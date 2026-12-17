.class public final Ltt6;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public f:Lau6;

.field public i:Lgr5;

.field public j:I

.field public final synthetic k:Lau6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lau6;Ljava/lang/String;IILz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt6;->k:Lau6;

    .line 2
    .line 3
    iput-object p2, p0, Ltt6;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ltt6;->m:I

    .line 6
    .line 7
    iput p4, p0, Ltt6;->n:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lz72;)Lz72;
    .locals 6

    .line 1
    new-instance v0, Ltt6;

    .line 2
    .line 3
    iget v3, p0, Ltt6;->m:I

    .line 4
    .line 5
    iget v4, p0, Ltt6;->n:I

    .line 6
    .line 7
    iget-object v1, p0, Ltt6;->k:Lau6;

    .line 8
    .line 9
    iget-object v2, p0, Ltt6;->l:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ltt6;-><init>(Lau6;Ljava/lang/String;IILz72;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz72;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltt6;->create(Lz72;)Lz72;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltt6;

    .line 8
    .line 9
    sget-object p1, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltt6;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lgi2;->f:Lgi2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ltt6;->i:Lgr5;

    .line 15
    .line 16
    iget-object p0, p0, Ltt6;->f:Lau6;

    .line 17
    .line 18
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    iget-object v0, p0, Ltt6;->i:Lgr5;

    .line 30
    .line 31
    check-cast v0, Ltp5;

    .line 32
    .line 33
    iget-object v0, p0, Ltt6;->f:Lau6;

    .line 34
    .line 35
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v0

    .line 39
    move-object v0, p1

    .line 40
    move-object p1, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ltt6;->k:Lau6;

    .line 46
    .line 47
    iget-object v0, p1, Lau6;->f:Ltp5;

    .line 48
    .line 49
    iget-object v5, p1, Lau6;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v6, "/notificacoes"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lbr5;

    .line 58
    .line 59
    invoke-direct {v6}, Lbr5;-><init>()V

    .line 60
    .line 61
    .line 62
    sget v7, Ldr5;->a:I

    .line 63
    .line 64
    iget-object v7, v6, Lbr5;->a:Lu1c;

    .line 65
    .line 66
    invoke-static {v7, v5}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v6}, Lau6;->a(Lau6;Lbr5;)V

    .line 70
    .line 71
    .line 72
    const-string v5, "aba"

    .line 73
    .line 74
    iget-object v7, p0, Ltt6;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6, v5, v7}, Lx1a;->E(Lbr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 v5, 0x3c

    .line 80
    .line 81
    iget v7, p0, Ltt6;->m:I

    .line 82
    .line 83
    invoke-static {v7, v2, v5}, Lth2;->S(III)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const-string v7, "limit"

    .line 88
    .line 89
    invoke-static {v5, v6, v7}, Lev;->n(ILbr5;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v5, p0, Ltt6;->n:I

    .line 93
    .line 94
    if-lez v5, :cond_3

    .line 95
    .line 96
    const-string v7, "skip"

    .line 97
    .line 98
    invoke-static {v5, v6, v7}, Lev;->n(ILbr5;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-object v5, Lnq5;->b:Lnq5;

    .line 102
    .line 103
    invoke-static {v6, v5, v6, v0}, Lev;->f(Lbr5;Lnq5;Lbr5;Ltp5;)Lur5;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object p1, p0, Ltt6;->f:Lau6;

    .line 108
    .line 109
    iput-object v3, p0, Ltt6;->i:Lgr5;

    .line 110
    .line 111
    iput v2, p0, Ltt6;->j:I

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v4, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :goto_0
    check-cast v0, Lgr5;

    .line 121
    .line 122
    iput-object p1, p0, Ltt6;->f:Lau6;

    .line 123
    .line 124
    iput-object v0, p0, Ltt6;->i:Lgr5;

    .line 125
    .line 126
    iput v1, p0, Ltt6;->j:I

    .line 127
    .line 128
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 129
    .line 130
    invoke-static {v0, v1, p0}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v4, :cond_5

    .line 135
    .line 136
    :goto_1
    return-object v4

    .line 137
    :cond_5
    move-object v8, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v8

    .line 140
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, p0}, Lx55;->w(Lgr5;Lau6;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-static {p1}, Lau6;->r(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iget-object p0, p0, Lau6;->e:Lhb6;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lg08;->Companion:Lcom/novaeditor/cloud/NotificacoesResponse$Companion;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/novaeditor/cloud/NotificacoesResponse$Companion;->serializer()Lpe6;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lpe6;

    .line 166
    .line 167
    invoke-virtual {p0, v0, p1}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_6
    new-instance p0, Let6;

    .line 173
    .line 174
    new-instance p1, Lnu6;

    .line 175
    .line 176
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 177
    .line 178
    invoke-direct {p1, v0}, Lnu6;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p1}, Let6;-><init>(Lou6;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_7
    new-instance v1, Let6;

    .line 186
    .line 187
    invoke-virtual {v0}, Lgr5;->j()Lvr5;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v0}, Llq5;->a()Lam5;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v4, "Retry-After"

    .line 196
    .line 197
    invoke-interface {v0, v4}, Ln2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    const/16 v3, 0xa

    .line 204
    .line 205
    invoke-static {v3, v0}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :cond_8
    invoke-virtual {p0, v2, p1, v3}, Lau6;->n(Lvr5;Ljava/lang/String;Ljava/lang/Integer;)Lou6;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-direct {v1, p0}, Let6;-><init>(Lou6;)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method
