.class public final Lhf3;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Ljz3;

.field public final synthetic i:Lt1a;

.field public final synthetic j:Lcom/novaeditor/model/Animated;


# direct methods
.method public constructor <init>(Ljz3;Lt1a;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf3;->f:Ljz3;

    .line 5
    .line 6
    iput-object p2, p0, Lhf3;->i:Lt1a;

    .line 7
    .line 8
    iput-object p3, p0, Lhf3;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf3;->f:Ljz3;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljz3;->hd()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v0}, Ljz3;->Fb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 44
    .line 45
    new-instance v7, Ldf3;

    .line 46
    .line 47
    const/4 v8, 0x7

    .line 48
    invoke-direct {v7, v8, v0}, Ldf3;-><init>(ILjz3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lt95;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lhf3;->j:Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    xor-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated;->setExpressaoAtiva(Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    new-instance v8, Ldf3;

    .line 73
    .line 74
    const/16 v9, 0x8

    .line 75
    .line 76
    invoke-direct {v8, v9, v0}, Ldf3;-><init>(ILjz3;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lt95;Ljava/util/Map;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, Ljz3;->hd()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance v2, Ldf3;

    .line 94
    .line 95
    const/16 v6, 0x9

    .line 96
    .line 97
    invoke-direct {v2, v6, v0}, Ldf3;-><init>(ILjz3;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lt95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object p0, p0, Lhf3;->i:Lt1a;

    .line 105
    .line 106
    iput-object v2, p0, Lt1a;->f:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljz3;->hd()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Ljz3;->O9()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    if-nez v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 133
    .line 134
    return-object p0
.end method
