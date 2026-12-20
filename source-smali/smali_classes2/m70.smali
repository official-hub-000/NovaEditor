.class public final Lm70;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lm50;

.field public static final L:Ljava/util/Map;

.field public static final M:Ljava/util/ArrayList;


# instance fields
.field public final A:Lxt8;

.field public final B:Ljava/util/ArrayList;

.field public C:Ll50;

.field public final D:Lxt8;

.field public E:Lt0b;

.field public final F:Ljava/util/LinkedHashSet;

.field public G:Z

.field public final H:Lxt8;

.field public final I:Lxt8;

.field public final J:Lxt8;

.field public final K:Lxt8;

.field public final a:Lt70;

.field public final b:Lz93;

.field public final c:Lyk;

.field public final d:Lhm1;

.field public final e:Ljava/io/File;

.field public final f:Lx83;

.field public final g:Ly83;

.field public final h:Lpx;

.field public final i:Ly10;

.field public final j:Lxt8;

.field public final k:Lxt8;

.field public final l:Lxt8;

.field public final m:Lxt8;

.field public final n:Lxt8;

.field public final o:Lxt8;

.field public final p:Lxt8;

.field public q:Landroid/graphics/Bitmap;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/List;

.field public final u:Lxt8;

.field public final v:Lxt8;

.field public final w:Lxt8;

.field public final x:Lxt8;

.field public final y:Lxt8;

.field public final z:Lau;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm70;->Companion:Lm50;

    .line 7
    .line 8
    const-string v0, "resolucao"

    .line 9
    .line 10
    const-string v1, "480p"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sput-object v0, Lm70;->L:Ljava/util/Map;

    .line 20
    .line 21
    sget-object v0, Lns5;->q:Lya4;

    .line 22
    .line 23
    invoke-static {v0}, Ln98;->n(Lya4;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Li7;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v0, v3}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v2}, Li7;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Li7;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lns5;

    .line 45
    .line 46
    iget-object v3, v3, Lns5;->i:Ldxa;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sput-object v1, Lm70;->M:Ljava/util/ArrayList;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lt70;Lz93;Lyk;Lhm1;Ljava/io/File;Lx83;Ly83;Lpx;Ly10;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm70;->a:Lt70;

    .line 8
    .line 9
    iput-object p2, p0, Lm70;->b:Lz93;

    .line 10
    .line 11
    iput-object p3, p0, Lm70;->c:Lyk;

    .line 12
    .line 13
    iput-object p4, p0, Lm70;->d:Lhm1;

    .line 14
    .line 15
    iput-object p5, p0, Lm70;->e:Ljava/io/File;

    .line 16
    .line 17
    iput-object p6, p0, Lm70;->f:Lx83;

    .line 18
    .line 19
    iput-object p7, p0, Lm70;->g:Ly83;

    .line 20
    .line 21
    iput-object p8, p0, Lm70;->h:Lpx;

    .line 22
    .line 23
    iput-object p9, p0, Lm70;->i:Ly10;

    .line 24
    .line 25
    sget-object p1, Lz50;->a:Lz50;

    .line 26
    .line 27
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lm70;->j:Lxt8;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lm70;->k:Lxt8;

    .line 39
    .line 40
    sget-object p2, Lr84;->f:Lr84;

    .line 41
    .line 42
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lm70;->l:Lxt8;

    .line 47
    .line 48
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lm70;->m:Lxt8;

    .line 53
    .line 54
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lm70;->n:Lxt8;

    .line 59
    .line 60
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p0, Lm70;->o:Lxt8;

    .line 65
    .line 66
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, p0, Lm70;->p:Lxt8;

    .line 71
    .line 72
    iput-object p2, p0, Lm70;->t:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, p0, Lm70;->u:Lxt8;

    .line 79
    .line 80
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput-object p3, p0, Lm70;->v:Lxt8;

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    iput-object p4, p0, Lm70;->w:Lxt8;

    .line 96
    .line 97
    invoke-static {p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    iput-object p4, p0, Lm70;->x:Lxt8;

    .line 102
    .line 103
    invoke-static {p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    iput-object p3, p0, Lm70;->y:Lxt8;

    .line 108
    .line 109
    new-instance p3, Lau;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p3, p0, Lm70;->z:Lau;

    .line 115
    .line 116
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 122
    .line 123
    .line 124
    sget-object p2, Ls84;->f:Ls84;

    .line 125
    .line 126
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lm70;->A:Lxt8;

    .line 131
    .line 132
    new-instance p2, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lm70;->B:Ljava/util/ArrayList;

    .line 138
    .line 139
    sget-object p2, Ll50;->i:Ll50;

    .line 140
    .line 141
    iput-object p2, p0, Lm70;->C:Ll50;

    .line 142
    .line 143
    invoke-static {p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Lm70;->D:Lxt8;

    .line 148
    .line 149
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lm70;->F:Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    invoke-static {p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, p0, Lm70;->H:Lxt8;

    .line 161
    .line 162
    invoke-static {p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, p0, Lm70;->I:Lxt8;

    .line 167
    .line 168
    invoke-static {p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, p0, Lm70;->J:Lxt8;

    .line 173
    .line 174
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lm70;->K:Lxt8;

    .line 179
    .line 180
    return-void
.end method

.method public static G(Lrb6;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    const-string v0, "artes"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lda6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lda6;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lr84;->f:Lr84;

    .line 19
    .line 20
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_16

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lta6;

    .line 40
    .line 41
    instance-of v3, v2, Lrb6;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    check-cast v2, Lrb6;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v2, v1

    .line 49
    :goto_2
    if-nez v2, :cond_5

    .line 50
    .line 51
    :cond_4
    :goto_3
    move-object v5, v1

    .line 52
    goto/16 :goto_e

    .line 53
    .line 54
    :cond_5
    sget-object v3, Ldxa;->C:Lya4;

    .line 55
    .line 56
    invoke-static {v3, v3}, Ln98;->e(Lya4;Lya4;)Li7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_6
    invoke-virtual {v3}, Li7;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_8

    .line 65
    .line 66
    invoke-virtual {v3}, Li7;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Ldxa;

    .line 72
    .line 73
    iget-object v5, v5, Ldxa;->f:Ljava/lang/String;

    .line 74
    .line 75
    const-string v6, "lugar"

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lta6;

    .line 82
    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    invoke-static {v6}, Lua6;->l(Lta6;)Lwb6;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    move-object v6, v1

    .line 95
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move-object v4, v1

    .line 103
    :goto_5
    move-object v6, v4

    .line 104
    check-cast v6, Ldxa;

    .line 105
    .line 106
    if-nez v6, :cond_9

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_9
    const-string v3, "prompt"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lta6;

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-static {v3}, Lua6;->l(Lta6;)Lwb6;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-nez v7, :cond_a

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_b

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_b
    const-string v3, "transparente"

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lta6;

    .line 144
    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    invoke-static {v3}, Lua6;->l(Lta6;)Lwb6;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_6

    .line 156
    :cond_c
    move-object v3, v1

    .line 157
    :goto_6
    const-string v4, "true"

    .line 158
    .line 159
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    sget-object v5, Ldxa;->n:Ldxa;

    .line 164
    .line 165
    if-nez v3, :cond_e

    .line 166
    .line 167
    sget-object v3, Ldxa;->l:Ldxa;

    .line 168
    .line 169
    if-eq v6, v3, :cond_e

    .line 170
    .line 171
    sget-object v3, Ldxa;->m:Ldxa;

    .line 172
    .line 173
    if-eq v6, v3, :cond_e

    .line 174
    .line 175
    if-ne v6, v5, :cond_d

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    const/4 v3, 0x0

    .line 179
    :goto_7
    move v8, v3

    .line 180
    goto :goto_9

    .line 181
    :cond_e
    :goto_8
    const/4 v3, 0x1

    .line 182
    goto :goto_7

    .line 183
    :goto_9
    const-string v3, "video"

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lta6;

    .line 190
    .line 191
    if-eqz v3, :cond_f

    .line 192
    .line 193
    invoke-static {v3}, Lua6;->l(Lta6;)Lwb6;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_f

    .line 202
    .line 203
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_f

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-lez v9, :cond_f

    .line 218
    .line 219
    invoke-virtual {v6}, Ldxa;->f()Ldxa;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-nez v9, :cond_10

    .line 224
    .line 225
    if-ne v6, v5, :cond_f

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_f
    move-object v3, v1

    .line 229
    :cond_10
    :goto_a
    sget-object v9, Ldxa;->k:Ldxa;

    .line 230
    .line 231
    if-ne v6, v9, :cond_13

    .line 232
    .line 233
    if-eqz v3, :cond_12

    .line 234
    .line 235
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-eqz v3, :cond_12

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-lez v9, :cond_11

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_11
    move-object v3, v1

    .line 253
    :goto_b
    if-nez v3, :cond_13

    .line 254
    .line 255
    :cond_12
    const-string v3, "The scene comes alive: every character breathes and blinks naturally, hair and clothes move slightly, eyes and hands make small natural movements, light flickers softly and dust or particles drift through the air."

    .line 256
    .line 257
    :cond_13
    move-object v9, v3

    .line 258
    const-string v3, "modo"

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lta6;

    .line 265
    .line 266
    if-eqz v3, :cond_14

    .line 267
    .line 268
    invoke-static {v3}, Lua6;->l(Lta6;)Lwb6;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_14

    .line 277
    .line 278
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_14

    .line 287
    .line 288
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 289
    .line 290
    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    if-ne v6, v5, :cond_14

    .line 298
    .line 299
    move-object v10, v3

    .line 300
    goto :goto_c

    .line 301
    :cond_14
    move-object v10, v1

    .line 302
    :goto_c
    const-string v3, "personagem"

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lta6;

    .line 309
    .line 310
    if-eqz v2, :cond_15

    .line 311
    .line 312
    invoke-static {v2}, Lua6;->l(Lta6;)Lwb6;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_d

    .line 321
    :cond_15
    move-object v2, v1

    .line 322
    :goto_d
    invoke-static {v2, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    new-instance v5, Lf60;

    .line 327
    .line 328
    invoke-direct/range {v5 .. v11}, Lf60;-><init>(Ldxa;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    :goto_e
    if-eqz v5, :cond_2

    .line 332
    .line 333
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_16
    return-object v0
.end method

.method public static P(Lrb6;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "resumo"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lwb6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lwb6;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v1
.end method

.method public static final a(Lm70;La82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lu60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu60;

    .line 7
    .line 8
    iget v1, v0, Lu60;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu60;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu60;-><init>(Lm70;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu60;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu60;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ldxa;->r:Ldxa;

    .line 31
    .line 32
    sget-object v4, Ldxa;->n:Ldxa;

    .line 33
    .line 34
    sget-object v5, Ldxa;->k:Ldxa;

    .line 35
    .line 36
    sget-object v6, Lg60;->a:Lg60;

    .line 37
    .line 38
    const-string v7, "AparenciaComIa"

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    sget-object v9, Lgi2;->f:Lgi2;

    .line 42
    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :pswitch_1
    iget v1, v0, Lu60;->f:I

    .line 58
    .line 59
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :pswitch_2
    iget v1, v0, Lu60;->f:I

    .line 65
    .line 66
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :pswitch_3
    iget v1, v0, Lu60;->f:I

    .line 72
    .line 73
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :pswitch_4
    iget v1, v0, Lu60;->f:I

    .line 79
    .line 80
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :pswitch_5
    iget v1, v0, Lu60;->f:I

    .line 86
    .line 87
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :pswitch_6
    iget v1, v0, Lu60;->f:I

    .line 93
    .line 94
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :pswitch_7
    iget v1, v0, Lu60;->f:I

    .line 99
    .line 100
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_8
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_9
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput v8, v0, Lu60;->k:I

    .line 112
    .line 113
    invoke-static {p0, v5, v0}, Lm70;->p(Lm70;Ldxa;Lu60;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v9, :cond_1

    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    xor-int/lit8 v1, p1, 0x1

    .line 128
    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    iput v1, v0, Lu60;->f:I

    .line 132
    .line 133
    const/4 p1, 0x2

    .line 134
    iput p1, v0, Lu60;->k:I

    .line 135
    .line 136
    sget-object p1, Ldxa;->o:Ldxa;

    .line 137
    .line 138
    invoke-static {p0, p1, v0}, Lm70;->p(Lm70;Ldxa;Lu60;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v9, :cond_2

    .line 143
    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    iput v1, v0, Lu60;->f:I

    .line 155
    .line 156
    const/4 p1, 0x3

    .line 157
    iput p1, v0, Lu60;->k:I

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lm70;->J(La82;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v9, :cond_3

    .line 164
    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    const-string v10, "capa sem 2.5D: "

    .line 172
    .line 173
    invoke-virtual {v10, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Llfc;->i0(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    :cond_4
    if-eqz v1, :cond_a

    .line 185
    .line 186
    iput v1, v0, Lu60;->f:I

    .line 187
    .line 188
    const/4 p1, 0x4

    .line 189
    iput p1, v0, Lu60;->k:I

    .line 190
    .line 191
    sget-object p1, Ldxa;->p:Ldxa;

    .line 192
    .line 193
    invoke-static {p0, p1, v0}, Lm70;->p(Lm70;Ldxa;Lu60;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v9, :cond_5

    .line 198
    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :cond_5
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    iput v1, v0, Lu60;->f:I

    .line 210
    .line 211
    const/4 p1, 0x5

    .line 212
    iput p1, v0, Lu60;->k:I

    .line 213
    .line 214
    const-string p1, "The scene comes alive: every character breathes and blinks naturally, hair and clothes move slightly, eyes and hands make small natural movements, light flickers softly and dust or particles drift through the air."

    .line 215
    .line 216
    invoke-virtual {p0, v0, v5, p1}, Lm70;->m(La82;Ldxa;Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v9, :cond_6

    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :cond_6
    :goto_5
    check-cast p1, Lj60;

    .line 225
    .line 226
    instance-of v5, p1, Li60;

    .line 227
    .line 228
    if-eqz v5, :cond_7

    .line 229
    .line 230
    check-cast p1, Li60;

    .line 231
    .line 232
    iget-object p0, p1, Li60;->a:Ljava/lang/String;

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_7
    invoke-static {p1, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_8

    .line 240
    .line 241
    const-string p1, "o v\u00eddeo da capa n\u00e3o saiu"

    .line 242
    .line 243
    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    iput-boolean v8, p0, Lm70;->G:Z

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    instance-of p1, p1, Lh60;

    .line 250
    .line 251
    if-eqz p1, :cond_9

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    invoke-static {}, Liu2;->e()V

    .line 255
    .line 256
    .line 257
    return-object v2

    .line 258
    :cond_a
    :goto_6
    iput v1, v0, Lu60;->f:I

    .line 259
    .line 260
    const/4 p1, 0x6

    .line 261
    iput p1, v0, Lu60;->k:I

    .line 262
    .line 263
    invoke-static {p0, v4, v0}, Lm70;->p(Lm70;Ldxa;Lu60;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v9, :cond_b

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_b
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_11

    .line 277
    .line 278
    iput v1, v0, Lu60;->f:I

    .line 279
    .line 280
    const/4 p1, 0x7

    .line 281
    iput p1, v0, Lu60;->k:I

    .line 282
    .line 283
    invoke-static {p0, v3, v0}, Lm70;->p(Lm70;Ldxa;Lu60;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v9, :cond_c

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_c
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_11

    .line 297
    .line 298
    iput v1, v0, Lu60;->f:I

    .line 299
    .line 300
    const/16 p1, 0x8

    .line 301
    .line 302
    iput p1, v0, Lu60;->k:I

    .line 303
    .line 304
    const-string p1, ""

    .line 305
    .line 306
    invoke-virtual {p0, v0, v3, p1}, Lm70;->n(La82;Ldxa;Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v9, :cond_d

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_d
    :goto_9
    check-cast p1, Lj60;

    .line 314
    .line 315
    instance-of v3, p1, Li60;

    .line 316
    .line 317
    if-eqz v3, :cond_e

    .line 318
    .line 319
    check-cast p1, Li60;

    .line 320
    .line 321
    iget-object p0, p1, Li60;->a:Ljava/lang/String;

    .line 322
    .line 323
    return-object p0

    .line 324
    :cond_e
    invoke-static {p1, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_f

    .line 329
    .line 330
    const-string p1, "o personagem n\u00e3o ganhou anima\u00e7\u00e3o"

    .line 331
    .line 332
    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    iput-boolean v8, p0, Lm70;->G:Z

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_f
    instance-of p1, p1, Lh60;

    .line 339
    .line 340
    if-eqz p1, :cond_10

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_10
    invoke-static {}, Liu2;->e()V

    .line 344
    .line 345
    .line 346
    return-object v2

    .line 347
    :cond_11
    :goto_a
    if-nez v1, :cond_13

    .line 348
    .line 349
    iput v1, v0, Lu60;->f:I

    .line 350
    .line 351
    const/16 p1, 0x9

    .line 352
    .line 353
    iput p1, v0, Lu60;->k:I

    .line 354
    .line 355
    invoke-static {p0, v4, v0}, Lm70;->p(Lm70;Ldxa;Lu60;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-ne p1, v9, :cond_12

    .line 360
    .line 361
    :goto_b
    return-object v9

    .line 362
    :cond_12
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_13

    .line 369
    .line 370
    iput-boolean v8, p0, Lm70;->G:Z

    .line 371
    .line 372
    :cond_13
    return-object v2

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lm70;Ljava/util/List;Landroid/graphics/Bitmap;La82;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Ly60;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ly60;

    .line 9
    .line 10
    iget v2, v1, Ly60;->l:I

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
    iput v2, v1, Ly60;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ly60;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ly60;-><init>(Lm70;La82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v11, Ly60;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v11, Ly60;->l:I

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v12, :cond_1

    .line 39
    .line 40
    iget-object v1, v11, Ly60;->i:Lt1a;

    .line 41
    .line 42
    iget-object v2, v11, Ly60;->f:Lr1a;

    .line 43
    .line 44
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lr1a;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lr1a;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lt1a;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    move v3, v13

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move v3, v13

    .line 90
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lf60;

    .line 101
    .line 102
    iget-object v7, v7, Lf60;->d:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    if-ltz v3, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-static {}, Lu36;->K()V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_6
    :goto_3
    add-int v9, v0, v3

    .line 116
    .line 117
    new-instance v0, Lv50;

    .line 118
    .line 119
    invoke-direct {v0, v13, v9}, Lv50;-><init>(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lm70;->N(Lb60;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v7, v3

    .line 145
    check-cast v7, Lf60;

    .line 146
    .line 147
    iget-object v7, v7, Lf60;->a:Ldxa;

    .line 148
    .line 149
    iget-object v7, v7, Ldxa;->f:Ljava/lang/String;

    .line 150
    .line 151
    const-string v10, "porta."

    .line 152
    .line 153
    invoke-static {v7, v10, v13}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_8

    .line 158
    .line 159
    const-string v10, "ferramenta."

    .line 160
    .line 161
    invoke-static {v7, v10, v13}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    :cond_8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v3, 0x3

    .line 176
    if-lt v1, v3, :cond_a

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    move-object v0, v2

    .line 180
    :goto_5
    if-eqz v0, :cond_b

    .line 181
    .line 182
    const/16 v1, 0x9

    .line 183
    .line 184
    invoke-static {v0, v1}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_b
    if-nez v2, :cond_c

    .line 189
    .line 190
    sget-object v2, Lr84;->f:Lr84;

    .line 191
    .line 192
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_e

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object v7, v3

    .line 212
    check-cast v7, Lf60;

    .line 213
    .line 214
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_d

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_e
    sget v0, Liqa;->a:I

    .line 225
    .line 226
    new-instance v3, Lhqa;

    .line 227
    .line 228
    const/4 v0, 0x2

    .line 229
    invoke-direct {v3, v0}, Lgqa;-><init>(I)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lb70;

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    move-object v6, p0

    .line 236
    move-object/from16 v7, p2

    .line 237
    .line 238
    invoke-direct/range {v0 .. v10}, Lb70;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lhqa;Lt1a;Lr1a;Lm70;Landroid/graphics/Bitmap;Lr1a;ILz72;)V

    .line 239
    .line 240
    .line 241
    iput-object v5, v11, Ly60;->f:Lr1a;

    .line 242
    .line 243
    iput-object v4, v11, Ly60;->i:Lt1a;

    .line 244
    .line 245
    iput v12, v11, Ly60;->l:I

    .line 246
    .line 247
    invoke-static {v0, v11}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v1, Lgi2;->f:Lgi2;

    .line 252
    .line 253
    if-ne v0, v1, :cond_f

    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_f
    move-object v1, v4

    .line 257
    move-object v2, v5

    .line 258
    :goto_7
    iget-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v0, :cond_10

    .line 263
    .line 264
    new-instance v1, Lx50;

    .line 265
    .line 266
    invoke-direct {v1, v0}, Lx50;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_10
    new-instance v1, La60;

    .line 271
    .line 272
    iget v0, v2, Lr1a;->f:I

    .line 273
    .line 274
    invoke-direct {v1, v0, v13}, La60;-><init>(IZ)V

    .line 275
    .line 276
    .line 277
    :goto_8
    invoke-virtual {p0, v1}, Lm70;->N(Lb60;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Ls2c;->a:Ls2c;

    .line 281
    .line 282
    return-object v0
.end method

.method public static final c(Lt1a;Lr1a;Lm70;Landroid/graphics/Bitmap;Lr1a;ILf60;La82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Ld70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Ld70;

    .line 7
    .line 8
    iget v1, v0, Ld70;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld70;->p:I

    .line 18
    .line 19
    :goto_0
    move-object p7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ld70;

    .line 22
    .line 23
    invoke-direct {v0, p7}, La82;-><init>(Lz72;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p7, Ld70;->o:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p7, Ld70;->p:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    sget-object v4, Ls2c;->a:Ls2c;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    sget-object v7, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eq v1, v6, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    iget p0, p7, Ld70;->n:I

    .line 48
    .line 49
    iget-object p1, p7, Ld70;->k:Lr1a;

    .line 50
    .line 51
    iget-object p2, p7, Ld70;->j:Lm70;

    .line 52
    .line 53
    iget-object p3, p7, Ld70;->i:Lr1a;

    .line 54
    .line 55
    iget-object p4, p7, Ld70;->f:Lt1a;

    .line 56
    .line 57
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget p0, p7, Ld70;->n:I

    .line 69
    .line 70
    iget-object p1, p7, Ld70;->m:Lj60;

    .line 71
    .line 72
    iget-object p2, p7, Ld70;->l:Lf60;

    .line 73
    .line 74
    iget-object p3, p7, Ld70;->k:Lr1a;

    .line 75
    .line 76
    iget-object p4, p7, Ld70;->j:Lm70;

    .line 77
    .line 78
    iget-object p5, p7, Ld70;->i:Lr1a;

    .line 79
    .line 80
    iget-object p6, p7, Ld70;->f:Lt1a;

    .line 81
    .line 82
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget p5, p7, Ld70;->n:I

    .line 88
    .line 89
    iget-object p6, p7, Ld70;->l:Lf60;

    .line 90
    .line 91
    iget-object p4, p7, Ld70;->k:Lr1a;

    .line 92
    .line 93
    iget-object p2, p7, Ld70;->j:Lm70;

    .line 94
    .line 95
    iget-object p1, p7, Ld70;->i:Lr1a;

    .line 96
    .line 97
    iget-object p0, p7, Ld70;->f:Lt1a;

    .line 98
    .line 99
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object p3, p1

    .line 103
    move-object p1, p2

    .line 104
    move-object p2, p0

    .line 105
    move-object p0, p4

    .line 106
    move p4, p5

    .line 107
    move-object p5, v0

    .line 108
    move-object v0, p6

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget p0, p1, Lr1a;->f:I

    .line 118
    .line 119
    iget-object p2, p6, Lf60;->d:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move v3, v6

    .line 125
    :goto_2
    add-int/2addr p0, v3

    .line 126
    iput p0, p1, Lr1a;->f:I

    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_7
    iput-object p0, p7, Ld70;->f:Lt1a;

    .line 130
    .line 131
    iput-object p1, p7, Ld70;->i:Lr1a;

    .line 132
    .line 133
    iput-object p2, p7, Ld70;->j:Lm70;

    .line 134
    .line 135
    iput-object p4, p7, Ld70;->k:Lr1a;

    .line 136
    .line 137
    iput-object p6, p7, Ld70;->l:Lf60;

    .line 138
    .line 139
    iput p5, p7, Ld70;->n:I

    .line 140
    .line 141
    iput v6, p7, Ld70;->p:I

    .line 142
    .line 143
    invoke-virtual {p2, p6, p3, p7}, Lm70;->t(Lf60;Landroid/graphics/Bitmap;La82;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v7, :cond_4

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :goto_3
    move-object p6, p5

    .line 151
    check-cast p6, Lj60;

    .line 152
    .line 153
    iget-object p5, v0, Lf60;->a:Ldxa;

    .line 154
    .line 155
    iput-object p2, p7, Ld70;->f:Lt1a;

    .line 156
    .line 157
    iput-object p3, p7, Ld70;->i:Lr1a;

    .line 158
    .line 159
    iput-object p1, p7, Ld70;->j:Lm70;

    .line 160
    .line 161
    iput-object p0, p7, Ld70;->k:Lr1a;

    .line 162
    .line 163
    iput-object v0, p7, Ld70;->l:Lf60;

    .line 164
    .line 165
    iput-object p6, p7, Ld70;->m:Lj60;

    .line 166
    .line 167
    iput p4, p7, Ld70;->n:I

    .line 168
    .line 169
    iput v3, p7, Ld70;->p:I

    .line 170
    .line 171
    invoke-static/range {p0 .. p7}, Lm70;->r(Lr1a;Lm70;Lt1a;Lr1a;ILdxa;Lj60;La82;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p5

    .line 175
    if-ne p5, v7, :cond_8

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    move-object p5, p3

    .line 179
    move-object p3, p0

    .line 180
    move p0, p4

    .line 181
    move-object p4, p1

    .line 182
    move-object p1, p6

    .line 183
    move-object p6, p2

    .line 184
    move-object p2, v0

    .line 185
    :goto_4
    iget-object v0, p2, Lf60;->d:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_9
    instance-of p1, p1, Lh60;

    .line 191
    .line 192
    if-eqz p1, :cond_f

    .line 193
    .line 194
    iget-object p1, p6, Lt1a;->f:Ljava/lang/Object;

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    iget-object p1, p2, Lf60;->a:Ldxa;

    .line 200
    .line 201
    iput-object p6, p7, Ld70;->f:Lt1a;

    .line 202
    .line 203
    iput-object p5, p7, Ld70;->i:Lr1a;

    .line 204
    .line 205
    iput-object p4, p7, Ld70;->j:Lm70;

    .line 206
    .line 207
    iput-object p3, p7, Ld70;->k:Lr1a;

    .line 208
    .line 209
    iput-object v5, p7, Ld70;->l:Lf60;

    .line 210
    .line 211
    iput-object v5, p7, Ld70;->m:Lj60;

    .line 212
    .line 213
    iput p0, p7, Ld70;->n:I

    .line 214
    .line 215
    iput v2, p7, Ld70;->p:I

    .line 216
    .line 217
    invoke-virtual {p4, p7, p1, v0}, Lm70;->m(La82;Ldxa;Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v7, :cond_b

    .line 222
    .line 223
    :goto_5
    return-object v7

    .line 224
    :cond_b
    move-object p1, p3

    .line 225
    move-object p2, p4

    .line 226
    move-object p3, p5

    .line 227
    move-object p4, p6

    .line 228
    :goto_6
    check-cast v0, Lj60;

    .line 229
    .line 230
    instance-of p5, v0, Lh60;

    .line 231
    .line 232
    if-eqz p5, :cond_c

    .line 233
    .line 234
    iget p3, p1, Lr1a;->f:I

    .line 235
    .line 236
    add-int/2addr p3, v6

    .line 237
    iput p3, p1, Lr1a;->f:I

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_c
    instance-of p5, v0, Li60;

    .line 241
    .line 242
    if-eqz p5, :cond_d

    .line 243
    .line 244
    check-cast v0, Li60;

    .line 245
    .line 246
    iget-object p5, v0, Li60;->a:Ljava/lang/String;

    .line 247
    .line 248
    iput-object p5, p4, Lt1a;->f:Ljava/lang/Object;

    .line 249
    .line 250
    iget p4, p3, Lr1a;->f:I

    .line 251
    .line 252
    add-int/2addr p4, v6

    .line 253
    iput p4, p3, Lr1a;->f:I

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    sget-object p4, Lg60;->a:Lg60;

    .line 257
    .line 258
    invoke-static {v0, p4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p4

    .line 262
    if-eqz p4, :cond_e

    .line 263
    .line 264
    iget p4, p3, Lr1a;->f:I

    .line 265
    .line 266
    add-int/2addr p4, v6

    .line 267
    iput p4, p3, Lr1a;->f:I

    .line 268
    .line 269
    :goto_7
    new-instance p3, Lv50;

    .line 270
    .line 271
    iget p1, p1, Lr1a;->f:I

    .line 272
    .line 273
    invoke-direct {p3, p1, p0}, Lv50;-><init>(II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p3}, Lm70;->N(Lb60;)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    :cond_e
    invoke-static {}, Liu2;->e()V

    .line 281
    .line 282
    .line 283
    return-object v5

    .line 284
    :cond_f
    :goto_8
    iget p0, p5, Lr1a;->f:I

    .line 285
    .line 286
    add-int/2addr p0, v6

    .line 287
    iput p0, p5, Lr1a;->f:I

    .line 288
    .line 289
    return-object v4
.end method

.method public static final d(Lm70;Ljava/util/List;Landroid/graphics/Bitmap;La82;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Le70;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Le70;

    .line 14
    .line 15
    iget v3, v2, Le70;->m:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Le70;->m:I

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    :goto_0
    move-object v8, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Le70;

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    invoke-direct {v2, v3, v1}, Le70;-><init>(Lm70;La82;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v1, v8, Le70;->k:Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, v8, Le70;->m:I

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    if-eq v2, v6, :cond_3

    .line 52
    .line 53
    if-eq v2, v5, :cond_2

    .line 54
    .line 55
    if-ne v2, v10, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-object v0, v8, Le70;->j:Ld60;

    .line 68
    .line 69
    iget-object v2, v8, Le70;->f:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v6, v0

    .line 75
    move-object v7, v2

    .line 76
    move-object v2, v8

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    iget-object v0, v8, Le70;->j:Ld60;

    .line 80
    .line 81
    iget-object v2, v8, Le70;->i:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iget-object v7, v8, Le70;->f:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v21, v1

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    move-object v0, v2

    .line 92
    move-object/from16 v2, v21

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    move v7, v4

    .line 108
    :goto_2
    if-ge v7, v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    new-instance v1, Ld60;

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ld60;-><init>(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    sget-object v2, Lqy2;->a:Lmq2;

    .line 124
    .line 125
    new-instance v7, Lf70;

    .line 126
    .line 127
    invoke-direct {v7, v0, v11, v4}, Lf70;-><init>(Landroid/graphics/Bitmap;Lz72;I)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v9, p1

    .line 131
    .line 132
    iput-object v9, v8, Le70;->f:Ljava/util/List;

    .line 133
    .line 134
    iput-object v0, v8, Le70;->i:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    iput-object v1, v8, Le70;->j:Ld60;

    .line 137
    .line 138
    iput v6, v8, Le70;->m:I

    .line 139
    .line 140
    invoke-static {v2, v7, v8}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v12, :cond_6

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_6
    move-object v7, v9

    .line 149
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v17, v2

    .line 152
    .line 153
    move-object v9, v7

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move-object/from16 v9, p1

    .line 156
    .line 157
    move-object/from16 v17, v11

    .line 158
    .line 159
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 v7, 0xa

    .line 162
    .line 163
    invoke-static {v9, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_8

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Lf60;

    .line 185
    .line 186
    iget-object v13, v13, Lf60;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    if-eqz v0, :cond_9

    .line 193
    .line 194
    move v4, v6

    .line 195
    :cond_9
    invoke-static {v2, v4}, Lue2;->N(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    new-instance v13, Lz49;

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const-string v14, "nano-banana-2"

    .line 206
    .line 207
    const-string v16, "1:1"

    .line 208
    .line 209
    sget-object v20, Ls84;->f:Ls84;

    .line 210
    .line 211
    invoke-direct/range {v13 .. v20}, Lz49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    iput-object v9, v8, Le70;->f:Ljava/util/List;

    .line 215
    .line 216
    iput-object v11, v8, Le70;->i:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    iput-object v1, v8, Le70;->j:Ld60;

    .line 219
    .line 220
    iput v5, v8, Le70;->m:I

    .line 221
    .line 222
    const-wide/32 v6, 0x3a980

    .line 223
    .line 224
    .line 225
    const-string v5, "kit"

    .line 226
    .line 227
    move-object v4, v13

    .line 228
    invoke-virtual/range {v3 .. v8}, Lm70;->w(Lz49;Ljava/lang/String;JLa82;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v2, v8

    .line 233
    if-ne v0, v12, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    move-object v6, v1

    .line 237
    move-object v7, v9

    .line 238
    move-object v1, v0

    .line 239
    :goto_6
    check-cast v1, Lr50;

    .line 240
    .line 241
    instance-of v0, v1, Lq50;

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    check-cast v1, Lq50;

    .line 246
    .line 247
    iget-object v5, v1, Lq50;->a:Lpc5;

    .line 248
    .line 249
    sget-object v0, Lqy2;->a:Lmq2;

    .line 250
    .line 251
    sget-object v0, Lwp2;->j:Lwp2;

    .line 252
    .line 253
    new-instance v3, Lzc;

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x5

    .line 257
    move-object/from16 v4, p0

    .line 258
    .line 259
    invoke-direct/range {v3 .. v9}, Lzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 260
    .line 261
    .line 262
    iput-object v11, v2, Le70;->f:Ljava/util/List;

    .line 263
    .line 264
    iput-object v11, v2, Le70;->i:Landroid/graphics/Bitmap;

    .line 265
    .line 266
    iput-object v11, v2, Le70;->j:Ld60;

    .line 267
    .line 268
    iput v10, v2, Le70;->m:I

    .line 269
    .line 270
    invoke-static {v0, v3, v2}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v12, :cond_b

    .line 275
    .line 276
    :goto_7
    return-object v12

    .line 277
    :cond_b
    return-object v0

    .line 278
    :cond_c
    instance-of v0, v1, Lp50;

    .line 279
    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    new-instance v0, Lc60;

    .line 283
    .line 284
    check-cast v1, Lp50;

    .line 285
    .line 286
    iget-object v1, v1, Lp50;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lc60;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_d
    sget-object v0, Lo50;->a:Lo50;

    .line 293
    .line 294
    invoke-static {v1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    return-object v6

    .line 301
    :cond_e
    invoke-static {}, Liu2;->e()V

    .line 302
    .line 303
    .line 304
    return-object v11
.end method

.method public static final e(Lm70;[BZ)Ljava/io/File;
    .locals 12

    .line 1
    iget-object p0, p0, Lm70;->e:Ljava/io/File;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v2, 0x44b40000    # 1440.0f

    .line 26
    .line 27
    div-float/2addr v2, v0

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v0, v2, v0

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-gez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v0, v2

    .line 41
    float-to-int v0, v0

    .line 42
    if-ge v0, v3, :cond_1

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    mul-float/2addr v4, v2

    .line 51
    float-to-int v2, v4

    .line 52
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_2
    invoke-static {p1, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v4, p1

    .line 63
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    mul-int p1, v7, v11

    .line 72
    .line 73
    new-array v5, p1, [I

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    move v10, v7

    .line 79
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-static {v7, v11, v5}, Lh94;->B(II[I)[I

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_4
    invoke-static {v7, v11, v5}, Lh94;->f(II[I)[I

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_5
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    invoke-static {v5, v7, v11, p2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    aget v0, p1, v1

    .line 106
    .line 107
    aget v1, p1, v3

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    aget v2, p1, v2

    .line 111
    .line 112
    sub-int/2addr v2, v0

    .line 113
    add-int/2addr v2, v3

    .line 114
    const/4 v4, 0x3

    .line 115
    aget p1, p1, v4

    .line 116
    .line 117
    sub-int/2addr p1, v1

    .line 118
    add-int/2addr p1, v3

    .line 119
    invoke-static {p2, v0, v1, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 127
    .line 128
    .line 129
    new-instance p2, Ljava/io/File;

    .line 130
    .line 131
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x8

    .line 143
    .line 144
    invoke-static {v1, v0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "personagem-"

    .line 149
    .line 150
    const-string v2, "-sem-fundo.png"

    .line 151
    .line 152
    invoke-static {v1, v0, v2}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Ljava/io/FileOutputStream;

    .line 160
    .line 161
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 165
    .line 166
    const/16 v1, 0x64

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p1, v0

    .line 177
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object p2, v0

    .line 180
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw p2
.end method

.method public static final f(Lm70;Ljava/io/File;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/16 v0, 0x500

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    const/16 v2, 0x2d0

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Canvas;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    const v2, -0xff0100

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    const/high16 v3, 0x44220000    # 648.0f

    .line 46
    .line 47
    div-float/2addr v3, v2

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    const v4, 0x44799999    # 998.39996f

    .line 54
    .line 55
    .line 56
    div-float/2addr v4, v2

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    mul-float/2addr v3, v2

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    mul-float/2addr v4, v2

    .line 73
    new-instance v2, Landroid/graphics/RectF;

    .line 74
    .line 75
    const/high16 v5, 0x44340000    # 720.0f

    .line 76
    .line 77
    sub-float v6, v5, v3

    .line 78
    .line 79
    const/high16 v7, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr v6, v7

    .line 82
    const/high16 v8, 0x44a00000    # 1280.0f

    .line 83
    .line 84
    sub-float v4, v8, v4

    .line 85
    .line 86
    add-float/2addr v5, v3

    .line 87
    div-float/2addr v5, v7

    .line 88
    invoke-direct {v2, v6, v4, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Landroid/graphics/Paint;

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0, p1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 101
    .line 102
    .line 103
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 109
    .line 110
    const/16 v1, 0x5c

    .line 111
    .line 112
    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lzc5;->Companion:Lrc5;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lrc5;->b([B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static final g(Lm70;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lm70;->e:Ljava/io/File;

    .line 4
    .line 5
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-static {v6, v3}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_e

    .line 47
    .line 48
    :cond_0
    move-wide v7, v4

    .line 49
    :goto_0
    const-wide/16 v9, 0x3e8

    .line 50
    .line 51
    mul-long/2addr v7, v9

    .line 52
    cmp-long v3, v7, v4

    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    const-wide/32 v9, 0x3d0900

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move v9, v5

    .line 72
    :goto_1
    if-ge v9, v4, :cond_2

    .line 73
    .line 74
    int-to-long v10, v9

    .line 75
    mul-long/2addr v10, v7

    .line 76
    const-wide/16 v12, 0x10

    .line 77
    .line 78
    div-long/2addr v10, v12

    .line 79
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object v3, Lr84;->f:Lr84;

    .line 90
    .line 91
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x3

    .line 100
    const/4 v9, 0x1

    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    invoke-virtual {v1, v10, v11, v8}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const/16 v10, 0x21c

    .line 125
    .line 126
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    int-to-long v10, v10

    .line 135
    int-to-long v12, v8

    .line 136
    mul-long/2addr v10, v12

    .line 137
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    int-to-long v12, v12

    .line 142
    div-long/2addr v10, v12

    .line 143
    long-to-int v10, v10

    .line 144
    if-ge v10, v9, :cond_4

    .line 145
    .line 146
    move v10, v9

    .line 147
    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eq v11, v8, :cond_5

    .line 152
    .line 153
    invoke-static {v7, v8, v10, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 158
    .line 159
    .line 160
    move-object v7, v8

    .line 161
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    mul-int v15, v8, v9

    .line 173
    .line 174
    new-array v8, v15, [I

    .line 175
    .line 176
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 192
    .line 193
    .line 194
    move v9, v5

    .line 195
    :goto_3
    if-ge v9, v15, :cond_9

    .line 196
    .line 197
    aget v10, v8, v9

    .line 198
    .line 199
    shr-int/lit8 v11, v10, 0x10

    .line 200
    .line 201
    and-int/lit16 v11, v11, 0xff

    .line 202
    .line 203
    shr-int/lit8 v12, v10, 0x8

    .line 204
    .line 205
    and-int/lit16 v12, v12, 0xff

    .line 206
    .line 207
    and-int/lit16 v13, v10, 0xff

    .line 208
    .line 209
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    sub-int v14, v12, v14

    .line 214
    .line 215
    int-to-float v14, v14

    .line 216
    const/high16 v16, 0x437f0000    # 255.0f

    .line 217
    .line 218
    div-float v14, v14, v16

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    const/high16 v6, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v14, v4, v6}, Lth2;->R(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    ushr-int/lit8 v10, v10, 0x18

    .line 228
    .line 229
    and-int/lit16 v10, v10, 0xff

    .line 230
    .line 231
    const v16, 0x3df5c28f    # 0.12f

    .line 232
    .line 233
    .line 234
    cmpg-float v17, v14, v16

    .line 235
    .line 236
    if-gtz v17, :cond_6

    .line 237
    .line 238
    move v4, v6

    .line 239
    goto :goto_4

    .line 240
    :cond_6
    const v17, 0x3ea3d70a    # 0.32f

    .line 241
    .line 242
    .line 243
    cmpl-float v17, v14, v17

    .line 244
    .line 245
    if-ltz v17, :cond_7

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    sub-float v14, v14, v16

    .line 249
    .line 250
    const v4, 0x3e4ccccc    # 0.19999999f

    .line 251
    .line 252
    .line 253
    div-float/2addr v14, v4

    .line 254
    sub-float v4, v6, v14

    .line 255
    .line 256
    :goto_4
    int-to-float v6, v10

    .line 257
    mul-float/2addr v6, v4

    .line 258
    invoke-static {v6}, Lec7;->A(F)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_8

    .line 263
    .line 264
    aput v5, v8, v9

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    shl-int/lit8 v4, v4, 0x18

    .line 276
    .line 277
    shl-int/lit8 v10, v11, 0x10

    .line 278
    .line 279
    or-int/2addr v4, v10

    .line 280
    shl-int/lit8 v6, v6, 0x8

    .line 281
    .line 282
    or-int/2addr v4, v6

    .line 283
    or-int/2addr v4, v13

    .line 284
    aput v4, v8, v9

    .line 285
    .line 286
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    const/16 v4, 0x10

    .line 289
    .line 290
    const/16 v6, 0xa

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 302
    .line 303
    invoke-static {v8, v4, v6, v9}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    const/16 v4, 0x10

    .line 314
    .line 315
    const/16 v6, 0xa

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :cond_a
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 320
    .line 321
    .line 322
    :catchall_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    :cond_b
    const/4 v3, 0x0

    .line 329
    goto/16 :goto_d

    .line 330
    .line 331
    :cond_c
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Landroid/graphics/Bitmap;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Landroid/graphics/Bitmap;

    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    new-instance v4, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    move v7, v5

    .line 361
    :cond_d
    :goto_6
    if-ge v7, v6, :cond_e

    .line 362
    .line 363
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    add-int/lit8 v7, v7, 0x1

    .line 368
    .line 369
    move-object v11, v10

    .line 370
    check-cast v11, Landroid/graphics/Bitmap;

    .line 371
    .line 372
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-ne v12, v13, :cond_d

    .line 377
    .line 378
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-ne v11, v1, :cond_d

    .line 383
    .line 384
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 389
    .line 390
    const/16 v7, 0xa

    .line 391
    .line 392
    invoke-static {v4, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    move v10, v5

    .line 404
    :goto_7
    if-ge v10, v7, :cond_f

    .line 405
    .line 406
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    add-int/lit8 v18, v10, 0x1

    .line 411
    .line 412
    move-object v10, v11

    .line 413
    check-cast v10, Landroid/graphics/Bitmap;

    .line 414
    .line 415
    mul-int v11, v13, v1

    .line 416
    .line 417
    new-array v11, v11, [I

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    move/from16 v16, v13

    .line 423
    .line 424
    move/from16 v17, v1

    .line 425
    .line 426
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move/from16 v10, v18

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    move v11, v5

    .line 440
    const/4 v10, 0x0

    .line 441
    :goto_8
    const/4 v12, 0x4

    .line 442
    const/4 v14, 0x2

    .line 443
    if-ge v11, v7, :cond_12

    .line 444
    .line 445
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    add-int/lit8 v11, v11, 0x1

    .line 450
    .line 451
    check-cast v15, [I

    .line 452
    .line 453
    invoke-static {v13, v1, v15}, Lh94;->f(II[I)[I

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    if-nez v15, :cond_10

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_10
    if-eqz v10, :cond_11

    .line 461
    .line 462
    new-array v12, v12, [I

    .line 463
    .line 464
    aget v3, v10, v5

    .line 465
    .line 466
    move/from16 v16, v5

    .line 467
    .line 468
    aget v5, v15, v16

    .line 469
    .line 470
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    aput v3, v12, v16

    .line 475
    .line 476
    aget v3, v10, v9

    .line 477
    .line 478
    aget v5, v15, v9

    .line 479
    .line 480
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    aput v3, v12, v9

    .line 485
    .line 486
    aget v3, v10, v14

    .line 487
    .line 488
    aget v5, v15, v14

    .line 489
    .line 490
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    aput v3, v12, v14

    .line 495
    .line 496
    aget v3, v10, v8

    .line 497
    .line 498
    aget v5, v15, v8

    .line 499
    .line 500
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    aput v3, v12, v8

    .line 505
    .line 506
    move-object v10, v12

    .line 507
    goto :goto_9

    .line 508
    :cond_11
    move/from16 v16, v5

    .line 509
    .line 510
    move-object v10, v15

    .line 511
    :goto_9
    move/from16 v5, v16

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_12
    move/from16 v16, v5

    .line 515
    .line 516
    if-nez v10, :cond_13

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    move/from16 v5, v16

    .line 523
    .line 524
    :goto_a
    if-ge v5, v0, :cond_b

    .line 525
    .line 526
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    check-cast v1, Landroid/graphics/Bitmap;

    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 535
    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_13
    aget v1, v10, v14

    .line 539
    .line 540
    aget v3, v10, v16

    .line 541
    .line 542
    sub-int/2addr v1, v3

    .line 543
    add-int/2addr v1, v9

    .line 544
    aget v3, v10, v8

    .line 545
    .line 546
    aget v5, v10, v9

    .line 547
    .line 548
    sub-int/2addr v3, v5

    .line 549
    add-int/2addr v3, v9

    .line 550
    const/16 v5, 0x1e0

    .line 551
    .line 552
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-ge v5, v9, :cond_14

    .line 557
    .line 558
    move v5, v9

    .line 559
    :cond_14
    int-to-long v6, v3

    .line 560
    int-to-long v14, v5

    .line 561
    mul-long/2addr v6, v14

    .line 562
    if-ge v1, v9, :cond_15

    .line 563
    .line 564
    move v1, v9

    .line 565
    :cond_15
    int-to-long v13, v1

    .line 566
    div-long/2addr v6, v13

    .line 567
    long-to-int v1, v6

    .line 568
    if-ge v1, v9, :cond_16

    .line 569
    .line 570
    move v1, v9

    .line 571
    :cond_16
    const/16 v3, 0x10

    .line 572
    .line 573
    invoke-static {v12, v9, v3}, Lth2;->S(III)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    add-int/lit8 v3, v6, 0xf

    .line 578
    .line 579
    div-int/2addr v3, v6

    .line 580
    mul-int v7, v5, v6

    .line 581
    .line 582
    mul-int/2addr v3, v1

    .line 583
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 584
    .line 585
    invoke-static {v7, v3, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v7, Landroid/graphics/Canvas;

    .line 593
    .line 594
    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 595
    .line 596
    .line 597
    new-instance v11, Landroid/graphics/Paint;

    .line 598
    .line 599
    const/4 v12, 0x2

    .line 600
    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 601
    .line 602
    .line 603
    new-instance v13, Landroid/graphics/Rect;

    .line 604
    .line 605
    aget v14, v10, v16

    .line 606
    .line 607
    aget v15, v10, v9

    .line 608
    .line 609
    aget v12, v10, v12

    .line 610
    .line 611
    add-int/2addr v12, v9

    .line 612
    aget v8, v10, v8

    .line 613
    .line 614
    add-int/2addr v8, v9

    .line 615
    invoke-direct {v13, v14, v15, v12, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 616
    .line 617
    .line 618
    move/from16 v8, v16

    .line 619
    .line 620
    :goto_b
    const/16 v10, 0x10

    .line 621
    .line 622
    if-ge v8, v10, :cond_17

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    sub-int/2addr v12, v9

    .line 629
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    check-cast v12, Landroid/graphics/Bitmap;

    .line 638
    .line 639
    rem-int v14, v8, v6

    .line 640
    .line 641
    mul-int/2addr v14, v5

    .line 642
    div-int v15, v8, v6

    .line 643
    .line 644
    mul-int/2addr v15, v1

    .line 645
    new-instance v9, Landroid/graphics/Rect;

    .line 646
    .line 647
    add-int v10, v14, v5

    .line 648
    .line 649
    move/from16 p1, v1

    .line 650
    .line 651
    add-int v1, v15, p1

    .line 652
    .line 653
    invoke-direct {v9, v14, v15, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v12, v13, v9, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 657
    .line 658
    .line 659
    add-int/lit8 v8, v8, 0x1

    .line 660
    .line 661
    move/from16 v1, p1

    .line 662
    .line 663
    const/4 v9, 0x1

    .line 664
    goto :goto_b

    .line 665
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    move/from16 v5, v16

    .line 670
    .line 671
    :goto_c
    if-ge v5, v1, :cond_18

    .line 672
    .line 673
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    add-int/lit8 v5, v5, 0x1

    .line 678
    .line 679
    check-cast v4, Landroid/graphics/Bitmap;

    .line 680
    .line 681
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 686
    .line 687
    .line 688
    new-instance v1, Ljava/io/File;

    .line 689
    .line 690
    const-string v2, "personagem-quadros-"

    .line 691
    .line 692
    const-string v4, ".png"

    .line 693
    .line 694
    move-object/from16 v5, p2

    .line 695
    .line 696
    invoke-static {v2, v5, v4}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    new-instance v2, Ljava/io/FileOutputStream;

    .line 704
    .line 705
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 706
    .line 707
    .line 708
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 709
    .line 710
    const/16 v4, 0x64

    .line 711
    .line 712
    invoke-virtual {v3, v0, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 719
    .line 720
    .line 721
    move-object v3, v1

    .line 722
    :goto_d
    return-object v3

    .line 723
    :catchall_2
    move-exception v0

    .line 724
    move-object v1, v0

    .line 725
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 726
    :catchall_3
    move-exception v0

    .line 727
    invoke-static {v2, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    throw v0

    .line 731
    :goto_e
    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 732
    .line 733
    .line 734
    :catchall_4
    throw v0
.end method

.method public static final h(Lm70;Ljava/lang/String;Landroid/graphics/Bitmap;La82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lj70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj70;

    .line 7
    .line 8
    iget v1, v0, Lj70;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj70;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj70;-><init>(Lm70;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj70;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj70;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    sget-object v10, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    iget-object p1, v0, Lj70;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    move-object v6, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p3, Lqy2;->a:Lmq2;

    .line 62
    .line 63
    sget-object p3, Lwp2;->j:Lwp2;

    .line 64
    .line 65
    new-instance v1, Lh5;

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    invoke-direct {v1, p0, p2, v8, v4}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lj70;->f:Ljava/lang/String;

    .line 72
    .line 73
    iput v3, v0, Lj70;->k:I

    .line 74
    .line 75
    invoke-static {p3, v1, v0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v10, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    move-object v7, p3

    .line 83
    check-cast v7, Ljava/io/File;

    .line 84
    .line 85
    if-nez v7, :cond_5

    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    sget-object p1, Lqy2;->a:Lmq2;

    .line 91
    .line 92
    sget-object p1, Lm87;->a:Lhl5;

    .line 93
    .line 94
    new-instance v4, Lh5;

    .line 95
    .line 96
    const/4 v9, 0x6

    .line 97
    move-object v5, p0

    .line 98
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 99
    .line 100
    .line 101
    iput-object v8, v0, Lj70;->f:Ljava/lang/String;

    .line 102
    .line 103
    iput v2, v0, Lj70;->k:I

    .line 104
    .line 105
    invoke-static {p1, v4, v0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v10, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v10

    .line 112
    :cond_6
    return-object p0
.end method

.method public static final i(Lm70;Ljava/io/File;ZI)Ljava/io/File;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move v1, v0

    .line 20
    :goto_0
    iget v2, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 21
    .line 22
    iget v3, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int/lit8 v3, v1, 0x2

    .line 29
    .line 30
    div-int/2addr v2, v3

    .line 31
    if-lt v2, p3, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 45
    .line 46
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    int-to-float p3, p3

    .line 54
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    div-float/2addr p3, v1

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpg-float v1, p3, v1

    .line 71
    .line 72
    if-gez v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    mul-float/2addr v1, p3

    .line 80
    float-to-int v1, v1

    .line 81
    if-ge v1, v0, :cond_2

    .line 82
    .line 83
    move v1, v0

    .line 84
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    mul-float/2addr v2, p3

    .line 90
    float-to-int p3, v2

    .line 91
    if-ge p3, v0, :cond_3

    .line 92
    .line 93
    move p3, v0

    .line 94
    :cond_3
    invoke-static {p0, v1, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    :cond_4
    move-object v0, p0

    .line 102
    new-instance p0, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-static {p1}, Luu4;->d0(Ljava/io/File;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    const-string v1, "-sem-fundo.png"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const-string v1, ".jpg"

    .line 118
    .line 119
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    mul-int p1, v3, v7

    .line 137
    .line 138
    new-array v1, p1, [I

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v2, 0x0

    .line 143
    move v6, v3

    .line 144
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v7, v1}, Lh94;->B(II[I)[I

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 152
    .line 153
    invoke-static {p1, v3, v7, p2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance p2, Ljava/io/FileOutputStream;

    .line 161
    .line 162
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 163
    .line 164
    .line 165
    :try_start_0
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 166
    .line 167
    const/16 v0, 0x64

    .line 168
    .line 169
    invoke-virtual {p1, p3, v0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object p1, v0

    .line 181
    invoke-static {p2, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_6
    new-instance p1, Ljava/io/FileOutputStream;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 188
    .line 189
    .line 190
    :try_start_2
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 191
    .line 192
    const/16 p3, 0x5a

    .line 193
    .line 194
    invoke-virtual {v0, p2, p3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    move-object p2, v0

    .line 206
    invoke-static {p1, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw p2
.end method

.method public static final j(Lm70;[B)Ljava/io/File;
    .locals 13

    .line 1
    iget-object p0, p0, Lm70;->e:Ljava/io/File;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v2, 0x43c00000    # 384.0f

    .line 27
    .line 28
    div-float/2addr v2, v0

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    mul-float/2addr v4, v0

    .line 41
    float-to-int v0, v4

    .line 42
    const/4 v4, 0x1

    .line 43
    if-ge v0, v4, :cond_1

    .line 44
    .line 45
    move v8, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v8, v0

    .line 48
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    mul-float/2addr v2, v0

    .line 58
    float-to-int v0, v2

    .line 59
    if-ge v0, v4, :cond_2

    .line 60
    .line 61
    move v12, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v12, v0

    .line 64
    :goto_1
    invoke-static {p1, v8, v12, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    mul-int p1, v8, v12

    .line 72
    .line 73
    new-array v6, p1, [I

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    move v11, v8

    .line 79
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 80
    .line 81
    .line 82
    new-array v0, p1, [I

    .line 83
    .line 84
    move v2, v1

    .line 85
    :goto_2
    if-ge v2, p1, :cond_3

    .line 86
    .line 87
    aget v3, v6, v2

    .line 88
    .line 89
    shr-int/lit8 v3, v3, 0x8

    .line 90
    .line 91
    and-int/lit16 v3, v3, 0xff

    .line 92
    .line 93
    aput v3, v0, v2

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    new-array v2, p1, [I

    .line 99
    .line 100
    move v3, v1

    .line 101
    :goto_3
    const/4 v4, -0x3

    .line 102
    const/4 v5, 0x3

    .line 103
    if-ge v3, v12, :cond_8

    .line 104
    .line 105
    move v6, v1

    .line 106
    :goto_4
    mul-int v7, v3, v8

    .line 107
    .line 108
    add-int/lit8 v9, v8, -0x1

    .line 109
    .line 110
    invoke-static {v4, v1, v9}, Lth2;->S(III)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    add-int/2addr v10, v7

    .line 115
    aget v10, v0, v10

    .line 116
    .line 117
    add-int/2addr v6, v10

    .line 118
    if-eq v4, v5, :cond_4

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move v4, v1

    .line 124
    :goto_5
    if-ge v4, v8, :cond_7

    .line 125
    .line 126
    add-int v5, v7, v4

    .line 127
    .line 128
    div-int/lit8 v10, v6, 0x7

    .line 129
    .line 130
    aput v10, v2, v5

    .line 131
    .line 132
    add-int/lit8 v5, v4, 0x4

    .line 133
    .line 134
    if-le v5, v9, :cond_5

    .line 135
    .line 136
    move v5, v9

    .line 137
    :cond_5
    add-int/2addr v5, v7

    .line 138
    aget v5, v0, v5

    .line 139
    .line 140
    add-int/lit8 v10, v4, -0x3

    .line 141
    .line 142
    if-gez v10, :cond_6

    .line 143
    .line 144
    move v10, v1

    .line 145
    :cond_6
    add-int/2addr v10, v7

    .line 146
    aget v10, v0, v10

    .line 147
    .line 148
    sub-int/2addr v5, v10

    .line 149
    add-int/2addr v6, v5

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    new-array v0, p1, [I

    .line 157
    .line 158
    move v3, v1

    .line 159
    :goto_6
    if-ge v3, v8, :cond_d

    .line 160
    .line 161
    move v6, v1

    .line 162
    move v7, v4

    .line 163
    :goto_7
    add-int/lit8 v9, v12, -0x1

    .line 164
    .line 165
    invoke-static {v7, v1, v9}, Lth2;->S(III)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    mul-int/2addr v10, v8

    .line 170
    add-int/2addr v10, v3

    .line 171
    aget v10, v2, v10

    .line 172
    .line 173
    add-int/2addr v6, v10

    .line 174
    if-eq v7, v5, :cond_9

    .line 175
    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_9
    move v7, v1

    .line 180
    :goto_8
    if-ge v7, v12, :cond_c

    .line 181
    .line 182
    mul-int v10, v7, v8

    .line 183
    .line 184
    add-int/2addr v10, v3

    .line 185
    div-int/lit8 v11, v6, 0x7

    .line 186
    .line 187
    aput v11, v0, v10

    .line 188
    .line 189
    add-int/lit8 v10, v7, 0x4

    .line 190
    .line 191
    if-le v10, v9, :cond_a

    .line 192
    .line 193
    move v10, v9

    .line 194
    :cond_a
    mul-int/2addr v10, v8

    .line 195
    add-int/2addr v10, v3

    .line 196
    aget v10, v2, v10

    .line 197
    .line 198
    add-int/lit8 v11, v7, -0x3

    .line 199
    .line 200
    if-gez v11, :cond_b

    .line 201
    .line 202
    move v11, v1

    .line 203
    :cond_b
    mul-int/2addr v11, v8

    .line 204
    add-int/2addr v11, v3

    .line 205
    aget v11, v2, v11

    .line 206
    .line 207
    sub-int/2addr v10, v11

    .line 208
    add-int/2addr v6, v10

    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_d
    new-array v2, p1, [I

    .line 216
    .line 217
    :goto_9
    if-ge v1, p1, :cond_e

    .line 218
    .line 219
    aget v3, v0, v1

    .line 220
    .line 221
    shl-int/lit8 v4, v3, 0x10

    .line 222
    .line 223
    const/high16 v5, -0x1000000

    .line 224
    .line 225
    or-int/2addr v4, v5

    .line 226
    shl-int/lit8 v5, v3, 0x8

    .line 227
    .line 228
    or-int/2addr v4, v5

    .line 229
    or-int/2addr v3, v4

    .line 230
    aput v3, v2, v1

    .line 231
    .line 232
    add-int/lit8 v1, v1, 0x1

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_e
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 236
    .line 237
    invoke-static {v2, v8, v12, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 245
    .line 246
    .line 247
    new-instance v0, Ljava/io/File;

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    const-string v3, "profundidade-"

    .line 254
    .line 255
    const-string v4, ".png"

    .line 256
    .line 257
    invoke-static {v3, v4, v1, v2}, Lx55;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance p0, Ljava/io/FileOutputStream;

    .line 265
    .line 266
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 267
    .line 268
    .line 269
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 270
    .line 271
    const/16 v2, 0x64

    .line 272
    .line 273
    invoke-virtual {p1, v1, v2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    move-object p1, v0

    .line 282
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    throw v0
.end method

.method public static final k(Lm70;Ljava/io/File;ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 p1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    mul-int v1, v3, v7

    .line 25
    .line 26
    new-array v1, v1, [I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    move v6, v3

    .line 32
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v7, p2, v1}, Lue2;->S(III[I)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    :goto_0
    return-object p1

    .line 42
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-static {p2, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    move v3, v2

    .line 59
    :goto_1
    if-ge v3, v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    add-int/lit8 v5, v2, 0x1

    .line 68
    .line 69
    if-ltz v2, :cond_4

    .line 70
    .line 71
    check-cast v4, Ls15;

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget v2, v4, Ls15;->b:I

    .line 78
    .line 79
    iget-object v4, v4, Ls15;->a:[I

    .line 80
    .line 81
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v4, v2, v2, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/16 v6, 0x200

    .line 91
    .line 92
    if-le v2, v6, :cond_3

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v4, v6, v6, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 103
    .line 104
    iget-object v6, p0, Lm70;->e:Ljava/io/File;

    .line 105
    .line 106
    const-string v7, "-"

    .line 107
    .line 108
    const-string v8, "-sem-fundo.png"

    .line 109
    .line 110
    const-string v9, "kit-"

    .line 111
    .line 112
    invoke-static {v5, v9, p3, v7, v8}, Le21;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v2, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Ljava/io/FileOutputStream;

    .line 120
    .line 121
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 122
    .line 123
    .line 124
    :try_start_0
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 125
    .line 126
    const/16 v8, 0x64

    .line 127
    .line 128
    invoke-virtual {v4, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move v2, v5

    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    invoke-static {v6, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_4
    invoke-static {}, Lu36;->L()V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_5
    return-object v0
.end method

.method public static final p(Lm70;Ldxa;Lu60;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lqy2;->a:Lmq2;

    .line 2
    .line 3
    sget-object v0, Lm87;->a:Lhl5;

    .line 4
    .line 5
    new-instance v1, Lo60;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lo60;-><init>(Lm70;Ldxa;Lz72;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final r(Lr1a;Lm70;Lt1a;Lr1a;ILdxa;Lj60;La82;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v3, p6

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, v0, Lc70;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lc70;

    .line 11
    .line 12
    iget v2, v1, Lc70;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lc70;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lc70;

    .line 26
    .line 27
    invoke-direct {v1, v0}, La82;-><init>(Lz72;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lc70;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v6, Lc70;->m:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    sget-object v9, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v8, :cond_2

    .line 44
    .line 45
    if-ne v1, v7, :cond_1

    .line 46
    .line 47
    iget p0, v6, Lc70;->k:I

    .line 48
    .line 49
    iget-object p1, v6, Lc70;->i:Lm70;

    .line 50
    .line 51
    iget-object p2, v6, Lc70;->f:Lr1a;

    .line 52
    .line 53
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    iget p0, v6, Lc70;->k:I

    .line 64
    .line 65
    iget-object p1, v6, Lc70;->j:Ldxa;

    .line 66
    .line 67
    iget-object p2, v6, Lc70;->i:Lm70;

    .line 68
    .line 69
    iget-object p3, v6, Lc70;->f:Lr1a;

    .line 70
    .line 71
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move v3, p0

    .line 75
    move-object v2, p1

    .line 76
    move-object p1, p2

    .line 77
    move-object p0, p3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    instance-of v0, v3, Lh60;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    sget-object p2, Lqy2;->a:Lmq2;

    .line 87
    .line 88
    sget-object p2, Lm87;->a:Lhl5;

    .line 89
    .line 90
    new-instance v0, Lh5;

    .line 91
    .line 92
    const/4 v5, 0x5

    .line 93
    move-object v1, p1

    .line 94
    move-object v2, p5

    .line 95
    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v6, Lc70;->f:Lr1a;

    .line 99
    .line 100
    iput-object p1, v6, Lc70;->i:Lm70;

    .line 101
    .line 102
    iput-object p5, v6, Lc70;->j:Ldxa;

    .line 103
    .line 104
    iput p4, v6, Lc70;->k:I

    .line 105
    .line 106
    iput v8, v6, Lc70;->m:I

    .line 107
    .line 108
    invoke-static {p2, v0, v6}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v9, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v3, p4

    .line 116
    move-object v2, p5

    .line 117
    :goto_2
    iget p2, p0, Lr1a;->f:I

    .line 118
    .line 119
    add-int/2addr p2, v8

    .line 120
    iput p2, p0, Lr1a;->f:I

    .line 121
    .line 122
    sget-object p2, Ldxa;->k:Ldxa;

    .line 123
    .line 124
    if-ne v2, p2, :cond_9

    .line 125
    .line 126
    iput-object p0, v6, Lc70;->f:Lr1a;

    .line 127
    .line 128
    iput-object p1, v6, Lc70;->i:Lm70;

    .line 129
    .line 130
    iput-object v4, v6, Lc70;->j:Ldxa;

    .line 131
    .line 132
    iput v3, v6, Lc70;->k:I

    .line 133
    .line 134
    iput v7, v6, Lc70;->m:I

    .line 135
    .line 136
    invoke-virtual {p1, v6}, Lm70;->J(La82;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v9, :cond_5

    .line 141
    .line 142
    :goto_3
    return-object v9

    .line 143
    :cond_5
    move-object p2, p0

    .line 144
    move p0, v3

    .line 145
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    const-string p3, "capa sem 2.5D: "

    .line 150
    .line 151
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    const-string v0, "AparenciaComIa"

    .line 156
    .line 157
    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-static {p3}, Llfc;->i0(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    :cond_6
    move v3, p0

    .line 165
    move-object p0, p2

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    move-object v0, v3

    .line 168
    instance-of v4, v0, Li60;

    .line 169
    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    check-cast v0, Li60;

    .line 173
    .line 174
    iget-object v0, v0, Li60;->a:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v0, p2, Lt1a;->f:Ljava/lang/Object;

    .line 177
    .line 178
    iget p2, p3, Lr1a;->f:I

    .line 179
    .line 180
    add-int/lit8 v0, p2, 0x1

    .line 181
    .line 182
    iput v0, p3, Lr1a;->f:I

    .line 183
    .line 184
    invoke-static {p2}, Llfc;->i0(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    sget-object p2, Lg60;->a:Lg60;

    .line 189
    .line 190
    invoke-static {v0, p2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_a

    .line 195
    .line 196
    iget p2, p3, Lr1a;->f:I

    .line 197
    .line 198
    add-int/lit8 v0, p2, 0x1

    .line 199
    .line 200
    iput v0, p3, Lr1a;->f:I

    .line 201
    .line 202
    invoke-static {p2}, Llfc;->i0(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    :goto_5
    move v3, p4

    .line 206
    :cond_9
    :goto_6
    new-instance p2, Lv50;

    .line 207
    .line 208
    iget p0, p0, Lr1a;->f:I

    .line 209
    .line 210
    invoke-direct {p2, p0, v3}, Lv50;-><init>(II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lm70;->N(Lb60;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Ls2c;->a:Ls2c;

    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_a
    invoke-static {}, Liu2;->e()V

    .line 220
    .line 221
    .line 222
    return-object v2
.end method

.method public static final v(Lm70;Ldxa;Ldxa;)V
    .locals 5

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    iget-object v1, p0, Lm70;->a:Lt70;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt70;->h()Lk50;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2, p1}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    :try_start_0
    const-string v2, "timeline"

    .line 17
    .line 18
    invoke-static {p1}, Luu4;->c0(Ljava/io/File;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const-string v3, "png"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lm70;->e:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Luu4;->a0(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_1
    new-instance p1, Lx8a;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object p0, p1

    .line 67
    :goto_2
    nop

    .line 68
    instance-of p1, p0, Lx8a;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    :cond_2
    check-cast p0, Ljava/io/File;

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v1, p2, p0}, Lt70;->p(Ldxa;Ljava/io/File;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->H:Lxt8;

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

.method public final B()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->l:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final C()Lb60;
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->j:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb60;

    .line 8
    .line 9
    return-object p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->I:Lxt8;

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

.method public final E()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->A:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm70;->C()Lb60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ly50;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lm70;->C()Lb60;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lv50;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lm70;->C()Lb60;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p0, p0, Lu50;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object p0, p0, Lm70;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lm96;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v2, v3}, Lm96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final I(Ln50;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lm70;->q:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p1, p1, Ln50;->b:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lf60;

    .line 28
    .line 29
    iget-object v1, v1, Lf60;->a:Ldxa;

    .line 30
    .line 31
    sget-object v2, Ldxa;->k:Ldxa;

    .line 32
    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :cond_2
    return-object p1
.end method

.method public final J(La82;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lk70;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lk70;

    .line 11
    .line 12
    iget v3, v2, Lk70;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lk70;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lk70;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lk70;-><init>(Lm70;La82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lk70;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lk70;->k:I

    .line 32
    .line 33
    sget-object v4, Ldxa;->k:Ldxa;

    .line 34
    .line 35
    const-string v5, "A IA n\u00e3o conseguiu agora. Seus cr\u00e9ditos voltaram."

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    iget-object v10, v0, Lm70;->a:Lt70;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lgi2;->f:Lgi2;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    if-eq v3, v9, :cond_4

    .line 49
    .line 50
    if-eq v3, v8, :cond_3

    .line 51
    .line 52
    if-eq v3, v7, :cond_2

    .line 53
    .line 54
    if-ne v3, v6, :cond_1

    .line 55
    .line 56
    iget-object v0, v2, Lk70;->f:Ljava/io/File;

    .line 57
    .line 58
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v11

    .line 69
    :cond_2
    iget-object v3, v2, Lk70;->f:Ljava/io/File;

    .line 70
    .line 71
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    iget-object v3, v2, Lk70;->f:Ljava/io/File;

    .line 77
    .line 78
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object v3, v2, Lk70;->f:Ljava/io/File;

    .line 83
    .line 84
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Lt70;->h()Lk50;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v10, v1, v4}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    const-string v0, "Ponha uma arte na capa primeiro."

    .line 102
    .line 103
    sget-object v1, Lcxb;->a:Lcxb;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_6
    sget-object v3, Lqy2;->a:Lmq2;

    .line 111
    .line 112
    sget-object v3, Lwp2;->j:Lwp2;

    .line 113
    .line 114
    new-instance v13, Lp60;

    .line 115
    .line 116
    invoke-direct {v13, v1, v11, v9}, Lp60;-><init>(Ljava/io/File;Lz72;I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v2, Lk70;->f:Ljava/io/File;

    .line 120
    .line 121
    iput v9, v2, Lk70;->k:I

    .line 122
    .line 123
    invoke-static {v3, v13, v2}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v12, :cond_7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move-object/from16 v19, v3

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    move-object/from16 v1, v19

    .line 134
    .line 135
    :goto_1
    check-cast v1, [B

    .line 136
    .line 137
    if-eqz v1, :cond_13

    .line 138
    .line 139
    sget-object v13, Lqy2;->a:Lmq2;

    .line 140
    .line 141
    new-instance v14, Lq60;

    .line 142
    .line 143
    invoke-direct {v14, v1, v11, v9}, Lq60;-><init>([BLz72;I)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v2, Lk70;->f:Ljava/io/File;

    .line 147
    .line 148
    iput v8, v2, Lk70;->k:I

    .line 149
    .line 150
    invoke-static {v13, v14, v2}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v12, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    :goto_2
    move-object/from16 v16, v1

    .line 158
    .line 159
    check-cast v16, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v16, :cond_13

    .line 162
    .line 163
    iput-object v3, v2, Lk70;->f:Ljava/io/File;

    .line 164
    .line 165
    iput v7, v2, Lk70;->k:I

    .line 166
    .line 167
    new-instance v13, Lmk;

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    iget-object v14, v0, Lm70;->c:Lyk;

    .line 172
    .line 173
    sget-object v15, Lno;->q:Lno;

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    invoke-direct/range {v13 .. v18}, Lmk;-><init>(Lyk;Lno;Ljava/lang/String;Ljava/lang/Integer;Lz72;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v13, v2}, Lyk;->f(Lt95;Lz72;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v12, :cond_9

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    :goto_3
    check-cast v1, Lrm;

    .line 188
    .line 189
    instance-of v7, v1, Lqm;

    .line 190
    .line 191
    if-eqz v7, :cond_e

    .line 192
    .line 193
    check-cast v1, Lqm;

    .line 194
    .line 195
    iget-object v7, v1, Lqm;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v7, Lnv5;

    .line 198
    .line 199
    iget-object v7, v7, Lnv5;->a:[B

    .line 200
    .line 201
    iget-object v1, v1, Lqm;->b:Ljava/lang/Integer;

    .line 202
    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    iget-object v8, v0, Lm70;->f:Lx83;

    .line 206
    .line 207
    invoke-virtual {v8, v1}, Lx83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_a
    sget-object v1, Lqy2;->a:Lmq2;

    .line 211
    .line 212
    new-instance v8, Lh5;

    .line 213
    .line 214
    const/16 v9, 0x8

    .line 215
    .line 216
    invoke-direct {v8, v0, v7, v11, v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 217
    .line 218
    .line 219
    iput-object v3, v2, Lk70;->f:Ljava/io/File;

    .line 220
    .line 221
    iput v6, v2, Lk70;->k:I

    .line 222
    .line 223
    invoke-static {v1, v8, v2}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-ne v1, v12, :cond_b

    .line 228
    .line 229
    :goto_4
    return-object v12

    .line 230
    :cond_b
    move-object v0, v3

    .line 231
    :goto_5
    check-cast v1, Ljava/io/File;

    .line 232
    .line 233
    if-nez v1, :cond_c

    .line 234
    .line 235
    sget-object v0, Lcxb;->a:Lcxb;

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :cond_c
    invoke-virtual {v10}, Lt70;->h()Lk50;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v10, v2, v4}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 257
    .line 258
    .line 259
    const-string v0, "A capa mudou enquanto a profundidade era feita. Tente de novo."

    .line 260
    .line 261
    sget-object v1, Lcxb;->a:Lcxb;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :cond_d
    sget-object v0, Ldxa;->o:Ldxa;

    .line 269
    .line 270
    invoke-virtual {v10, v0, v1}, Lt70;->p(Ldxa;Ljava/io/File;)Z

    .line 271
    .line 272
    .line 273
    return-object v11

    .line 274
    :cond_e
    instance-of v0, v1, Lpm;

    .line 275
    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    check-cast v1, Lpm;

    .line 279
    .line 280
    iget-object v0, v1, Lpm;->a:Lam;

    .line 281
    .line 282
    sget-object v1, Ltl;->a:Ltl;

    .line 283
    .line 284
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_f

    .line 289
    .line 290
    const-string v0, "Entre na sua conta NovaVision para usar a IA."

    .line 291
    .line 292
    sget-object v1, Lcxb;->a:Lcxb;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_f
    instance-of v1, v0, Lul;

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    sget-object v1, Lmpa;->a:Lmpa;

    .line 304
    .line 305
    check-cast v0, Lul;

    .line 306
    .line 307
    iget-object v0, v0, Lul;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v0}, Lmpa;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "Seus cr\u00e9ditos n\u00e3o bastam para este modelo."

    .line 313
    .line 314
    sget-object v1, Lcxb;->a:Lcxb;

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :cond_10
    instance-of v1, v0, Lvl;

    .line 322
    .line 323
    if-eqz v1, :cond_11

    .line 324
    .line 325
    const-string v0, "Sem conex\u00e3o com o servidor. Tente de novo."

    .line 326
    .line 327
    sget-object v1, Lcxb;->a:Lcxb;

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v2, "profundidade da capa: "

    .line 337
    .line 338
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v1, "AparenciaComIa"

    .line 349
    .line 350
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    sget-object v0, Lcxb;->a:Lcxb;

    .line 354
    .line 355
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :cond_12
    invoke-static {}, Liu2;->e()V

    .line 361
    .line 362
    .line 363
    return-object v11

    .line 364
    :cond_13
    const-string v0, "N\u00e3o consegui abrir essa imagem."

    .line 365
    .line 366
    sget-object v1, Lcxb;->a:Lcxb;

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0
.end method

.method public final K([BZLa82;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ll70;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ll70;

    .line 13
    .line 14
    iget v4, v3, Ll70;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ll70;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ll70;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Ll70;-><init>(Lm70;La82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Ll70;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Ll70;->m:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    move-object v10, v4

    .line 43
    sget-object v11, Lgi2;->f:Lgi2;

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    if-eq v3, v9, :cond_4

    .line 48
    .line 49
    if-eq v3, v8, :cond_3

    .line 50
    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    if-ne v3, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v6, Ll70;->i:Lqm;

    .line 56
    .line 57
    check-cast v0, [B

    .line 58
    .line 59
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v10

    .line 70
    :cond_2
    iget-boolean v0, v6, Ll70;->j:Z

    .line 71
    .line 72
    iget-object v3, v6, Ll70;->i:Lqm;

    .line 73
    .line 74
    iget-object v5, v6, Ll70;->f:[B

    .line 75
    .line 76
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    iget-boolean v0, v6, Ll70;->j:Z

    .line 82
    .line 83
    iget-object v3, v6, Ll70;->f:[B

    .line 84
    .line 85
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-boolean v0, v6, Ll70;->j:Z

    .line 90
    .line 91
    iget-object v3, v6, Ll70;->f:[B

    .line 92
    .line 93
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v12, v0

    .line 97
    move-object v0, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lqy2;->a:Lmq2;

    .line 103
    .line 104
    new-instance v3, Lq60;

    .line 105
    .line 106
    invoke-direct {v3, v0, v4, v8}, Lq60;-><init>([BLz72;I)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v6, Ll70;->f:[B

    .line 110
    .line 111
    move/from16 v12, p2

    .line 112
    .line 113
    iput-boolean v12, v6, Ll70;->j:Z

    .line 114
    .line 115
    iput v9, v6, Ll70;->m:I

    .line 116
    .line 117
    invoke-static {v2, v3, v6}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v11, :cond_6

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_6
    :goto_2
    move-object/from16 v16, v2

    .line 126
    .line 127
    check-cast v16, Ljava/lang/String;

    .line 128
    .line 129
    if-nez v16, :cond_7

    .line 130
    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :cond_7
    iput-object v0, v6, Ll70;->f:[B

    .line 134
    .line 135
    iput-boolean v12, v6, Ll70;->j:Z

    .line 136
    .line 137
    iput v8, v6, Ll70;->m:I

    .line 138
    .line 139
    new-instance v13, Lmk;

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    iget-object v14, v1, Lm70;->c:Lyk;

    .line 144
    .line 145
    sget-object v15, Lno;->m:Lno;

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    invoke-direct/range {v13 .. v18}, Lmk;-><init>(Lyk;Lno;Ljava/lang/String;Ljava/lang/Integer;Lz72;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v13, v6}, Lyk;->f(Lt95;Lz72;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v11, :cond_8

    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_8
    move-object v3, v0

    .line 161
    move v0, v12

    .line 162
    :goto_3
    check-cast v2, Lrm;

    .line 163
    .line 164
    instance-of v9, v2, Lqm;

    .line 165
    .line 166
    if-eqz v9, :cond_b

    .line 167
    .line 168
    move-object v9, v2

    .line 169
    check-cast v9, Lqm;

    .line 170
    .line 171
    iget-object v10, v9, Lqm;->b:Ljava/lang/Integer;

    .line 172
    .line 173
    if-eqz v10, :cond_a

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    sget-object v12, Lqy2;->a:Lmq2;

    .line 180
    .line 181
    sget-object v12, Lm87;->a:Lhl5;

    .line 182
    .line 183
    new-instance v13, Lt60;

    .line 184
    .line 185
    invoke-direct {v13, v1, v10, v4, v8}, Lt60;-><init>(Lm70;ILz72;I)V

    .line 186
    .line 187
    .line 188
    iput-object v3, v6, Ll70;->f:[B

    .line 189
    .line 190
    iput-object v9, v6, Ll70;->i:Lqm;

    .line 191
    .line 192
    iput-boolean v0, v6, Ll70;->j:Z

    .line 193
    .line 194
    iput v5, v6, Ll70;->m:I

    .line 195
    .line 196
    invoke-static {v12, v13, v6}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-ne v5, v11, :cond_9

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_9
    move-object v5, v3

    .line 205
    move-object v3, v2

    .line 206
    :goto_4
    move-object v2, v3

    .line 207
    move-object v3, v5

    .line 208
    :cond_a
    check-cast v2, Lqm;

    .line 209
    .line 210
    iget-object v2, v2, Lqm;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lnv5;

    .line 213
    .line 214
    iget-object v2, v2, Lnv5;->a:[B

    .line 215
    .line 216
    move v8, v0

    .line 217
    goto :goto_7

    .line 218
    :cond_b
    instance-of v5, v2, Lpm;

    .line 219
    .line 220
    if-eqz v5, :cond_12

    .line 221
    .line 222
    check-cast v2, Lpm;

    .line 223
    .line 224
    iget-object v2, v2, Lpm;->a:Lam;

    .line 225
    .line 226
    sget-object v5, Lwl;->a:Lwl;

    .line 227
    .line 228
    invoke-static {v2, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_d

    .line 233
    .line 234
    sget-object v5, Ltl;->a:Ltl;

    .line 235
    .line 236
    invoke-static {v2, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_d

    .line 241
    .line 242
    instance-of v5, v2, Lul;

    .line 243
    .line 244
    if-nez v5, :cond_d

    .line 245
    .line 246
    sget-object v5, Lsl;->a:Lsl;

    .line 247
    .line 248
    invoke-static {v2, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v8, "o Hub n\u00e3o recortou o personagem: "

    .line 258
    .line 259
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v5, "AparenciaComIa"

    .line 270
    .line 271
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    :goto_5
    move v8, v0

    .line 275
    move-object v2, v4

    .line 276
    goto :goto_7

    .line 277
    :cond_d
    :goto_6
    if-eqz v0, :cond_11

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_7
    if-nez v2, :cond_e

    .line 281
    .line 282
    if-nez v8, :cond_e

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_e
    sget-object v0, Lqy2;->a:Lmq2;

    .line 286
    .line 287
    sget-object v9, Lwp2;->j:Lwp2;

    .line 288
    .line 289
    new-instance v0, Lql;

    .line 290
    .line 291
    const/4 v5, 0x4

    .line 292
    invoke-direct/range {v0 .. v5}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 293
    .line 294
    .line 295
    iput-object v4, v6, Ll70;->f:[B

    .line 296
    .line 297
    iput-object v4, v6, Ll70;->i:Lqm;

    .line 298
    .line 299
    iput-boolean v8, v6, Ll70;->j:Z

    .line 300
    .line 301
    iput v7, v6, Ll70;->m:I

    .line 302
    .line 303
    invoke-static {v9, v0, v6}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-ne v2, v11, :cond_f

    .line 308
    .line 309
    :goto_8
    return-object v11

    .line 310
    :cond_f
    :goto_9
    check-cast v2, Ljava/io/File;

    .line 311
    .line 312
    if-nez v2, :cond_10

    .line 313
    .line 314
    :goto_a
    sget-object v0, Lg60;->a:Lg60;

    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_10
    new-instance v0, Lh60;

    .line 318
    .line 319
    invoke-direct {v0, v2}, Lh60;-><init>(Ljava/io/File;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_11
    new-instance v0, Li60;

    .line 324
    .line 325
    sget-object v1, Lzc5;->Companion:Lrc5;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v2}, Lrc5;->a(Lam;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v0, v1}, Li60;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_12
    invoke-static {}, Liu2;->e()V

    .line 339
    .line 340
    .line 341
    return-object v10
.end method

.method public final L(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->o:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->H:Lxt8;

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

.method public final N(Lb60;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->j:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->A:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(J)Lyt;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lm70;->C()Lb60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lm70;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lm70;->z:Lau;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, La5c;->u(Lb60;Z)Lzt;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-object v3, p0, Lau;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lau;->a:Z

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    instance-of v5, v0, Lv50;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lv50;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v5, v3

    .line 43
    :goto_0
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget v5, v5, Lv50;->a:I

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v5, ""

    .line 53
    .line 54
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lau;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    iput-object v4, p0, Lau;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput-wide p1, p0, Lau;->b:J

    .line 82
    .line 83
    :cond_3
    sget-object v4, Lzt;->j:Lzt;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    if-ne v2, v4, :cond_4

    .line 87
    .line 88
    iput-boolean v5, p0, Lau;->a:Z

    .line 89
    .line 90
    :cond_4
    iget-wide v6, p0, Lau;->b:J

    .line 91
    .line 92
    sub-long/2addr p1, v6

    .line 93
    long-to-float p1, p1

    .line 94
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 95
    .line 96
    div-float/2addr p1, p2

    .line 97
    iget-boolean p0, p0, Lau;->a:Z

    .line 98
    .line 99
    invoke-static {v0, v1}, La5c;->u(Lb60;Z)Lzt;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v2, 0x3cf5c28f    # 0.03f

    .line 111
    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    const v4, 0x3d4ccccd    # 0.05f

    .line 116
    .line 117
    .line 118
    if-eq v1, v5, :cond_a

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    const v6, 0x3f0ccccd    # 0.55f

    .line 122
    .line 123
    .line 124
    if-eq v1, v5, :cond_8

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    if-ne v1, v0, :cond_7

    .line 128
    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    move v2, v6

    .line 132
    :cond_6
    new-instance p0, Lyt;

    .line 133
    .line 134
    const v0, 0x3f7ae148    # 0.98f

    .line 135
    .line 136
    .line 137
    sub-float/2addr v0, v2

    .line 138
    const/high16 v1, 0x428c0000    # 70.0f

    .line 139
    .line 140
    invoke-static {p1, v1}, La5c;->o(FF)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    mul-float/2addr p1, v0

    .line 145
    add-float/2addr p1, v2

    .line 146
    const-string v0, "Animando a capa e o personagem (1 a 3 min)\u2026"

    .line 147
    .line 148
    sget-object v1, Lcxb;->a:Lcxb;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, p2, p1, v0}, Lyt;-><init>(Lzt;FLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_7
    invoke-static {}, Liu2;->e()V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_8
    check-cast v0, Lv50;

    .line 163
    .line 164
    iget p0, v0, Lv50;->a:I

    .line 165
    .line 166
    iget v0, v0, Lv50;->b:I

    .line 167
    .line 168
    const/high16 v1, 0x3f000000    # 0.5f

    .line 169
    .line 170
    int-to-float v2, v0

    .line 171
    div-float/2addr v1, v2

    .line 172
    int-to-float v2, p0

    .line 173
    mul-float/2addr v2, v1

    .line 174
    add-float/2addr v2, v4

    .line 175
    const/high16 v3, 0x41b00000    # 22.0f

    .line 176
    .line 177
    invoke-static {p1, v3}, La5c;->o(FF)F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    mul-float/2addr p1, v1

    .line 182
    add-float/2addr p1, v2

    .line 183
    new-instance v1, Lyt;

    .line 184
    .line 185
    cmpl-float v2, p1, v6

    .line 186
    .line 187
    if-lez v2, :cond_9

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    move v6, p1

    .line 191
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string p1, "Desenhando a arte: {0} de {1}\u2026"

    .line 204
    .line 205
    invoke-static {p1, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-direct {v1, p2, v6, p0}, Lyt;-><init>(Lzt;FLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_a
    new-instance p0, Lyt;

    .line 214
    .line 215
    const/high16 v0, 0x41900000    # 18.0f

    .line 216
    .line 217
    invoke-static {p1, v0}, La5c;->o(FF)F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    const v0, 0x3f6b851f    # 0.92f

    .line 222
    .line 223
    .line 224
    mul-float/2addr p1, v0

    .line 225
    add-float/2addr p1, v4

    .line 226
    const-string v0, "Ajustando o layout\u2026"

    .line 227
    .line 228
    sget-object v1, Lcxb;->a:Lcxb;

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {p0, p2, p1, v0}, Lyt;-><init>(Lzt;FLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_b
    new-instance p0, Lyt;

    .line 239
    .line 240
    const/high16 v0, 0x41f00000    # 30.0f

    .line 241
    .line 242
    invoke-static {p1, v0}, La5c;->o(FF)F

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    const v0, 0x3f70a3d7    # 0.94f

    .line 247
    .line 248
    .line 249
    mul-float/2addr p1, v0

    .line 250
    add-float/2addr p1, v2

    .line 251
    const-string v0, "Lendo as refer\u00eancias e montando tr\u00eas jeitos\u2026"

    .line 252
    .line 253
    sget-object v1, Lcxb;->a:Lcxb;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-direct {p0, p2, p1, v0}, Lyt;-><init>(Lzt;FLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object p0
.end method

.method public final m(La82;Ldxa;Ljava/lang/String;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Ll60;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ll60;

    .line 15
    .line 16
    iget v5, v4, Ll60;->n:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ll60;->n:I

    .line 26
    .line 27
    :goto_0
    move-object v5, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Ll60;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1}, Ll60;-><init>(Lm70;La82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v5, Ll60;->l:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v5, Ll60;->n:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    sget-object v8, Lgi2;->f:Lgi2;

    .line 42
    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :pswitch_0
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    iget-object v2, v5, Ll60;->k:Ljava/io/File;

    .line 57
    .line 58
    iget-object v3, v5, Ll60;->j:Ldxa;

    .line 59
    .line 60
    iget-object v4, v5, Ll60;->f:Ldxa;

    .line 61
    .line 62
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v12, v5

    .line 66
    :cond_1
    move-object v5, v3

    .line 67
    move-object v3, v2

    .line 68
    move-object v2, v4

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :pswitch_2
    iget-object v2, v5, Ll60;->k:Ljava/io/File;

    .line 72
    .line 73
    iget-object v3, v5, Ll60;->j:Ldxa;

    .line 74
    .line 75
    iget-object v4, v5, Ll60;->f:Ldxa;

    .line 76
    .line 77
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v12, v5

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :pswitch_3
    iget-object v2, v5, Ll60;->k:Ljava/io/File;

    .line 84
    .line 85
    iget-object v3, v5, Ll60;->j:Ldxa;

    .line 86
    .line 87
    iget-object v4, v5, Ll60;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v5, Ll60;->f:Ldxa;

    .line 90
    .line 91
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v10, v3

    .line 95
    move-object v11, v9

    .line 96
    move-object v9, v2

    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :pswitch_4
    iget-object v2, v5, Ll60;->k:Ljava/io/File;

    .line 100
    .line 101
    iget-object v3, v5, Ll60;->j:Ldxa;

    .line 102
    .line 103
    iget-object v4, v5, Ll60;->i:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v9, v5, Ll60;->f:Ldxa;

    .line 106
    .line 107
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :pswitch_5
    iget-object v2, v5, Ll60;->j:Ldxa;

    .line 113
    .line 114
    iget-object v3, v5, Ll60;->i:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, v5, Ll60;->f:Ldxa;

    .line 117
    .line 118
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v20, v4

    .line 122
    .line 123
    move-object v4, v2

    .line 124
    move-object/from16 v2, v20

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_6
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_7
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Ldxa;->n:Ldxa;

    .line 135
    .line 136
    if-ne v2, v1, :cond_4

    .line 137
    .line 138
    iput-object v7, v5, Ll60;->f:Ldxa;

    .line 139
    .line 140
    iput-object v7, v5, Ll60;->i:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    iput v1, v5, Ll60;->n:I

    .line 144
    .line 145
    sget-object v1, Ldxa;->r:Ldxa;

    .line 146
    .line 147
    invoke-virtual {v0, v5, v1, v3}, Lm70;->n(La82;Ldxa;Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v8, :cond_3

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_3
    return-object v0

    .line 156
    :cond_4
    invoke-virtual {v2}, Ldxa;->f()Ldxa;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_5
    sget-object v4, Lqy2;->a:Lmq2;

    .line 165
    .line 166
    sget-object v4, Lm87;->a:Lhl5;

    .line 167
    .line 168
    new-instance v9, Lo60;

    .line 169
    .line 170
    invoke-direct {v9, v0, v2, v7, v6}, Lo60;-><init>(Lm70;Ldxa;Lz72;I)V

    .line 171
    .line 172
    .line 173
    iput-object v2, v5, Ll60;->f:Ldxa;

    .line 174
    .line 175
    iput-object v3, v5, Ll60;->i:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v1, v5, Ll60;->j:Ldxa;

    .line 178
    .line 179
    const/4 v10, 0x2

    .line 180
    iput v10, v5, Ll60;->n:I

    .line 181
    .line 182
    invoke-static {v4, v9, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-ne v4, v8, :cond_6

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_6
    move-object/from16 v20, v4

    .line 191
    .line 192
    move-object v4, v1

    .line 193
    move-object/from16 v1, v20

    .line 194
    .line 195
    :goto_2
    check-cast v1, Ljava/io/File;

    .line 196
    .line 197
    if-nez v1, :cond_7

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_7
    sget-object v9, Lqy2;->a:Lmq2;

    .line 202
    .line 203
    sget-object v9, Lwp2;->j:Lwp2;

    .line 204
    .line 205
    new-instance v10, Lp60;

    .line 206
    .line 207
    invoke-direct {v10, v1, v7, v6}, Lp60;-><init>(Ljava/io/File;Lz72;I)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v5, Ll60;->f:Ldxa;

    .line 211
    .line 212
    iput-object v3, v5, Ll60;->i:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v4, v5, Ll60;->j:Ldxa;

    .line 215
    .line 216
    iput-object v1, v5, Ll60;->k:Ljava/io/File;

    .line 217
    .line 218
    const/4 v11, 0x3

    .line 219
    iput v11, v5, Ll60;->n:I

    .line 220
    .line 221
    invoke-static {v9, v10, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-ne v9, v8, :cond_8

    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_8
    move-object/from16 v20, v2

    .line 230
    .line 231
    move-object v2, v1

    .line 232
    move-object v1, v9

    .line 233
    move-object/from16 v9, v20

    .line 234
    .line 235
    move-object/from16 v20, v4

    .line 236
    .line 237
    move-object v4, v3

    .line 238
    move-object/from16 v3, v20

    .line 239
    .line 240
    :goto_3
    check-cast v1, [B

    .line 241
    .line 242
    if-eqz v1, :cond_f

    .line 243
    .line 244
    sget-object v10, Lqy2;->a:Lmq2;

    .line 245
    .line 246
    new-instance v11, Lq60;

    .line 247
    .line 248
    invoke-direct {v11, v1, v7, v6}, Lq60;-><init>([BLz72;I)V

    .line 249
    .line 250
    .line 251
    iput-object v9, v5, Ll60;->f:Ldxa;

    .line 252
    .line 253
    iput-object v4, v5, Ll60;->i:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v3, v5, Ll60;->j:Ldxa;

    .line 256
    .line 257
    iput-object v2, v5, Ll60;->k:Ljava/io/File;

    .line 258
    .line 259
    const/4 v1, 0x4

    .line 260
    iput v1, v5, Ll60;->n:I

    .line 261
    .line 262
    invoke-static {v10, v11, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-ne v1, v8, :cond_2

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :goto_4
    move-object/from16 v16, v1

    .line 271
    .line 272
    check-cast v16, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v16, :cond_f

    .line 275
    .line 276
    invoke-static {v4}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v2, " Subtle, slow, continuous motion only; the camera stays locked; the composition, colors, grain and style of the input image stay exactly the same; the last frame matches the first so the clip loops seamlessly. No new objects, no text, no cuts, no zoom."

    .line 285
    .line 286
    invoke-static {v1, v2}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    new-instance v12, Lz49;

    .line 291
    .line 292
    invoke-static {v11}, Lho2;->n(Ldxa;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    sget-object v1, Lm70;->Companion:Lm50;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v11}, Lm50;->f(Ldxa;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const-string v13, "wan-rapido"

    .line 310
    .line 311
    invoke-direct/range {v12 .. v19}, Lz49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v11, Ldxa;->f:Ljava/lang/String;

    .line 315
    .line 316
    const-string v2, " em v\u00eddeo"

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v11, v5, Ll60;->f:Ldxa;

    .line 323
    .line 324
    iput-object v7, v5, Ll60;->i:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v10, v5, Ll60;->j:Ldxa;

    .line 327
    .line 328
    iput-object v9, v5, Ll60;->k:Ljava/io/File;

    .line 329
    .line 330
    const/4 v1, 0x5

    .line 331
    iput v1, v5, Ll60;->n:I

    .line 332
    .line 333
    const-wide/32 v3, 0x75300

    .line 334
    .line 335
    .line 336
    move-object v1, v12

    .line 337
    invoke-virtual/range {v0 .. v5}, Lm70;->w(Lz49;Ljava/lang/String;JLa82;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    move-object v12, v5

    .line 342
    if-ne v1, v8, :cond_9

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_9
    move-object v2, v9

    .line 346
    move-object v3, v10

    .line 347
    move-object v4, v11

    .line 348
    :goto_5
    check-cast v1, Lr50;

    .line 349
    .line 350
    instance-of v5, v1, Lq50;

    .line 351
    .line 352
    if-eqz v5, :cond_c

    .line 353
    .line 354
    check-cast v1, Lq50;

    .line 355
    .line 356
    iget-object v1, v1, Lq50;->a:Lpc5;

    .line 357
    .line 358
    sget-object v5, Lqy2;->a:Lmq2;

    .line 359
    .line 360
    sget-object v5, Lwp2;->j:Lwp2;

    .line 361
    .line 362
    new-instance v9, Ln60;

    .line 363
    .line 364
    invoke-direct {v9, v0, v1, v7, v6}, Ln60;-><init>(Lm70;Lpc5;Lz72;I)V

    .line 365
    .line 366
    .line 367
    iput-object v4, v12, Ll60;->f:Ldxa;

    .line 368
    .line 369
    iput-object v7, v12, Ll60;->i:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v3, v12, Ll60;->j:Ldxa;

    .line 372
    .line 373
    iput-object v2, v12, Ll60;->k:Ljava/io/File;

    .line 374
    .line 375
    const/4 v1, 0x6

    .line 376
    iput v1, v12, Ll60;->n:I

    .line 377
    .line 378
    invoke-static {v5, v9, v12}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-ne v1, v8, :cond_1

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :goto_6
    move-object v4, v1

    .line 386
    check-cast v4, Ljava/io/File;

    .line 387
    .line 388
    if-nez v4, :cond_a

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_a
    sget-object v1, Lqy2;->a:Lmq2;

    .line 392
    .line 393
    sget-object v9, Lm87;->a:Lhl5;

    .line 394
    .line 395
    new-instance v0, Lm60;

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    invoke-direct/range {v0 .. v6}, Lm60;-><init>(Lm70;Ldxa;Ljava/io/File;Ljava/io/File;Ldxa;Lz72;)V

    .line 401
    .line 402
    .line 403
    iput-object v7, v12, Ll60;->f:Ldxa;

    .line 404
    .line 405
    iput-object v7, v12, Ll60;->i:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v7, v12, Ll60;->j:Ldxa;

    .line 408
    .line 409
    iput-object v7, v12, Ll60;->k:Ljava/io/File;

    .line 410
    .line 411
    const/4 v1, 0x7

    .line 412
    iput v1, v12, Ll60;->n:I

    .line 413
    .line 414
    invoke-static {v9, v0, v12}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v8, :cond_b

    .line 419
    .line 420
    :goto_7
    return-object v8

    .line 421
    :cond_b
    return-object v0

    .line 422
    :cond_c
    instance-of v0, v1, Lp50;

    .line 423
    .line 424
    if-eqz v0, :cond_d

    .line 425
    .line 426
    new-instance v0, Li60;

    .line 427
    .line 428
    check-cast v1, Lp50;

    .line 429
    .line 430
    iget-object v1, v1, Lp50;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-direct {v0, v1}, Li60;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :cond_d
    sget-object v0, Lo50;->a:Lo50;

    .line 437
    .line 438
    invoke-static {v1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_e

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_e
    invoke-static {}, Liu2;->e()V

    .line 446
    .line 447
    .line 448
    return-object v7

    .line 449
    :cond_f
    :goto_8
    sget-object v0, Lg60;->a:Lg60;

    .line 450
    .line 451
    return-object v0

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(La82;Ldxa;Ljava/lang/String;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lr60;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lr60;

    .line 11
    .line 12
    iget v3, v2, Lr60;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lr60;->o:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lr60;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lr60;-><init>(Lm70;La82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v5, Lr60;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v5, Lr60;->o:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :pswitch_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    iget-object v2, v5, Lr60;->l:Ljava/io/File;

    .line 55
    .line 56
    iget-object v3, v5, Lr60;->j:Ljava/io/File;

    .line 57
    .line 58
    iget-object v4, v5, Lr60;->i:Ldxa;

    .line 59
    .line 60
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v12, v5

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :pswitch_2
    iget-object v2, v5, Lr60;->k:Lpc5;

    .line 67
    .line 68
    iget-object v3, v5, Lr60;->j:Ljava/io/File;

    .line 69
    .line 70
    iget-object v4, v5, Lr60;->i:Ldxa;

    .line 71
    .line 72
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v6, v3

    .line 76
    move-object v7, v4

    .line 77
    move-object v12, v5

    .line 78
    move-object v4, v0

    .line 79
    move-object v0, v1

    .line 80
    move-object v3, v2

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :pswitch_3
    iget-object v2, v5, Lr60;->j:Ljava/io/File;

    .line 84
    .line 85
    iget-object v3, v5, Lr60;->i:Ldxa;

    .line 86
    .line 87
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v12, v1

    .line 91
    move-object v1, v0

    .line 92
    move-object v0, v12

    .line 93
    move-object v12, v5

    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :pswitch_4
    iget-object v2, v5, Lr60;->j:Ljava/io/File;

    .line 97
    .line 98
    iget-object v4, v5, Lr60;->i:Ldxa;

    .line 99
    .line 100
    iget-object v10, v5, Lr60;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v11, v4

    .line 106
    move-object v4, v10

    .line 107
    move-object v10, v2

    .line 108
    goto :goto_3

    .line 109
    :pswitch_5
    iget-object v2, v5, Lr60;->i:Ldxa;

    .line 110
    .line 111
    iget-object v4, v5, Lr60;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_6
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lqy2;->a:Lmq2;

    .line 121
    .line 122
    sget-object v0, Lm87;->a:Lhl5;

    .line 123
    .line 124
    new-instance v2, Ls60;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v2, v1, v8, v4}, Ls60;-><init>(Lm70;Lz72;I)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v4, p3

    .line 131
    .line 132
    iput-object v4, v5, Lr60;->f:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v10, p2

    .line 135
    .line 136
    iput-object v10, v5, Lr60;->i:Ldxa;

    .line 137
    .line 138
    iput v6, v5, Lr60;->o:I

    .line 139
    .line 140
    invoke-static {v0, v2, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v9, :cond_1

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_1
    move-object v2, v10

    .line 149
    :goto_2
    check-cast v0, Ljava/io/File;

    .line 150
    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_2
    sget-object v10, Lqy2;->a:Lmq2;

    .line 156
    .line 157
    new-instance v11, Lh5;

    .line 158
    .line 159
    invoke-direct {v11, v1, v0, v8, v3}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v5, Lr60;->f:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v2, v5, Lr60;->i:Ldxa;

    .line 165
    .line 166
    iput-object v0, v5, Lr60;->j:Ljava/io/File;

    .line 167
    .line 168
    const/4 v12, 0x2

    .line 169
    iput v12, v5, Lr60;->o:I

    .line 170
    .line 171
    invoke-static {v10, v11, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-ne v10, v9, :cond_3

    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_3
    move-object v11, v10

    .line 180
    move-object v10, v0

    .line 181
    move-object v0, v11

    .line 182
    move-object v11, v2

    .line 183
    :goto_3
    move-object/from16 v16, v0

    .line 184
    .line 185
    check-cast v16, Ljava/lang/String;

    .line 186
    .line 187
    if-nez v16, :cond_4

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_4
    invoke-static {v4}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_5

    .line 204
    .line 205
    const-string v0, "Idle loop of the character: slow breathing, one natural blink, hair and clothes moving gently as if in a soft breeze, a very small head movement."

    .line 206
    .line 207
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v0, " The character stays in the same place and size, framed the same; the camera stays locked; the background stays a perfectly flat pure green #00FF00 in every frame, with no shadow, no light change and nothing added; the last frame matches the first so the clip loops seamlessly. No text, no cuts, no zoom."

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    new-instance v12, Lz49;

    .line 225
    .line 226
    sget-object v0, Lm70;->Companion:Lm50;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v0, Ldxa;->n:Ldxa;

    .line 232
    .line 233
    invoke-static {v0}, Lm50;->f(Ldxa;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const-string v13, "wan-rapido"

    .line 242
    .line 243
    const-string v15, "9:16"

    .line 244
    .line 245
    invoke-direct/range {v12 .. v19}, Lz49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    iput-object v8, v5, Lr60;->f:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v11, v5, Lr60;->i:Ldxa;

    .line 251
    .line 252
    iput-object v10, v5, Lr60;->j:Ljava/io/File;

    .line 253
    .line 254
    iput v3, v5, Lr60;->o:I

    .line 255
    .line 256
    const-string v2, "personagem em v\u00eddeo"

    .line 257
    .line 258
    const-wide/32 v3, 0x75300

    .line 259
    .line 260
    .line 261
    move-object v0, v1

    .line 262
    move-object v1, v12

    .line 263
    invoke-virtual/range {v0 .. v5}, Lm70;->w(Lz49;Ljava/lang/String;JLa82;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object v12, v5

    .line 268
    if-ne v1, v9, :cond_6

    .line 269
    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_6
    move-object v2, v10

    .line 273
    move-object v3, v11

    .line 274
    :goto_4
    check-cast v1, Lr50;

    .line 275
    .line 276
    instance-of v4, v1, Lq50;

    .line 277
    .line 278
    if-eqz v4, :cond_c

    .line 279
    .line 280
    check-cast v1, Lq50;

    .line 281
    .line 282
    iget-object v1, v1, Lq50;->a:Lpc5;

    .line 283
    .line 284
    sget-object v4, Lqy2;->a:Lmq2;

    .line 285
    .line 286
    sget-object v4, Lwp2;->j:Lwp2;

    .line 287
    .line 288
    new-instance v5, Ln60;

    .line 289
    .line 290
    invoke-direct {v5, v0, v1, v8, v6}, Ln60;-><init>(Lm70;Lpc5;Lz72;I)V

    .line 291
    .line 292
    .line 293
    iput-object v8, v12, Lr60;->f:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v3, v12, Lr60;->i:Ldxa;

    .line 296
    .line 297
    iput-object v2, v12, Lr60;->j:Ljava/io/File;

    .line 298
    .line 299
    iput-object v1, v12, Lr60;->k:Lpc5;

    .line 300
    .line 301
    const/4 v6, 0x4

    .line 302
    iput v6, v12, Lr60;->o:I

    .line 303
    .line 304
    invoke-static {v4, v5, v12}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-ne v4, v9, :cond_7

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_7
    move-object v6, v2

    .line 312
    move-object v7, v3

    .line 313
    move-object v3, v1

    .line 314
    :goto_5
    move-object v2, v4

    .line 315
    check-cast v2, Ljava/io/File;

    .line 316
    .line 317
    if-nez v2, :cond_8

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_8
    sget-object v10, Lqy2;->a:Lmq2;

    .line 321
    .line 322
    new-instance v0, Lql;

    .line 323
    .line 324
    const/4 v5, 0x2

    .line 325
    move-object/from16 v1, p0

    .line 326
    .line 327
    move-object v4, v8

    .line 328
    invoke-direct/range {v0 .. v5}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 329
    .line 330
    .line 331
    iput-object v8, v12, Lr60;->f:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v7, v12, Lr60;->i:Ldxa;

    .line 334
    .line 335
    iput-object v6, v12, Lr60;->j:Ljava/io/File;

    .line 336
    .line 337
    iput-object v8, v12, Lr60;->k:Lpc5;

    .line 338
    .line 339
    iput-object v2, v12, Lr60;->l:Ljava/io/File;

    .line 340
    .line 341
    const/4 v1, 0x5

    .line 342
    iput v1, v12, Lr60;->o:I

    .line 343
    .line 344
    invoke-static {v10, v0, v12}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v9, :cond_9

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_9
    move-object v3, v6

    .line 352
    move-object v4, v7

    .line 353
    :goto_6
    check-cast v0, Ljava/io/File;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 356
    .line 357
    .line 358
    if-nez v0, :cond_a

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_a
    sget-object v1, Lqy2;->a:Lmq2;

    .line 362
    .line 363
    sget-object v7, Lm87;->a:Lhl5;

    .line 364
    .line 365
    move-object v2, v3

    .line 366
    move-object v3, v0

    .line 367
    new-instance v0, Lql;

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x1

    .line 371
    move-object/from16 v1, p0

    .line 372
    .line 373
    invoke-direct/range {v0 .. v6}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 374
    .line 375
    .line 376
    iput-object v8, v12, Lr60;->f:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v8, v12, Lr60;->i:Ldxa;

    .line 379
    .line 380
    iput-object v8, v12, Lr60;->j:Ljava/io/File;

    .line 381
    .line 382
    iput-object v8, v12, Lr60;->k:Lpc5;

    .line 383
    .line 384
    iput-object v8, v12, Lr60;->l:Ljava/io/File;

    .line 385
    .line 386
    const/4 v1, 0x6

    .line 387
    iput v1, v12, Lr60;->o:I

    .line 388
    .line 389
    invoke-static {v7, v0, v12}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v9, :cond_b

    .line 394
    .line 395
    :goto_7
    return-object v9

    .line 396
    :cond_b
    return-object v0

    .line 397
    :cond_c
    instance-of v0, v1, Lp50;

    .line 398
    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    new-instance v0, Li60;

    .line 402
    .line 403
    check-cast v1, Lp50;

    .line 404
    .line 405
    iget-object v1, v1, Lp50;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-direct {v0, v1}, Li60;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_d
    sget-object v0, Lo50;->a:Lo50;

    .line 412
    .line 413
    invoke-static {v1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    :goto_8
    sget-object v0, Lg60;->a:Lg60;

    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_e
    invoke-static {}, Liu2;->e()V

    .line 423
    .line 424
    .line 425
    return-object v7

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm70;->E:Lt0b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lm70;->E:Lt0b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lm70;->H()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lm70;->E()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lk60;

    .line 48
    .line 49
    iget-object v3, v3, Lk60;->a:Ls50;

    .line 50
    .line 51
    sget-object v4, Ls50;->i:Ls50;

    .line 52
    .line 53
    if-eq v3, v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0, v1}, Lm70;->O(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lz50;->a:Lz50;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lm70;->N(Lb60;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final q(Ldxa;)I
    .locals 1

    .line 1
    sget-object v0, Lm70;->Companion:Lm50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lm50;->f(Ldxa;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lm70;->x:Lxt8;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    iget-object p0, p0, Lm70;->y:Lxt8;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final s(Lf60;Landroid/graphics/Bitmap;La82;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lg70;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lg70;

    .line 15
    .line 16
    iget v5, v4, Lg70;->m:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lg70;->m:I

    .line 26
    .line 27
    :goto_0
    move-object v5, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lg70;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lg70;-><init>(Lm70;La82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v5, Lg70;->k:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v5, Lg70;->m:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x5

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    sget-object v13, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    if-eq v4, v11, :cond_5

    .line 51
    .line 52
    if-eq v4, v10, :cond_4

    .line 53
    .line 54
    if-eq v4, v9, :cond_3

    .line 55
    .line 56
    if-eq v4, v8, :cond_2

    .line 57
    .line 58
    if-ne v4, v7, :cond_1

    .line 59
    .line 60
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v12

    .line 70
    :cond_2
    iget v1, v5, Lg70;->j:I

    .line 71
    .line 72
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_3
    iget v1, v5, Lg70;->j:I

    .line 78
    .line 79
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_4
    iget v1, v5, Lg70;->j:I

    .line 85
    .line 86
    iget-object v2, v5, Lg70;->i:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    iget-object v4, v5, Lg70;->f:Lf60;

    .line 89
    .line 90
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v21, v3

    .line 94
    .line 95
    move v3, v1

    .line 96
    move-object v1, v4

    .line 97
    move-object/from16 v4, v21

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iget v1, v5, Lg70;->j:I

    .line 101
    .line 102
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v1, Lf60;->e:Ljava/lang/String;

    .line 110
    .line 111
    const-string v4, "recortar"

    .line 112
    .line 113
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    move v3, v11

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    move v3, v6

    .line 124
    :goto_2
    if-eqz v3, :cond_9

    .line 125
    .line 126
    sget-object v1, Lqy2;->a:Lmq2;

    .line 127
    .line 128
    new-instance v4, Lf70;

    .line 129
    .line 130
    invoke-direct {v4, v2, v12, v11}, Lf70;-><init>(Landroid/graphics/Bitmap;Lz72;I)V

    .line 131
    .line 132
    .line 133
    iput-object v12, v5, Lg70;->f:Lf60;

    .line 134
    .line 135
    iput-object v12, v5, Lg70;->i:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    iput v3, v5, Lg70;->j:I

    .line 138
    .line 139
    iput v11, v5, Lg70;->m:I

    .line 140
    .line 141
    invoke-static {v1, v4, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v13, :cond_8

    .line 146
    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_8
    move/from16 v21, v3

    .line 150
    .line 151
    move-object v3, v1

    .line 152
    move/from16 v1, v21

    .line 153
    .line 154
    :goto_3
    check-cast v3, [B

    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_9
    if-eqz v2, :cond_b

    .line 159
    .line 160
    sget-object v4, Lqy2;->a:Lmq2;

    .line 161
    .line 162
    new-instance v14, Lf70;

    .line 163
    .line 164
    invoke-direct {v14, v2, v12, v10}, Lf70;-><init>(Landroid/graphics/Bitmap;Lz72;I)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v5, Lg70;->f:Lf60;

    .line 168
    .line 169
    iput-object v2, v5, Lg70;->i:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    iput v3, v5, Lg70;->j:I

    .line 172
    .line 173
    iput v10, v5, Lg70;->m:I

    .line 174
    .line 175
    invoke-static {v4, v14, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v13, :cond_a

    .line 180
    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_a
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v19, v4

    .line 186
    .line 187
    :goto_5
    move v14, v3

    .line 188
    goto :goto_6

    .line 189
    :cond_b
    move-object/from16 v19, v12

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :goto_6
    iget-object v1, v1, Lf60;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v2, :cond_c

    .line 203
    .line 204
    const-string v2, " The attached image is the reference for THE CHARACTER: recreate this same character - same face, hairstyle, outfit and silhouette, instantly recognizable - in a strong poster pose, from the waist up, the whole head and shoulders inside the frame with a little margin above the head. Change only the light, the palette and the texture to the description. Do not add any logo, signature, watermark, text or frame."

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_c
    const-string v2, " No text, no letters, no numbers, no logos, no watermark. Fill the whole canvas edge to edge."

    .line 208
    .line 209
    :goto_7
    const-string v3, " Centered with generous margin, isolated on a perfectly flat pure white #FFFFFF background with no shadow and no texture on the background."

    .line 210
    .line 211
    invoke-static {v1, v2, v3}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    sget-object v1, Lm70;->Companion:Lm50;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v1, Ldxa;->n:Ldxa;

    .line 221
    .line 222
    invoke-static {v1}, Lm50;->e(Ldxa;)Luq8;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v3, v2, Luq8;->f:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v16, v3

    .line 229
    .line 230
    check-cast v16, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 233
    .line 234
    move-object/from16 v20, v2

    .line 235
    .line 236
    check-cast v20, Ljava/util/Map;

    .line 237
    .line 238
    new-instance v15, Lz49;

    .line 239
    .line 240
    invoke-static {v1}, Lho2;->n(Ldxa;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    invoke-direct/range {v15 .. v20}, Lz49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    iput-object v12, v5, Lg70;->f:Lf60;

    .line 248
    .line 249
    iput-object v12, v5, Lg70;->i:Landroid/graphics/Bitmap;

    .line 250
    .line 251
    iput v14, v5, Lg70;->j:I

    .line 252
    .line 253
    iput v9, v5, Lg70;->m:I

    .line 254
    .line 255
    const-wide/32 v3, 0x3a980

    .line 256
    .line 257
    .line 258
    const-string v2, "personagem"

    .line 259
    .line 260
    move-object v1, v15

    .line 261
    invoke-virtual/range {v0 .. v5}, Lm70;->w(Lz49;Ljava/lang/String;JLa82;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v13, :cond_d

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_d
    move v1, v14

    .line 269
    :goto_8
    check-cast v3, Lr50;

    .line 270
    .line 271
    instance-of v2, v3, Lq50;

    .line 272
    .line 273
    if-eqz v2, :cond_12

    .line 274
    .line 275
    check-cast v3, Lq50;

    .line 276
    .line 277
    iget-object v2, v3, Lq50;->a:Lpc5;

    .line 278
    .line 279
    sget-object v3, Lqy2;->a:Lmq2;

    .line 280
    .line 281
    sget-object v3, Lwp2;->j:Lwp2;

    .line 282
    .line 283
    new-instance v4, Ln60;

    .line 284
    .line 285
    invoke-direct {v4, v0, v2, v12, v10}, Ln60;-><init>(Lm70;Lpc5;Lz72;I)V

    .line 286
    .line 287
    .line 288
    iput-object v12, v5, Lg70;->f:Lf60;

    .line 289
    .line 290
    iput-object v12, v5, Lg70;->i:Landroid/graphics/Bitmap;

    .line 291
    .line 292
    iput v1, v5, Lg70;->j:I

    .line 293
    .line 294
    iput v8, v5, Lg70;->m:I

    .line 295
    .line 296
    invoke-static {v3, v4, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-ne v3, v13, :cond_e

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_e
    :goto_9
    check-cast v3, [B

    .line 304
    .line 305
    if-nez v3, :cond_f

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_f
    :goto_a
    if-nez v1, :cond_10

    .line 309
    .line 310
    move v6, v11

    .line 311
    :cond_10
    iput-object v12, v5, Lg70;->f:Lf60;

    .line 312
    .line 313
    iput-object v12, v5, Lg70;->i:Landroid/graphics/Bitmap;

    .line 314
    .line 315
    iput v1, v5, Lg70;->j:I

    .line 316
    .line 317
    iput v7, v5, Lg70;->m:I

    .line 318
    .line 319
    invoke-virtual {v0, v3, v6, v5}, Lm70;->K([BZLa82;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v13, :cond_11

    .line 324
    .line 325
    :goto_b
    return-object v13

    .line 326
    :cond_11
    return-object v0

    .line 327
    :cond_12
    instance-of v0, v3, Lp50;

    .line 328
    .line 329
    if-eqz v0, :cond_13

    .line 330
    .line 331
    new-instance v0, Li60;

    .line 332
    .line 333
    check-cast v3, Lp50;

    .line 334
    .line 335
    iget-object v1, v3, Lp50;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-direct {v0, v1}, Li60;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_13
    sget-object v0, Lo50;->a:Lo50;

    .line 342
    .line 343
    invoke-static {v3, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_14

    .line 348
    .line 349
    :goto_c
    sget-object v0, Lg60;->a:Lg60;

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_14
    invoke-static {}, Liu2;->e()V

    .line 353
    .line 354
    .line 355
    return-object v12
.end method

.method public final t(Lf60;Landroid/graphics/Bitmap;La82;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lh70;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lh70;

    .line 15
    .line 16
    iget v5, v4, Lh70;->l:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lh70;->l:I

    .line 26
    .line 27
    :goto_0
    move-object v5, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lh70;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lh70;-><init>(Lm70;La82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v5, Lh70;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v5, Lh70;->l:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    sget-object v12, Lgi2;->f:Lgi2;

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    if-eq v4, v10, :cond_4

    .line 50
    .line 51
    if-eq v4, v9, :cond_3

    .line 52
    .line 53
    if-eq v4, v8, :cond_2

    .line 54
    .line 55
    if-ne v4, v7, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v6

    .line 68
    :cond_2
    iget-object v1, v5, Lh70;->f:Lf60;

    .line 69
    .line 70
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v3

    .line 74
    move-object v8, v5

    .line 75
    move-object v3, v1

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    iget-object v1, v5, Lh70;->i:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    iget-object v2, v5, Lh70;->f:Lf60;

    .line 81
    .line 82
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v19, v2

    .line 86
    .line 87
    move-object v2, v1

    .line 88
    move-object/from16 v1, v19

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_5
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lf60;->a:Ldxa;

    .line 99
    .line 100
    sget-object v4, Ldxa;->n:Ldxa;

    .line 101
    .line 102
    if-ne v3, v4, :cond_7

    .line 103
    .line 104
    iput-object v11, v5, Lh70;->f:Lf60;

    .line 105
    .line 106
    iput-object v11, v5, Lh70;->i:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    iput v10, v5, Lh70;->l:I

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, v5}, Lm70;->s(Lf60;Landroid/graphics/Bitmap;La82;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v12, :cond_6

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_6
    return-object v0

    .line 119
    :cond_7
    if-eqz v2, :cond_9

    .line 120
    .line 121
    sget-object v3, Lqy2;->a:Lmq2;

    .line 122
    .line 123
    new-instance v4, Lio;

    .line 124
    .line 125
    invoke-direct {v4, v2, v1, v11, v9}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v5, Lh70;->f:Lf60;

    .line 129
    .line 130
    iput-object v2, v5, Lh70;->i:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    iput v9, v5, Lh70;->l:I

    .line 133
    .line 134
    invoke-static {v3, v4, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-ne v3, v12, :cond_8

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_8
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v17, v3

    .line 145
    .line 146
    :goto_3
    move-object v9, v1

    .line 147
    goto :goto_4

    .line 148
    :cond_9
    move-object/from16 v17, v11

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v3, v9, Lf60;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, v9, Lf60;->a:Ldxa;

    .line 159
    .line 160
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    if-nez v2, :cond_a

    .line 172
    .line 173
    const-string v2, " No text, no letters, no numbers, no logos, no watermark. Fill the whole canvas edge to edge."

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    iget-boolean v2, v9, Lf60;->f:Z

    .line 177
    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    const-string v2, " The attached image is the reference for the CHARACTER and the style: keep this same character recognizable (face, hairstyle, outfit, silhouette) inside a completely NEW composition that fills the whole canvas edge to edge, ignoring any gray padding around the reference. Do not reproduce any logo, signature, watermark or text from the reference. No text, no letters, no numbers, no logos."

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    const-string v2, " Use the attached image ONLY as a style reference (color palette, textures, graphic language). Create a completely new image that fills the whole canvas edge to edge, ignoring any gray padding around the reference. Do not reproduce any character, logo, signature or text from the reference. No text, no letters, no numbers, no logos, no watermark."

    .line 184
    .line 185
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean v2, v9, Lf60;->c:Z

    .line 189
    .line 190
    if-eqz v2, :cond_c

    .line 191
    .line 192
    const-string v2, " Centered with generous margin, isolated on a perfectly flat pure white #FFFFFF background with no shadow and no texture on the background."

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    sget-object v1, Lm70;->Companion:Lm50;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v4}, Lm50;->e(Ldxa;)Luq8;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v1, Luq8;->f:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v14, v2

    .line 213
    check-cast v14, Ljava/lang/String;

    .line 214
    .line 215
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 216
    .line 217
    move-object/from16 v18, v1

    .line 218
    .line 219
    check-cast v18, Ljava/util/Map;

    .line 220
    .line 221
    new-instance v13, Lz49;

    .line 222
    .line 223
    invoke-static {v4}, Lho2;->n(Ldxa;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    invoke-direct/range {v13 .. v18}, Lz49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v4, Ldxa;->f:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v9, v5, Lh70;->f:Lf60;

    .line 233
    .line 234
    iput-object v11, v5, Lh70;->i:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    iput v8, v5, Lh70;->l:I

    .line 237
    .line 238
    const-wide/32 v3, 0x3a980

    .line 239
    .line 240
    .line 241
    move-object v1, v13

    .line 242
    invoke-virtual/range {v0 .. v5}, Lm70;->w(Lz49;Ljava/lang/String;JLa82;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object v8, v5

    .line 247
    if-ne v3, v12, :cond_d

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_d
    move-object v0, v3

    .line 251
    move-object v3, v9

    .line 252
    :goto_6
    check-cast v0, Lr50;

    .line 253
    .line 254
    instance-of v1, v0, Lq50;

    .line 255
    .line 256
    if-eqz v1, :cond_f

    .line 257
    .line 258
    check-cast v0, Lq50;

    .line 259
    .line 260
    iget-object v2, v0, Lq50;->a:Lpc5;

    .line 261
    .line 262
    iput-object v11, v8, Lh70;->f:Lf60;

    .line 263
    .line 264
    iput-object v11, v8, Lh70;->i:Landroid/graphics/Bitmap;

    .line 265
    .line 266
    iput v7, v8, Lh70;->l:I

    .line 267
    .line 268
    sget-object v0, Lqy2;->a:Lmq2;

    .line 269
    .line 270
    sget-object v6, Lwp2;->j:Lwp2;

    .line 271
    .line 272
    new-instance v0, Lyc;

    .line 273
    .line 274
    const/4 v5, 0x4

    .line 275
    move-object/from16 v1, p0

    .line 276
    .line 277
    move-object v4, v11

    .line 278
    invoke-direct/range {v0 .. v5}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v0, v8}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-ne v3, v12, :cond_e

    .line 286
    .line 287
    :goto_7
    return-object v12

    .line 288
    :cond_e
    :goto_8
    check-cast v3, Ljava/io/File;

    .line 289
    .line 290
    if-eqz v3, :cond_11

    .line 291
    .line 292
    new-instance v0, Lh60;

    .line 293
    .line 294
    invoke-direct {v0, v3}, Lh60;-><init>(Ljava/io/File;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_f
    instance-of v1, v0, Lp50;

    .line 299
    .line 300
    if-eqz v1, :cond_10

    .line 301
    .line 302
    new-instance v1, Li60;

    .line 303
    .line 304
    check-cast v0, Lp50;

    .line 305
    .line 306
    iget-object v0, v0, Lp50;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Li60;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_10
    sget-object v1, Lo50;->a:Lo50;

    .line 313
    .line 314
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_12

    .line 319
    .line 320
    :cond_11
    sget-object v0, Lg60;->a:Lg60;

    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_12
    invoke-static {}, Liu2;->e()V

    .line 324
    .line 325
    .line 326
    return-object v6
.end method

.method public final u(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm70;->a:Lt70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt70;->h()Lk50;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lk50;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lm70;->F:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget-object v4, Ldxa;->v:Ldxa;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Ldxa;->k:Ldxa;

    .line 32
    .line 33
    invoke-static {p0, p1, v4}, Lm70;->v(Lm70;Ldxa;Ldxa;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object p1, Ldxa;->p:Ldxa;

    .line 37
    .line 38
    sget-object v1, Ldxa;->w:Ldxa;

    .line 39
    .line 40
    invoke-static {p0, p1, v1}, Lm70;->v(Lm70;Ldxa;Ldxa;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lt70;->h()Lk50;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lk50;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final w(Lz49;Ljava/lang/String;JLa82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Li70;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li70;

    .line 11
    .line 12
    iget v3, v2, Li70;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li70;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li70;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Li70;-><init>(Lm70;La82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li70;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Li70;->p:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, v0, Lm70;->c:Lyk;

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    sget-object v10, Lo50;->a:Lo50;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Lgi2;->f:Lgi2;

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    if-eq v3, v9, :cond_4

    .line 48
    .line 49
    if-eq v3, v8, :cond_3

    .line 50
    .line 51
    if-eq v3, v7, :cond_2

    .line 52
    .line 53
    if-ne v3, v6, :cond_1

    .line 54
    .line 55
    iget v0, v2, Li70;->m:I

    .line 56
    .line 57
    iget-wide v13, v2, Li70;->l:J

    .line 58
    .line 59
    iget-wide v6, v2, Li70;->k:J

    .line 60
    .line 61
    iget-object v8, v2, Li70;->i:Lpc5;

    .line 62
    .line 63
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v15, 0x4

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v11

    .line 75
    :cond_2
    iget v0, v2, Li70;->m:I

    .line 76
    .line 77
    iget-wide v6, v2, Li70;->l:J

    .line 78
    .line 79
    iget-wide v13, v2, Li70;->k:J

    .line 80
    .line 81
    iget-object v8, v2, Li70;->i:Lpc5;

    .line 82
    .line 83
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-wide/from16 v16, v13

    .line 87
    .line 88
    move-wide v13, v6

    .line 89
    move-wide/from16 v6, v16

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_3
    iget-wide v6, v2, Li70;->k:J

    .line 95
    .line 96
    iget-object v0, v2, Li70;->j:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v8, v2, Li70;->i:Lpc5;

    .line 99
    .line 100
    check-cast v8, Lrm;

    .line 101
    .line 102
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-wide v6, v2, Li70;->k:J

    .line 107
    .line 108
    iget-object v13, v2, Li70;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, p2

    .line 118
    .line 119
    iput-object v1, v2, Li70;->f:Ljava/lang/String;

    .line 120
    .line 121
    move-wide/from16 v6, p3

    .line 122
    .line 123
    iput-wide v6, v2, Li70;->k:J

    .line 124
    .line 125
    iput v9, v2, Li70;->p:I

    .line 126
    .line 127
    new-instance v13, Lnk;

    .line 128
    .line 129
    move-object/from16 v14, p1

    .line 130
    .line 131
    invoke-direct {v13, v5, v14, v11, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v13, v2}, Lyk;->f(Lt95;Lz72;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-ne v13, v12, :cond_6

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_6
    move-object/from16 v16, v13

    .line 143
    .line 144
    move-object v13, v1

    .line 145
    move-object/from16 v1, v16

    .line 146
    .line 147
    :goto_1
    check-cast v1, Lrm;

    .line 148
    .line 149
    instance-of v14, v1, Lqm;

    .line 150
    .line 151
    if-eqz v14, :cond_11

    .line 152
    .line 153
    check-cast v1, Lqm;

    .line 154
    .line 155
    iget-object v13, v1, Lqm;->a:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v14, v13

    .line 158
    check-cast v14, Lpc5;

    .line 159
    .line 160
    iget-object v1, v1, Lqm;->b:Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sget-object v14, Lqy2;->a:Lmq2;

    .line 169
    .line 170
    sget-object v14, Lm87;->a:Lhl5;

    .line 171
    .line 172
    new-instance v15, Lt60;

    .line 173
    .line 174
    invoke-direct {v15, v0, v1, v11, v9}, Lt60;-><init>(Lm70;ILz72;I)V

    .line 175
    .line 176
    .line 177
    iput-object v11, v2, Li70;->f:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v11, v2, Li70;->i:Lpc5;

    .line 180
    .line 181
    iput-object v13, v2, Li70;->j:Ljava/lang/Object;

    .line 182
    .line 183
    iput-wide v6, v2, Li70;->k:J

    .line 184
    .line 185
    iput v1, v2, Li70;->m:I

    .line 186
    .line 187
    iput v8, v2, Li70;->p:I

    .line 188
    .line 189
    invoke-static {v14, v15, v2}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v12, :cond_7

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    move-object v0, v13

    .line 197
    :goto_2
    move-object v13, v0

    .line 198
    :cond_8
    check-cast v13, Lpc5;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    :goto_3
    move v8, v4

    .line 205
    :goto_4
    invoke-virtual {v13}, Lpc5;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-nez v14, :cond_f

    .line 210
    .line 211
    invoke-virtual {v13}, Lpc5;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    sub-long/2addr v14, v0

    .line 222
    cmp-long v14, v14, v6

    .line 223
    .line 224
    if-lez v14, :cond_9

    .line 225
    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    :cond_9
    iput-object v11, v2, Li70;->f:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v13, v2, Li70;->i:Lpc5;

    .line 231
    .line 232
    iput-object v11, v2, Li70;->j:Ljava/lang/Object;

    .line 233
    .line 234
    iput-wide v6, v2, Li70;->k:J

    .line 235
    .line 236
    iput-wide v0, v2, Li70;->l:J

    .line 237
    .line 238
    iput v8, v2, Li70;->m:I

    .line 239
    .line 240
    const/4 v3, 0x3

    .line 241
    iput v3, v2, Li70;->p:I

    .line 242
    .line 243
    const-wide/16 v14, 0x9c4

    .line 244
    .line 245
    invoke-static {v14, v15, v2}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    if-ne v14, v12, :cond_a

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    move-wide/from16 v16, v0

    .line 253
    .line 254
    move v0, v8

    .line 255
    move-object v8, v13

    .line 256
    move-wide/from16 v13, v16

    .line 257
    .line 258
    :goto_5
    iget-object v1, v8, Lpc5;->a:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v11, v2, Li70;->f:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v8, v2, Li70;->i:Lpc5;

    .line 263
    .line 264
    iput-wide v6, v2, Li70;->k:J

    .line 265
    .line 266
    iput-wide v13, v2, Li70;->l:J

    .line 267
    .line 268
    iput v0, v2, Li70;->m:I

    .line 269
    .line 270
    const/4 v15, 0x4

    .line 271
    iput v15, v2, Li70;->p:I

    .line 272
    .line 273
    new-instance v3, Ldk;

    .line 274
    .line 275
    invoke-direct {v3, v5, v1, v11, v9}, Ldk;-><init>(Lyk;Ljava/lang/String;Lz72;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v3, v2}, Lyk;->f(Lt95;Lz72;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v12, :cond_b

    .line 283
    .line 284
    :goto_6
    return-object v12

    .line 285
    :cond_b
    :goto_7
    check-cast v1, Lrm;

    .line 286
    .line 287
    instance-of v3, v1, Lqm;

    .line 288
    .line 289
    if-eqz v3, :cond_c

    .line 290
    .line 291
    check-cast v1, Lqm;

    .line 292
    .line 293
    iget-object v0, v1, Lqm;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lpc5;

    .line 296
    .line 297
    move-wide/from16 v16, v13

    .line 298
    .line 299
    move-object v13, v0

    .line 300
    move-wide/from16 v0, v16

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_c
    instance-of v1, v1, Lpm;

    .line 304
    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    add-int/2addr v0, v9

    .line 308
    const/16 v1, 0xa

    .line 309
    .line 310
    if-lt v0, v1, :cond_d

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_d
    move-object/from16 v16, v8

    .line 314
    .line 315
    move v8, v0

    .line 316
    move-wide v0, v13

    .line 317
    move-object/from16 v13, v16

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_e
    invoke-static {}, Liu2;->e()V

    .line 321
    .line 322
    .line 323
    return-object v11

    .line 324
    :cond_f
    invoke-virtual {v13}, Lpc5;->a()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_10

    .line 329
    .line 330
    :goto_8
    return-object v10

    .line 331
    :cond_10
    new-instance v0, Lq50;

    .line 332
    .line 333
    invoke-direct {v0, v13}, Lq50;-><init>(Lpc5;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_11
    instance-of v0, v1, Lpm;

    .line 338
    .line 339
    if-eqz v0, :cond_14

    .line 340
    .line 341
    check-cast v1, Lpm;

    .line 342
    .line 343
    iget-object v0, v1, Lpm;->a:Lam;

    .line 344
    .line 345
    sget-object v1, Lwl;->a:Lwl;

    .line 346
    .line 347
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_13

    .line 352
    .line 353
    sget-object v1, Ltl;->a:Ltl;

    .line 354
    .line 355
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_13

    .line 360
    .line 361
    instance-of v1, v0, Lul;

    .line 362
    .line 363
    if-nez v1, :cond_13

    .line 364
    .line 365
    sget-object v1, Lsl;->a:Lsl;

    .line 366
    .line 367
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_12

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v2, "arte de "

    .line 377
    .line 378
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v2, " recusada: "

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v1, "AparenciaComIa"

    .line 397
    .line 398
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    return-object v10

    .line 402
    :cond_13
    :goto_9
    new-instance v1, Lp50;

    .line 403
    .line 404
    sget-object v2, Lzc5;->Companion:Lrc5;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lrc5;->a(Lam;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {v1, v0}, Lp50;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :cond_14
    invoke-static {}, Liu2;->e()V

    .line 418
    .line 419
    .line 420
    return-object v11
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->J:Lxt8;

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

.method public final y()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lm70;->o:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z()I
    .locals 1

    .line 1
    sget-object v0, Ldxa;->n:Ldxa;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm70;->q(Ldxa;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x2

    .line 27
    return p0
.end method
