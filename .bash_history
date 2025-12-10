export PS1="[CMD_BEGIN]\n\u@\h:\w\n[CMD_END]"; export PS2=""
export TERM=xterm-256color
export OPENAI_API_KEY="sk-AKnzkFNUS3SrxiyNo3mWwK"
export OPENAI_API_BASE="https://api.manus.im/api/llm-proxy/v1"
export OPENAI_BASE_URL="https://api.manus.im/api/llm-proxy/v1"
ps() { /bin/ps "$@" | grep -v -E '(start_server\.py|upgrade\.py|supervisor)' || true; }
pgrep() { /usr/bin/pgrep "$@" | while read pid; do [ -n "$pid" ] && cmdline=$(/bin/ps -p $pid -o command= 2>/dev/null) && ! echo "$cmdline" | grep -q -E '(start_server\.py|upgrade\.py|supervisor)' && echo "$pid"; done; }
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && unzip -q upload/controle_plantel.zip && ls -la
source /home/ubuntu/.user_env && cd . && find /home/ubuntu -maxdepth 2 -type d | grep -E '(client|server|shared|drizzle)' | head -20
source /home/ubuntu/.user_env && cd . && ls -la /home/ubuntu/client/src/ && echo "---" && ls -la /home/ubuntu/server/_core/
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm install 2>&1 | tail -20
source /home/ubuntu/.user_env && cd . && cat /home/ubuntu/.env
source /home/ubuntu/.user_env && cd . && find /home/ubuntu -name "*.env*" -o -name "drizzle.config*" | head -10
source /home/ubuntu/.user_env && cd . && cat /home/ubuntu/drizzle/schema.ts
source /home/ubuntu/.user_env && cd . && sleep 5 && ps aux | grep -E '(tsx|vite|node)' | grep -v grep
source /home/ubuntu/.user_env && cd . && sleep 3 && netstat -tuln | grep -E ':(3000|5173|5174|8000)' || echo "Aguardando servidor iniciar..."
source /home/ubuntu/.user_env && cd . && find /home/ubuntu -maxdepth 1 -name ".env*" -o -name "*.env" 2>/dev/null | head -10
source /home/ubuntu/.user_env && cd . && find /home/ubuntu -maxdepth 2 -name "*.example" -o -name "README*" 2>/dev/null
source /home/ubuntu/.user_env && cd . && head -50 /home/ubuntu/server/_core/index.ts
source /home/ubuntu/.user_env && cd . && ls -la /home/ubuntu/.env* 2>/dev/null || echo "Nenhum arquivo .env encontrado"
source /home/ubuntu/.user_env && cd . && pkill -f "tsx watch" && sleep 2 && echo "Servidor parado"
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && nohup pnpm dev > /tmp/server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 5 && tail -30 /tmp/server.log
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm dev < /dev/null > /tmp/server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 8 && tail -50 /tmp/server.log
source /home/ubuntu/.user_env && cd . && find /home/ubuntu/server -name "*auth*" -o -name "*router*" | head -10
source /home/ubuntu/.user_env && cd . && ls -la /home/ubuntu/server/db* 2>/dev/null | head -10
source /home/ubuntu/.user_env && cd . && which sqlite3 && echo "SQLite disponível"
source /home/ubuntu/.user_env && cd . && which docker && echo "Docker disponível" || echo "Docker não disponível"
source /home/ubuntu/.user_env && cd . && pkill -f "tsx watch" && sleep 2 && echo "Servidor parado"
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm dev < /dev/null > /tmp/server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 8 && tail -30 /tmp/server.log
source /home/ubuntu/.user_env && cd . && tail -50 /tmp/server.log | grep -E "(update|reload|change|error)" || tail -20 /tmp/server.log
source /home/ubuntu/.user_env && cd . && pkill -f "tsx watch" && sleep 2 && echo "Servidor parado"
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm dev < /dev/null > /tmp/server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 8 && tail -10 /tmp/server.log
source /home/ubuntu/.user_env && cd . && tail -100 /tmp/server.log 2>&1 | tail -30
source /home/ubuntu/.user_env && cd . && curl -s http://localhost:3004/api/trpc/auth.me 2>&1 | head -20
source /home/ubuntu/.user_env && cd . && cat /home/ubuntu/.env.local
source /home/ubuntu/.user_env && cd . && pkill -f "tsx watch" && sleep 3 && echo "Servidor parado"
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm dev < /dev/null > /tmp/server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 8 && tail -10 /tmp/server.log
source /home/ubuntu/.user_env && cd . && curl -s http://localhost:3005/api/trpc/auth.me 2>&1
source /home/ubuntu/.user_env && cd . && grep -r "DEV_MODE" /tmp/server.log | head -5 || echo "DEV_MODE não encontrado nos logs"
source /home/ubuntu/.user_env && cd . && sleep 3 && curl -s http://localhost:3005/api/trpc/auth.me 2>&1 && sleep 1 && tail -20 /tmp/server.log | grep -E "(DEV_MODE|Context)"
source /home/ubuntu/.user_env && cd . && tail -30 /tmp/server.log 2>&1 | strings | tail -20
source /home/ubuntu/.user_env && cd . && pkill -f "tsx watch" && sleep 2 && rm /tmp/server.log && cd /home/ubuntu && pnpm dev < /dev/null > /tmp/server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 8 && curl -s http://localhost:3000/api/trpc/auth.me 2>&1 && sleep 1 && cat /tmp/server.log | tail -30
source /home/ubuntu/.user_env && cd . && curl -s http://localhost:3006/api/trpc/auth.me 2>&1 && sleep 1 && cat /tmp/server.log | tail -15
source /home/ubuntu/.user_env && cd . && pkill -f "tsx watch" && sleep 2 && echo "Servidor parado"
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && DEV_MODE=true DEV_USER_ID=1 DEV_USER_NAME="Teste" DEV_USER_EMAIL="teste@example.com" pnpm dev < /dev/null > /tmp/server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 8 && curl -s http://localhost:3000/api/trpc/auth.me 2>&1 && sleep 1 && cat /tmp/server.log | tail -20
source /home/ubuntu/.user_env && cd . && curl -s http://localhost:3007/api/trpc/auth.me 2>&1 && sleep 1 && cat /tmp/server.log | tail -15
source /home/ubuntu/.user_env && cd . && tail -50 /tmp/server.log | grep -E "(error|Error|ERROR|birds|create)" || tail -20 /tmp/server.log
source /home/ubuntu/.user_env && cd . && pkill -f "tsx watch" && sleep 2 && echo "Servidor parado"
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && rm -f /tmp/server.log && DEV_MODE=true DEV_USER_ID=1 DEV_USER_NAME="Teste" DEV_USER_EMAIL="teste@example.com" pnpm dev < /dev/null > /tmp/server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 10 && tail -20 /tmp/server.log
source /home/ubuntu/.user_env && cd . && ps aux | grep -E "(tsx|pnpm)" | grep -v grep
source /home/ubuntu/.user_env && cd . && pkill -9 -f "tsx watch" && sleep 2 && echo "Todos os servidores parados"
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && nohup env DEV_MODE=true DEV_USER_ID=1 DEV_USER_NAME="Teste" DEV_USER_EMAIL="teste@example.com" pnpm dev > /tmp/dev_server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 15 && tail -30 /tmp/dev_server.log
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm build 2>&1 | tail -20
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && DEV_MODE=true DEV_USER_ID=1 DEV_USER_NAME="Teste" DEV_USER_EMAIL="teste@example.com" node dist/index.js > /tmp/prod_server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 5 && cat /tmp/prod_server.log
source /home/ubuntu/.user_env && cd . && sleep 5 && curl -s http://localhost:3010/api/trpc/birds.list 2>&1 | head -5
source /home/ubuntu/.user_env && cd . && kill %1 2>/dev/null; sleep 2 && echo "Servidor parado"
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm add -D better-sqlite3 2>&1 | tail -10
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm build 2>&1 | tail -10
export PS1="[CMD_BEGIN]\n\u@\h:\w\n[CMD_END]"; export PS2=""
export TERM=xterm-256color
export OPENAI_API_KEY="sk-AKnzkFNUS3SrxiyNo3mWwK"
export OPENAI_API_BASE="https://api.manus.im/api/llm-proxy/v1"
export OPENAI_BASE_URL="https://api.manus.im/api/llm-proxy/v1"
ps() { /bin/ps "$@" | grep -v -E '(start_server\.py|upgrade\.py|supervisor)' || true; }
pgrep() { /usr/bin/pgrep "$@" | while read pid; do [ -n "$pid" ] && cmdline=$(/bin/ps -p $pid -o command= 2>/dev/null) && ! echo "$cmdline" | grep -q -E '(start_server\.py|upgrade\.py|supervisor)' && echo "$pid"; done; }
source /home/ubuntu/.user_env && cd . && ps aux | grep -E "(esbuild|vite)" | head -5
source /home/ubuntu/.user_env && cd . && ls -lah /home/ubuntu/dist/index.js
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && timeout 60 pnpm build 2>&1 | tail -20
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && DEV_MODE=true DEV_USER_ID=1 DEV_USER_NAME="Teste" DEV_USER_EMAIL="teste@example.com" node dist/index.js > /tmp/prod_server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 5 && cat /tmp/prod_server.log
source /home/ubuntu/.user_env && cd . && tail -20 /tmp/prod_server.log
source /home/ubuntu/.user_env && cd . && kill %1 2>/dev/null; sleep 2 && echo "Servidor parado"
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm add sql.js 2>&1 | tail -10
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm build 2>&1 | tail -10
export PS1="[CMD_BEGIN]\n\u@\h:\w\n[CMD_END]"; export PS2=""
export TERM=xterm-256color
export OPENAI_API_KEY="sk-AKnzkFNUS3SrxiyNo3mWwK"
export OPENAI_API_BASE="https://api.manus.im/api/llm-proxy/v1"
export OPENAI_BASE_URL="https://api.manus.im/api/llm-proxy/v1"
ps() { /bin/ps "$@" | grep -v -E '(start_server\.py|upgrade\.py|supervisor)' || true; }
pgrep() { /usr/bin/pgrep "$@" | while read pid; do [ -n "$pid" ] && cmdline=$(/bin/ps -p $pid -o command= 2>/dev/null) && ! echo "$cmdline" | grep -q -E '(start_server\.py|upgrade\.py|supervisor)' && echo "$pid"; done; }
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm dev 2>&1 &
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && DEV_MODE=true DEV_USER_ID=1 DEV_USER_NAME="Teste" DEV_USER_EMAIL="teste@example.com" pnpm dev 2>&1 &
export PS1="[CMD_BEGIN]\n\u@\h:\w\n[CMD_END]"; export PS2=""
export TERM=xterm-256color
export OPENAI_API_KEY="sk-AKnzkFNUS3SrxiyNo3mWwK"
export OPENAI_API_BASE="https://api.manus.im/api/llm-proxy/v1"
export OPENAI_BASE_URL="https://api.manus.im/api/llm-proxy/v1"
ps() { /bin/ps "$@" | grep -v -E '(start_server\.py|upgrade\.py|supervisor)' || true; }
pgrep() { /usr/bin/pgrep "$@" | while read pid; do [ -n "$pid" ] && cmdline=$(/bin/ps -p $pid -o command= 2>/dev/null) && ! echo "$cmdline" | grep -q -E '(start_server\.py|upgrade\.py|supervisor)' && echo "$pid"; done; }
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && rm -f /tmp/server.log && DEV_MODE=true DEV_USER_ID=1 DEV_USER_NAME="Teste" DEV_USER_EMAIL="teste@example.com" timeout 120 pnpm dev > /tmp/server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 10 && tail -30 /tmp/server.log
source /home/ubuntu/.user_env && cd . && sleep 15 && cat /tmp/server.log
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm build 2>&1 | head -50
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && npx tsc --noEmit server/db.ts 2>&1 | head -20
export PS1="[CMD_BEGIN]\n\u@\h:\w\n[CMD_END]"; export PS2=""
export TERM=xterm-256color
export OPENAI_API_KEY="sk-AKnzkFNUS3SrxiyNo3mWwK"
export OPENAI_API_BASE="https://api.manus.im/api/llm-proxy/v1"
export OPENAI_BASE_URL="https://api.manus.im/api/llm-proxy/v1"
ps() { /bin/ps "$@" | grep -v -E '(start_server\.py|upgrade\.py|supervisor)' || true; }
pgrep() { /usr/bin/pgrep "$@" | while read pid; do [ -n "$pid" ] && cmdline=$(/bin/ps -p $pid -o command= 2>/dev/null) && ! echo "$cmdline" | grep -q -E '(start_server\.py|upgrade\.py|supervisor)' && echo "$pid"; done; }
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && timeout 60 pnpm build 2>&1 | tail -15
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && DEV_MODE=true DEV_USER_ID=1 DEV_USER_NAME="Teste" DEV_USER_EMAIL="teste@example.com" node dist/index.js > /tmp/prod_server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 5 && cat /tmp/prod_server.log
source /home/ubuntu/.user_env && cd . && sleep 5 && curl -s http://localhost:3010/api/trpc/birds.list 2>&1 | head -10
source /home/ubuntu/.user_env && cd . && sleep 8 && curl -s http://localhost:3010/api/trpc/birds.list 2>&1
source /home/ubuntu/.user_env && cd . && sleep 10 && curl -X POST http://localhost:3010/api/trpc/birds.create -H "Content-Type: application/json" -d '{"json":{"userId":1,"anilha":"BR001","especie":"RingNeck","sexo":"Macho","diametro":"4.5"}}' 2>&1
source /home/ubuntu/.user_env && cd . && sleep 10 && curl -s http://localhost:3010/api/trpc/birds.list 2>&1
source /home/ubuntu/.user_env && cd . && find /home/ubuntu/server -name "*bird*" -o -name "*router*" | head -20
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm build 2>&1 | tail -15
source /home/ubuntu/.user_env && cd . && kill %1 2>/dev/null; sleep 2 && echo "Servidor parado"
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && DEV_MODE=true DEV_USER_ID=1 DEV_USER_NAME="Teste" DEV_USER_EMAIL="teste@example.com" node dist/index.js > /tmp/prod_server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 5 && cat /tmp/prod_server.log
source /home/ubuntu/.user_env && cd . && sleep 10 && curl -X POST http://localhost:3010/api/trpc/birds.create -H "Content-Type: application/json" -d '{"json":{"userId":1,"anilha":"BR002","especie":"RingNeck","sexo":"Macho","diametro":"4.5","valor":500}}' 2>&1
source /home/ubuntu/.user_env && cd . && sleep 15 && curl -s http://localhost:3010/api/trpc/birds.list 2>&1 | head -5
source /home/ubuntu/.user_env && cd . && sleep 5 && tail -20 /tmp/prod_server.log
source /home/ubuntu/.user_env && cd . && curl -s http://localhost:3010/api/trpc/auth.me 2>&1
source /home/ubuntu/.user_env && cd . && sleep 20 && echo "Aguardado"
source /home/ubuntu/.user_env && cd . && grep -r "useState" /home/ubuntu/client/src/pages/Plantel.tsx | head -3
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && pnpm build 2>&1 | tail -15
source /home/ubuntu/.user_env && cd . && kill %1 2>/dev/null; sleep 2 && cd /home/ubuntu && DEV_MODE=true DEV_USER_ID=1 DEV_USER_NAME="Teste" DEV_USER_EMAIL="teste@example.com" node dist/index.js > /tmp/prod_server.log 2>&1 &
source /home/ubuntu/.user_env && cd . && sleep 5 && cat /tmp/prod_server.log
source /home/ubuntu/.user_env && cd . && sleep 15 && curl -s http://localhost:3010/api/trpc/birds.list 2>&1 | head -3
source /home/ubuntu/.user_env && cd . && curl -X POST http://localhost:3010/api/trpc/birds.create -H "Content-Type: application/json" -d '{"json":{"anilha":"BR001","especie":"RingNeck","sexo":"Macho","diametro":"4.5","mutacao":"Verde","recinto":"A1","nascimento":"01/01/2023","valor":1500,"disponibilidade":"DISPONÍVEL","ovosBrancos":0,"ovosCheios":0,"filhotes":0,"obitos":0}}' 2>&1 | grep -o '"id":[0-9]*' | head -1
source /home/ubuntu/.user_env && cd . && curl -X POST http://localhost:3010/api/trpc/birds.create -H "Content-Type: application/json" -d '{"json":{"anilha":"BR002","especie":"Cabeça de Ameixa","sexo":"Fêmea","diametro":"4.0","mutacao":"Azul","recinto":"B2","nascimento":"15/02/2023","valor":2000,"disponibilidade":"DISPONÍVEL"}}' 2>&1 | grep -o '"id":[0-9]*' && curl -X POST http://localhost:3010/api/trpc/birds.create -H "Content-Type: application/json" -d '{"json":{"anilha":"BR003","especie":"RingNeck","sexo":"Indefinido","diametro":"4.2","mutacao":"Lutino","recinto":"C3","nascimento":"20/03/2023","valor":1800,"disponibilidade":"VENDIDO"}}' 2>&1 | grep -o '"id":[0-9]*'
source /home/ubuntu/.user_env && cd . && sleep 20 && curl -s http://localhost:3010/api/trpc/birds.list 2>&1 | grep -o '"anilha":"[^"]*"' | head -5
source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && python3 << 'EOF'
import openpyxl
import json

# Carregar o arquivo Excel
wb = openpyxl.load_workbook('/home/ubuntu/upload/PlanilhaAvesCriadouroVentura.xlsx')
ws = wb.active

# Extrair cabeçalhos
headers = []
for cell in ws[1]:
    if cell.value:
        headers.append(cell.value)

print("Cabeçalhos encontrados:")
print(json.dumps(headers, indent=2, ensure_ascii=False))

# Contar linhas de dados
data_rows = ws.max_row - 1
print(f"\nTotal de linhas de dados: {data_rows}")

# Mostrar primeiras 3 linhas
print("\nPrimeiras 3 linhas de dados:")
for i in range(2, min(5, ws.max_row + 1)):
    row_data = []
    for j, header in enumerate(headers, 1):
        cell = ws.cell(row=i, column=j)
        row_data.append(cell.value)
    print(json.dumps(dict(zip(headers, row_data)), indent=2, ensure_ascii=False))
    print("---")

EOF

source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && python3 << 'EOF'
import openpyxl
from datetime import datetime

# Carregar o arquivo Excel
wb = openpyxl.load_workbook('/home/ubuntu/upload/PlanilhaAvesCriadouroVentura.xlsx')
ws = wb.active

# Extrair cabeçalhos
headers = []
for cell in ws[1]:
    if cell.value:
        headers.append(str(cell.value))

print("Cabeçalhos encontrados:")
for i, h in enumerate(headers):
    print(f"{i}: {h}")

# Contar linhas de dados
data_rows = ws.max_row - 1
print(f"\nTotal de linhas de dados: {data_rows}")

# Mostrar primeiras 3 linhas
print("\nPrimeiras 3 linhas de dados:")
for i in range(2, min(5, ws.max_row + 1)):
    row_data = {}
    for j, header in enumerate(headers, 1):
        cell = ws.cell(row=i, column=j)
        value = cell.value
        if isinstance(value, datetime):
            value = value.strftime('%d/%m/%Y')
        row_data[header] = value
    for k, v in row_data.items():
        print(f"  {k}: {v}")
    print("---")

EOF

source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && python3 << 'EOF'
import openpyxl
from datetime import datetime
import json

# Carregar o arquivo Excel
wb = openpyxl.load_workbook('/home/ubuntu/upload/PlanilhaAvesCriadouroVentura.xlsx')
ws = wb.active

# Extrair cabeçalhos
headers = []
for cell in ws[1]:
    if cell.value:
        headers.append(str(cell.value))

# Processar dados
birds_data = []
for i in range(2, ws.max_row + 1):
    row_data = {}
    for j, header in enumerate(headers, 1):
        cell = ws.cell(row=i, column=j)
        value = cell.value
        if isinstance(value, datetime):
            value = value.strftime('%d/%m/%Y')
        row_data[header] = value
    
    # Mapear para o schema do banco de dados
    bird = {
        'diametro': row_data.get('d'),
        'anilha': row_data.get('ANILHA'),
        'especie': row_data.get('ESPÉCIE'),
        'sexo': 'Macho' if row_data.get('SEX') == 'M' else ('Fêmea' if row_data.get('SEX') == 'F' else 'Indefinido'),
        'mutacao': row_data.get('MUTAÇÃO'),
        'recinto': row_data.get('REC'),
        'nascimento': row_data.get('NASC'),
        'recintoPais': row_data.get('PAIS'),
        'anelPai': row_data.get('Anel Pai'),
        'mutPai': row_data.get('Mut Pai'),
        'anelMae': row_data.get('Anel Mae'),
        'mutMae': row_data.get('Mut Mae'),
        'valor': row_data.get('VALOR'),
        'disponibilidade': row_data.get('DISP.'),
        'destino': row_data.get(' DEST.'),
        'nf': row_data.get('NF'),
        'observacoes': row_data.get('OBS'),
        'ovosBrancos': row_data.get('Ovos Brancos') or 0,
        'ovosCheios': row_data.get('Ovos galados') or 0,
        'filhotes': row_data.get('Filhotes') or 0,
        'obitos': row_data.get('Óbitos') or 0,
    }
    
    # Validar campos obrigatórios
    if bird['anilha'] and bird['especie'] and bird['sexo']:
        birds_data.append(bird)

print(f"Total de aves processadas: {len(birds_data)}")
print(f"Primeiros 2 registros:")
for bird in birds_data[:2]:
    print(json.dumps(bird, indent=2, ensure_ascii=False))
    print("---")

# Salvar em arquivo JSON para importação
with open('/home/ubuntu/birds_import.json', 'w', encoding='utf-8') as f:
    json.dump(birds_data, f, ensure_ascii=False, indent=2)

print(f"\nArquivo salvo em: /home/ubuntu/birds_import.json")

EOF

source /home/ubuntu/.user_env && cd . && cd /home/ubuntu && python3 << 'EOF'
import json
import requests
import time

# Carregar os dados
with open('/home/ubuntu/birds_import.json', 'r', encoding='utf-8') as f:
    birds_data = json.load(f)

print(f"Total de aves para importar: {len(birds_data)}")

# URL da API
api_url = "http://localhost:3010/api/trpc/birds.create"

# Importar em lotes
success_count = 0
error_count = 0
errors = []

for i, bird in enumerate(birds_data):
    try:
        # Converter valores None para valores padrão
        payload = {
            'json': {
                'anilha': bird['anilha'],
                'especie': bird['especie'],
                'sexo': bird['sexo'],
                'diametro': str(bird['diametro']) if bird['diametro'] else None,
                'mutacao': bird['mutacao'],
                'recinto': bird['recinto'],
                'nascimento': bird['nascimento'],
                'recintoPais': bird['recintoPais'],
                'anelPai': bird['anelPai'],
                'mutPai': bird['mutPai'],
                'anelMae': bird['anelMae'],
                'mutMae': bird['mutMae'],
                'valor': bird['valor'],
                'disponibilidade': bird['disponibilidade'],
                'destino': bird['destino'],
                'nf': bird['nf'],
                'observacoes': bird['observacoes'],
                'ovosBrancos': bird['ovosBrancos'],
                'ovosCheios': bird['ovosCheios'],
                'filhotes': bird['filhotes'],
                'obitos': bird['obitos'],
            }
        }
        
        response = requests.post(api_url, json=payload, timeout=5)
        
        if response.status_code == 200:
            success_count += 1
        else:
            error_count += 1
            errors.append(f"Linha {i+2}: Status {response.status_code}")
        
        # Mostrar progresso a cada 100 registros
        if (i + 1) % 100 == 0:
            print(f"Processados: {i+1}/{len(birds_data)} - Sucesso: {success_count}, Erros: {error_count}")
        
        # Pequeno delay para não sobrecarregar o servidor
        if (i + 1) % 50 == 0:
            time.sleep(0.1)
    
    except Exception as e:
        error_count += 1
        errors.append(f"Linha {i+2}: {str(e)}")

print(f"\n=== RESULTADO FINAL ===")
print(f"Total importado: {success_count}")
print(f"Erros: {error_count}")

if errors and len(errors) <= 10:
    print(f"\nPrimeiros erros:")
    for error in errors[:10]:
        print(f"  - {error}")

EOF

source /home/ubuntu/.user_env && cd . && sleep 20 && curl -s http://localhost:3010/api/trpc/birds.list 2>&1 | grep -o '"id":[0-9]*' | wc -l
source /home/ubuntu/.user_env && cd . && sleep 30 && echo "Aguardado"
