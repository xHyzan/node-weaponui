# Node WeaponUI

Sistema profissional de UI de Armas desenvolvido pela **Node Network** para exibição dinâmica de contagem de munição e barra de progresso segmentada.

## 📋 Sobre

O **Node WeaponUI** é uma solução completa e otimizada para exibir informações de munição de forma elegante e não intrusiva. A interface flutua dinamicamente próximo à arma do jogador, proporcionando feedback visual em tempo real durante o combate.

## ✨ Características

- **Posicionamento Dinâmico**: UI flutua próximo ao osso da arma/mão (Bone ID: 60309)
- **Barra Segmentada**: Visualização clara da munição restante através de segmentos
- **Alerta de Munição Baixa**: Aviso visual automático quando munição está abaixo de 25%
- **Customização Completa**: Interface NUI integrada para personalização de cores
- **Controle Total**: Opção para habilitar/desabilitar o sistema completamente
- **Persistência**: Configurações salvas localmente e mantidas entre sessões
- **Integração Temática**: Cores do modal seguem automaticamente o tema do `Global.lua`
- **Design Profissional**: Interface seguindo padrão visual Node Network

## 🔧 Dependências

- **vrp** - Framework VRP (obrigatório)

## 📦 Instalação

1. Coloque a pasta `node-weaponui` em `resources/[node]/`
2. Adicione `ensure node-weaponui` no seu `server.cfg` (após `vrp`)
3. Reinicie o servidor ou execute `refresh` e `ensure node-weaponui`

## ⚙️ Configuração

Edite o arquivo `shared-side/config.lua` conforme suas necessidades:

```lua
-- Customização (NUI built-in)
Config.AllowUserCustomization = true
Config.CustomizationCommand = "weaponui"
Config.CustomizationKey = nil -- Ex: "F6" ou "INSERT"
Config.CustomizationKeyDescription = "Abrir configurações da UI de Armas"

-- Cores padrão
Config.DefaultAmmoColor = "#00f0ff"
Config.DefaultProgressBarColor = "#00f0ff"
Config.DefaultLowAmmoColor = "#ff0000"

-- Performance
Config.WeaponCheckWait = 300 -- Frequência de verificação de arma (ms)
Config.UiUpdateWait = 40 -- Frequência de atualização da UI (ms)
Config.ShouldPlayerFreeAim = true -- Mostrar UI apenas ao mirar
```

## 🎮 Uso

### Para Jogadores

- **Equipar uma arma**: A UI aparece automaticamente quando você equipa uma arma
- **Atirar**: A contagem de munição e barra atualizam em tempo real durante o combate
- **Customizar**: Use o comando `/weaponui` ou tecla de atalho configurada para abrir o menu de customização
- **Desabilitar**: No menu de customização, desmarque "Habilitar UI de Armas" para desativar completamente o sistema

### Menu de Customização

O menu de customização oferece as seguintes opções:

- **Cor do Texto de Munição**: Personalize a cor do número de munição
- **Cor da Barra de Progresso**: Ajuste a cor dos segmentos da barra
- **Mostrar Apenas ao Mirar**: Ative para exibir a UI somente quando estiver mirando
- **Habilitar/Desabilitar Sistema**: Controle total sobre a ativação do sistema
- **Redefinir Cores**: Restaura todas as cores para os valores padrão

> **Nota**: As cores do modal de customização seguem automaticamente o tema configurado no `Global.lua` através da variável `Theme`.

## 📞 Suporte

Para suporte, dúvidas ou reportar problemas:

- **Discord**: [Node Network](https://discord.gg/EhPWJh9H4D)

---

**Desenvolvido por Node Network**  
**Versão:** 1.0.0
