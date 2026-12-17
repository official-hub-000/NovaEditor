package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.MontagemPelaImagem;
import com.novavision.editor.apk.R;
import java.text.Normalizer;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fg1 {
    public static final List a;

    static {
        List listD = u36.D("Botão \"Link\" na barra de baixo do editor, ao lado de Biblioteca, Legendas e IA", "Abre com o link que você copiou — o texto inteiro do \"Compartilhar\" serve", "Qualidade máxima: no Instagram, o vídeo e o som são juntados sem recodificar", "YouTube: escolha o trecho (até digitando o tempo) e a qualidade, ou só o som", "Post só de fotos do TikTok: entra a música, numa camada de áudio", "Pinterest: o pin de vídeo entra como vídeo; o de foto, como imagem no tamanho original");
        List listD2 = u36.D("Internet", "Uns 45 MB no celular para o leitor de links, preparado na instalação", "TikTok, Instagram, YouTube e Pinterest; vídeo privado ou que pede login não baixa");
        Integer numValueOf = Integer.valueOf(R.drawable.banner_link);
        Integer numValueOf2 = Integer.valueOf(R.drawable.icone_link);
        List listD3 = u36.D("tiktok", "instagram", "reels", "youtube", "shorts", "download", "baixar", MediaStreamTrack.VIDEO_TRACK_KIND, "url", "yt-dlp", "trecho");
        bh1 bh1Var = bh1.MIDIA;
        no4 no4Var = new no4("link", "Baixar por link", "Vídeos do TikTok, do Instagram, do YouTube e do Pinterest (e as fotos do Pinterest) direto na timeline, na qualidade mais alta.", "Cole o link de um vídeo do TikTok, do Instagram, do YouTube ou do Pinterest e ele entra na timeline, no cursor, como um vídeo da galeria. O app pega a maior qualidade que o site oferece — no TikTok, o arquivo sem marca d'água. Do YouTube, você escolhe o trecho e a qualidade antes, vendo as miniaturas do vídeo, e só o trecho fica no celular. O download segue em segundo plano, com a porcentagem na pílula de tarefas, e o mesmo link não baixa duas vezes. Do Pinterest vem também o pin de foto, no tamanho original, como imagem.", listD, listD2, bh1Var, 4294913418L, 4280472558L, numValueOf, numValueOf2, listD3, 25600);
        no4 no4Var2 = new no4("musicas", "Músicas", "Pesquise músicas, ouça antes de baixar e escolha o trecho, sem sair do editor.", "Um seletor de música como o dos apps de vídeo curto, em Adicionar › Áudio: pesquise pelo nome ou pelo artista nas músicas do celular, no Audius (artistas independentes) e no YouTube. Toque no ▶ para ouvir antes de baixar e arraste a barra (ou digite o tempo) para ir direto ao minuto que você quer. Depois, escolha o trecho na forma de onda e a música entra na timeline já aparada.", u36.D("\"Músicas\" em Adicionar › Áudio, antes de Gravar", "Ouça antes de baixar, com a barra para pular a qualquer minuto", "\"Usar daqui\": o trecho já começa onde você parou de ouvir", "A busca no YouTube vem em menos de um segundo, sem abrir o leitor de links"), u36.D("Internet, para o Audius e o YouTube", "O YouTube usa a extensão Baixar por link para baixar, e só existe no app de fora da Play", "Use só músicas que você tem direito de usar no seu vídeo"), bh1Var, 4294917486L, 4287323382L, null, null, u36.D("musica", "music", "song", MediaStreamTrack.AUDIO_TRACK_KIND, "audius", "youtube", "spotify", "tiktok", "trecho", "som"), 97792);
        List listD4 = u36.D("\"Achar fontes\" no topo do painel de fontes (Texto › Fonte)", "Busca pelo nome, sem se preocupar com acento, e categorias", "Procure uma fonte paga e veja as livres parecidas com ela", "Só baixa a fonte que você escolher; as baixadas ficam em \"Baixadas\"", "Importe várias fontes suas de uma vez, ou um .zip inteiro", "Projeto aberto em outro celular baixa sozinho as fontes que usa");
        List listD5 = u36.D("Internet para ver o catálogo e baixar cada fonte", "Fontes de licença livre (OFL, Apache, domínio público): use à vontade");
        List listD6 = u36.D("fontes", "fonts", "font", "tipografia", "typography", "letras", "google fonts", "texto", "dafont");
        bh1 bh1Var2 = bh1.BIBLIOTECA;
        no4 no4Var3 = new no4("fontes", "Achar fontes", "Mais de mil fontes livres para os seus textos, com busca, categorias e prévia.", "Um catálogo de fontes dentro do painel de fontes do texto: procure pelo nome ou pelo estilo (manuscritas, pixel, grafite, terror, retrô, japonesas…), veja cada uma escrita nela mesma e toque para usar — a fonte baixa na hora e fica no celular. Procurou uma fonte paga, como Helvetica, Futura ou Agency FB? Aparecem as livres mais parecidas com ela. Todas podem ser usadas em qualquer vídeo, inclusive monetizado. E se você tem as suas fontes, traga várias de uma vez, até num .zip.", listD4, listD5, bh1Var2, 4294538006L, 4293675161L, null, null, listD6, 97792);
        no4 no4Var4 = new no4("googledrive", "Google Drive", "As imagens, os vídeos e os áudios do seu Google Drive, organizados, direto no projeto.", "Conecte a sua conta do Google e o Drive inteiro aparece numa tela do editor: o Meu Drive com as pastas, os Recentes por data, o que compartilharam com você e a busca, com as miniaturas e o filtro de imagens, vídeos e áudios. Escolha um ou vários arquivos: eles são baixados para o celular e entram no projeto, no cursor. O app só pede para VER o Drive — nunca muda nem apaga nada.", u36.D("Botão \"Drive\" na barra de baixo do editor; no layout After Effects, Arquivo › Importar", "Meu Drive, Recentes, Compartilhados comigo e a busca pelo nome", "Escolha vários de uma vez; o que já foi baixado não baixa de novo", "Só leitura: o app não muda nem apaga nada no seu Drive"), u36.D("Internet", "Uma conta do Google, conectada na primeira vez que você abre", "Os arquivos escolhidos ocupam espaço no celular, como os da Biblioteca"), bh1Var, 4279923688L, 4281641043L, null, null, u36.D("google", "drive", "google drive", "nuvem", "cloud", "gdrive", "importar", "arquivos"), 97792);
        no4 no4Var5 = new no4("animelibrary", "AnimeLibrary", "Uma aba de clipes de anime na Biblioteca, organizada para edits.", "Uma coleção de clipes de anime organizada para quem edita: cenas, momentos e personagens para o próximo edit. Instalar libera a aba \"AnimeLibrary\" na Biblioteca, com o acervo de anime da NovaVision.", u36.D("Uma aba própria na Biblioteca, ao lado das outras", "Os clipes entram no projeto como qualquer vídeo da Biblioteca"), u36.D("Internet", "Os downloads seguem as regras da Biblioteca"), bh1Var2, 4280171146L, 4283080447L, Integer.valueOf(R.drawable.banner_anime_library), Integer.valueOf(R.drawable.icone_anime_library), u36.D("anime", "clips", "clipes", "library", MontagemPelaImagem.TIPO_BIBLIOTECA), 61440);
        no4 no4Var6 = new no4("movielibrary", "MovieLibrary", "Uma aba de cenas de filmes na Biblioteca.", "Instalar libera a aba \"MovieLibrary\" na Biblioteca, com o acervo de cenas de filmes da NovaVision.", u36.D("Uma aba própria na Biblioteca, ao lado das outras", "Os clipes entram no projeto como qualquer vídeo da Biblioteca"), u36.D("Internet", "Os downloads seguem as regras da Biblioteca"), bh1Var2, 4294918950L, 4294947584L, null, Integer.valueOf(R.drawable.icone_movie_library), u36.D("movie", "movies", "filme", "filmes", "cinema", "library", MontagemPelaImagem.TIPO_BIBLIOTECA), 128512);
        List listD7 = u36.D("Os atalhos do After Effects, editáveis — no editor, F1 mostra a lista", "Roda do mouse: rolagem e, com Ctrl, zoom — na prévia e na timeline", "Combina com o layout After Effects, para tela grande");
        List listC = u36.C("Um teclado USB ou Bluetooth; o mouse é opcional");
        Integer numValueOf3 = Integer.valueOf(R.drawable.banner_atalhos);
        Integer numValueOf4 = Integer.valueOf(R.drawable.icone_atalhos);
        List listD8 = u36.D("keyboard", "mouse", "teclado", "atalhos", "shortcuts", "after effects", "ae");
        bh1 bh1Var3 = bh1.PRODUTIVIDADE;
        a = u36.D(no4Var, no4Var2, no4Var3, no4Var4, no4Var5, no4Var6, new no4("atalhos", "Teclado e mouse", "Os atalhos do After Effects no editor, com teclado e mouse conectados.", "Com um teclado conectado, os atalhos do After Effects funcionam no editor: Espaço toca, J/K pulam de quadro-chave, Ctrl+Shift+D divide, F9 suaviza… Todos podem ser trocados. A roda do mouse rola a prévia e a timeline, e com Ctrl aproxima.", listD7, listC, bh1Var3, 4283904763L, 4286340351L, numValueOf3, numValueOf4, listD8, 62464), new no4("discord", "Status no Discord", "Mostra no seu perfil do Discord que você está editando no Nova Editor.", "O seu perfil do Discord mostra que você está no Nova Editor: em que tela, o projeto aberto e o export em andamento. O nome do projeto é opcional.", u36.D("Acompanha a tela, o projeto e o export", "Mostrar o nome do projeto é uma escolha sua"), u36.C("O app do Discord instalado e logado neste aparelho"), bh1.SOCIAL, 4283983346L, 4287323382L, Integer.valueOf(R.drawable.banner_discord_status), Integer.valueOf(R.drawable.icone_discord), u36.D("discord", "status", "rich presence", "presença"), 62464), new no4("layout", "Layout", "Divida a prévia em quadros (2, 3, 4, 6 ou 9) e troque a área de trabalho do editor.", "Duas coisas: o seletor de **composição** parte a prévia em quadros — 2, 3, 4, 6 ou 9 — e cada quadro recebe uma camada; ajuste o espaço entre eles, o raio dos cantos e a cor da moldura. E as predefinições de **área de trabalho** mudam os painéis do editor: a Nova é a de sempre e a After Effects traz os painéis do AE para tela grande (tablet deitado, DeX, Chromebook).", u36.D("Seletor de composição: abas por número de quadros e miniatura em cada modelo", "Ajustes do layout: espaçamento, raio dos cantos e moldura (branca, preta, nenhuma)", "Miniatura de cada predefinição de área de trabalho antes de escolher", "A área de trabalho lembra como você deixou e volta ao original quando quiser"), u36.C("A área de trabalho After Effects precisa de uma tela grande, deitada"), bh1Var3, 4279148431L, 4281196765L, Integer.valueOf(R.drawable.banner_layout), Integer.valueOf(R.drawable.icone_layout), u36.D("layout", "workspace", "after effects", "ae", "dex", "tablet"), 111616));
    }

    public static String a(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{Mn}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(JsonProperty.USE_DEFAULT_NAME);
        strReplaceAll.getClass();
        String lowerCase = strReplaceAll.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern patternCompile2 = Pattern.compile("\\s+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(lowerCase).replaceAll(" ");
        strReplaceAll2.getClass();
        return q2b.N0(strReplaceAll2).toString();
    }
}
