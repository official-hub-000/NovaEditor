.class public final Lh18;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field private static final Companion:Lv08;


# instance fields
.field public final a:Lrm1;

.field public final b:Lrm0;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lrs7;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Lxt8;

.field public final h:Lxt8;

.field public final i:Lxt8;

.field public final j:Lxt8;

.field public final k:Lxt8;

.field public final l:Lxt8;

.field public final m:Lxt8;

.field public final n:Lxt8;

.field public final o:Lx5b;

.field public p:J

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv08;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh18;->Companion:Lv08;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;)V
    .locals 3

    .line 1
    new-instance v0, Lrm1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrm1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrm0;

    .line 7
    .line 8
    invoke-direct {v1}, Lrm0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lh18;->a:Lrm1;

    .line 15
    .line 16
    iput-object v1, p0, Lh18;->b:Lrm0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lh18;->c:Landroid/content/Context;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lh18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    new-instance p1, Lrs7;

    .line 34
    .line 35
    invoke-direct {p1}, Lrs7;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lh18;->e:Lrs7;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lh18;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lh18;->g:Lxt8;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lh18;->h:Lxt8;

    .line 61
    .line 62
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lh18;->i:Lxt8;

    .line 67
    .line 68
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lh18;->j:Lxt8;

    .line 73
    .line 74
    const-string v1, "foto"

    .line 75
    .line 76
    iget-object v0, v0, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v1, p1

    .line 92
    :goto_0
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lh18;->k:Lxt8;

    .line 97
    .line 98
    const-string v1, "banner"

    .line 99
    .line 100
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v0, p1

    .line 114
    :goto_1
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lh18;->l:Lxt8;

    .line 119
    .line 120
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lh18;->m:Lxt8;

    .line 125
    .line 126
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lh18;->n:Lxt8;

    .line 131
    .line 132
    new-instance p1, Lpj7;

    .line 133
    .line 134
    const/16 v0, 0x16

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lpj7;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lx5b;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Lx5b;-><init>(Li95;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lh18;->o:Lx5b;

    .line 145
    .line 146
    new-instance p0, Lrs7;

    .line 147
    .line 148
    invoke-direct {p0}, Lrs7;-><init>()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "nada"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    instance-of v1, v0, Lkc;

    .line 9
    .line 10
    const-string v2, "bannerUrl"

    .line 11
    .line 12
    const-string v3, "photoURL"

    .line 13
    .line 14
    const-string v4, "avatarUrl"

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lkc;

    .line 19
    .line 20
    iget-object v1, v0, Lkc;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v5, Luq8;

    .line 23
    .line 24
    invoke-direct {v5, v4, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lkc;->e:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Luq8;

    .line 30
    .line 31
    invoke-direct {v4, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lkc;->f:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Luq8;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v5, v4, v1}, [Luq8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    instance-of v1, v0, Lm4c;

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    check-cast v0, Lm4c;

    .line 56
    .line 57
    iget-object v1, v0, Lm4c;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v5, Luq8;

    .line 60
    .line 61
    invoke-direct {v5, v4, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lm4c;->b:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v6, Luq8;

    .line 67
    .line 68
    invoke-direct {v6, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lm4c;->c:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v7, Luq8;

    .line 74
    .line 75
    const-string v3, "picture"

    .line 76
    .line 77
    invoke-direct {v7, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lm4c;->d:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v8, Luq8;

    .line 83
    .line 84
    const-string v3, "avatar"

    .line 85
    .line 86
    invoke-direct {v8, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lm4c;->e:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v9, Luq8;

    .line 92
    .line 93
    const-string v3, "image"

    .line 94
    .line 95
    invoke-direct {v9, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lm4c;->g:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v10, Luq8;

    .line 101
    .line 102
    const-string v3, "photo_url"

    .line 103
    .line 104
    invoke-direct {v10, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lm4c;->h:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v11, Luq8;

    .line 110
    .line 111
    const-string v3, "photo"

    .line 112
    .line 113
    invoke-direct {v11, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lm4c;->i:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v12, Luq8;

    .line 119
    .line 120
    const-string v3, "foto"

    .line 121
    .line 122
    invoke-direct {v12, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lm4c;->j:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v13, Luq8;

    .line 128
    .line 129
    invoke-direct {v13, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lm4c;->k:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v14, Luq8;

    .line 135
    .line 136
    const-string v2, "banner"

    .line 137
    .line 138
    invoke-direct {v14, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lm4c;->l:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v15, Luq8;

    .line 144
    .line 145
    const-string v2, "coverUrl"

    .line 146
    .line 147
    invoke-direct {v15, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lm4c;->m:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v2, Luq8;

    .line 153
    .line 154
    const-string v3, "cover"

    .line 155
    .line 156
    invoke-direct {v2, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lm4c;->n:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v3, Luq8;

    .line 162
    .line 163
    const-string v4, "capa"

    .line 164
    .line 165
    invoke-direct {v3, v4, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lm4c;->o:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v1, Luq8;

    .line 171
    .line 172
    const-string v4, "banner_url"

    .line 173
    .line 174
    invoke-direct {v1, v4, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v18, v1

    .line 178
    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    filled-new-array/range {v5 .. v18}, [Luq8;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v3, :cond_2

    .line 223
    .line 224
    invoke-static {v3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_3

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v1, v0

    .line 248
    check-cast v1, Ljava/lang/Iterable;

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/16 v6, 0x3e

    .line 252
    .line 253
    const-string v2, ","

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-static/range {v1 .. v6}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_5

    .line 266
    .line 267
    const-string v0, "nenhum campo de imagem"

    .line 268
    .line 269
    :cond_5
    return-object v0

    .line 270
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0
.end method

.method public static final e(Lh18;J)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lh18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p0, v0, p1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static i(Ldn0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ltm0;->a:Ltm0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "E-mail ou senha n\u00e3o conferem. Se voc\u00ea criou a conta pelo Google, ela ainda n\u00e3o tem senha: toque em Esqueci a senha."

    .line 10
    .line 11
    sget-object v0, Lcxb;->a:Lcxb;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lvm0;->a:Lvm0;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "J\u00e1 existe conta com esse e-mail. Toque em Entrar."

    .line 27
    .line 28
    sget-object v0, Lcxb;->a:Lcxb;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object v0, Lum0;->a:Lum0;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string p0, "Esse e-mail n\u00e3o parece v\u00e1lido."

    .line 44
    .line 45
    sget-object v0, Lcxb;->a:Lcxb;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object v0, Lan0;->a:Lan0;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string p0, "A senha precisa de pelo menos 6 caracteres."

    .line 61
    .line 62
    sget-object v0, Lcxb;->a:Lcxb;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    sget-object v0, Lsm0;->a:Lsm0;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string p0, "Esta conta est\u00e1 desativada."

    .line 78
    .line 79
    sget-object v0, Lcxb;->a:Lcxb;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    sget-object v0, Lxm0;->a:Lxm0;

    .line 87
    .line 88
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const-string p0, "Muitas tentativas seguidas. Espere um pouco e tente de novo."

    .line 95
    .line 96
    sget-object v0, Lcxb;->a:Lcxb;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    sget-object v0, Lcn0;->a:Lcn0;

    .line 104
    .line 105
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const-string p0, "Sua sess\u00e3o expirou. Entre de novo."

    .line 112
    .line 113
    sget-object v0, Lcxb;->a:Lcxb;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_6
    sget-object v0, Lym0;->a:Lym0;

    .line 121
    .line 122
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    const-string p0, "Sem conex\u00e3o com a internet. Tente de novo."

    .line 129
    .line 130
    sget-object v0, Lcxb;->a:Lcxb;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_7
    sget-object v0, Lbn0;->a:Lbn0;

    .line 138
    .line 139
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    const-string p0, "O servidor de login n\u00e3o respondeu. Confira a internet ou troque de rede (Wi-Fi ou dados m\u00f3veis) e tente de novo."

    .line 146
    .line 147
    sget-object v0, Lcxb;->a:Lcxb;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_8
    sget-object v0, Lzm0;->a:Lzm0;

    .line 155
    .line 156
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    const-string p0, "O login est\u00e1 indispon\u00edvel nesta vers\u00e3o do app."

    .line 163
    .line 164
    sget-object v0, Lcxb;->a:Lcxb;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_9
    instance-of v0, p0, Lwm0;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    check-cast p0, Lwm0;

    .line 176
    .line 177
    iget-object p0, p0, Lwm0;->a:Ljava/lang/String;

    .line 178
    .line 179
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string v0, "N\u00e3o deu certo: {0}"

    .line 184
    .line 185
    invoke-static {v0, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_a
    invoke-static {}, Liu2;->e()V

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    return-object p0
.end method


# virtual methods
.method public final A(Lz72;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lg18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg18;

    .line 7
    .line 8
    iget v1, v0, Lg18;->j:I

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
    iput v1, v0, Lg18;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg18;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg18;-><init>(Lh18;Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg18;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg18;->j:I

    .line 28
    .line 29
    const-string v2, "token"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lh18;->a:Lrm1;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v1, v5, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const-string v6, "expires_at"

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    cmp-long v9, v9, v7

    .line 70
    .line 71
    if-lez v9, :cond_5

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    const-wide/32 v11, 0x493e0

    .line 78
    .line 79
    .line 80
    add-long/2addr v9, v11

    .line 81
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long v1, v9, v6

    .line 86
    .line 87
    if-ltz v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    return-object p1

    .line 91
    :cond_5
    :goto_1
    iput v3, v0, Lg18;->j:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lh18;->t(Lz72;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p0, Lgi2;->f:Lgi2;

    .line 98
    .line 99
    if-ne p1, p0, :cond_6

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    :goto_3
    return-object v4
.end method

.method public final a(Li95;)Lmd7;
    .locals 2

    .line 1
    iget-object v0, p0, Lh18;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmd7;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Lmd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(La82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lw08;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw08;

    .line 7
    .line 8
    iget v1, v0, Lw08;->k:I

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
    iput v1, v0, Lw08;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw08;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Lh18;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw08;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw08;->k:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-object v1, v0, Lw08;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v5, v0, Lw08;->k:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :goto_1
    move-object v1, p1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_9

    .line 86
    .line 87
    iput-object v1, v0, Lw08;->f:Ljava/lang/String;

    .line 88
    .line 89
    iput v4, v0, Lw08;->k:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lh18;->t(Lz72;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v7, :cond_7

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    iput-object v6, v0, Lw08;->f:Ljava/lang/String;

    .line 107
    .line 108
    iput v3, v0, Lw08;->k:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v7, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    :goto_3
    move-object v1, p1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    :cond_9
    if-nez v1, :cond_a

    .line 121
    .line 122
    const-string p0, "Sem sess\u00e3o v\u00e1lida \u2014 entre de novo"

    .line 123
    .line 124
    sget-object p1, Lcxb;->a:Lcxb;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_a
    iput-object v6, v0, Lw08;->f:Ljava/lang/String;

    .line 132
    .line 133
    iput v2, v0, Lw08;->k:I

    .line 134
    .line 135
    iget-object p1, p0, Lh18;->b:Lrm0;

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lrm0;->a(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v7, :cond_b

    .line 142
    .line 143
    :goto_4
    return-object v7

    .line 144
    :cond_b
    :goto_5
    check-cast p1, Lgn0;

    .line 145
    .line 146
    instance-of v0, p1, Lfn0;

    .line 147
    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0}, Lh18;->z()V

    .line 151
    .line 152
    .line 153
    return-object v6

    .line 154
    :cond_c
    instance-of p0, p1, Len0;

    .line 155
    .line 156
    if-eqz p0, :cond_d

    .line 157
    .line 158
    check-cast p1, Len0;

    .line 159
    .line 160
    iget-object p0, p1, Len0;->a:Ldn0;

    .line 161
    .line 162
    invoke-static {p0}, Lh18;->i(Ldn0;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_d
    invoke-static {}, Liu2;->e()V

    .line 168
    .line 169
    .line 170
    return-object v6
.end method

.method public final d(Lz72;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lx08;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lx08;

    .line 11
    .line 12
    iget v3, v2, Lx08;->p:I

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
    iput v3, v2, Lx08;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx08;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lx08;-><init>(Lh18;Lz72;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lx08;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lx08;->p:I

    .line 32
    .line 33
    iget-object v4, v1, Lh18;->m:Lxt8;

    .line 34
    .line 35
    iget-object v5, v1, Lh18;->a:Lrm1;

    .line 36
    .line 37
    iget-object v6, v1, Lh18;->b:Lrm0;

    .line 38
    .line 39
    sget-object v7, Ls2c;->a:Ls2c;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    sget-object v9, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :pswitch_0
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v20, v7

    .line 57
    .line 58
    goto/16 :goto_18

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object/from16 v20, v7

    .line 62
    .line 63
    goto/16 :goto_19

    .line 64
    .line 65
    :pswitch_1
    iget-wide v3, v2, Lx08;->f:J

    .line 66
    .line 67
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    move-object/from16 v20, v7

    .line 71
    .line 72
    goto/16 :goto_13

    .line 73
    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object/from16 v20, v7

    .line 76
    .line 77
    goto/16 :goto_14

    .line 78
    .line 79
    :pswitch_2
    iget-wide v3, v2, Lx08;->f:J

    .line 80
    .line 81
    iget-object v5, v2, Lx08;->m:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v2, Lx08;->l:Lm4c;

    .line 84
    .line 85
    iget-object v10, v2, Lx08;->k:Lkc;

    .line 86
    .line 87
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v20, v7

    .line 91
    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :pswitch_3
    iget-wide v3, v2, Lx08;->f:J

    .line 95
    .line 96
    iget-object v5, v2, Lx08;->k:Lkc;

    .line 97
    .line 98
    iget-object v10, v2, Lx08;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v21, v10

    .line 104
    .line 105
    move-object v10, v5

    .line 106
    move-object/from16 v5, v21

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :pswitch_4
    iget-wide v10, v2, Lx08;->f:J

    .line 111
    .line 112
    iget-object v3, v2, Lx08;->k:Lkc;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, v2, Lx08;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :pswitch_5
    iget-wide v10, v2, Lx08;->f:J

    .line 124
    .line 125
    iget-object v3, v2, Lx08;->j:Len0;

    .line 126
    .line 127
    iget-object v12, v2, Lx08;->i:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :pswitch_6
    iget-wide v10, v2, Lx08;->f:J

    .line 135
    .line 136
    iget-object v3, v2, Lx08;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_7
    iget-wide v10, v2, Lx08;->f:J

    .line 143
    .line 144
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_8
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lh18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    iput-wide v10, v2, Lx08;->f:J

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    iput v0, v2, Lx08;->p:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v9, :cond_1

    .line 167
    .line 168
    goto/16 :goto_17

    .line 169
    .line 170
    :cond_1
    :goto_1
    move-object v3, v0

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    if-nez v3, :cond_2

    .line 174
    .line 175
    const-string v0, "Sem sess\u00e3o v\u00e1lida \u2014 entre de novo"

    .line 176
    .line 177
    sget-object v1, Lcxb;->a:Lcxb;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v4, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v7

    .line 187
    :cond_2
    iput-object v3, v2, Lx08;->i:Ljava/lang/String;

    .line 188
    .line 189
    iput-wide v10, v2, Lx08;->f:J

    .line 190
    .line 191
    const/4 v0, 0x2

    .line 192
    iput v0, v2, Lx08;->p:I

    .line 193
    .line 194
    invoke-virtual {v6, v3, v2}, Lrm0;->h(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v9, :cond_3

    .line 199
    .line 200
    goto/16 :goto_17

    .line 201
    .line 202
    :cond_3
    :goto_2
    check-cast v0, Lgn0;

    .line 203
    .line 204
    invoke-static {v1, v10, v11}, Lh18;->e(Lh18;J)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-nez v12, :cond_4

    .line 209
    .line 210
    :goto_3
    move-object/from16 v20, v7

    .line 211
    .line 212
    goto/16 :goto_1b

    .line 213
    .line 214
    :cond_4
    instance-of v12, v0, Len0;

    .line 215
    .line 216
    if-eqz v12, :cond_9

    .line 217
    .line 218
    move-object v12, v0

    .line 219
    check-cast v12, Len0;

    .line 220
    .line 221
    iget-object v13, v12, Len0;->a:Ldn0;

    .line 222
    .line 223
    instance-of v13, v13, Lcn0;

    .line 224
    .line 225
    if-eqz v13, :cond_9

    .line 226
    .line 227
    iput-object v3, v2, Lx08;->i:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v12, v2, Lx08;->j:Len0;

    .line 230
    .line 231
    iput-wide v10, v2, Lx08;->f:J

    .line 232
    .line 233
    const/4 v12, 0x3

    .line 234
    iput v12, v2, Lx08;->p:I

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lh18;->t(Lz72;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    if-ne v12, v9, :cond_5

    .line 241
    .line 242
    goto/16 :goto_17

    .line 243
    .line 244
    :cond_5
    move-object/from16 v21, v3

    .line 245
    .line 246
    move-object v3, v0

    .line 247
    move-object v0, v12

    .line 248
    move-object/from16 v12, v21

    .line 249
    .line 250
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    invoke-static {v1, v10, v11}, Lh18;->e(Lh18;J)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_6

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    const-string v0, "token"

    .line 266
    .line 267
    invoke-virtual {v5, v0}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    iput-object v12, v2, Lx08;->i:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v8, v2, Lx08;->j:Len0;

    .line 276
    .line 277
    iput-object v8, v2, Lx08;->k:Lkc;

    .line 278
    .line 279
    iput-wide v10, v2, Lx08;->f:J

    .line 280
    .line 281
    const/4 v3, 0x4

    .line 282
    iput v3, v2, Lx08;->p:I

    .line 283
    .line 284
    invoke-virtual {v6, v0, v2}, Lrm0;->h(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v9, :cond_7

    .line 289
    .line 290
    goto/16 :goto_17

    .line 291
    .line 292
    :cond_7
    move-object v3, v12

    .line 293
    :goto_5
    check-cast v0, Lgn0;

    .line 294
    .line 295
    invoke-static {v1, v10, v11}, Lh18;->e(Lh18;J)Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-nez v12, :cond_9

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    move-object v0, v3

    .line 303
    move-object v3, v12

    .line 304
    :cond_9
    instance-of v12, v0, Lfn0;

    .line 305
    .line 306
    if-eqz v12, :cond_b

    .line 307
    .line 308
    check-cast v0, Lfn0;

    .line 309
    .line 310
    iget-object v0, v0, Lfn0;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lkc;

    .line 313
    .line 314
    iget-object v12, v1, Lh18;->g:Lxt8;

    .line 315
    .line 316
    invoke-virtual {v12, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v8}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lkc;->a:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_a

    .line 334
    .line 335
    move-object v0, v8

    .line 336
    :cond_a
    invoke-virtual {v5, v0}, Lrm1;->g(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_b
    instance-of v5, v0, Len0;

    .line 341
    .line 342
    if-eqz v5, :cond_2e

    .line 343
    .line 344
    check-cast v0, Len0;

    .line 345
    .line 346
    iget-object v0, v0, Len0;->a:Ldn0;

    .line 347
    .line 348
    invoke-static {v0}, Lh18;->i(Ldn0;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v4, v5}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    instance-of v0, v0, Lcn0;

    .line 356
    .line 357
    if-eqz v0, :cond_c

    .line 358
    .line 359
    invoke-virtual {v1}, Lh18;->z()V

    .line 360
    .line 361
    .line 362
    return-object v7

    .line 363
    :cond_c
    :goto_6
    invoke-virtual {v1}, Lh18;->o()Lkc;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v3, v2, Lx08;->i:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v8, v2, Lx08;->j:Len0;

    .line 370
    .line 371
    iput-object v0, v2, Lx08;->k:Lkc;

    .line 372
    .line 373
    iput-wide v10, v2, Lx08;->f:J

    .line 374
    .line 375
    const/4 v4, 0x5

    .line 376
    iput v4, v2, Lx08;->p:I

    .line 377
    .line 378
    invoke-virtual {v6, v3, v2}, Lrm0;->e(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-ne v4, v9, :cond_d

    .line 383
    .line 384
    goto/16 :goto_17

    .line 385
    .line 386
    :cond_d
    move-object v5, v3

    .line 387
    move-wide/from16 v21, v10

    .line 388
    .line 389
    move-object v10, v0

    .line 390
    move-object v0, v4

    .line 391
    move-wide/from16 v3, v21

    .line 392
    .line 393
    :goto_7
    instance-of v11, v0, Lfn0;

    .line 394
    .line 395
    if-eqz v11, :cond_e

    .line 396
    .line 397
    check-cast v0, Lfn0;

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_e
    move-object v0, v8

    .line 401
    :goto_8
    if-eqz v0, :cond_f

    .line 402
    .line 403
    iget-object v0, v0, Lfn0;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lm4c;

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_f
    move-object v0, v8

    .line 409
    :goto_9
    invoke-static {v1, v3, v4}, Lh18;->e(Lh18;J)Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-nez v11, :cond_10

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_10
    if-eqz v10, :cond_12

    .line 418
    .line 419
    invoke-virtual {v10}, Lkc;->c()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    if-nez v11, :cond_11

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_11
    move-object/from16 v20, v7

    .line 427
    .line 428
    move-object v8, v11

    .line 429
    goto :goto_c

    .line 430
    :cond_12
    :goto_a
    if-eqz v0, :cond_16

    .line 431
    .line 432
    iget-object v12, v0, Lm4c;->a:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v13, v0, Lm4c;->b:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v14, v0, Lm4c;->c:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v15, v0, Lm4c;->d:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v11, v0, Lm4c;->e:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v8, v0, Lm4c;->g:Ljava/lang/String;

    .line 443
    .line 444
    move-object/from16 v20, v7

    .line 445
    .line 446
    iget-object v7, v0, Lm4c;->h:Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 v18, v7

    .line 449
    .line 450
    iget-object v7, v0, Lm4c;->i:Ljava/lang/String;

    .line 451
    .line 452
    move-object/from16 v19, v7

    .line 453
    .line 454
    move-object/from16 v17, v8

    .line 455
    .line 456
    move-object/from16 v16, v11

    .line 457
    .line 458
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v7}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    :cond_13
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_14

    .line 475
    .line 476
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    move-object v11, v8

    .line 481
    check-cast v11, Ljava/lang/String;

    .line 482
    .line 483
    if-eqz v11, :cond_13

    .line 484
    .line 485
    invoke-static {v11}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-eqz v11, :cond_15

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_14
    const/4 v8, 0x0

    .line 493
    :cond_15
    check-cast v8, Ljava/lang/String;

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_16
    move-object/from16 v20, v7

    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    :goto_c
    if-eqz v8, :cond_17

    .line 500
    .line 501
    invoke-virtual {v1, v8}, Lh18;->h(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_17
    invoke-virtual {v1}, Lh18;->l()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-eqz v7, :cond_18

    .line 510
    .line 511
    invoke-static {v7}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_1e

    .line 516
    .line 517
    :cond_18
    const/4 v7, 0x0

    .line 518
    iput-object v7, v2, Lx08;->i:Ljava/lang/String;

    .line 519
    .line 520
    iput-object v7, v2, Lx08;->j:Len0;

    .line 521
    .line 522
    iput-object v10, v2, Lx08;->k:Lkc;

    .line 523
    .line 524
    iput-object v0, v2, Lx08;->l:Lm4c;

    .line 525
    .line 526
    iput-object v8, v2, Lx08;->m:Ljava/lang/String;

    .line 527
    .line 528
    iput-wide v3, v2, Lx08;->f:J

    .line 529
    .line 530
    const/4 v7, 0x6

    .line 531
    iput v7, v2, Lx08;->p:I

    .line 532
    .line 533
    invoke-virtual {v6, v5, v2}, Lrm0;->d(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    if-ne v5, v9, :cond_19

    .line 538
    .line 539
    goto/16 :goto_17

    .line 540
    .line 541
    :cond_19
    move-object v6, v0

    .line 542
    move-object v0, v5

    .line 543
    move-object v5, v8

    .line 544
    :goto_d
    instance-of v7, v0, Lfn0;

    .line 545
    .line 546
    if-eqz v7, :cond_1a

    .line 547
    .line 548
    check-cast v0, Lfn0;

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_1a
    const/4 v0, 0x0

    .line 552
    :goto_e
    if-eqz v0, :cond_1b

    .line 553
    .line 554
    iget-object v0, v0, Lfn0;->a:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Ljava/lang/String;

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_1b
    const/4 v0, 0x0

    .line 560
    :goto_f
    invoke-static {v1, v3, v4}, Lh18;->e(Lh18;J)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-nez v7, :cond_1c

    .line 565
    .line 566
    goto/16 :goto_1b

    .line 567
    .line 568
    :cond_1c
    if-eqz v0, :cond_1d

    .line 569
    .line 570
    invoke-virtual {v1, v0}, Lh18;->h(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_1d
    move-object v8, v5

    .line 574
    move-object v0, v6

    .line 575
    :cond_1e
    :goto_10
    if-eqz v10, :cond_1f

    .line 576
    .line 577
    iget-object v5, v10, Lkc;->f:Ljava/lang/String;

    .line 578
    .line 579
    if-nez v5, :cond_24

    .line 580
    .line 581
    :cond_1f
    if-eqz v0, :cond_23

    .line 582
    .line 583
    iget-object v11, v0, Lm4c;->j:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v12, v0, Lm4c;->k:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v13, v0, Lm4c;->l:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v14, v0, Lm4c;->m:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v15, v0, Lm4c;->n:Ljava/lang/String;

    .line 592
    .line 593
    iget-object v5, v0, Lm4c;->o:Ljava/lang/String;

    .line 594
    .line 595
    move-object/from16 v16, v5

    .line 596
    .line 597
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    :cond_20
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-eqz v6, :cond_21

    .line 614
    .line 615
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    move-object v7, v6

    .line 620
    check-cast v7, Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v7, :cond_20

    .line 623
    .line 624
    invoke-static {v7}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_22

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_21
    const/4 v6, 0x0

    .line 632
    :cond_22
    move-object v5, v6

    .line 633
    check-cast v5, Ljava/lang/String;

    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_23
    const/4 v5, 0x0

    .line 637
    :cond_24
    :goto_12
    if-eqz v5, :cond_25

    .line 638
    .line 639
    invoke-virtual {v1, v5}, Lh18;->g(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_25
    const-string v6, ")"

    .line 643
    .line 644
    const-string v7, " / user: "

    .line 645
    .line 646
    const-string v11, "NovaAccount"

    .line 647
    .line 648
    if-nez v8, :cond_26

    .line 649
    .line 650
    invoke-static {v10}, Lh18;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-static {v0}, Lh18;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    const-string v13, "perfil sem foto reconhecida (auth: "

    .line 659
    .line 660
    invoke-static {v13, v8, v7, v12, v6}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-static {v11, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    :cond_26
    if-nez v5, :cond_27

    .line 668
    .line 669
    invoke-static {v10}, Lh18;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-static {v0}, Lh18;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const-string v8, "perfil sem capa reconhecida (auth: "

    .line 678
    .line 679
    invoke-static {v8, v5, v7, v0, v6}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    :cond_27
    const/4 v7, 0x0

    .line 687
    :try_start_2
    iput-object v7, v2, Lx08;->i:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v7, v2, Lx08;->j:Len0;

    .line 690
    .line 691
    iput-object v7, v2, Lx08;->k:Lkc;

    .line 692
    .line 693
    iput-object v7, v2, Lx08;->l:Lm4c;

    .line 694
    .line 695
    iput-object v7, v2, Lx08;->m:Ljava/lang/String;

    .line 696
    .line 697
    iput-wide v3, v2, Lx08;->f:J

    .line 698
    .line 699
    const/4 v0, 0x7

    .line 700
    iput v0, v2, Lx08;->p:I

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    invoke-virtual {v1, v0, v2}, Lh18;->f(ZLa82;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 707
    if-ne v0, v9, :cond_28

    .line 708
    .line 709
    goto :goto_17

    .line 710
    :cond_28
    :goto_13
    move-object/from16 v5, v20

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :catchall_2
    move-exception v0

    .line 714
    :goto_14
    new-instance v5, Lx8a;

    .line 715
    .line 716
    invoke-direct {v5, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    :goto_15
    invoke-static {v5}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-eqz v0, :cond_29

    .line 724
    .line 725
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 726
    .line 727
    if-nez v5, :cond_2a

    .line 728
    .line 729
    :cond_29
    const/4 v7, 0x0

    .line 730
    goto :goto_16

    .line 731
    :cond_2a
    throw v0

    .line 732
    :goto_16
    :try_start_3
    iput-object v7, v2, Lx08;->i:Ljava/lang/String;

    .line 733
    .line 734
    iput-object v7, v2, Lx08;->j:Len0;

    .line 735
    .line 736
    iput-object v7, v2, Lx08;->k:Lkc;

    .line 737
    .line 738
    iput-object v7, v2, Lx08;->l:Lm4c;

    .line 739
    .line 740
    iput-object v7, v2, Lx08;->m:Ljava/lang/String;

    .line 741
    .line 742
    iput-wide v3, v2, Lx08;->f:J

    .line 743
    .line 744
    const/16 v0, 0x8

    .line 745
    .line 746
    iput v0, v2, Lx08;->p:I

    .line 747
    .line 748
    invoke-virtual {v1, v2}, Lh18;->u(La82;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-ne v0, v9, :cond_2b

    .line 753
    .line 754
    :goto_17
    return-object v9

    .line 755
    :cond_2b
    :goto_18
    check-cast v0, Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 758
    .line 759
    .line 760
    goto :goto_1a

    .line 761
    :catchall_3
    move-exception v0

    .line 762
    :goto_19
    new-instance v1, Lx8a;

    .line 763
    .line 764
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    move-object v0, v1

    .line 768
    :goto_1a
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-eqz v0, :cond_2d

    .line 773
    .line 774
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 775
    .line 776
    if-nez v1, :cond_2c

    .line 777
    .line 778
    goto :goto_1b

    .line 779
    :cond_2c
    throw v0

    .line 780
    :cond_2d
    :goto_1b
    return-object v20

    .line 781
    :cond_2e
    invoke-static {}, Liu2;->e()V

    .line 782
    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    return-object v7

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(ZLa82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ly08;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ly08;

    .line 13
    .line 14
    iget v4, v3, Ly08;->n:I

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
    iput v4, v3, Ly08;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ly08;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ly08;-><init>(Lh18;La82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ly08;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ly08;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Lh18;->o:Lx5b;

    .line 36
    .line 37
    iget-object v6, v0, Lh18;->n:Lxt8;

    .line 38
    .line 39
    iget-object v7, v0, Lh18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    sget-object v12, Ls2c;->a:Ls2c;

    .line 46
    .line 47
    sget-object v13, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eq v4, v11, :cond_3

    .line 52
    .line 53
    if-eq v4, v10, :cond_2

    .line 54
    .line 55
    if-ne v4, v9, :cond_1

    .line 56
    .line 57
    iget-wide v0, v3, Ly08;->j:J

    .line 58
    .line 59
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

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
    return-object v8

    .line 70
    :cond_2
    iget-wide v0, v3, Ly08;->j:J

    .line 71
    .line 72
    iget-wide v10, v3, Ly08;->i:J

    .line 73
    .line 74
    iget-boolean v4, v3, Ly08;->f:Z

    .line 75
    .line 76
    iget-object v14, v3, Ly08;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_3
    iget-wide v0, v3, Ly08;->j:J

    .line 84
    .line 85
    iget-wide v14, v3, Ly08;->i:J

    .line 86
    .line 87
    iget-boolean v4, v3, Ly08;->f:Z

    .line 88
    .line 89
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-wide v8, v0

    .line 93
    move-object v0, v2

    .line 94
    move v1, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lh18;->a:Lrm1;

    .line 100
    .line 101
    invoke-virtual {v2}, Lrm1;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v6, v8}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v12

    .line 111
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    iget-wide v8, v0, Lh18;->p:J

    .line 118
    .line 119
    sub-long v8, v14, v8

    .line 120
    .line 121
    const-wide/32 v16, 0x927c0

    .line 122
    .line 123
    .line 124
    cmp-long v4, v8, v16

    .line 125
    .line 126
    if-gez v4, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    iput-wide v14, v0, Lh18;->p:J

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    iput-boolean v1, v3, Ly08;->f:Z

    .line 137
    .line 138
    iput-wide v14, v3, Ly08;->i:J

    .line 139
    .line 140
    iput-wide v8, v3, Ly08;->j:J

    .line 141
    .line 142
    iput v11, v3, Ly08;->n:I

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v13, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    if-eqz v1, :cond_a

    .line 157
    .line 158
    invoke-virtual {v5}, Lx5b;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lwg0;

    .line 163
    .line 164
    iput-object v0, v3, Ly08;->k:Ljava/lang/String;

    .line 165
    .line 166
    iput-boolean v1, v3, Ly08;->f:Z

    .line 167
    .line 168
    iput-wide v14, v3, Ly08;->i:J

    .line 169
    .line 170
    iput-wide v8, v3, Ly08;->j:J

    .line 171
    .line 172
    iput v10, v3, Ly08;->n:I

    .line 173
    .line 174
    invoke-virtual {v4, v0, v3}, Lwg0;->n(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-ne v4, v13, :cond_9

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move v4, v1

    .line 182
    move-wide v10, v14

    .line 183
    move-object v14, v0

    .line 184
    move-wide v0, v8

    .line 185
    :goto_2
    move-wide v8, v0

    .line 186
    move v1, v4

    .line 187
    move-object v0, v14

    .line 188
    move-wide v14, v10

    .line 189
    :cond_a
    invoke-virtual {v5}, Lx5b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lwg0;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    iput-object v5, v3, Ly08;->k:Ljava/lang/String;

    .line 197
    .line 198
    iput-boolean v1, v3, Ly08;->f:Z

    .line 199
    .line 200
    iput-wide v14, v3, Ly08;->i:J

    .line 201
    .line 202
    iput-wide v8, v3, Ly08;->j:J

    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    iput v2, v3, Ly08;->n:I

    .line 206
    .line 207
    invoke-virtual {v4, v0, v3}, Lwg0;->m(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v13, :cond_b

    .line 212
    .line 213
    :goto_3
    return-object v13

    .line 214
    :cond_b
    move-wide v0, v8

    .line 215
    :goto_4
    check-cast v2, Lgp9;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    cmp-long v0, v3, v0

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    invoke-virtual {v6, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    :goto_5
    return-object v12
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    :cond_0
    iget-object p1, p0, Lh18;->a:Lrm1;

    .line 22
    .line 23
    iget-object p1, p1, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "banner"

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lh18;->l:Lxt8;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lh18;->k:Lxt8;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lh18;->a:Lrm1;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lrm1;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "nova_device"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lh18;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "device_id"

    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    invoke-static {v2, v0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "-"

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    const/16 v3, 0x5f

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final k(Ljava/lang/String;ZLt95;La82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    iget-object v2, v1, Lh18;->a:Lrm1;

    .line 6
    .line 7
    instance-of v3, v0, Lz08;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lz08;

    .line 13
    .line 14
    iget v4, v3, Lz08;->l:I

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
    iput v4, v3, Lz08;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz08;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lz08;-><init>(Lh18;La82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lz08;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lz08;->l:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const-string v7, "signup"

    .line 38
    .line 39
    const-string v8, "method"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lgi2;->f:Lgi2;

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v9, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_6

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
    return-object v11

    .line 68
    :cond_2
    iget-boolean v2, v3, Lz08;->i:Z

    .line 69
    .line 70
    iget-object v4, v3, Lz08;->f:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget-boolean v4, v3, Lz08;->i:Z

    .line 78
    .line 79
    iget-object v9, v3, Lz08;->f:Ljava/lang/String;

    .line 80
    .line 81
    :try_start_2
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v9

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    move-object/from16 v0, v16

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lh18;->p()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    invoke-virtual {v1, v9}, Lh18;->x(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v11}, Lh18;->v(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    :try_start_3
    iput-object v0, v3, Lz08;->f:Ljava/lang/String;

    .line 111
    .line 112
    move/from16 v4, p2

    .line 113
    .line 114
    iput-boolean v4, v3, Lz08;->i:Z

    .line 115
    .line 116
    iput v9, v3, Lz08;->l:I

    .line 117
    .line 118
    move-object/from16 v9, p3

    .line 119
    .line 120
    invoke-interface {v9, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-ne v9, v12, :cond_6

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_6
    :goto_1
    check-cast v9, Lgn0;

    .line 129
    .line 130
    instance-of v13, v9, Len0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    const-string v14, "reason"

    .line 133
    .line 134
    const-string v15, "app_login_failed"

    .line 135
    .line 136
    if-eqz v13, :cond_7

    .line 137
    .line 138
    :try_start_4
    move-object v2, v9

    .line 139
    check-cast v2, Len0;

    .line 140
    .line 141
    iget-object v2, v2, Len0;->a:Ldn0;

    .line 142
    .line 143
    invoke-static {v2}, Lh18;->i(Ldn0;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lh18;->v(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lua5;->a:Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    new-instance v2, Luq8;

    .line 153
    .line 154
    invoke-direct {v2, v8, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast v9, Len0;

    .line 158
    .line 159
    iget-object v0, v9, Len0;->a:Ldn0;

    .line 160
    .line 161
    invoke-static {v0}, Lua5;->f(Ldn0;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v3, Luq8;

    .line 166
    .line 167
    invoke-direct {v3, v14, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v4, Luq8;

    .line 175
    .line 176
    invoke-direct {v4, v7, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    filled-new-array {v2, v3, v4}, [Luq8;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v15, v0}, Lua5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Lh18;->x(Z)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_7
    :try_start_5
    instance-of v13, v9, Lfn0;

    .line 197
    .line 198
    if-eqz v13, :cond_10

    .line 199
    .line 200
    check-cast v9, Lfn0;

    .line 201
    .line 202
    iget-object v9, v9, Lfn0;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v9, Lfw4;

    .line 205
    .line 206
    iget-object v13, v9, Lfw4;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v13}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_8

    .line 213
    .line 214
    const-string v2, "A conta respondeu sem token. Tente de novo."

    .line 215
    .line 216
    sget-object v3, Lcxb;->a:Lcxb;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Lh18;->v(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lua5;->a:Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    new-instance v2, Luq8;

    .line 228
    .line 229
    invoke-direct {v2, v8, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "sem_token"

    .line 233
    .line 234
    new-instance v3, Luq8;

    .line 235
    .line 236
    invoke-direct {v3, v14, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v4, Luq8;

    .line 244
    .line 245
    invoke-direct {v4, v7, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v2, v3, v4}, [Luq8;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v15, v0}, Lua5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 260
    .line 261
    invoke-virtual {v1, v10}, Lh18;->x(Z)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_8
    :try_start_6
    invoke-virtual {v2}, Lrm1;->c()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    if-eqz v13, :cond_9

    .line 270
    .line 271
    iget-object v14, v9, Lfw4;->d:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-nez v13, :cond_9

    .line 278
    .line 279
    invoke-virtual {v1}, Lh18;->z()V

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-object v13, v1, Lh18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v9}, Lrm1;->i(Lfw4;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lh18;->l()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    if-eqz v13, :cond_a

    .line 295
    .line 296
    invoke-static {v13}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_c

    .line 301
    .line 302
    :cond_a
    iget-object v13, v2, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 303
    .line 304
    const-string v14, "foto"

    .line 305
    .line 306
    invoke-interface {v13, v14, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    if-eqz v13, :cond_b

    .line 311
    .line 312
    invoke-static {v13}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-nez v14, :cond_b

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    move-object v13, v11

    .line 320
    :goto_2
    iget-object v14, v1, Lh18;->k:Lxt8;

    .line 321
    .line 322
    invoke-virtual {v14, v13}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget-object v13, v1, Lh18;->b:Lrm0;

    .line 326
    .line 327
    iget-object v9, v9, Lfw4;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v2}, Lrm1;->a()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1}, Lh18;->j()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    iput-object v0, v3, Lz08;->f:Ljava/lang/String;

    .line 338
    .line 339
    iput-boolean v4, v3, Lz08;->i:Z

    .line 340
    .line 341
    iput v6, v3, Lz08;->l:I

    .line 342
    .line 343
    invoke-virtual {v13, v9, v2, v14, v3}, Lrm0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v12, :cond_d

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_d
    move/from16 v16, v4

    .line 351
    .line 352
    move-object v4, v0

    .line 353
    move-object v0, v2

    .line 354
    move/from16 v2, v16

    .line 355
    .line 356
    :goto_3
    check-cast v0, Lgn0;

    .line 357
    .line 358
    instance-of v0, v0, Lfn0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 359
    .line 360
    const-string v6, "sync_ok"

    .line 361
    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    :try_start_7
    sget-object v9, Lua5;->a:Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    const-string v9, "account_created"

    .line 367
    .line 368
    const-string v13, "signup_method"

    .line 369
    .line 370
    new-instance v14, Luq8;

    .line 371
    .line 372
    invoke-direct {v14, v13, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    new-instance v15, Luq8;

    .line 380
    .line 381
    invoke-direct {v15, v6, v13}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    filled-new-array {v14, v15}, [Luq8;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {v13}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-static {v9, v13}, Lua5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    sget-object v9, Lua5;->a:Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    const-string v9, "login_completed"

    .line 398
    .line 399
    new-instance v13, Luq8;

    .line 400
    .line 401
    invoke-direct {v13, v8, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v4, Luq8;

    .line 409
    .line 410
    invoke-direct {v4, v6, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v6, Luq8;

    .line 418
    .line 419
    invoke-direct {v6, v7, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    filled-new-array {v13, v4, v6}, [Luq8;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v9, v0}, Lua5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 431
    .line 432
    .line 433
    iput-object v11, v3, Lz08;->f:Ljava/lang/String;

    .line 434
    .line 435
    iput-boolean v2, v3, Lz08;->i:Z

    .line 436
    .line 437
    iput v5, v3, Lz08;->l:I

    .line 438
    .line 439
    invoke-virtual {v1, v3}, Lh18;->d(Lz72;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v12, :cond_f

    .line 444
    .line 445
    :goto_4
    return-object v12

    .line 446
    :cond_f
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 447
    .line 448
    invoke-virtual {v1, v10}, Lh18;->x(Z)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :cond_10
    :try_start_8
    new-instance v0, Lyu1;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 455
    .line 456
    .line 457
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 458
    :goto_6
    invoke-virtual {v1, v10}, Lh18;->x(Z)V

    .line 459
    .line 460
    .line 461
    throw v0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh18;->k:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh18;->o()Lkc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkc;->h:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkc;->i:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh18;->o()Lkc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lkc;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lh18;->a:Lrm1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrm1;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lrm1;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    return-object v0
.end method

.method public final o()Lkc;
    .locals 0

    .line 1
    iget-object p0, p0, Lh18;->g:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh18;->h:Lxt8;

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

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh18;->a:Lrm1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrm1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(La82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, La18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La18;

    .line 7
    .line 8
    iget v1, v0, La18;->j:I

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
    iput v1, v0, La18;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La18;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La18;-><init>(Lh18;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La18;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La18;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, La18;->j:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    sget-object p0, Lyaa;->a:Lyaa;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_5
    iget-object p0, p0, Lh18;->o:Lx5b;

    .line 74
    .line 75
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lwg0;

    .line 80
    .line 81
    iput v2, v0, La18;->j:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lwg0;->l(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v4, :cond_6

    .line 88
    .line 89
    :goto_2
    return-object v4

    .line 90
    :cond_6
    return-object p0
.end method

.method public final s(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lb18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb18;

    .line 7
    .line 8
    iget v1, v0, Lb18;->j:I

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
    iput v1, v0, Lb18;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb18;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb18;-><init>(Lh18;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb18;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb18;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lh18;->p()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-virtual {p0, v4}, Lh18;->x(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lh18;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lh18;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object p2, p0, Lh18;->b:Lrm0;

    .line 70
    .line 71
    iput v4, v0, Lb18;->j:I

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lrm0;->c(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    sget-object p1, Lgi2;->f:Lgi2;

    .line 78
    .line 79
    if-ne p2, p1, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    :goto_1
    :try_start_2
    check-cast p2, Lgn0;

    .line 83
    .line 84
    instance-of p1, p2, Lfn0;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    const-string p1, "Se existir conta com esse e-mail, o link para criar uma senha nova acabou de sair. Abra o e-mail, crie a senha e volte para entrar aqui."

    .line 89
    .line 90
    sget-object p2, Lcxb;->a:Lcxb;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lh18;->w(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of p1, p2, Len0;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    check-cast p2, Len0;

    .line 105
    .line 106
    iget-object p1, p2, Len0;->a:Ldn0;

    .line 107
    .line 108
    invoke-static {p1}, Lh18;->i(Ldn0;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lh18;->v(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move v4, v2

    .line 116
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    invoke-virtual {p0, v2}, Lh18;->x(Z)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    :try_start_3
    new-instance p1, Lyu1;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :goto_3
    invoke-virtual {p0, v2}, Lh18;->x(Z)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final t(Lz72;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lc18;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc18;

    .line 11
    .line 12
    iget v3, v2, Lc18;->n:I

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
    iput v3, v2, Lc18;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc18;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc18;-><init>(Lh18;Lz72;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc18;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lc18;->n:I

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const-string v6, "expires_at"

    .line 36
    .line 37
    iget-object v7, v0, Lh18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    const-string v8, "refresh"

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "token"

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    iget-object v13, v0, Lh18;->a:Lrm1;

    .line 46
    .line 47
    sget-object v15, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const/16 p1, 0x0

    .line 52
    .line 53
    if-eq v3, v12, :cond_2

    .line 54
    .line 55
    if-ne v3, v9, :cond_1

    .line 56
    .line 57
    iget-wide v14, v2, Lc18;->k:J

    .line 58
    .line 59
    iget-object v3, v2, Lc18;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v2, Lc18;->i:Lrs7;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto/16 :goto_e

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    iget-object v3, v2, Lc18;->i:Lrs7;

    .line 80
    .line 81
    iget-object v14, v2, Lc18;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/16 p1, 0x0

    .line 89
    .line 90
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v10}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iput-object v14, v2, Lc18;->f:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v0, Lh18;->e:Lrs7;

    .line 100
    .line 101
    iput-object v1, v2, Lc18;->i:Lrs7;

    .line 102
    .line 103
    iput v12, v2, Lc18;->n:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lrs7;->e(Lz72;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v15, :cond_4

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v13, v10}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    :try_start_2
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    iget-object v3, v13, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    cmp-long v14, v16, v4

    .line 131
    .line 132
    if-lez v14, :cond_6

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    cmp-long v3, v16, v18

    .line 143
    .line 144
    if-ltz v3, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/4 v3, 0x0

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_2
    move v3, v12

    .line 150
    :goto_3
    if-nez v3, :cond_7

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    move v11, v12

    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :goto_4
    move-object/from16 v4, p1

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    goto/16 :goto_e

    .line 160
    .line 161
    :catchall_1
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :try_start_3
    invoke-virtual {v13, v8}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_9

    .line 168
    .line 169
    move-object v2, v1

    .line 170
    :cond_8
    :goto_5
    const/4 v11, 0x0

    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :cond_9
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    iget-object v14, v0, Lh18;->b:Lrm0;

    .line 178
    .line 179
    move-object/from16 v4, p1

    .line 180
    .line 181
    iput-object v4, v2, Lc18;->f:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v1, v2, Lc18;->i:Lrs7;

    .line 184
    .line 185
    iput-object v3, v2, Lc18;->j:Ljava/lang/String;

    .line 186
    .line 187
    iput-wide v11, v2, Lc18;->k:J

    .line 188
    .line 189
    iput v9, v2, Lc18;->n:I

    .line 190
    .line 191
    invoke-virtual {v14, v3, v2}, Lrm0;->i(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    if-ne v2, v15, :cond_a

    .line 196
    .line 197
    :goto_6
    return-object v15

    .line 198
    :cond_a
    move-object v14, v2

    .line 199
    move-object v2, v1

    .line 200
    move-object v1, v14

    .line 201
    move-wide v14, v11

    .line 202
    :goto_7
    :try_start_4
    check-cast v1, Lgn0;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    cmp-long v4, v4, v14

    .line 209
    .line 210
    if-nez v4, :cond_10

    .line 211
    .line 212
    invoke-virtual {v13, v8}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_b

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_b
    instance-of v3, v1, Lfn0;

    .line 224
    .line 225
    if-eqz v3, :cond_e

    .line 226
    .line 227
    move-object v3, v1

    .line 228
    check-cast v3, Lfn0;

    .line 229
    .line 230
    iget-object v3, v3, Lfn0;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Lfw4;

    .line 233
    .line 234
    iget-object v3, v3, Lfw4;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_c

    .line 241
    .line 242
    invoke-virtual {v0}, Lh18;->z()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    :goto_8
    const/4 v4, 0x0

    .line 248
    goto/16 :goto_e

    .line 249
    .line 250
    :cond_c
    check-cast v1, Lfn0;

    .line 251
    .line 252
    iget-object v0, v1, Lfn0;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lfw4;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lfw4;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v13, v10, v1}, Lrm1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lfw4;->b:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_d

    .line 271
    .line 272
    invoke-virtual {v13, v8, v1}, Lrm1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    iget-wide v0, v0, Lfw4;->c:J

    .line 280
    .line 281
    const-wide/16 v7, 0x3e8

    .line 282
    .line 283
    mul-long/2addr v0, v7

    .line 284
    add-long/2addr v0, v3

    .line 285
    iget-object v3, v13, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 286
    .line 287
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_e
    instance-of v3, v1, Len0;

    .line 300
    .line 301
    if-eqz v3, :cond_f

    .line 302
    .line 303
    check-cast v1, Len0;

    .line 304
    .line 305
    iget-object v1, v1, Len0;->a:Ldn0;

    .line 306
    .line 307
    instance-of v1, v1, Lcn0;

    .line 308
    .line 309
    if-eqz v1, :cond_8

    .line 310
    .line 311
    invoke-virtual {v0}, Lh18;->z()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_f
    new-instance v0, Lyu1;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_10
    :goto_9
    invoke-virtual {v13, v10}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    iget-object v0, v13, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 329
    .line 330
    const-wide/16 v3, 0x0

    .line 331
    .line 332
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    cmp-long v1, v7, v3

    .line 337
    .line 338
    if-lez v1, :cond_12

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    cmp-long v0, v7, v0

    .line 349
    .line 350
    if-ltz v0, :cond_11

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_11
    const/4 v0, 0x0

    .line 354
    goto :goto_b

    .line 355
    :cond_12
    :goto_a
    const/4 v0, 0x1

    .line 356
    :goto_b
    if-nez v0, :cond_8

    .line 357
    .line 358
    :goto_c
    const/4 v11, 0x1

    .line 359
    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-virtual {v2, v4}, Lrs7;->g(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    move-object v2, v1

    .line 370
    goto :goto_8

    .line 371
    :goto_e
    invoke-virtual {v2, v4}, Lrs7;->g(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    throw v0
.end method

.method public final u(La82;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lh18;->o:Lx5b;

    .line 6
    .line 7
    const-string v3, "token"

    .line 8
    .line 9
    iget-object v4, v0, Lh18;->a:Lrm1;

    .line 10
    .line 11
    iget-object v5, v0, Lh18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    instance-of v6, v1, Ld18;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Ld18;

    .line 19
    .line 20
    iget v7, v6, Ld18;->w:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Ld18;->w:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ld18;

    .line 33
    .line 34
    invoke-direct {v6, v0, v1}, Ld18;-><init>(Lh18;La82;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v6, Ld18;->u:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    iget v8, v6, Ld18;->w:I

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    packed-switch v8, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v11

    .line 53
    :pswitch_0
    iget-wide v2, v6, Ld18;->r:J

    .line 54
    .line 55
    iget-object v4, v6, Ld18;->i:Lrs7;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v23, v1

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    move-object/from16 v0, v23

    .line 64
    .line 65
    move-object/from16 v23, v5

    .line 66
    .line 67
    goto/16 :goto_14

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v8, v11

    .line 71
    goto/16 :goto_17

    .line 72
    .line 73
    :pswitch_1
    iget v8, v6, Ld18;->t:I

    .line 74
    .line 75
    iget-wide v12, v6, Ld18;->s:J

    .line 76
    .line 77
    iget-wide v14, v6, Ld18;->r:J

    .line 78
    .line 79
    iget-boolean v9, v6, Ld18;->f:Z

    .line 80
    .line 81
    iget-object v10, v6, Ld18;->q:Lt1a;

    .line 82
    .line 83
    iget-object v11, v6, Ld18;->o:Ljava/io/Serializable;

    .line 84
    .line 85
    check-cast v11, Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    iget-object v1, v6, Ld18;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lt1a;

    .line 92
    .line 93
    move-object/from16 v17, v1

    .line 94
    .line 95
    iget-object v1, v6, Ld18;->m:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lmv9;

    .line 98
    .line 99
    iget-object v1, v6, Ld18;->l:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/util/Iterator;

    .line 102
    .line 103
    move-object/from16 v18, v1

    .line 104
    .line 105
    iget-object v1, v6, Ld18;->j:Lt1a;

    .line 106
    .line 107
    move-object/from16 v19, v1

    .line 108
    .line 109
    iget-object v1, v6, Ld18;->i:Lrs7;

    .line 110
    .line 111
    :try_start_1
    invoke-static/range {v16 .. v16}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object/from16 v22, v2

    .line 115
    .line 116
    move-object/from16 v25, v4

    .line 117
    .line 118
    move-object/from16 v23, v5

    .line 119
    .line 120
    move-object v4, v7

    .line 121
    move-wide/from16 v20, v14

    .line 122
    .line 123
    move-object/from16 v2, v18

    .line 124
    .line 125
    move-object v15, v1

    .line 126
    move-object v7, v3

    .line 127
    move-object/from16 v1, v16

    .line 128
    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object v4, v1

    .line 133
    :goto_1
    const/4 v8, 0x0

    .line 134
    goto/16 :goto_17

    .line 135
    .line 136
    :pswitch_2
    move-object/from16 v16, v1

    .line 137
    .line 138
    iget v1, v6, Ld18;->t:I

    .line 139
    .line 140
    iget-wide v8, v6, Ld18;->s:J

    .line 141
    .line 142
    iget-wide v10, v6, Ld18;->r:J

    .line 143
    .line 144
    iget-boolean v12, v6, Ld18;->f:Z

    .line 145
    .line 146
    iget-object v13, v6, Ld18;->o:Ljava/io/Serializable;

    .line 147
    .line 148
    check-cast v13, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v14, v6, Ld18;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v14, Lt1a;

    .line 153
    .line 154
    iget-object v15, v6, Ld18;->m:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v15, Lmv9;

    .line 157
    .line 158
    move/from16 v17, v1

    .line 159
    .line 160
    iget-object v1, v6, Ld18;->l:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/util/Iterator;

    .line 163
    .line 164
    move-object/from16 v18, v1

    .line 165
    .line 166
    iget-object v1, v6, Ld18;->j:Lt1a;

    .line 167
    .line 168
    move-object/from16 v19, v1

    .line 169
    .line 170
    iget-object v1, v6, Ld18;->i:Lrs7;

    .line 171
    .line 172
    :try_start_2
    invoke-static/range {v16 .. v16}, Liec;->I(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    move-object/from16 v22, v15

    .line 176
    .line 177
    move-object v15, v1

    .line 178
    move-wide v0, v10

    .line 179
    move-object/from16 v11, v22

    .line 180
    .line 181
    move-object/from16 v22, v2

    .line 182
    .line 183
    move-object/from16 v24, v3

    .line 184
    .line 185
    move-object/from16 v25, v4

    .line 186
    .line 187
    move-object/from16 v23, v5

    .line 188
    .line 189
    move-object v4, v7

    .line 190
    move-wide v9, v8

    .line 191
    move v3, v12

    .line 192
    move-object v12, v13

    .line 193
    move-object v5, v14

    .line 194
    move-object/from16 v7, v16

    .line 195
    .line 196
    move-object/from16 v2, v18

    .line 197
    .line 198
    move-object/from16 v8, v19

    .line 199
    .line 200
    move-object v14, v6

    .line 201
    move/from16 v6, v17

    .line 202
    .line 203
    goto/16 :goto_d

    .line 204
    .line 205
    :pswitch_3
    move-object/from16 v16, v1

    .line 206
    .line 207
    iget v1, v6, Ld18;->t:I

    .line 208
    .line 209
    iget-wide v8, v6, Ld18;->s:J

    .line 210
    .line 211
    iget-wide v10, v6, Ld18;->r:J

    .line 212
    .line 213
    iget-boolean v12, v6, Ld18;->f:Z

    .line 214
    .line 215
    iget-object v13, v6, Ld18;->p:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v14, v6, Ld18;->o:Ljava/io/Serializable;

    .line 218
    .line 219
    check-cast v14, Lt1a;

    .line 220
    .line 221
    iget-object v15, v6, Ld18;->n:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v15, Lmv9;

    .line 224
    .line 225
    move/from16 v17, v1

    .line 226
    .line 227
    iget-object v1, v6, Ld18;->m:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/util/Iterator;

    .line 230
    .line 231
    move-object/from16 v18, v1

    .line 232
    .line 233
    iget-object v1, v6, Ld18;->l:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lt1a;

    .line 236
    .line 237
    move-object/from16 v19, v1

    .line 238
    .line 239
    iget-object v1, v6, Ld18;->j:Lt1a;

    .line 240
    .line 241
    move-object/from16 v20, v1

    .line 242
    .line 243
    iget-object v1, v6, Ld18;->i:Lrs7;

    .line 244
    .line 245
    :try_start_3
    invoke-static/range {v16 .. v16}, Liec;->I(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 246
    .line 247
    .line 248
    move-object/from16 v22, v2

    .line 249
    .line 250
    move-object/from16 v24, v3

    .line 251
    .line 252
    move-object/from16 v25, v4

    .line 253
    .line 254
    move-object/from16 v23, v5

    .line 255
    .line 256
    move-object v3, v13

    .line 257
    move-object v5, v14

    .line 258
    move-object/from16 v4, v16

    .line 259
    .line 260
    move-object/from16 v2, v18

    .line 261
    .line 262
    move-wide v13, v10

    .line 263
    move v10, v12

    .line 264
    move-wide v11, v8

    .line 265
    move-object/from16 v8, v20

    .line 266
    .line 267
    move-object v9, v6

    .line 268
    move/from16 v6, v17

    .line 269
    .line 270
    move-object/from16 v17, v7

    .line 271
    .line 272
    move-object v7, v15

    .line 273
    move-object v15, v1

    .line 274
    move-object/from16 v1, v19

    .line 275
    .line 276
    goto/16 :goto_c

    .line 277
    .line 278
    :pswitch_4
    move-object/from16 v16, v1

    .line 279
    .line 280
    iget-wide v8, v6, Ld18;->s:J

    .line 281
    .line 282
    iget-wide v10, v6, Ld18;->r:J

    .line 283
    .line 284
    iget-boolean v1, v6, Ld18;->f:Z

    .line 285
    .line 286
    iget-object v12, v6, Ld18;->l:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v12, Lt1a;

    .line 289
    .line 290
    iget-object v13, v6, Ld18;->k:Ljava/util/List;

    .line 291
    .line 292
    iget-object v14, v6, Ld18;->j:Lt1a;

    .line 293
    .line 294
    iget-object v15, v6, Ld18;->i:Lrs7;

    .line 295
    .line 296
    :try_start_4
    invoke-static/range {v16 .. v16}, Liec;->I(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 297
    .line 298
    .line 299
    move-wide/from16 v26, v8

    .line 300
    .line 301
    move v8, v1

    .line 302
    move-object v9, v12

    .line 303
    move-object/from16 v1, v16

    .line 304
    .line 305
    move-object/from16 v16, v14

    .line 306
    .line 307
    move-wide/from16 v28, v10

    .line 308
    .line 309
    move-object v10, v13

    .line 310
    move-wide/from16 v11, v26

    .line 311
    .line 312
    move-wide/from16 v13, v28

    .line 313
    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :catchall_2
    move-exception v0

    .line 317
    move-object v4, v15

    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_5
    move-object/from16 v16, v1

    .line 321
    .line 322
    iget-wide v8, v6, Ld18;->s:J

    .line 323
    .line 324
    iget-wide v10, v6, Ld18;->r:J

    .line 325
    .line 326
    iget-boolean v1, v6, Ld18;->f:Z

    .line 327
    .line 328
    iget-object v12, v6, Ld18;->i:Lrs7;

    .line 329
    .line 330
    :try_start_5
    invoke-static/range {v16 .. v16}, Liec;->I(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 331
    .line 332
    .line 333
    move-wide v13, v10

    .line 334
    move-object v10, v12

    .line 335
    move-wide v11, v8

    .line 336
    move v8, v1

    .line 337
    move-object/from16 v1, v16

    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :catchall_3
    move-exception v0

    .line 342
    move-object v4, v12

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :pswitch_6
    move-object/from16 v16, v1

    .line 346
    .line 347
    iget-wide v8, v6, Ld18;->r:J

    .line 348
    .line 349
    iget-boolean v1, v6, Ld18;->f:Z

    .line 350
    .line 351
    iget-object v10, v6, Ld18;->i:Lrs7;

    .line 352
    .line 353
    invoke-static/range {v16 .. v16}, Liec;->I(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 357
    .line 358
    .line 359
    move-result-wide v11

    .line 360
    if-nez v1, :cond_2

    .line 361
    .line 362
    iget-wide v13, v0, Lh18;->q:J

    .line 363
    .line 364
    sub-long v13, v11, v13

    .line 365
    .line 366
    const-wide/32 v16, 0x1b7740

    .line 367
    .line 368
    .line 369
    cmp-long v13, v13, v16

    .line 370
    .line 371
    if-gez v13, :cond_2

    .line 372
    .line 373
    :cond_1
    :goto_2
    move-object v4, v10

    .line 374
    :goto_3
    const/4 v9, 0x0

    .line 375
    goto/16 :goto_16

    .line 376
    .line 377
    :catchall_4
    move-exception v0

    .line 378
    move-object v4, v10

    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_2
    iput-wide v11, v0, Lh18;->q:J

    .line 382
    .line 383
    sget-object v13, Lcn1;->Companion:Lsm1;

    .line 384
    .line 385
    iget-object v14, v0, Lh18;->c:Landroid/content/Context;

    .line 386
    .line 387
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v15, Lcn1;->d:Lcn1;

    .line 397
    .line 398
    if-nez v15, :cond_4

    .line 399
    .line 400
    monitor-enter v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 401
    :try_start_7
    sget-object v15, Lcn1;->d:Lcn1;

    .line 402
    .line 403
    if-nez v15, :cond_3

    .line 404
    .line 405
    new-instance v15, Lcn1;

    .line 406
    .line 407
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-direct {v15, v14}, Lcn1;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    sput-object v15, Lcn1;->d:Lcn1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :catchall_5
    move-exception v0

    .line 421
    goto :goto_5

    .line 422
    :cond_3
    :goto_4
    :try_start_8
    monitor-exit v13

    .line 423
    goto :goto_6

    .line 424
    :goto_5
    monitor-exit v13

    .line 425
    throw v0

    .line 426
    :cond_4
    :goto_6
    iput-object v10, v6, Ld18;->i:Lrs7;

    .line 427
    .line 428
    iput-boolean v1, v6, Ld18;->f:Z

    .line 429
    .line 430
    iput-wide v8, v6, Ld18;->r:J

    .line 431
    .line 432
    iput-wide v11, v6, Ld18;->s:J

    .line 433
    .line 434
    const/4 v13, 0x2

    .line 435
    iput v13, v6, Ld18;->w:I

    .line 436
    .line 437
    invoke-virtual {v15, v6}, Lcn1;->a(La82;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    if-ne v13, v7, :cond_5

    .line 442
    .line 443
    :goto_7
    move-object v4, v7

    .line 444
    goto/16 :goto_13

    .line 445
    .line 446
    :cond_5
    move-wide/from16 v26, v8

    .line 447
    .line 448
    move v8, v1

    .line 449
    move-object v1, v13

    .line 450
    move-wide/from16 v13, v26

    .line 451
    .line 452
    :goto_8
    check-cast v1, Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-nez v9, :cond_1

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 461
    .line 462
    .line 463
    move-result-wide v16

    .line 464
    cmp-long v9, v16, v13

    .line 465
    .line 466
    if-eqz v9, :cond_6

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_6
    new-instance v9, Lt1a;

    .line 470
    .line 471
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v10, v6, Ld18;->i:Lrs7;

    .line 475
    .line 476
    iput-object v9, v6, Ld18;->j:Lt1a;

    .line 477
    .line 478
    iput-object v1, v6, Ld18;->k:Ljava/util/List;

    .line 479
    .line 480
    iput-object v9, v6, Ld18;->l:Ljava/lang/Object;

    .line 481
    .line 482
    iput-boolean v8, v6, Ld18;->f:Z

    .line 483
    .line 484
    iput-wide v13, v6, Ld18;->r:J

    .line 485
    .line 486
    iput-wide v11, v6, Ld18;->s:J

    .line 487
    .line 488
    const/4 v15, 0x3

    .line 489
    iput v15, v6, Ld18;->w:I

    .line 490
    .line 491
    invoke-virtual {v0, v6}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 495
    if-ne v15, v7, :cond_7

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_7
    move-object/from16 v16, v10

    .line 499
    .line 500
    move-object v10, v1

    .line 501
    move-object v1, v15

    .line 502
    move-object/from16 v15, v16

    .line 503
    .line 504
    move-object/from16 v16, v9

    .line 505
    .line 506
    :goto_9
    :try_start_9
    check-cast v1, Ljava/lang/String;

    .line 507
    .line 508
    if-nez v1, :cond_9

    .line 509
    .line 510
    :cond_8
    :goto_a
    move-object v4, v15

    .line 511
    goto/16 :goto_3

    .line 512
    .line 513
    :cond_9
    iput-object v1, v9, Lt1a;->f:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    move-object v9, v6

    .line 520
    move v10, v8

    .line 521
    move-object/from16 v8, v16

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v16

    .line 528
    if-eqz v16, :cond_12

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v16

    .line 534
    move-object/from16 v22, v2

    .line 535
    .line 536
    move-object/from16 v2, v16

    .line 537
    .line 538
    check-cast v2, Lmv9;

    .line 539
    .line 540
    invoke-virtual {v2}, Lmv9;->b()Ljava/util/ArrayList;

    .line 541
    .line 542
    .line 543
    move-result-object v16

    .line 544
    invoke-static/range {v16 .. v16}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v16

    .line 548
    move-object/from16 v23, v5

    .line 549
    .line 550
    move-object/from16 v5, v16

    .line 551
    .line 552
    check-cast v5, Ljava/lang/String;

    .line 553
    .line 554
    if-nez v5, :cond_a

    .line 555
    .line 556
    move-object/from16 v2, v22

    .line 557
    .line 558
    move-object/from16 v5, v23

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_a
    move-object/from16 v24, v3

    .line 562
    .line 563
    new-instance v3, Lt1a;

    .line 564
    .line 565
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v22 .. v22}, Lx5b;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v16

    .line 572
    check-cast v16, Lwg0;

    .line 573
    .line 574
    move-object/from16 v25, v4

    .line 575
    .line 576
    iget-object v4, v8, Lt1a;->f:Ljava/lang/Object;

    .line 577
    .line 578
    move-object/from16 v17, v4

    .line 579
    .line 580
    check-cast v17, Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v2}, Lmv9;->a()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v18

    .line 586
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Lmv9;->d()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v20

    .line 593
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iput-object v15, v9, Ld18;->i:Lrs7;

    .line 597
    .line 598
    iput-object v8, v9, Ld18;->j:Lt1a;

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    iput-object v4, v9, Ld18;->k:Ljava/util/List;

    .line 602
    .line 603
    iput-object v3, v9, Ld18;->l:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v1, v9, Ld18;->m:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v2, v9, Ld18;->n:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v3, v9, Ld18;->o:Ljava/io/Serializable;

    .line 610
    .line 611
    iput-object v5, v9, Ld18;->p:Ljava/lang/String;

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    iput-object v4, v9, Ld18;->q:Lt1a;

    .line 615
    .line 616
    iput-boolean v10, v9, Ld18;->f:Z

    .line 617
    .line 618
    iput-wide v13, v9, Ld18;->r:J

    .line 619
    .line 620
    iput-wide v11, v9, Ld18;->s:J

    .line 621
    .line 622
    iput v6, v9, Ld18;->t:I

    .line 623
    .line 624
    const/4 v4, 0x4

    .line 625
    iput v4, v9, Ld18;->w:I

    .line 626
    .line 627
    move-object/from16 v19, v5

    .line 628
    .line 629
    move-object/from16 v21, v9

    .line 630
    .line 631
    invoke-virtual/range {v16 .. v21}, Lwg0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    move-object/from16 v9, v21

    .line 636
    .line 637
    if-ne v4, v7, :cond_b

    .line 638
    .line 639
    goto/16 :goto_7

    .line 640
    .line 641
    :cond_b
    move-object v5, v3

    .line 642
    move-object/from16 v17, v7

    .line 643
    .line 644
    move-object v7, v2

    .line 645
    move-object/from16 v3, v19

    .line 646
    .line 647
    move-object v2, v1

    .line 648
    move-object v1, v5

    .line 649
    :goto_c
    iput-object v4, v1, Lt1a;->f:Ljava/lang/Object;

    .line 650
    .line 651
    iget-object v1, v5, Lt1a;->f:Ljava/lang/Object;

    .line 652
    .line 653
    instance-of v1, v1, Lm9a;

    .line 654
    .line 655
    if-eqz v1, :cond_10

    .line 656
    .line 657
    iput-object v15, v9, Ld18;->i:Lrs7;

    .line 658
    .line 659
    iput-object v8, v9, Ld18;->j:Lt1a;

    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    iput-object v4, v9, Ld18;->k:Ljava/util/List;

    .line 663
    .line 664
    iput-object v2, v9, Ld18;->l:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v7, v9, Ld18;->m:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v5, v9, Ld18;->n:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v3, v9, Ld18;->o:Ljava/io/Serializable;

    .line 671
    .line 672
    iput-object v4, v9, Ld18;->p:Ljava/lang/String;

    .line 673
    .line 674
    iput-boolean v10, v9, Ld18;->f:Z

    .line 675
    .line 676
    iput-wide v13, v9, Ld18;->r:J

    .line 677
    .line 678
    iput-wide v11, v9, Ld18;->s:J

    .line 679
    .line 680
    iput v6, v9, Ld18;->t:I

    .line 681
    .line 682
    const/4 v1, 0x5

    .line 683
    iput v1, v9, Ld18;->w:I

    .line 684
    .line 685
    invoke-virtual {v0, v9}, Lh18;->t(Lz72;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    move-object/from16 v4, v17

    .line 690
    .line 691
    if-ne v1, v4, :cond_c

    .line 692
    .line 693
    goto/16 :goto_13

    .line 694
    .line 695
    :cond_c
    move-object/from16 v26, v7

    .line 696
    .line 697
    move-object v7, v1

    .line 698
    move-wide v0, v13

    .line 699
    move-object v14, v9

    .line 700
    move-wide/from16 v27, v11

    .line 701
    .line 702
    move-object v12, v3

    .line 703
    move-object/from16 v11, v26

    .line 704
    .line 705
    move v3, v10

    .line 706
    move-wide/from16 v9, v27

    .line 707
    .line 708
    :goto_d
    check-cast v7, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    if-eqz v7, :cond_f

    .line 715
    .line 716
    move-object/from16 v16, v11

    .line 717
    .line 718
    move-object/from16 v7, v24

    .line 719
    .line 720
    move-object/from16 v13, v25

    .line 721
    .line 722
    invoke-virtual {v13, v7}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    if-eqz v11, :cond_e

    .line 727
    .line 728
    iput-object v11, v8, Lt1a;->f:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-virtual/range {v22 .. v22}, Lx5b;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v17

    .line 734
    check-cast v17, Lwg0;

    .line 735
    .line 736
    move-object/from16 v18, v11

    .line 737
    .line 738
    invoke-virtual/range {v16 .. v16}, Lmv9;->a()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v16 .. v16}, Lmv9;->d()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v16

    .line 749
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    iput-object v15, v14, Ld18;->i:Lrs7;

    .line 753
    .line 754
    iput-object v8, v14, Ld18;->j:Lt1a;

    .line 755
    .line 756
    move-object/from16 v19, v8

    .line 757
    .line 758
    const/4 v8, 0x0

    .line 759
    iput-object v8, v14, Ld18;->k:Ljava/util/List;

    .line 760
    .line 761
    iput-object v2, v14, Ld18;->l:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v8, v14, Ld18;->m:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v5, v14, Ld18;->n:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v12, v14, Ld18;->o:Ljava/io/Serializable;

    .line 768
    .line 769
    iput-object v8, v14, Ld18;->p:Ljava/lang/String;

    .line 770
    .line 771
    iput-object v5, v14, Ld18;->q:Lt1a;

    .line 772
    .line 773
    iput-boolean v3, v14, Ld18;->f:Z

    .line 774
    .line 775
    iput-wide v0, v14, Ld18;->r:J

    .line 776
    .line 777
    iput-wide v9, v14, Ld18;->s:J

    .line 778
    .line 779
    iput v6, v14, Ld18;->t:I

    .line 780
    .line 781
    const/4 v8, 0x6

    .line 782
    iput v8, v14, Ld18;->w:I

    .line 783
    .line 784
    move-object/from16 v25, v13

    .line 785
    .line 786
    move-object/from16 v13, v16

    .line 787
    .line 788
    move-wide/from16 v26, v9

    .line 789
    .line 790
    move-object/from16 v9, v17

    .line 791
    .line 792
    move-wide/from16 v16, v26

    .line 793
    .line 794
    move-object/from16 v10, v18

    .line 795
    .line 796
    invoke-virtual/range {v9 .. v14}, Lwg0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    if-ne v8, v4, :cond_d

    .line 801
    .line 802
    goto/16 :goto_13

    .line 803
    .line 804
    :cond_d
    move-wide/from16 v20, v0

    .line 805
    .line 806
    move v9, v3

    .line 807
    move-object v10, v5

    .line 808
    move-object v1, v8

    .line 809
    move-object v11, v12

    .line 810
    move-wide/from16 v12, v16

    .line 811
    .line 812
    move-object/from16 v17, v10

    .line 813
    .line 814
    move v8, v6

    .line 815
    move-object v6, v14

    .line 816
    :goto_e
    iput-object v1, v10, Lt1a;->f:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v1, v2

    .line 819
    move v10, v9

    .line 820
    move-object v3, v11

    .line 821
    move-wide v11, v12

    .line 822
    move-object/from16 v5, v17

    .line 823
    .line 824
    move-wide/from16 v13, v20

    .line 825
    .line 826
    move-object/from16 v0, v25

    .line 827
    .line 828
    move-object v9, v6

    .line 829
    move v6, v8

    .line 830
    move-object/from16 v8, v19

    .line 831
    .line 832
    goto :goto_11

    .line 833
    :cond_e
    move-object/from16 v25, v13

    .line 834
    .line 835
    :goto_f
    move-object/from16 v19, v8

    .line 836
    .line 837
    move-wide/from16 v16, v9

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_f
    move-object/from16 v7, v24

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :goto_10
    move v10, v3

    .line 844
    move-object v3, v12

    .line 845
    move-object v9, v14

    .line 846
    move-wide/from16 v11, v16

    .line 847
    .line 848
    move-object/from16 v8, v19

    .line 849
    .line 850
    move-wide v13, v0

    .line 851
    move-object v1, v2

    .line 852
    move-object/from16 v0, v25

    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_10
    move-object/from16 v4, v17

    .line 856
    .line 857
    move-object/from16 v7, v24

    .line 858
    .line 859
    move-object/from16 v0, v25

    .line 860
    .line 861
    move-object v1, v2

    .line 862
    :goto_11
    const-string v2, "NovaAccount"

    .line 863
    .line 864
    move-object/from16 v16, v1

    .line 865
    .line 866
    iget-object v1, v5, Lt1a;->f:Ljava/lang/Object;

    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    move/from16 v17, v6

    .line 877
    .line 878
    new-instance v6, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 881
    .line 882
    .line 883
    move-object/from16 v18, v8

    .line 884
    .line 885
    const-string v8, "reparo da assinatura da Play ("

    .line 886
    .line 887
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string v3, "): "

    .line 894
    .line 895
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    iget-object v1, v5, Lt1a;->f:Ljava/lang/Object;

    .line 909
    .line 910
    instance-of v1, v1, Lh9a;

    .line 911
    .line 912
    move-object v3, v7

    .line 913
    if-eqz v1, :cond_11

    .line 914
    .line 915
    move-object/from16 v1, v16

    .line 916
    .line 917
    move-object/from16 v8, v18

    .line 918
    .line 919
    move-object/from16 v2, v22

    .line 920
    .line 921
    move-object/from16 v5, v23

    .line 922
    .line 923
    const/4 v6, 0x1

    .line 924
    :goto_12
    move-object v7, v4

    .line 925
    move-object v4, v0

    .line 926
    move-object/from16 v0, p0

    .line 927
    .line 928
    goto/16 :goto_b

    .line 929
    .line 930
    :cond_11
    move-object/from16 v1, v16

    .line 931
    .line 932
    move/from16 v6, v17

    .line 933
    .line 934
    move-object/from16 v8, v18

    .line 935
    .line 936
    move-object/from16 v2, v22

    .line 937
    .line 938
    move-object/from16 v5, v23

    .line 939
    .line 940
    goto :goto_12

    .line 941
    :cond_12
    move-object v0, v4

    .line 942
    move-object/from16 v23, v5

    .line 943
    .line 944
    move-object v4, v7

    .line 945
    move-object v7, v3

    .line 946
    if-eqz v6, :cond_8

    .line 947
    .line 948
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 949
    .line 950
    .line 951
    move-result-wide v1

    .line 952
    cmp-long v1, v1, v13

    .line 953
    .line 954
    if-eqz v1, :cond_13

    .line 955
    .line 956
    goto/16 :goto_a

    .line 957
    .line 958
    :cond_13
    move-object/from16 v1, p0

    .line 959
    .line 960
    iget-object v2, v1, Lh18;->b:Lrm0;

    .line 961
    .line 962
    invoke-virtual {v0, v7}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    if-nez v0, :cond_14

    .line 967
    .line 968
    iget-object v0, v8, Lt1a;->f:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Ljava/lang/String;

    .line 971
    .line 972
    :cond_14
    iput-object v15, v9, Ld18;->i:Lrs7;

    .line 973
    .line 974
    const/4 v8, 0x0

    .line 975
    iput-object v8, v9, Ld18;->j:Lt1a;

    .line 976
    .line 977
    iput-object v8, v9, Ld18;->k:Ljava/util/List;

    .line 978
    .line 979
    iput-object v8, v9, Ld18;->l:Ljava/lang/Object;

    .line 980
    .line 981
    iput-object v8, v9, Ld18;->m:Ljava/lang/Object;

    .line 982
    .line 983
    iput-object v8, v9, Ld18;->n:Ljava/lang/Object;

    .line 984
    .line 985
    iput-object v8, v9, Ld18;->o:Ljava/io/Serializable;

    .line 986
    .line 987
    iput-object v8, v9, Ld18;->p:Ljava/lang/String;

    .line 988
    .line 989
    iput-object v8, v9, Ld18;->q:Lt1a;

    .line 990
    .line 991
    iput-boolean v10, v9, Ld18;->f:Z

    .line 992
    .line 993
    iput-wide v13, v9, Ld18;->r:J

    .line 994
    .line 995
    iput-wide v11, v9, Ld18;->s:J

    .line 996
    .line 997
    iput v6, v9, Ld18;->t:I

    .line 998
    .line 999
    const/4 v3, 0x7

    .line 1000
    iput v3, v9, Ld18;->w:I

    .line 1001
    .line 1002
    invoke-virtual {v2, v0, v9}, Lrm0;->h(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1006
    if-ne v0, v4, :cond_15

    .line 1007
    .line 1008
    :goto_13
    return-object v4

    .line 1009
    :cond_15
    move-wide v2, v13

    .line 1010
    move-object v4, v15

    .line 1011
    :goto_14
    :try_start_a
    check-cast v0, Lgn0;

    .line 1012
    .line 1013
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v5

    .line 1017
    cmp-long v2, v5, v2

    .line 1018
    .line 1019
    if-nez v2, :cond_16

    .line 1020
    .line 1021
    instance-of v2, v0, Lfn0;

    .line 1022
    .line 1023
    if-eqz v2, :cond_16

    .line 1024
    .line 1025
    check-cast v0, Lfn0;

    .line 1026
    .line 1027
    iget-object v0, v0, Lfn0;->a:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Lkc;

    .line 1030
    .line 1031
    iget-object v2, v1, Lh18;->g:Lxt8;

    .line 1032
    .line 1033
    invoke-virtual {v2, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v1, Lh18;->m:Lxt8;

    .line 1037
    .line 1038
    const/4 v8, 0x0

    .line 1039
    invoke-virtual {v0, v8}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_15

    .line 1043
    :catchall_6
    move-exception v0

    .line 1044
    goto/16 :goto_1

    .line 1045
    .line 1046
    :cond_16
    :goto_15
    const/4 v9, 0x1

    .line 1047
    :goto_16
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1051
    const/4 v8, 0x0

    .line 1052
    invoke-virtual {v4, v8}, Lrs7;->g(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    return-object v0

    .line 1056
    :goto_17
    invoke-virtual {v4, v8}, Lrs7;->g(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    throw v0

    .line 1060
    :pswitch_7
    move-object/from16 v16, v1

    .line 1061
    .line 1062
    invoke-static/range {v16 .. v16}, Liec;->I(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v0, Lcn1;->Companion:Lsm1;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1071
    .line 1072
    return-object v0

    .line 1073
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

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh18;->i:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh18;->j:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh18;->h:Lxt8;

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

.method public final y(Landroid/content/Context;La82;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lf18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf18;

    .line 7
    .line 8
    iget v1, v0, Lf18;->k:I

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
    iput v1, v0, Lf18;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf18;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf18;-><init>(Lh18;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf18;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf18;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    iget-object p1, v0, Lf18;->f:Landroid/content/Context;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lh18;->x(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5}, Lh18;->v(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v5}, Lh18;->w(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    sget-object p2, Lmg5;->a:Lmg5;

    .line 73
    .line 74
    iput-object p1, v0, Lf18;->f:Landroid/content/Context;

    .line 75
    .line 76
    iput v4, v0, Lf18;->k:I

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, Lmg5;->c(Landroid/content/Context;La82;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v6, :cond_4

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_4
    :goto_1
    check-cast p2, Lig5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lh18;->x(Z)V

    .line 89
    .line 90
    .line 91
    instance-of v1, p2, Lfg5;

    .line 92
    .line 93
    const-string v7, "google"

    .line 94
    .line 95
    if-nez v1, :cond_11

    .line 96
    .line 97
    sget-object v0, Lmg5;->a:Lmg5;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    instance-of v0, p2, Lfg5;

    .line 103
    .line 104
    sget-object v1, Lgg5;->a:Lgg5;

    .line 105
    .line 106
    sget-object v3, Lhg5;->a:Lhg5;

    .line 107
    .line 108
    sget-object v6, Ldg5;->a:Ldg5;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :goto_2
    move-object p1, v5

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    invoke-static {p1}, Lmg5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    const-string p1, "Falta o ID de cliente do Google no app. Ele est\u00e1 no console do Firebase, em Authentication \u2192 Google \u2192 ID do cliente da Web."

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    instance-of v8, p2, Leg5;

    .line 142
    .line 143
    if-eqz v8, :cond_10

    .line 144
    .line 145
    move-object v8, p2

    .line 146
    check-cast v8, Leg5;

    .line 147
    .line 148
    iget-object v8, v8, Leg5;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string v9, "28444"

    .line 151
    .line 152
    invoke-static {v8, v9, v2}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_a

    .line 157
    .line 158
    const-string v2, "console"

    .line 159
    .line 160
    invoke-static {v8, v2, v4}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    const-string p1, "O Google recusou: "

    .line 168
    .line 169
    invoke-virtual {p1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    :goto_3
    invoke-static {p1}, Lmg5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_4
    invoke-virtual {p0, p1}, Lh18;->v(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lua5;->a:Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    new-instance p0, Luq8;

    .line 184
    .line 185
    const-string p1, "method"

    .line 186
    .line 187
    invoke-direct {p0, p1, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    const-string p1, "ok"

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_c

    .line 200
    .line 201
    const-string p1, "cancelado"

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    const-string p1, "sem_conta_google"

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_d
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_e

    .line 218
    .line 219
    const-string p1, "sem_configuracao"

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_e
    instance-of p1, p2, Leg5;

    .line 223
    .line 224
    if-eqz p1, :cond_f

    .line 225
    .line 226
    const-string p1, "google_falhou"

    .line 227
    .line 228
    :goto_5
    new-instance p2, Luq8;

    .line 229
    .line 230
    const-string v0, "reason"

    .line 231
    .line 232
    invoke-direct {p2, v0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    filled-new-array {p0, p2}, [Luq8;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string p1, "app_login_failed"

    .line 244
    .line 245
    invoke-static {p1, p0}, Lua5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_f
    invoke-static {}, Liu2;->e()V

    .line 252
    .line 253
    .line 254
    return-object v5

    .line 255
    :cond_10
    invoke-static {}, Liu2;->e()V

    .line 256
    .line 257
    .line 258
    return-object v5

    .line 259
    :cond_11
    check-cast p2, Lfg5;

    .line 260
    .line 261
    iget-object p1, p2, Lfg5;->b:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz p1, :cond_13

    .line 264
    .line 265
    invoke-virtual {p0}, Lh18;->l()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_12

    .line 270
    .line 271
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_13

    .line 276
    .line 277
    :cond_12
    invoke-virtual {p0, p1}, Lh18;->h(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    new-instance p1, Lkt;

    .line 281
    .line 282
    const/16 v1, 0xb

    .line 283
    .line 284
    invoke-direct {p1, p0, p2, v5, v1}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 285
    .line 286
    .line 287
    iput-object v5, v0, Lf18;->f:Landroid/content/Context;

    .line 288
    .line 289
    iput v3, v0, Lf18;->k:I

    .line 290
    .line 291
    invoke-virtual {p0, v7, v2, p1, v0}, Lh18;->k(Ljava/lang/String;ZLt95;La82;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-ne p0, v6, :cond_14

    .line 296
    .line 297
    :goto_6
    return-object v6

    .line 298
    :cond_14
    return-object p0

    .line 299
    :goto_7
    invoke-virtual {p0, v2}, Lh18;->x(Z)V

    .line 300
    .line 301
    .line 302
    throw p1
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh18;->a:Lrm1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrm1;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh18;->g:Lxt8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lh18;->n:Lxt8;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lh18;->p:J

    .line 25
    .line 26
    iget-object v0, p0, Lh18;->m:Lxt8;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lh18;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lh18;->k:Lxt8;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lh18;->l:Lxt8;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lh18;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    new-instance v0, Ly6;

    .line 54
    .line 55
    const/16 v2, 0x17

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Ly6;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance v2, Lx8a;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object p0, v2

    .line 72
    :goto_0
    nop

    .line 73
    instance-of v2, p0, Lx8a;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v1, p0

    .line 79
    :goto_1
    check-cast v1, Landroid/os/Looper;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance p0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ly6;->run()V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-void
.end method
