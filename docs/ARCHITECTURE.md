# Nova Editor - Architecture Map

Package: com.novaeditor
Entry: com.novaeditor.NovaApp (Application), com.novaeditor.MainActivity
Language: Kotlin (Jetpack Compose UI), R8/ProGuard obfuscated
App name: Nova Editor

## Scale
- 1,038 application classes (readable names kept)
- 17,015 total smali files across 2 dex
- 11,238 total java files including libraries
- 4,449 asset files, 18 native libraries

## Package map

| Package | Files | Meaning |
|---|---|---|
| model | 328 | Core editing model + all effect engines |
| cloud | 250 | Backend API: AI, boards, profiles, presets, quotas |
| effects | 56 | User-facing effects |
| persistence | 51 | Local storage |
| model/element3d | 38 | 3D elements |
| model/carddance | 28 | Card Dance effect |
| ui/aparencia | 25 | Appearance / theming |
| coleta | 21 | Media collection |
| model/zteyeswap | 20 | Eye swap effect |
| model/ztautoshader | 20 | Auto shader effect |
| model/shatter | 19 | Shatter effect |
| model/sfm | 19 | Shape from motion |
| model/ccparticleworld | 19 | CC Particle World |
| layout | 19 | Layout system |
| conversor | 15 | Format conversion |
| aeimport | 12 | After Effects import |
| drive | 8 | Drive integration |
| model/opticalflares | 7 | Optical Flares |
| collab | 7 | Collaboration |
| biblioteca | 7 | Library / browsing |
| seguranca | 6 | Security |
| model/ztfacefollow | 6 | Face tracking |
| ui/presets | 5 | Preset system |
| model/ccballaction | 5 | CC Ball Action |
| rotoscopia | 4 | Rotoscoping |
| model/liquiflow | 4 | Liquify flow |
| model/capewind | 4 | Cape Wind |
| export | 4 | Export pipeline |
| templates | 3 | Templates |
| model/particular | 3 | Particular (CC Particle Systems II) |

Other packages: atalhos (shortcuts), diag (diagnostics), fcm (push),
fontes (fonts), scripts, separacao (matting), ui (interface), ui/scripts.

## Effect engines (model/*)

capewind, carddance, cardwipe, ccballaction, ccparticlesystemsii,
ccparticleworld, ccradialfastblur, curvetracer, element3d, liquiflow,
opticalflares, particular, sfm, shatter, tracery, ztautoshader,
zteyeswap, ztfacefollow, ztmatte

## Resource palette

~~~
<color name="editor_background">#05050b</color>
<color name="editor_surface">#0b0d17</color>
<color name="ic_launcher_background">#000002</color>
~~~

## Colors in code (smali, com.novaeditor)

~~~
0xff000000
0xff17e1e1
0xff1e401e
0xff1ed91e
0xff30a46c
0xff3d4cf5
0xff3da2a5
0xff3e63dd
0xff444444
0xff4aa44c
0xff5eb7d9
0xff677de0
0xff7f452a
0xff888888
0xff8e2c9a
0xff8e4ec6
0xff98c99c
0xffa89677
0xffa9a9ca
0xffa9cbc7
0xffb3c7b3
0xffb53838
0xffbebebe
0xffdd44dd
0xffe4d84c
0xffe5484d
0xffe5bcc9
0xffe7c19e
0xffe8920d
0xfff46dd6
0xfff4b446
0xfff76b15
0xfffae965
0xffff4444
0xffffc53d
0xffffffff
0xffffffffff
~~~

Signature UI colors in strings: #007AFF (blue), #00C7BE (teal),
#34C759 (green), #5856D6 (indigo) - Apple system palette.

## Asset catalog

~~~
assistente
bcccrossglitch
bccdb
bccglint
brightnesscontrast
coloristav
curvetracer
dexopt
effects
element3d
extensoes
filmconvert
filmdamage
flicker
fonts
glowae
grunge
i18n
ia
licencas
looks
mblooks
nodebling
nodevideo-minis
opticalflares
presets
ransom-letters
resource
rsmb
sdistortrgb
sglow
shake
sjpegdamage
ssharpen
ssimplex
sultraglow
swarpbubble
templates
testimg.png
textevo
textures
tracery
unichromab
univhs
vhs
vibrance
wavewarp
zteyeswap
~~~

Notable asset folders:
- i18n - internationalization
- licencas - license strings
- ia - AI models/prompts
- fonts - bundled fonts
- presets - preset definitions
- templates - project templates
- effects - effect data
- element3d - 3D assets
- nodevideo-minis - Node Video Mini presets
- looks / mblooks - visual looks / LUTs
- grunge, flicker, shake, glowae, sglow, sultraglow - texture/FX
- filmconvert, filmdamage, sjpegdamage, sdistortrgb, ssharpen, ssimplex - film processing
- bcccrossglitch, bccdb, bccglint - glitch effects
- nodebling, ransom-letters, textevo - text effects
- rsmb, dexopt, resource, coloristav, brightnesscontrast, curvetracer - misc

## Third-party libraries

~~~
androidx.compose.*, androidx.room, androidx.work (WorkManager)
androidx.credentials
com.google.android.play - billing / Play services
com.discord.socialsdk + com.discord.org.webrtc
com.fasterxml.jackson - JSON
ai.onnxruntime - on-device ML
Firebase Cloud Messaging (fcm)
~~~

## Where to edit

~~~
App name        : res/values/strings.xml (app_name)
Theme colors    : res/values/colors.xml (editor_background, editor_surface)
Screen layout   : com/novaeditor/ui/ and ui/aparencia/
Effect behavior : com/novaeditor/model/<effect>/
Cloud / AI      : com/novaeditor/cloud/
Export          : com/novaeditor/export/
Storage         : com/novaeditor/persistence/
Translations    : assets/i18n/
~~~

## All 1,038 application classes

~~~
MainActivity
NovaApp
aeimport.AeComp$Companion
aeimport.AeCurva$Companion
aeimport.AeEase$Companion
aeimport.AeEffect$Companion
aeimport.AeExport$Companion
aeimport.AeFerramentaDoLook$Companion
aeimport.AeKey$Companion
aeimport.AeLayer$Companion
aeimport.AeLook$Companion
aeimport.AeLut$Companion
aeimport.AeParam$Companion
aeimport.AeProp$Companion
atalhos.BotaoProprio$Companion
biblioteca.BuscaFeita$Companion
biblioteca.EstadoDaMemoria$Companion
biblioteca.EstadoDoGostoDoCelular$Companion
biblioteca.EventoDeUso$Companion
biblioteca.ImportDoCelular$Companion
biblioteca.ItemVisto$Companion
biblioteca.LigacaoDeBusca$Companion
cloud.AcaoDaNotificacao$Companion
cloud.AccountProfile$Companion
cloud.AiAccess$Companion
cloud.AiImageRequest$Companion
cloud.AiImageResponse$Companion
cloud.AiPlanRequest$Companion
cloud.AiPlanResponse$Companion
cloud.AiPlanStep$Companion
cloud.AjusteDoEnfeite$Companion
cloud.AjusteDoModelo$Companion
cloud.AjustesDaNuvem$Companion
cloud.AndamentoDaGeracao$Companion
cloud.AnimacaoDoEnfeite$Companion
cloud.AnimeListResponse$Companion
cloud.AntesDepoisDoPreset$Companion
cloud.AparelhosDaContaApi$Aparelho$Companion
cloud.AparelhosDaContaApi$Lista$Companion
cloud.ArquivoEnviado$Companion
cloud.AutorDaAvaliacao$Companion
cloud.AutorDaBiblioteca$Companion
cloud.AutorDoBoard$Companion
cloud.AutorDoComentario$Companion
cloud.AutorDoPreset$Companion
cloud.AvaliacaoDeExtensao$Companion
cloud.AvisoDasAtividadesWorker
cloud.BoardAberto$Companion
cloud.BoardDePresets$Companion
cloud.BoardResumo$Companion
cloud.BoardResumo$Previa$Companion
cloud.CamadaDoEnfeite$Companion
cloud.CamadaParaORig$Companion
cloud.CapaDoBoard$Companion
cloud.CatalogoDeEnfeites$Companion
cloud.ChaveDaMidia$Companion
cloud.ColecaoDto$Companion
cloud.ColecoesResponse$Companion
cloud.ComentarioCriadoResponse$Companion
cloud.ComentarioDaBiblioteca$Companion
cloud.ComentarioDePreset$Companion
cloud.ComentariosResponse$Companion
cloud.ContaDoDiscordApi$Envelope$Companion
cloud.ContaDoDiscordApi$RespostaDoCodigo$Companion
cloud.ContaDoDiscordApi$RespostaDoEstado$Companion
cloud.ContagemResponse$Companion
cloud.ContagensDoPerfil$Companion
cloud.ConteudoDoCofre$Companion
cloud.CoresDoEnfeite$Companion
cloud.CoresDoPerfil$Companion
cloud.CoresEBio$Companion
cloud.CotaDaNuvem$Companion
cloud.CotaNoErro$Companion
cloud.CurtidaResponse$Companion
cloud.DefinicaoDoEnfeite$Companion
cloud.DetalhesDoPin$Companion
cloud.DonoDoPerfil$Companion
cloud.DownloadQuota$Companion
cloud.DownloadTicket$Companion
cloud.DropResponse$Companion
cloud.EfeitoDaComunidade$Companion
cloud.EnfeiteDoPerfil$Companion
cloud.EnfeitesUsados$Companion
cloud.EntradasDoModelo$Companion
cloud.EnvioDaConta$Companion
cloud.EnviosDaConta$Companion
cloud.ErroDoHub$Companion
cloud.EscolhaDoEnfeite$Companion
cloud.EscolhaDoTema$Companion
cloud.EscolhasDosEnfeites$Companion
cloud.EstadoDoExportJson$Companion
cloud.EstadoDoVideoJson$Companion
cloud.EstadoSocial$Companion
cloud.ExtensoesApi$Dados$Companion
cloud.ExtensoesApi$Envelope$Companion
cloud.ExtensoesApi$PedidoDeMigracao$Companion
cloud.FacetasDoAsset$Companion
cloud.FavoritoResponse$Companion
cloud.FeedDaComunidadeResponse$Companion
cloud.FichasDoLayoutApi$Dados$Companion
cloud.FichasDoLayoutApi$Envelope$Companion
cloud.FirebaseAuthResponse$Companion
cloud.FirebaseErrorBody$Companion
cloud.FirebaseErrorEnvelope$Companion
cloud.FixadoResponse$Companion
cloud.FolhaDoEnfeite$Companion
cloud.Geracao$Companion
cloud.GiphyItemDto$Companion
cloud.GostoDoCelularItemDto$Companion
cloud.GostoDoCelularResponse$Companion
cloud.GostoDto$Companion
cloud.GostosResponse$Companion
cloud.IdpRequest$Companion
cloud.IdsResponse$Companion
cloud.ImportDoCelularDto$Companion
cloud.InfoDoBoard$Companion
cloud.InicioDaRotoscopia$Companion
cloud.InicioDoAutoMasker$Companion
cloud.InicioDoExportNaNuvem$Companion
cloud.InicioDoVideo$Companion
cloud.ItemDoHistorico$Companion
cloud.LayoutDoBot$Companion
cloud.LegendaSegmento$Companion
cloud.LegendasResposta$Companion
cloud.LibraryApi$GiphyEnvelope$Companion
cloud.LibraryAsset$Companion
cloud.LibraryEnvelope$Companion
cloud.LibraryFacet$Companion
cloud.LibraryPagination$Companion
cloud.LibraryUploader$Companion
cloud.LicencaApi$Envelope$Companion
cloud.LinkDoPacote$Companion
cloud.ListaDeGeracoes$Companion
cloud.LookupRequest$Companion
cloud.LookupResponse$Companion
cloud.LookupUser$Companion
cloud.MetadadoDoHistorico$Companion
cloud.MeusGostosResponse$Companion
cloud.MidiaDoPedido$Companion
cloud.MidiaDoPin$Companion
cloud.MidiaQueFalta$Companion
cloud.MidiasDoInicio$Companion
cloud.MinhaBibliotecaResponse$Companion
cloud.ModeloDeGeracao$Companion
cloud.ModelosDeGeracao$Companion
cloud.NaoLidas$Companion
cloud.NotaDaExtensao$Companion
cloud.NotaDoPreset$Companion
cloud.Notificacao$Companion
cloud.NotificacaoSocial$Companion
cloud.NotificacoesResponse$Companion
cloud.NumerosDoPerfil$Companion
cloud.ObjetoAchado$Companion
cloud.OobRequest$Companion
cloud.OpcaoDoModelo$Companion
cloud.OutraAba$Companion
cloud.OutroExportAndando$Companion
cloud.PacoteDeCreditos$Companion
cloud.PaginaDeComentarios$Companion
cloud.PalavraDaTranscricao$Companion
cloud.PaletaDoTema$Companion
cloud.ParteEnviada$Companion
cloud.ParteSegmentada$Companion
cloud.PartesEnviadas$Companion
cloud.PastaDeOutroResponse$Companion
cloud.PastaDoPerfilDto$Companion
cloud.PedidoDaApple$Companion
cloud.PedidoDaMidia$Companion
cloud.PedidoDaPlay$Companion
cloud.PedidoDeAquecer$Companion
cloud.PedidoDeAquecerIa$Companion
cloud.PedidoDeAvaliacao$Companion
cloud.PedidoDeBoard$Companion
cloud.PedidoDeCapaDeEfeito$Companion
cloud.PedidoDeCheckout$Companion
cloud.PedidoDeComentario$Companion
cloud.PedidoDeCreditos$Companion
cloud.PedidoDeDenuncia$Companion
cloud.PedidoDeDenunciaDeEfeito$Companion
cloud.PedidoDeEnfeite$Companion
cloud.PedidoDeGeracao$Companion
cloud.PedidoDeImagem$Companion
cloud.PedidoDeNota$Companion
cloud.PedidoDePublicacao$Companion
cloud.PedidoDePublicacaoDeEfeito$Companion
cloud.PedidoDePublicacaoDeTema$Companion
cloud.PedidoDeTroca$Companion
cloud.PedidoDeUrls$Companion
cloud.PedidoDoAchar$Companion
cloud.PedidoDoBoard$Companion
cloud.PedidoDoCofre$Companion
cloud.PedidoDoExportNaNuvem$Companion
cloud.PedidoDoPreEnvio$Companion
cloud.PedidoDoPresetTopaz$Companion
cloud.PedidoDoRig$Companion
cloud.PedidoDoTemaEmUso$Companion
cloud.PerfilDaBibliotecaDto$Companion
cloud.PerfilDaBibliotecaResponse$Companion
cloud.PerfilDaComunidade$Companion
cloud.PerfilPublicoDto$Companion
cloud.PerfilPublicoResponse$Companion
cloud.PinEnviado$Companion
cloud.PontosDaCamada$Companion
cloud.PopularDto$Companion
cloud.PopularesDto$Companion
cloud.PreEnvioFechado$Companion
cloud.PrecoDoModelo$Companion
cloud.PreferenciasDasNotificacoes$Companion
cloud.PreferenciasResponse$Companion
cloud.PresetDaComunidade$Companion
cloud.PresetDaConta$Companion
cloud.PresignDoEnvio$Companion
cloud.ProblemaNoPagamento$Companion
cloud.RascunhoDoPin$Companion
cloud.RedeDoPerfil$Companion
cloud.RedesResponse$Companion
cloud.RefreshResponse$Companion
cloud.RegistroDeIA$Companion
cloud.RespostaDaAssinatura$Companion
cloud.RespostaDaCurtida$Companion
cloud.RespostaDaImagem$Companion
cloud.RespostaDaLista$Companion
cloud.RespostaDaListaDeEfeitos$Companion
cloud.RespostaDaListaDeTemas$Companion
cloud.RespostaDaMidia$Companion
cloud.RespostaDaPlay$Companion
cloud.RespostaDaPublicacao$Companion
cloud.RespostaDaPublicacaoDeEfeito$Companion
cloud.RespostaDaPublicacaoDeTema$Companion
cloud.RespostaDaTroca$Companion
cloud.RespostaDasAvaliacoes$Companion
cloud.RespostaDasNotas$Companion
cloud.RespostaDeUmBoard$Companion
cloud.RespostaDeUmDoCofre$Companion
cloud.RespostaDoAchar$Companion
cloud.RespostaDoBoardMudado$Companion
cloud.RespostaDoCheckout$Companion
cloud.RespostaDoCofre$Companion
cloud.RespostaDoComentario$Companion
cloud.RespostaDoDownload$Companion
cloud.RespostaDoDownloadDeEfeito$Companion
cloud.RespostaDoDownloadDeTema$Companion
cloud.RespostaDoEnfeiteCriado$Companion
cloud.RespostaDoEnvio$Companion
cloud.RespostaDoEquipar$Companion
cloud.RespostaDoHistorico$Companion
cloud.RespostaDoPreEnvio$Companion
cloud.RespostaDoProblema$Companion
cloud.RespostaDoRig$Companion
cloud.RespostaDoTemaEmUso$Companion
cloud.RespostaDosBoards$Companion
cloud.RespostaDosCreditos$Companion
cloud.RespostaDosLayoutsDoBot$Companion
cloud.ResumoDeNotas$Companion
cloud.SaldoDaLibrary$Companion
cloud.SegmentacaoPedido$Companion
cloud.SegmentacaoResposta$Companion
cloud.SenhaRequest$Companion
cloud.SincronizarNotificacoesWorker
cloud.SugestaoDePartes$Companion
cloud.SyncRequest$Companion
cloud.TabelaDeCreditos$Companion
cloud.TemaDaComunidade$Companion
cloud.TemaDoPerfil$Companion
cloud.TemaEmUso$Companion
cloud.UpscalePedido$Companion
cloud.UrlsDasPartes$Companion
cloud.UrlsDoPreEnvio$Companion
cloud.UserAvatar$Companion
cloud.ValorDeOpcao$Companion
cloud.VideoCategoryListResponse$Companion
cloud.VisitasResponse$Companion
coleta.ArquivoDeFora$Companion
coleta.ArquivoNaFicha$Companion
coleta.ConsentimentoEnviado$Companion
coleta.DestinoHttpDaColeta$Par$Companion
coleta.DestinoHttpDaColeta$PedidoConcluir$Companion
coleta.DestinoHttpDaColeta$PedidoFaltando$Companion
coleta.DestinoHttpDaColeta$PedidoFicha$Companion
coleta.DestinoHttpDaColeta$PedidoUrls$Companion
coleta.DestinoHttpDaColeta$RespostaFaltando$Companion
coleta.DestinoHttpDaColeta$RespostaUrls$Companion
coleta.DestinoHttpDaColeta$Vazio$Companion
coleta.EnvioIniciado$Companion
coleta.FichaDoProjeto$Companion
coleta.FilaDaColeta$Arquivo$Companion
coleta.FilaDaColeta$EnvioEmCurso$Companion
coleta.FilaDaColeta$Item$Companion
coleta.FilaDaColeta$Parte$Companion
coleta.FilaDaColeta$Reduzido$Companion
coleta.ReducaoNaFicha$Companion
coleta.TrabalhoDaColeta
coleta.TrabalhoDaPrevia
collab.EnvelopeDto$Companion
collab.InfoDaSala$Companion
collab.OpDto$Companion
collab.PedidoParaEntrar$Companion
collab.PessoaDaSalaNaLista$Companion
collab.SalaDaLista$Companion
collab.SincronizadorDoColab$BaseGuardada$Companion
conversor.ArquivoDaPasta$Companion
conversor.CamadaDoRelatorio$Companion
conversor.FalhaDoConversor$Companion
conversor.MidiaDoRelatorio$Companion
conversor.MidiaPedida$Companion
conversor.MidiaResolvida$Companion
conversor.PedidoDeConversao$Companion
conversor.PedidoDeLeitura$Companion
conversor.PedidoDoRitmo$Companion
conversor.ProjetoConvertido$Companion
conversor.RelatorioDoServidor$Companion
conversor.RespostaDaLeitura$Companion
conversor.ResumoDaCena$Companion
conversor.ResumoDaComposicao$Companion
conversor.RitmoAnalisado$Companion
diag.EnvioDeRelatorios$Corpo$Companion
diag.UsoDoAe$Evento$Companion
diag.UsoDoAe$Lote$Companion
discord.PonteDoDiscord
drive.ArquivoDoDriveDto$Companion
drive.CorpoDoErroDto$Companion
drive.DetalheDoErroDto$Companion
drive.ErroDoGoogleDto$Companion
drive.ImagemDoDriveDto$Companion
drive.MotivoDoErroDto$Companion
drive.PaginaDoDriveDto$Companion
drive.VideoDoDriveDto$Companion
effects.AnimacaoDaVitrine
effects.AparenciaDoControle
effects.BuscaDeEfeitos
effects.BuscaDeEfeitos$ordenar$$inlined$compareByDescending$1
effects.CaminhoParam
effects.ColecaoCriativa
effects.ColorParam
effects.CurveParam
effects.CycleParam
effects.EfeitosDoUsuario
effects.EfeitosDoUsuario$iniciar$$inlined$sortedBy$1
effects.EfeitosProtegidos
effects.EfeitosTrocados
effects.EffectInstance
effects.EffectManifest
effects.EffectParam
effects.EffectParseException
effects.EffectParser
effects.EffectRegistry
effects.EffectRegistry$special$$inlined$sortedBy$1
effects.EscalaSeguraAPartirDe
effects.EstilosDeCamada
effects.FlareParam
effects.FonteDoShader
effects.GradacaoDoNodeParam
effects.GuardaDeLacos$proteger$$inlined$sortedByDescending$1
effects.LeitorDeAex
effects.LutEscolhida
effects.LutParam
effects.MalhaDoLiquiflowParam
effects.MalhaDoLiquifyParam
effects.MalhaParam
effects.MemoriaDosEfeitos$escolheu$$inlined$sortedByDescending$1
effects.MemoriaDosEfeitos$escolheu$$inlined$sortedByDescending$2
effects.MesclagemDoEfeito
effects.ObturadorDoEfeito
effects.OrientParam
effects.ParamGroup
effects.ParecidoDoEfeito
effects.PassBlend
effects.PassKind
effects.PassoDaReceita
effects.PassoResolvido
effects.PluginsDoAe
effects.PluginsDoServidor
effects.PluginsEsperados
effects.PointParam
effects.PredefinicaoDoEfeito
effects.SliderParam
effects.SwitchParam
effects.TextoDoEfeito
effects.TextureParam
effects.TextureSource
effects.TipoDoXyz
effects.XyzParam
effects.a
export.OpcoesDeExportacao$Companion
export.PacoteDaNuvem$Corte$Companion
export.PacoteDaNuvem$Externa$Companion
export.ServicoDeExportacao
extensoes.ExtensoesDaConta$Guardado$Companion
fcm.MensageiroDoFirebase
fontes.CatalogoDeFontes$Indice$Companion
fontes.CatalogoDeFontes$Item$Companion
layout.AtalhoDaPrevia$Companion
layout.BarraDoEditor$Companion
layout.ComportamentosDoLayout$Companion
layout.CorDaForma$Companion
layout.Divisao$Companion
layout.EstadoDoJeito$Companion
layout.EstiloDaTimeline$Companion
layout.FichaDoLayout$Companion
layout.FichasDoLayout$Guardado$Companion
layout.IntervaloDaPrevia$Companion
layout.LayoutGuardado$Companion
layout.NoDeLayout$Companion
layout.OpcoesDaPrevia$Companion
layout.OpcoesDeForma$Companion
layout.OpcoesPorAtalho$Companion
layout.Painel$Companion
layout.Quadro$Companion
layout.TipoDePintura$Companion
layout.TocarDe$Companion
model.AcasoDoEstilhaco
model.AgrupamentoDaAncora
model.AjustesDeInterpolacao
model.AlcaDaCurva
model.Aleatorio
model.AlinhamentoDaTroca
model.AmbienteDoAe
model.AmbienteDoAeAtual
model.AmbienteHdr
model.AmbienteHdr$embutido$funcao$1
model.AmbienteHdr$embutido$funcao$2
model.AmbienteHdr$embutido$funcao$3
model.AmbientePronto
model.AnimacaoDaCamadaDoPreset
model.AnimacaoDaCamadaDoPreset$Companion$daCamada$1$1
model.AnimacaoDaCamadaDoPreset$Companion$daCamada$2$1
model.AnimacaoDaCamadaDoPreset$Companion$daCamada$3$1
model.AnimacaoDaCamadaDoPreset$Companion$daCamada$4$1
model.AnimacaoDoModelo
model.AnimadorDeTextoKt
model.Animated
model.Animated$Companion$angle$1
model.Animated$Companion$caminho$1
model.Animated$Companion$color$1
model.Animated$Companion$float$1
model.Animated$Companion$malha$1
model.Animated$Companion$quat$1
model.Animated$Companion$vec2$1
model.Animated$Companion$vec3$1
model.Animated$definirTemposDasChaves$$inlined$sortedBy$1
model.Animated$moveKeyframeById$$inlined$sortBy$1
model.Animated$moverQuadrosPorId$$inlined$sortBy$1
model.Animated$putKeyframe$$inlined$sortBy$1
model.Animated$reverseKeyframes$$inlined$sortedBy$1
model.AnimatedKind
model.AnimationPresets
model.AparenciaDoMidi
model.AparoDoCaminho
model.AplicacaoDoRastreio
model.AplicadorDeRampa
model.ArcoIrisDoTexto
model.ArquivoDeMatte
model.ArquivoDeMatte$Gravador$gravar$$inlined$sortedBy$1
model.ArquivoMidi
model.ArrasteDeMesa
model.ArrastoDeClipe
model.ArrastoDeQuadros
model.AssistenciaDeEscala
model.AssistenteDeQuadroChave$escalaExponencial$$inlined$sortedBy$1
model.AvancoDoDesenho
model.BalancoDoPuppet
model.BaseDoSeletor
model.BlendMode
model.Blob
model.BlocoDeLegenda
model.BoundingBox
model.CacheDeAmbientes$prontos$1
model.CacheDeModelos$prontas$1
model.CamadaComoAe
model.CameraSolveApplyKt
model.CaminhoDoCanal
model.CaminhoVetorial
model.CanalDoClipe
model.CanalDoMapa
model.CapaAoVento
model.CatalogoDeManifestos
model.ChaveDoColorista
model.ChegadaNoKeyframe
model.Ciclico
model.CicloDeCores
model.CicloDeCores$ordenadas_delegate$lambda$0$$inlined$sortedBy$1
model.ClassesDeLetraDoAe
model.ClipeDoModelo
model.ClipesDosModelos
model.CodigoTemporal
model.ColorCurve
model.ColorCurve$Companion$avaliar$$inlined$sortedBy$1
model.ColorCurve$withChannel$$inlined$sortedBy$1
model.ConfiguracaoDeIK
model.ContaDaIa
model.Contador
model.ContadorKt
model.ContasDaAberracaoDoUniverse
model.ContasDoJpegDamage
model.ContasDoLooks
model.ContasDosCortes
model.Contorno
model.ContornoDeSilhueta
model.ContornoDoCaminho
model.CortesDoVideoKt
model.CuboLut
model.CurvaAvancada
model.CurvaDoFlow
model.CurveChannel
model.CurvePoint
model.DirectionalBlurDoAe
model.DropShadowDoAe
model.Easing
model.EdicaoDeCaminho
model.EfeitoDeAudioDef
model.Elastico
model.EmendaDoCorte
model.EscopoDaCamera
model.EscopoDaCena
model.EsticarNoTempo
model.EsticarQuadros
model.EsticarQuadros$Pegada$cabe$lambda$1$$inlined$sortedBy$1
model.EstiloDaFormaKt
model.EstiloDeLegenda
model.EstiloDoMidi
model.EstimadorDaOclusao
model.EtapasElasticas
model.FadeInOut
model.FaixaDaTroca
model.FaixaMidi
model.FalaNoTexto
model.FatiaDoTempo
model.FisicaDoEstilhaco
model.FisicaDoPuppet
model.FisicaDoPuppetKt
model.FloatLista
model.FontesDeMapa$candidatas$$inlined$sortedBy$1
model.ForcaDoEstilhaco
model.FormaDoDestaque
model.FormaDoKeyframe
model.FormaDoSeletor
model.FormasDaOndaDoBcc
model.FormasVivasDoAm
model.FormasVivasDoAm$SEM_VALORES$1
model.FrameRate
model.GeometryKt
model.Glitchify
model.GradeDaComposicao
model.GraphKey
model.HdrInvalidoException
model.HslDoColorista
model.IdsDosQuadrosChave
model.ImaDoAm
model.ImaDoAm$Trilho$special$$inlined$sortedBy$1
model.ImaDoAm$Trilho$special$$inlined$sortedBy$2
model.ImaDoSlider
model.IndiceDeQuadros
model.InterpolacaoDoCanal
model.Invertida
model.Keyframe
model.LadoDaAlca
model.LadosDoQuadroChave
model.LadrilhosVisiveis
model.LancamentoDoPedaco
model.Layer
model.LayerContent
model.LayerGeometry
model.LayerLabel
model.LayerMask
model.LeitorDeHdr
model.LeitorDeLegendas
model.LeitorDeLegendas$ler$$inlined$sortedBy$1
model.LeitorDeMidi
model.LeitorDeMidi$ler$$inlined$sortBy$1
model.LetraAnimada
model.LinearWipeDoAe
model.MalhaDeDistorcao
model.MalhaDeEstilhacos
model.MalhaExtrudada
model.MapaAntesDoCorte
model.MapaComTaxaDeEntrada
model.MapaDeTempo
model.MapaDeTempoKt
model.MapaDeTextura
model.MapaEmLaco
model.MapaIdentidade
model.MapaPorVelocidade
model.MarcadorComoAe
model.Marker
model.Markers
model.MascaraDeAlfa
model.MascaraDoGrupo
model.MaskMode
model.MaskShape
model.Mat4
model.MaterialDoModelo
model.MatteDeVideo
model.MediaKind
model.MedidaDoFilme
model.MedidaDoSkia
model.MedidaDoTexto
model.Mesh3D
model.Mesh3DKt
model.MeshPart
model.MeshWarpDoAe
model.MetodoDeQuadro
model.MidiaQueFalta
model.MidisLidos
model.MisturaDeQuadros$parcelas$$inlined$sortedBy$1
model.MisturaDeQuadros$parcelas$$inlined$sortedByDescending$1
model.ModifierKind
model.ModoDaMalhaDoPuppet
model.ModoDePreenchimento
model.ModoDePsd
model.ModoDoContador
model.ModoDoSeletor
model.MolduraDoGrupo
model.MontadorDeLegendas
model.MontadorDeLegendas$blocos$$inlined$sortedBy$1
model.MontagemDePsd
model.MotorDoPuppet
model.MundoDaCamada
model.MundoParado
model.NivelHalf
model.NoDaCamera
model.NoDoModelo
model.NomeNumerado
model.NotaDeResgate
model.NotaMidi
model.ObjMesh
model.OclusaoDeAmbiente
model.OlharDaLetra
model.OpcoesDeLegenda
model.PadraoDeEstilhaco
model.PalavraCronometrada
model.PalavraFalada
model.PanoramaHdr
model.ParadaDeCor
model.ParteAnimada
model.ParteDoEstilo
model.Passos
model.PbrDoArquivo
model.Pedaco
model.PeleDoModelo
model.PerlinDoAe
model.Poligono
model.PoseDoPedaco
model.PosicaoDaLegenda
model.PredefinicaoDaFisica
model.PredefinicaoDeRampa
model.ProjecaoDaTextura
model.Project
model.PropertyModifier
model.PuppetArap$Montagem$somar$1
model.PuppetMotor
model.PuppetPin
model.PuppetPinType
model.PuppetSilhueta
model.PuppetSolver
model.PuppetSolver$distanciasNoGrafo$$inlined$compareBy$1
model.PuppetState
model.QualidadeDaFisica
model.QualidadeDaOclusao
model.QualidadeDoFluxo
model.QuaternionDoAm
model.QuedaDaOclusao
model.RefDoVertice
model.ReguaDaTimeline
model.ReguaDeValor
model.ReguaDosPontos
model.RelogioDoAm
model.RelogioDosGrupos
model.RepetirDoAm
model.RetanguloDoMidi
model.RgbaColor
model.RsmbDoEfeito
model.RuidoSimplex
model.RuidoSimplexDoAm
model.Saltar
model.SatEqDoColorista
model.SelecaoNaVista
model.SeletorDeExpressao
model.SeletorDeFaixa
model.SeletorDeTexto
model.SeletorDoTextTransform
model.SeletorOscilante
model.SimulacaoDaFisica
model.SimulacaoDaFisica$rodadas$1
model.SinalNegativo
model.SomDoGrupo
model.SomDoTempo
model.SondaDoGrupo
model.SourceText
model.SpeedRamp
model.SuavizacaoDeKeyframe
model.TaxaDeEntrada
model.TaxaDeEntradaKt
model.TempoDoGrupoKt
model.TempoDoNode
model.TempoDoNode$brutas$$inlined$sortedBy$1
model.TempoDoNode$chaves$$inlined$sortedBy$1
model.TempoDoNode$comAlca$$inlined$sortedBy$1
model.TempoDoNode$mover$$inlined$sortedBy$1
model.TempoDoNode$moverAlavanca$$inlined$sortedBy$1
model.TempoDoNode$recalcularSuaves$$inlined$sortedBy$1
model.TetoDaAlturaDaTimeline
model.TextAlignment
model.TextAnimation
model.TextAnimationKt
model.TextAnimator
model.TextUnitKind
model.TextoVertical
model.TimeKt
model.TimeRemapKt
model.TipoDeGradiente
model.TipoDeLuz
model.TipoDeTracking
model.TipoDoRelevo
model.TouchpadDaCaneta
model.TrackApply
model.TrackSample
model.TrackedBlob
model.Transform
model.TransformacaoDeGlifo
model.TransicaoDaSequencia
model.TransicaoDoCorte
model.TrechoFalado
model.TremorDoAjuste
model.Triangulacao
model.TriangulacaoDePoligonos
model.TrocaDeLetraDoAe$juntar$$inlined$sortedBy$1
model.UnidadeDoAe
model.UnidadeDoSeletor
model.Vec2
model.Vec3
model.VelocidadeDaBezier
model.VelocidadeDoClipeDoAm
model.VelocidadeDoClipeDoAm$escrever$$inlined$sortedBy$1
model.VelocidadeDoQuadroChave
model.VerInterpolacao
model.Vertice
model.VistaDaOclusao
model.Warping
model.capewind.LibmDoCapeWind
model.capewind.LibmDoCapeWindKt
model.capewind.MotorDoCapeWind
model.capewind.MotorDoCapeWind$BUFFERS$1
model.carddance.Ar
model.carddance.CameraCompDoCd
model.carddance.CameraDaCompCd
model.carddance.CantosDoCd
model.carddance.CenaCd
model.carddance.CenaDeVarredura
model.carddance.CenaDoCd
model.carddance.CruzamentoNoPixel
model.carddance.EntradaCd
model.carddance.Frag
model.carddance.IdxCd
model.carddance.Lista
model.carddance.LuzDaCompCd
model.carddance.MaterialCd
model.carddance.MatrizDoCd
model.carddance.MotorDoCd
model.carddance.No
model.carddance.PolyCd
model.carddance.RecorteDoCd
model.carddance.Reg
model.carddance.Rp
model.carddance.Sg
model.carddance.Sp
model.carddance.TabelaDePotencia
model.carddance.TabelasDoCd
model.carddance.ValoresCd
model.carddance.VarreduraDoCd
model.carddance.VarreduraDoCdKt
model.cardwipe.CenaDoCw
model.cardwipe.IdxCw
model.cardwipe.MotorDoCw
model.ccballaction.Desenho
model.ccballaction.EntradaBa
model.ccballaction.MotorDoBa
model.ccballaction.TrigDoUcrt
model.ccballaction.ValoresBa
model.ccparticlesystemsii.FonteDoPs2
model.ccparticleworld.AmostragemDoAe
model.ccparticleworld.BaseDoPwKt
model.ccparticleworld.Bloco
model.ccparticleworld.CameraDaCompDoPw
model.ccparticleworld.CameraDaCompPw
model.ccparticleworld.CameraDoPw
model.ccparticleworld.ChaoDoPw
model.ccparticleworld.DesenhoDoPw
model.ccparticleworld.EntradaPw
model.ccparticleworld.FisicaDoPw
model.ccparticleworld.FonteDoPw
model.ccparticleworld.IdxPw
model.ccparticleworld.LentesDoPw
model.ccparticleworld.MotorDoPw
model.ccparticleworld.MundoPw
model.ccparticleworld.PoligonosDoPw
model.ccparticleworld.RuidoDoPw
model.ccparticleworld.TexturaDoPw
model.ccparticleworld.TransferenciaPw
model.ccradialfastblur.MotorDoRadialFastBlur
model.curvetracer.DesenhoDoCurveTracer
model.curvetracer.TempoDoCurveTracer
model.element3d.AnimacaoDoElement
model.element3d.BlocoDasLuzes
model.element3d.BlocoDasMatrizes
model.element3d.BlocoDeRender
model.element3d.BlocoDoElement
model.element3d.BlocoDoMaterial
model.element3d.BlocoDoModelo
model.element3d.BlocoDoShaderState
model.element3d.CamadaDeBevel
model.element3d.CameraDoElement
model.element3d.CaminhoDoElement
model.element3d.CampoDoElement
model.element3d.CamposDeRender
model.element3d.CamposDoCanalDoAmbiente
model.element3d.CamposDoGrupo
model.element3d.CanalDoElement
model.element3d.CenaDoElement
model.element3d.ExtrusaoDoElement
model.element3d.IblDoElement
model.element3d.InversaDoElement
model.element3d.LeitorDoRender
model.element3d.LeitorDosGrupos
model.element3d.LibtessDoGlu
model.element3d.MaterialDoElement
model.element3d.MatrizesDoElement
model.element3d.MatrizesDoPasse
model.element3d.ModeloDoElement
model.element3d.MultiObjetoDoElement
model.element3d.MundoDoElement
model.element3d.ObjetoDoElement
model.element3d.ParametrosDaCamada
model.element3d.ParametrosDoElement
model.element3d.RuidoDoElement
model.element3d.SaidaDoElement
model.element3d.SenoECossenoDaCrt
model.element3d.SubObjetoDoElement
model.element3d.Tags
model.element3d.UniformesDoDeform
model.liquiflow.CampoDoLiquiflow
model.liquiflow.MalhasDoLiquiflow
model.liquiflow.MalhasDoLiquiflow$quadros$$inlined$sortBy$1
model.liquiflow.PincelDoLiquiflow
model.opticalflares.DefsDoOf
model.opticalflares.ElementoOf
model.opticalflares.K
model.opticalflares.Libm
model.opticalflares.ParamsOf
model.opticalflares.ValorOf
model.opticalflares.e
model.particular.MotorDoParticular
model.particular.MotorDoParticular$desenhar$$inlined$compareByDescending$1
model.particular.TabelaDoParticular
model.sfm.EtapaDoSolve
model.sfm.ExtensaoIncremental
model.sfm.ExtracaoDeEuler
model.sfm.InicializacaoDeDuasVistas
model.sfm.Intrinsecos
model.sfm.Mat3Math
model.sfm.Numerics
model.sfm.NuvemDeRastreio
model.sfm.ObservacaoDoPonto
model.sfm.PnP
model.sfm.PoseDeCamera
model.sfm.QuadroResolvido
model.sfm.RefinoDeMovimento
model.sfm.ResultadoDoSolve
model.sfm.SolveDeCamera
model.sfm.SolveDeCameraPipeline$resolver$3$invokeSuspend$$inlined$sortedBy$1
model.sfm.SolveDeCameraPipeline$resolver$3$invokeSuspend$$inlined$sortedBy$2
model.sfm.Triangulacao
model.sfm.TrilhaSfm
model.shatter.ArameDoSh
model.shatter.ArestasSh
model.shatter.CamadasSh
model.shatter.DesenhoDoSh
model.shatter.FacesArestasSh
model.shatter.FacesSh
model.shatter.GeometriaDoSh
model.shatter.IdxSh
model.shatter.MalhaSh
model.shatter.MapaDoSh
model.shatter.MatCrtSh
model.shatter.MotorDoSh
model.shatter.PadroesDoSh
model.shatter.PecasSh
model.shatter.PontosSh
model.shatter.QuadroSh
model.shatter.SimSh
model.shatter.SortMsvc
model.shatter.TabelasCrtSh
model.tracery.DeteccaoDoTracery
model.ztautoshader.CfgGeradorZt
model.ztautoshader.CfgZt
model.ztautoshader.ContornoZt
model.ztautoshader.ControlesZt
model.ztautoshader.EixoZt
model.ztautoshader.ExpfDoUcrtKt
model.ztautoshader.FloatArrayList
model.ztautoshader.ImagemZt
model.ztautoshader.ImagemZtKt
model.ztautoshader.IntArrayList
model.ztautoshader.MapasGeradosZt
model.ztautoshader.MotorDoZtAutoShaderKt
model.ztautoshader.NivelGeradorZt
model.ztautoshader.NormalEmbutidaZt
model.ztautoshader.PesosOpacosZt
model.ztautoshader.PrepZt
model.ztautoshader.PreparoDaLuzZt
model.ztautoshader.RealistaRapidoZt
model.ztautoshader.ResultadoZt
model.ztautoshader.TetoLocalZt
model.zteyeswap.Ajustes
model.zteyeswap.Cobertura
model.zteyeswap.ControlesEye
model.zteyeswap.EstadoOlho
model.zteyeswap.Formas
model.zteyeswap.ImgCinza
model.zteyeswap.Iris
model.zteyeswap.MatZt
model.zteyeswap.Mem
model.zteyeswap.Molde
model.zteyeswap.OlhoPos
model.zteyeswap.Pintor
model.zteyeswap.Posicao
model.zteyeswap.Rastreio
model.zteyeswap.Reflexos
model.zteyeswap.Render
model.zteyeswap.Ruido
model.zteyeswap.Tempo
model.zteyeswap.TempoAe
model.zteyeswap.ZtEyeSwap
model.ztfacefollow.Cabeca
model.ztfacefollow.PreparoDoDetector
model.ztfacefollow.PreparoDoDetector$cabecas$$inlined$sortByDescending$1
model.ztfacefollow.SeguidorDeCabeca
model.ztfacefollow.SeguidorDeCabeca$movimento$$inlined$sortByDescending$1
model.ztfacefollow.SeguidorDeCabeca$movimento$$inlined$sortedByDescending$1
model.ztmatte.PreparoDoMatte
persistence.AnimacaoDaCamadaDto$Companion
persistence.AnimadorDeTextoDto$Companion
persistence.AnimatedDto$Companion
persistence.AplicacaoDoRastreioDto$Companion
persistence.ArcoIrisDoTextoDto$Companion
persistence.AreaDeTransferencia$FaixaDto$Companion
persistence.AreaDeTransferencia$Pacote$Companion
persistence.BalancoDoPuppetDto$Companion
persistence.CameraDto$Companion
persistence.CategoriasDeProjeto$Mapa$Companion
persistence.CicloDto$Companion
persistence.ContadorDto$Companion
persistence.ContentDto$Companion
persistence.CurveDto$Companion
persistence.EasingDto$Companion
persistence.EfeitoDeAudioDto$Companion
persistence.EffectDto$Companion
persistence.FalaDto$Companion
persistence.FisicaDoPuppetDto$Companion
persistence.GradeDaComposicaoDto$Companion
persistence.InterpolacaoDto$Companion
persistence.KeyframeDto$Companion
persistence.LayerDto$Companion
persistence.LugarNoProjeto$Companion
persistence.LutDto$Companion
persistence.ManifestoDoPacote$Companion
persistence.MapaDeTexturaDto$Companion
persistence.MarkerDto$Companion
persistence.MaskDto$Companion
persistence.MaterialDoModeloDto$Companion
persistence.MatteDto$Companion
persistence.MidiaNoPacote$Companion
persistence.ModifierDto$Companion
persistence.NotaDeResgateDto$Companion
persistence.OclusaoDto$Companion
persistence.PalavraDto$Companion
persistence.PayloadDoPreset$Companion
persistence.PresetsDeTempo$Lista$Companion
persistence.PresetsDeTempo$Preset$Companion
persistence.PresetsNaConta$Entrada$Companion
persistence.PresetsNaConta$Mapa$Companion
persistence.ProjectDto$Companion
persistence.PuppetDto$Companion
persistence.PuppetPinDto$Companion
persistence.PuppetSilhuetaDto$Companion
persistence.ResultadoDoPresetDto$Companion
persistence.SeletorDeTextoDto$Companion
persistence.TextAnimationDto$Companion
persistence.TrackDto$Companion
persistence.TransformDto$Companion
persistence.TrechoDoTextoDto$Companion
rotoscopia.RotoscopiaNoServidor$AncoraJson$Companion
rotoscopia.RotoscopiaNoServidor$MascaraJson$Companion
rotoscopia.RotoscopiaNoServidor$PedidoJson$Companion
rotoscopia.RotoscopiaNoServidor$TracoJson$Companion
scripts.PonteDoAe
seguranca.CanalDoApk$Resposta$Companion
seguranca.CanalDoApk$TextoDoAviso$Companion
seguranca.CanalDoApk$VersaoPublicada$Companion
seguranca.LicencaAssinada$Cabecalho$Companion
seguranca.LicencaAssinada$Conteudo$Companion
seguranca.LicenseManager
separacao.ServicoDaSeparacao
templates.AlvoDto$Companion
templates.CampoDto$Companion
templates.TemplateDto$Companion
ui.RespostaDoAcessoAntecipado$Companion
ui.aparencia.AberturaDoApp$Companion
ui.aparencia.Aparencia$Companion
ui.aparencia.AparenciaDoAe$Companion
ui.aparencia.BrilhoProfundo$Companion
ui.aparencia.ControleDoShader$Companion
ui.aparencia.CoresDaAparencia$Companion
ui.aparencia.CoresDaAparenciaDoAe$Companion
ui.aparencia.Decoracao$Companion
ui.aparencia.ElementoVivo$Companion
ui.aparencia.Enfeite$Companion
ui.aparencia.FormasDaAparencia$Companion
ui.aparencia.FundoDaAparencia$Companion
ui.aparencia.HudDaAparencia$Companion
ui.aparencia.InicioDaAparencia$Companion
ui.aparencia.LayoutsDaAparencia$Companion
ui.aparencia.LetreiroDaAparencia$Companion
ui.aparencia.MovimentoDaAparencia$Companion
ui.aparencia.Particulas$Companion
ui.aparencia.PersonagemDaAparencia$Companion
ui.aparencia.ProjetoDaAparencia$Companion
ui.aparencia.ServicoDoLayoutComIa
ui.aparencia.ShaderDoTema$Companion
ui.aparencia.TemaDeUmLayout$Companion
ui.aparencia.TipoDoControleDoShader$Companion
ui.aparencia.TipografiaDaAparencia$Companion
ui.presets.ColecoesDePresets$Companion
ui.presets.PacoteDeFabrica$Corpo$Companion
ui.presets.PacoteDeFabrica$Entrada$Companion
ui.presets.PacoteDeFabrica$Guardado$Companion
ui.presets.PastaDePresets$Companion
ui.scripts.ScriptsNoEditor$EfeitoInstalado$Companion
ui.scripts.ScriptsNoEditor$Instalado$Companion
~~~

## Package file counts

~~~
    328 model
    250 cloud
     56 effects
     51 persistence
     38 model/element3d
     28 model/carddance
     25 ui/aparencia
     21 coleta
     20 model/zteyeswap
     20 model/ztautoshader
     19 model/shatter
     19 model/sfm
     19 model/ccparticleworld
     19 layout
     15 conversor
     12 aeimport
      8 drive
      7 model/opticalflares
      7 collab
      7 biblioteca
      6 seguranca
      6 model/ztfacefollow
      5 ui/presets
      5 model/ccballaction
      4 rotoscopia
      4 model/liquiflow
      4 model/capewind
      4 export
      3 templates
      3 model/particular
      3 model/cardwipe
      3 diag
      2 ui/scripts
      2 model/curvetracer
      2 fontes
      1 ui
      1 separacao
      1 scripts
      1 model/ztmatte
      1 model/tracery
      1 model/ccradialfastblur
      1 model/ccparticlesystemsii
      1 fcm
      1 extensoes
      1 discord
      1 atalhos
      1 NovaApp.java
      1 MainActivity.java
~~~

## Fresh Android source implementation

The fresh application lives under `app/src/main/java/com/novaeditor` and is separate from the decompiled reference dump.

- `model/` defines immutable projects, tracks, keyframes, timeline edit operations, undo history, packed-ARGB frames and the render registry.
- `persistence/` stores projects, layers, visibility/lock/opacity/blend state, serialized effect parameters, presets and export history in Room. The version 1→2 migration adds effect-stack JSON and layer controls without replacing project rows, and creates the preset/export-history tables; repositories expose observable project and layer flows.
- `cloud/` provides typed AI planning, board, preset, profile, quota and library clients. The local edit-plan generator remains available when no HTTPS endpoint is configured.
- `ui/` implements Home, Editor, Effects, Library, AI Studio, Export and Settings with a shared Compose theme and `MainViewModel`. The editor renders a low-resolution live composition preview, supports clip splitting, text layers, visibility, locking, opacity and blend-mode editing, and imports video, image, audio and AEPX XML projects.
- `effects/` owns the 19-engine catalog, a slider for every declared engine parameter, effect stacks, manifest parsing and render orchestration. Local effect presets are persisted in Room.
- `model/<engine>/` contains one deterministic CPU engine for each documented effect id.
- `export/` renders frame sequences, encodes AVC with `MediaCodec`, muxes MP4 with `MediaMuxer`, optionally remuxes source AAC and publishes to MediaStore.
- The remaining architecture packages contain focused implementations for collection, layouts, AEPX import, Drive, collaboration, security, rotoscoping, templates, fonts, safe scripts, push-message parsing and background matting. Discord project sharing uses Android share intents; Drive uses an injected short-lived OAuth token; FCM registers only when optional Firebase build settings are supplied; Play Billing is exposed through a closeable repository; ONNX Runtime loads the bundled RIFE model on demand; and Jackson is available through a bounded JSON codec.

`minSdk` is 24. The editor background and surface are `#05050b` and `#0b0d17`; the four signature accents are `#007AFF`, `#00C7BE`, `#34C759` and `#5856D6`. Accent cycling updates the Compose accent color; high-contrast mode raises secondary-text and divider contrast, reduced motion freezes decorative preview motion, and the optional performance HUD reports preview dimensions and render time.
