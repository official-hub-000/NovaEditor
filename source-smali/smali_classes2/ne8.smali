.class public final Lne8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lh18;

.field public final b:Lwg0;

.field public final c:Lei2;

.field public final d:Lzd8;

.field public final e:Lre8;

.field public final f:Li95;

.field public final g:Lt95;

.field public final h:Lxt8;

.field public final i:Lxt8;

.field public final j:Lxt8;

.field public final k:Lxt8;

.field public final l:Lxt8;

.field public final m:Lxt8;

.field public final n:Lxt8;

.field public o:Lle8;

.field public p:Lle8;

.field public final q:Lxt8;

.field public r:Z


# direct methods
.method public constructor <init>(Lh18;Lwg0;Lei2;Lzd8;Lre8;Li95;Lt95;Lqm4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lne8;->a:Lh18;

    .line 17
    .line 18
    iput-object p2, p0, Lne8;->b:Lwg0;

    .line 19
    .line 20
    iput-object p3, p0, Lne8;->c:Lei2;

    .line 21
    .line 22
    iput-object p4, p0, Lne8;->d:Lzd8;

    .line 23
    .line 24
    iput-object p5, p0, Lne8;->e:Lre8;

    .line 25
    .line 26
    iput-object p6, p0, Lne8;->f:Li95;

    .line 27
    .line 28
    iput-object p7, p0, Lne8;->g:Lt95;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lne8;->h:Lxt8;

    .line 36
    .line 37
    sget-object p2, Lnl7;->Companion:Lml7;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string p3, "BR"

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_0

    .line 69
    .line 70
    sget-object p2, Lnl7;->l:Lnl7;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p3, "IN"

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    sget-object p2, Lnl7;->n:Lnl7;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object p2, Lnl7;->m:Lnl7;

    .line 85
    .line 86
    :goto_0
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lne8;->i:Lxt8;

    .line 91
    .line 92
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lne8;->j:Lxt8;

    .line 97
    .line 98
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iput-object p3, p0, Lne8;->k:Lxt8;

    .line 105
    .line 106
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, p0, Lne8;->l:Lxt8;

    .line 111
    .line 112
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lne8;->m:Lxt8;

    .line 117
    .line 118
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lne8;->n:Lxt8;

    .line 123
    .line 124
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lne8;->q:Lxt8;

    .line 129
    .line 130
    return-void
.end method

.method public static final a(Lne8;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lne8;->k:Lxt8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final b(Lne8;Lle8;La82;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lne8;->a:Lh18;

    .line 2
    .line 3
    instance-of v1, p2, Lme8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lme8;

    .line 9
    .line 10
    iget v2, v1, Lme8;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lme8;->k:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lme8;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lme8;-><init>(Lne8;La82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v7, Lme8;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v7, Lme8;->k:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    sget-object v9, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v8, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, v7, Lme8;->f:Lle8;

    .line 44
    .line 45
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p1, v7, Lme8;->f:Lle8;

    .line 57
    .line 58
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lle8;->a:Lra9;

    .line 66
    .line 67
    invoke-virtual {p2}, Lra9;->b()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_b

    .line 72
    .line 73
    iget-boolean p2, p0, Lne8;->r:Z

    .line 74
    .line 75
    if-nez p2, :cond_b

    .line 76
    .line 77
    invoke-virtual {v0}, Lh18;->o()Lkc;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_b

    .line 82
    .line 83
    iget-object p2, p2, Lkc;->m:Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "library"

    .line 86
    .line 87
    invoke-static {p2, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-ne p2, v8, :cond_b

    .line 92
    .line 93
    iput-object p1, v7, Lme8;->f:Lle8;

    .line 94
    .line 95
    iput v8, v7, Lme8;->k:I

    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v9, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    move-object v3, p2

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_5
    move p2, v2

    .line 113
    iget-object v2, p0, Lne8;->b:Lwg0;

    .line 114
    .line 115
    iget-object v4, p1, Lle8;->a:Lra9;

    .line 116
    .line 117
    iput-object p1, v7, Lme8;->f:Lle8;

    .line 118
    .line 119
    iput p2, v7, Lme8;->k:I

    .line 120
    .line 121
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    invoke-virtual/range {v2 .. v7}, Lwg0;->o(Ljava/lang/String;Lra9;ZLjava/lang/String;La82;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v9, :cond_6

    .line 138
    .line 139
    :goto_3
    return-object v9

    .line 140
    :cond_6
    :goto_4
    check-cast p2, Lt9a;

    .line 141
    .line 142
    instance-of v0, p2, Lp9a;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    check-cast p2, Lp9a;

    .line 147
    .line 148
    iget-object v0, p2, Lp9a;->a:Ljava/lang/Double;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    const-wide/16 v3, 0x0

    .line 157
    .line 158
    cmpl-double v1, v1, v3

    .line 159
    .line 160
    if-lez v1, :cond_8

    .line 161
    .line 162
    iget-object p2, p2, Lp9a;->b:Ljava/lang/String;

    .line 163
    .line 164
    if-nez p2, :cond_7

    .line 165
    .line 166
    iget-object p2, p0, Lne8;->i:Lxt8;

    .line 167
    .line 168
    invoke-virtual {p2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lnl7;

    .line 173
    .line 174
    iget-object p2, p2, Lnl7;->f:Ljava/lang/String;

    .line 175
    .line 176
    :cond_7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-virtual {p2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 186
    .line 187
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v2, "%.2f"

    .line 196
    .line 197
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string v0, "Trocar a Library pelo Creator agora? V\u00e3o ser cobrados {0} {1} no cart\u00e3o da sua assinatura (proporcional ao tempo que falta)."

    .line 206
    .line 207
    invoke-static {v0, p2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    const-string p2, "Trocar a Library pelo Creator agora? A diferen\u00e7a \u00e9 cobrada no cart\u00e3o da sua assinatura."

    .line 213
    .line 214
    sget-object v0, Lcxb;->a:Lcxb;

    .line 215
    .line 216
    invoke-virtual {v0, p2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    :goto_5
    new-instance v0, Luq8;

    .line 221
    .line 222
    invoke-direct {v0, p1, p2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lne8;->q:Lxt8;

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    sget-object p1, Ls9a;->a:Ls9a;

    .line 232
    .line 233
    invoke-static {p2, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    const/4 p2, 0x0

    .line 238
    if-eqz p1, :cond_a

    .line 239
    .line 240
    iput-boolean v8, p0, Lne8;->r:Z

    .line 241
    .line 242
    :cond_a
    move v8, p2

    .line 243
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    return-object p0
.end method


# virtual methods
.method public final c(Lra9;Log7;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lne8;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lne8;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lle8;

    .line 19
    .line 20
    iget-object v1, p0, Lne8;->h:Lxt8;

    .line 21
    .line 22
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Log7;->f:Log7;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, p2

    .line 34
    :goto_0
    invoke-direct {v3, p1, v1}, Lle8;-><init>(Lra9;Log7;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lne8;->a:Lh18;

    .line 38
    .line 39
    iget-object v1, v1, Lh18;->a:Lrm1;

    .line 40
    .line 41
    invoke-virtual {v1}, Lrm1;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iput-object v3, p0, Lne8;->o:Lle8;

    .line 48
    .line 49
    iget-object p0, p0, Lne8;->m:Lxt8;

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance v1, Lqf0;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v2, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v5, p2

    .line 63
    move v6, p3

    .line 64
    invoke-direct/range {v1 .. v7}, Lqf0;-><init>(Lne8;Lle8;Lra9;Log7;ZLz72;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    iget-object p1, v2, Lne8;->c:Lei2;

    .line 69
    .line 70
    invoke-static {p1, v0, v0, v1, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lne8;->a:Lh18;

    .line 2
    .line 3
    iget-object v0, v0, Lh18;->a:Lrm1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lu11;

    .line 13
    .line 14
    const/16 v1, 0x15

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v2, v1}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object p0, p0, Lne8;->c:Lei2;

    .line 22
    .line 23
    invoke-static {p0, v2, v2, v0, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lne8;->k:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Lo6b;
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->j:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lum1;

    .line 8
    .line 9
    iget-object p0, p0, Lne8;->i:Lxt8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lnl7;

    .line 16
    .line 17
    return-object p0
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lne8;->n:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Luq8;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Luq8;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lle8;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, v1, Lle8;->a:Lra9;

    .line 23
    .line 24
    iget-object v0, v1, Lle8;->b:Log7;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, p1, v0, v1}, Lne8;->c(Lra9;Log7;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lne8;->q:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Luq8;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Luq8;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lle8;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    new-instance p1, Lmq0;

    .line 24
    .line 25
    invoke-direct {p1, p0, v1, v2}, Lmq0;-><init>(Lne8;Lle8;Lz72;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object p0, p0, Lne8;->c:Lei2;

    .line 30
    .line 31
    invoke-static {p0, v2, v2, p1, v0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lne8;->l:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
