.class public final Lwg0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Llg0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx95;

.field public final c:Lhb6;

.field public final d:Ltp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwg0;->Companion:Llg0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lh00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lh00;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 11
    .line 12
    iput-object v1, p0, Lwg0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lwg0;->b:Lx95;

    .line 15
    .line 16
    new-instance v0, Lkd0;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkd0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lba6;->d:Laa6;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lwg0;->c:Lhb6;

    .line 30
    .line 31
    new-instance v0, Lkg0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Lkg0;-><init>(Lwg0;I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lgq5;->a:Lsv7;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lxj2;->k(Lsv7;Lt95;)Ltp5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lwg0;->d:Ltp5;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic b(Lwg0;Ljava/lang/String;Lra9;Log7;ZLnl7;Ljava/lang/String;Lqf0;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move v5, p4

    .line 28
    move-object/from16 v6, p5

    .line 29
    .line 30
    move-object/from16 v9, p6

    .line 31
    .line 32
    move-object/from16 v10, p7

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v10}, Lwg0;->a(Ljava/lang/String;Lra9;Log7;ZLnl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lra9;Log7;ZLnl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    const-class v3, Lk49;

    .line 8
    .line 9
    const-string v4, "Bearer "

    .line 10
    .line 11
    instance-of v5, v2, Lmg0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lmg0;

    .line 17
    .line 18
    iget v6, v5, Lmg0;->n:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lmg0;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lmg0;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, Lmg0;-><init>(Lwg0;La82;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lmg0;->l:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lmg0;->n:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    iget v0, v5, Lmg0;->k:I

    .line 51
    .line 52
    iget-object v3, v5, Lmg0;->i:Lwg0;

    .line 53
    .line 54
    iget-object v4, v5, Lmg0;->f:Log7;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_7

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
    return-object v9

    .line 70
    :cond_2
    iget-boolean v0, v5, Lmg0;->j:Z

    .line 71
    .line 72
    iget-object v3, v5, Lmg0;->i:Lwg0;

    .line 73
    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v5, Lmg0;->f:Log7;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object/from16 v19, v3

    .line 82
    .line 83
    move v3, v0

    .line 84
    move-object/from16 v0, v19

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    if-eq v2, v8, :cond_5

    .line 98
    .line 99
    if-ne v2, v7, :cond_4

    .line 100
    .line 101
    const-string v2, "/api/billing/paypal-checkout-session"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance v0, Lyu1;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_5
    const-string v2, "/api/billing/cakto/checkout"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const-string v2, "/api/billing/checkout-session"

    .line 114
    .line 115
    :goto_1
    iget-object v6, v1, Lwg0;->d:Ltp5;

    .line 116
    .line 117
    iget-object v11, v1, Lwg0;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v11, Lbr5;

    .line 124
    .line 125
    invoke-direct {v11}, Lbr5;-><init>()V

    .line 126
    .line 127
    .line 128
    sget v12, Ldr5;->a:I

    .line 129
    .line 130
    iget-object v12, v11, Lbr5;->a:Lu1c;

    .line 131
    .line 132
    invoke-static {v12, v2}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "Authorization"

    .line 136
    .line 137
    new-instance v12, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v4, p1

    .line 143
    .line 144
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v11, v2, v4}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lz62;->a:Ld72;

    .line 155
    .line 156
    invoke-static {v11, v2}, Ljk2;->N(Lbr5;Ld72;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    iget-object v13, v2, Lra9;->f:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v2, Lwg0;->Companion:Llg0;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static/range {p7 .. p7}, Llg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    move-object/from16 v2, p5

    .line 173
    .line 174
    iget-object v2, v2, Lnl7;->f:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p8, :cond_7

    .line 177
    .line 178
    sget-object v4, Log7;->f:Log7;

    .line 179
    .line 180
    if-ne v0, v4, :cond_7

    .line 181
    .line 182
    move-object/from16 v17, p8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move-object/from16 v17, v9

    .line 186
    .line 187
    :goto_2
    new-instance v12, Lk49;

    .line 188
    .line 189
    move/from16 v18, p4

    .line 190
    .line 191
    move-object/from16 v15, p6

    .line 192
    .line 193
    move-object/from16 v16, v2

    .line 194
    .line 195
    invoke-direct/range {v12 .. v18}, Lk49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    iput-object v12, v11, Lbr5;->d:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v3}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 201
    .line 202
    .line 203
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    :try_start_3
    invoke-static {v3}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 205
    .line 206
    .line 207
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    goto :goto_3

    .line 209
    :catchall_1
    move-object v3, v9

    .line 210
    :goto_3
    :try_start_4
    new-instance v4, Li0c;

    .line 211
    .line 212
    invoke-direct {v4, v2, v3}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v4}, Lbr5;->b(Li0c;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lnq5;->c:Lnq5;

    .line 219
    .line 220
    invoke-virtual {v11, v2}, Lbr5;->d(Lnq5;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lur5;

    .line 224
    .line 225
    invoke-direct {v2, v11, v6}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v5, Lmg0;->f:Log7;

    .line 229
    .line 230
    iput-object v9, v5, Lmg0;->i:Lwg0;

    .line 231
    .line 232
    move/from16 v3, p4

    .line 233
    .line 234
    iput-boolean v3, v5, Lmg0;->j:Z

    .line 235
    .line 236
    iput v8, v5, Lmg0;->n:I

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v10, :cond_8

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    :goto_4
    check-cast v2, Lgr5;

    .line 246
    .line 247
    invoke-virtual {v2}, Lgr5;->j()Lvr5;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget v4, v4, Lvr5;->f:I

    .line 252
    .line 253
    iput-object v0, v5, Lmg0;->f:Log7;

    .line 254
    .line 255
    iput-object v1, v5, Lmg0;->i:Lwg0;

    .line 256
    .line 257
    iput-boolean v3, v5, Lmg0;->j:Z

    .line 258
    .line 259
    iput v4, v5, Lmg0;->k:I

    .line 260
    .line 261
    iput v7, v5, Lmg0;->n:I

    .line 262
    .line 263
    sget-object v3, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 264
    .line 265
    invoke-static {v2, v3, v5}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-ne v2, v10, :cond_9

    .line 270
    .line 271
    :goto_5
    return-object v10

    .line 272
    :cond_9
    move v3, v4

    .line 273
    move-object v4, v0

    .line 274
    move v0, v3

    .line 275
    move-object v3, v1

    .line 276
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v3, v0, v2, v4}, Lwg0;->f(ILjava/lang/String;Log7;)Liaa;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 282
    goto :goto_9

    .line 283
    :goto_7
    iget-object v1, v1, Lwg0;->b:Lx95;

    .line 284
    .line 285
    const-string v2, "falha pedindo o pagamento"

    .line 286
    .line 287
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 291
    .line 292
    if-nez v1, :cond_c

    .line 293
    .line 294
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 295
    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 299
    .line 300
    if-nez v1, :cond_c

    .line 301
    .line 302
    instance-of v1, v0, Lfr5;

    .line 303
    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_a
    new-instance v1, Lcaa;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v2, :cond_b

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :cond_b
    invoke-direct {v1, v2}, Lcaa;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v0, v1

    .line 327
    goto :goto_9

    .line 328
    :cond_c
    :goto_8
    sget-object v0, Lgaa;->a:Lgaa;

    .line 329
    .line 330
    :goto_9
    return-object v0

    .line 331
    :catch_0
    move-exception v0

    .line 332
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string v2, "/api/billing/creditos/checkout"

    .line 6
    .line 7
    const-class v3, Lq49;

    .line 8
    .line 9
    const-string v4, "Bearer "

    .line 10
    .line 11
    instance-of v5, v1, Lng0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lng0;

    .line 17
    .line 18
    iget v6, v5, Lng0;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lng0;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lng0;

    .line 31
    .line 32
    invoke-direct {v5, p0, v1}, Lng0;-><init>(Lwg0;La82;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v5, Lng0;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lng0;->l:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    iget v0, v5, Lng0;->i:I

    .line 51
    .line 52
    iget-object v2, v5, Lng0;->f:Lwg0;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_7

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
    return-object v9

    .line 68
    :cond_2
    iget-object v0, v5, Lng0;->f:Lwg0;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-object v1, p0, Lwg0;->d:Ltp5;

    .line 81
    .line 82
    iget-object v6, p0, Lwg0;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v6, Lbr5;

    .line 89
    .line 90
    invoke-direct {v6}, Lbr5;-><init>()V

    .line 91
    .line 92
    .line 93
    sget v11, Ldr5;->a:I

    .line 94
    .line 95
    iget-object v11, v6, Lbr5;->a:Lu1c;

    .line 96
    .line 97
    invoke-static {v11, v2}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "Authorization"

    .line 101
    .line 102
    new-instance v11, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v6, v2, v4}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lz62;->a:Ld72;

    .line 118
    .line 119
    invoke-static {v6, v2}, Ljk2;->N(Lbr5;Ld72;)V

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/4 v11, 0x0

    .line 134
    :goto_1
    if-ge v11, v4, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    int-to-char v12, v12

    .line 141
    int-to-char v13, v12

    .line 142
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_4

    .line 147
    .line 148
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 149
    .line 150
    .line 151
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-lez v2, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object v0, v9

    .line 166
    :goto_2
    sget-object v2, Lwg0;->Companion:Llg0;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static/range {p4 .. p4}, Llg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v4, Lq49;

    .line 176
    .line 177
    move-object/from16 v11, p2

    .line 178
    .line 179
    invoke-direct {v4, v11, v0, v2}, Lq49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object v4, v6, Lbr5;->d:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v3}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    :try_start_3
    invoke-static {v3}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 189
    .line 190
    .line 191
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    goto :goto_3

    .line 193
    :catchall_1
    move-object v2, v9

    .line 194
    :goto_3
    :try_start_4
    new-instance v3, Li0c;

    .line 195
    .line 196
    invoke-direct {v3, v0, v2}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v3}, Lbr5;->b(Li0c;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lnq5;->c:Lnq5;

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Lbr5;->d(Lnq5;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lur5;

    .line 208
    .line 209
    invoke-direct {v0, v6, v1}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 210
    .line 211
    .line 212
    iput-object v9, v5, Lng0;->f:Lwg0;

    .line 213
    .line 214
    iput v8, v5, Lng0;->l:I

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v10, :cond_7

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    :goto_4
    check-cast v1, Lgr5;

    .line 224
    .line 225
    invoke-virtual {v1}, Lgr5;->j()Lvr5;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget v0, v0, Lvr5;->f:I

    .line 230
    .line 231
    iput-object p0, v5, Lng0;->f:Lwg0;

    .line 232
    .line 233
    iput v0, v5, Lng0;->i:I

    .line 234
    .line 235
    iput v7, v5, Lng0;->l:I

    .line 236
    .line 237
    sget-object v2, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 238
    .line 239
    invoke-static {v1, v2, v5}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v10, :cond_8

    .line 244
    .line 245
    :goto_5
    return-object v10

    .line 246
    :cond_8
    move-object v2, p0

    .line 247
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v2, v0, v1}, Lwg0;->g(ILjava/lang/String;)Lpaa;

    .line 250
    .line 251
    .line 252
    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 253
    goto :goto_9

    .line 254
    :goto_7
    iget-object p0, p0, Lwg0;->b:Lx95;

    .line 255
    .line 256
    const-string v1, "falha pedindo o pagamento dos cr\u00e9ditos"

    .line 257
    .line 258
    invoke-interface {p0, v1, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    instance-of p0, v0, Ljava/net/UnknownHostException;

    .line 262
    .line 263
    if-nez p0, :cond_b

    .line 264
    .line 265
    instance-of p0, v0, Ljava/net/ConnectException;

    .line 266
    .line 267
    if-nez p0, :cond_b

    .line 268
    .line 269
    instance-of p0, v0, Ljava/net/SocketTimeoutException;

    .line 270
    .line 271
    if-nez p0, :cond_b

    .line 272
    .line 273
    instance-of p0, v0, Lfr5;

    .line 274
    .line 275
    if-eqz p0, :cond_9

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_9
    new-instance p0, Lkaa;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-nez v1, :cond_a

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :cond_a
    invoke-direct {p0, v1}, Lkaa;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_b
    :goto_8
    sget-object p0, Lnaa;->a:Lnaa;

    .line 299
    .line 300
    :goto_9
    return-object p0

    .line 301
    :catch_0
    move-exception v0

    .line 302
    move-object p0, v0

    .line 303
    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-class v5, Lx39;

    .line 12
    .line 13
    const-class v6, Lt39;

    .line 14
    .line 15
    const-string v7, "Bearer "

    .line 16
    .line 17
    instance-of v8, v4, Log0;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v4

    .line 22
    check-cast v8, Log0;

    .line 23
    .line 24
    iget v9, v8, Log0;->m:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Log0;->m:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Log0;

    .line 37
    .line 38
    invoke-direct {v8, v1, v4}, Log0;-><init>(Lwg0;La82;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v4, v8, Log0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    iget v9, v8, Log0;->m:I

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    sget-object v13, Lgi2;->f:Lgi2;

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    if-eq v9, v11, :cond_2

    .line 53
    .line 54
    if-ne v9, v10, :cond_1

    .line 55
    .line 56
    iget v0, v8, Log0;->j:I

    .line 57
    .line 58
    iget-object v2, v8, Log0;->f:Lwg0;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v4}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v12

    .line 74
    :cond_2
    iget-boolean v0, v8, Log0;->i:Z

    .line 75
    .line 76
    iget-object v2, v8, Log0;->f:Lwg0;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v4}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    invoke-static {v4}, Liec;->I(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    const-string v4, "app_store"

    .line 89
    .line 90
    invoke-static {v0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v9, v1, Lwg0;->d:Ltp5;

    .line 95
    .line 96
    iget-object v14, v1, Lwg0;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const-string v15, "apple"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-string v15, "play"

    .line 104
    .line 105
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v14, "/api/billing/"

    .line 114
    .line 115
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v14, "/verify"

    .line 122
    .line 123
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v14, Lbr5;

    .line 131
    .line 132
    invoke-direct {v14}, Lbr5;-><init>()V

    .line 133
    .line 134
    .line 135
    sget v15, Ldr5;->a:I

    .line 136
    .line 137
    iget-object v15, v14, Lbr5;->a:Lu1c;

    .line 138
    .line 139
    invoke-static {v15, v10}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v10, "Authorization"

    .line 143
    .line 144
    new-instance v15, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v7, p1

    .line 150
    .line 151
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v14, v10, v7}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lz62;->a:Ld72;

    .line 162
    .line 163
    invoke-static {v14, v7}, Ljk2;->N(Lbr5;Ld72;)V

    .line 164
    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    new-instance v0, Lt39;

    .line 169
    .line 170
    invoke-direct {v0, v2, v3}, Lt39;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v14, Lbr5;->d:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v6}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    :try_start_3
    invoke-static {v6}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 180
    .line 181
    .line 182
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-object v2, v12

    .line 185
    :goto_2
    :try_start_4
    new-instance v3, Li0c;

    .line 186
    .line 187
    invoke-direct {v3, v0, v2}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v3}, Lbr5;->b(Li0c;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    new-instance v6, Lx39;

    .line 195
    .line 196
    invoke-direct {v6, v0, v2, v3}, Lx39;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v14, Lbr5;->d:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v5}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    :try_start_5
    invoke-static {v5}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 206
    .line 207
    .line 208
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-object v2, v12

    .line 211
    :goto_3
    :try_start_6
    new-instance v3, Li0c;

    .line 212
    .line 213
    invoke-direct {v3, v0, v2}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v3}, Lbr5;->b(Li0c;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget-object v0, Lnq5;->c:Lnq5;

    .line 220
    .line 221
    invoke-virtual {v14, v0}, Lbr5;->d(Lnq5;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lur5;

    .line 225
    .line 226
    invoke-direct {v0, v14, v9}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 227
    .line 228
    .line 229
    iput-object v12, v8, Log0;->f:Lwg0;

    .line 230
    .line 231
    iput-boolean v4, v8, Log0;->i:Z

    .line 232
    .line 233
    iput v11, v8, Log0;->m:I

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v13, :cond_6

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    move/from16 v16, v4

    .line 243
    .line 244
    move-object v4, v0

    .line 245
    move/from16 v0, v16

    .line 246
    .line 247
    :goto_5
    check-cast v4, Lgr5;

    .line 248
    .line 249
    invoke-virtual {v4}, Lgr5;->j()Lvr5;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget v2, v2, Lvr5;->f:I

    .line 254
    .line 255
    iput-object v1, v8, Log0;->f:Lwg0;

    .line 256
    .line 257
    iput-boolean v0, v8, Log0;->i:Z

    .line 258
    .line 259
    iput v2, v8, Log0;->j:I

    .line 260
    .line 261
    const/4 v0, 0x2

    .line 262
    iput v0, v8, Log0;->m:I

    .line 263
    .line 264
    sget-object v0, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    invoke-static {v4, v0, v8}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-ne v4, v13, :cond_7

    .line 271
    .line 272
    :goto_6
    return-object v13

    .line 273
    :cond_7
    move v0, v2

    .line 274
    move-object v2, v1

    .line 275
    :goto_7
    check-cast v4, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v2, v0, v4}, Lwg0;->i(ILjava/lang/String;)Ln9a;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 281
    goto :goto_a

    .line 282
    :goto_8
    iget-object v1, v1, Lwg0;->b:Lx95;

    .line 283
    .line 284
    const-string v2, "falha confirmando a compra da Play"

    .line 285
    .line 286
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 290
    .line 291
    if-nez v1, :cond_a

    .line 292
    .line 293
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 294
    .line 295
    if-nez v1, :cond_a

    .line 296
    .line 297
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 298
    .line 299
    if-nez v1, :cond_a

    .line 300
    .line 301
    instance-of v1, v0, Lfr5;

    .line 302
    .line 303
    if-eqz v1, :cond_8

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_8
    new-instance v1, Li9a;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v2, :cond_9

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_9
    invoke-direct {v1, v2}, Li9a;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v0, v1

    .line 326
    goto :goto_a

    .line 327
    :cond_a
    :goto_9
    sget-object v0, Ll9a;->a:Ll9a;

    .line 328
    .line 329
    :goto_a
    return-object v0

    .line 330
    :catch_0
    move-exception v0

    .line 331
    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-class v5, Lx39;

    .line 12
    .line 13
    const-class v6, Lt39;

    .line 14
    .line 15
    const-string v7, "Bearer "

    .line 16
    .line 17
    instance-of v8, v4, Lpg0;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v4

    .line 22
    check-cast v8, Lpg0;

    .line 23
    .line 24
    iget v9, v8, Lpg0;->m:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lpg0;->m:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lpg0;

    .line 37
    .line 38
    invoke-direct {v8, v1, v4}, Lpg0;-><init>(Lwg0;La82;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v4, v8, Lpg0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    iget v9, v8, Lpg0;->m:I

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    sget-object v13, Lgi2;->f:Lgi2;

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    if-eq v9, v11, :cond_2

    .line 53
    .line 54
    if-ne v9, v10, :cond_1

    .line 55
    .line 56
    iget v0, v8, Lpg0;->j:I

    .line 57
    .line 58
    iget-object v2, v8, Lpg0;->f:Lwg0;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v4}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v12

    .line 74
    :cond_2
    iget-boolean v0, v8, Lpg0;->i:Z

    .line 75
    .line 76
    iget-object v2, v8, Lpg0;->f:Lwg0;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v4}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    invoke-static {v4}, Liec;->I(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    const-string v4, "app_store"

    .line 89
    .line 90
    invoke-static {v0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v9, v1, Lwg0;->d:Ltp5;

    .line 95
    .line 96
    iget-object v14, v1, Lwg0;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const-string v15, "apple"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-string v15, "play"

    .line 104
    .line 105
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v14, "/api/billing/creditos/"

    .line 114
    .line 115
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    new-instance v14, Lbr5;

    .line 126
    .line 127
    invoke-direct {v14}, Lbr5;-><init>()V

    .line 128
    .line 129
    .line 130
    sget v15, Ldr5;->a:I

    .line 131
    .line 132
    iget-object v15, v14, Lbr5;->a:Lu1c;

    .line 133
    .line 134
    invoke-static {v15, v10}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v10, "Authorization"

    .line 138
    .line 139
    new-instance v15, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v7, p1

    .line 145
    .line 146
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v14, v10, v7}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Lz62;->a:Ld72;

    .line 157
    .line 158
    invoke-static {v14, v7}, Ljk2;->N(Lbr5;Ld72;)V

    .line 159
    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    new-instance v0, Lt39;

    .line 164
    .line 165
    invoke-direct {v0, v2, v3}, Lt39;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v14, Lbr5;->d:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v6}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    :try_start_3
    invoke-static {v6}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 175
    .line 176
    .line 177
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    goto :goto_2

    .line 179
    :catchall_1
    move-object v2, v12

    .line 180
    :goto_2
    :try_start_4
    new-instance v3, Li0c;

    .line 181
    .line 182
    invoke-direct {v3, v0, v2}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v3}, Lbr5;->b(Li0c;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    new-instance v6, Lx39;

    .line 190
    .line 191
    invoke-direct {v6, v0, v2, v3}, Lx39;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v14, Lbr5;->d:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v5}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 200
    :try_start_5
    invoke-static {v5}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 201
    .line 202
    .line 203
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    goto :goto_3

    .line 205
    :catchall_2
    move-object v2, v12

    .line 206
    :goto_3
    :try_start_6
    new-instance v3, Li0c;

    .line 207
    .line 208
    invoke-direct {v3, v0, v2}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v3}, Lbr5;->b(Li0c;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object v0, Lnq5;->c:Lnq5;

    .line 215
    .line 216
    invoke-virtual {v14, v0}, Lbr5;->d(Lnq5;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lur5;

    .line 220
    .line 221
    invoke-direct {v0, v14, v9}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 222
    .line 223
    .line 224
    iput-object v12, v8, Lpg0;->f:Lwg0;

    .line 225
    .line 226
    iput-boolean v4, v8, Lpg0;->i:Z

    .line 227
    .line 228
    iput v11, v8, Lpg0;->m:I

    .line 229
    .line 230
    invoke-virtual {v0, v8}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v13, :cond_6

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    move/from16 v16, v4

    .line 238
    .line 239
    move-object v4, v0

    .line 240
    move/from16 v0, v16

    .line 241
    .line 242
    :goto_5
    check-cast v4, Lgr5;

    .line 243
    .line 244
    invoke-virtual {v4}, Lgr5;->j()Lvr5;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget v2, v2, Lvr5;->f:I

    .line 249
    .line 250
    iput-object v1, v8, Lpg0;->f:Lwg0;

    .line 251
    .line 252
    iput-boolean v0, v8, Lpg0;->i:Z

    .line 253
    .line 254
    iput v2, v8, Lpg0;->j:I

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    iput v0, v8, Lpg0;->m:I

    .line 258
    .line 259
    sget-object v0, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 260
    .line 261
    invoke-static {v4, v0, v8}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-ne v4, v13, :cond_7

    .line 266
    .line 267
    :goto_6
    return-object v13

    .line 268
    :cond_7
    move v0, v2

    .line 269
    move-object v2, v1

    .line 270
    :goto_7
    check-cast v4, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v0, v4}, Lwg0;->h(ILjava/lang/String;)Lkba;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276
    goto :goto_a

    .line 277
    :goto_8
    iget-object v1, v1, Lwg0;->b:Lx95;

    .line 278
    .line 279
    const-string v2, "falha confirmando os cr\u00e9ditos da loja"

    .line 280
    .line 281
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 285
    .line 286
    if-nez v1, :cond_a

    .line 287
    .line 288
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 289
    .line 290
    if-nez v1, :cond_a

    .line 291
    .line 292
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 293
    .line 294
    if-nez v1, :cond_a

    .line 295
    .line 296
    instance-of v1, v0, Lfr5;

    .line 297
    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_8
    new-instance v1, Leba;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_9

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :cond_9
    invoke-direct {v1, v2}, Leba;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v0, v1

    .line 321
    goto :goto_a

    .line 322
    :cond_a
    :goto_9
    sget-object v0, Liba;->a:Liba;

    .line 323
    .line 324
    :goto_a
    return-object v0

    .line 325
    :catch_0
    move-exception v0

    .line 326
    throw v0
.end method

.method public final f(ILjava/lang/String;Log7;)Liaa;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lwg0;->c:Lhb6;

    .line 8
    .line 9
    sget-object v0, Lm7a;->Companion:Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;->serializer()Lpe6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lpe6;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lm7a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    new-instance v0, Lx8a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v0, p0, Lx8a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object p0, v1

    .line 39
    :cond_0
    check-cast p0, Lm7a;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lm7a;->d:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_1
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lm7a;->e:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v2, v1

    .line 53
    :goto_2
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v6, 0x0

    .line 62
    const/16 v7, 0x3e

    .line 63
    .line 64
    const-string v3, " "

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v2, 0x191

    .line 73
    .line 74
    if-ne p1, v2, :cond_3

    .line 75
    .line 76
    sget-object p0, Lhaa;->a:Lhaa;

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    const/16 v2, 0x12c

    .line 81
    .line 82
    const/16 v3, 0xc8

    .line 83
    .line 84
    if-gt v3, p1, :cond_6

    .line 85
    .line 86
    if-ge p1, v2, :cond_6

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    iget-object v4, p0, Lm7a;->b:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object v4, v1

    .line 94
    :goto_3
    const-string v5, "region_mismatch"

    .line 95
    .line 96
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    new-instance p1, Lbaa;

    .line 103
    .line 104
    iget-object p0, p0, Lm7a;->c:Ljava/lang/String;

    .line 105
    .line 106
    if-nez p0, :cond_5

    .line 107
    .line 108
    const-string p0, ""

    .line 109
    .line 110
    :cond_5
    invoke-direct {p1, p0}, Lbaa;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    move-object p0, p1

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/4 v4, 0x0

    .line 116
    if-gt v3, p1, :cond_9

    .line 117
    .line 118
    if-ge p1, v2, :cond_9

    .line 119
    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    iget-object v1, p0, Lm7a;->a:Ljava/lang/String;

    .line 123
    .line 124
    :cond_7
    if-eqz v1, :cond_9

    .line 125
    .line 126
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lm7a;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v1, "https://"

    .line 142
    .line 143
    invoke-static {p0, v1, v4}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    new-instance p1, Lfaa;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lfaa;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    :goto_5
    const/16 p0, 0x190

    .line 156
    .line 157
    if-ne p1, p0, :cond_a

    .line 158
    .line 159
    const-string p0, "j\u00e1 possui"

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-static {v0, p0, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    sget-object p0, Ldaa;->a:Ldaa;

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    sget-object p0, Log7;->f:Log7;

    .line 172
    .line 173
    if-eq p3, p0, :cond_b

    .line 174
    .line 175
    const/16 p0, 0x1f5

    .line 176
    .line 177
    if-ne p1, p0, :cond_b

    .line 178
    .line 179
    sget-object p0, Leaa;->a:Leaa;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    const-string p0, "<"

    .line 183
    .line 184
    invoke-static {p2, p0, v4}, Ln98;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_c

    .line 189
    .line 190
    new-instance p0, Lcaa;

    .line 191
    .line 192
    const-string p1, "o servidor respondeu com uma p\u00e1gina"

    .line 193
    .line 194
    invoke-direct {p0, p1}, Lcaa;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_d

    .line 203
    .line 204
    const-string p0, "erro "

    .line 205
    .line 206
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_d
    new-instance p0, Lcaa;

    .line 211
    .line 212
    invoke-direct {p0, v0}, Lcaa;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_6
    return-object p0
.end method

.method public final g(ILjava/lang/String;)Lpaa;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lwg0;->c:Lhb6;

    .line 5
    .line 6
    sget-object v0, Lm7a;->Companion:Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;->serializer()Lpe6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpe6;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lm7a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p2, Lx8a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, p2

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p2, p0, Lx8a;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :cond_0
    check-cast p0, Lm7a;

    .line 36
    .line 37
    const/16 p2, 0xc8

    .line 38
    .line 39
    if-gt p2, p1, :cond_3

    .line 40
    .line 41
    const/16 p2, 0x12c

    .line 42
    .line 43
    if-ge p1, p2, :cond_3

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lm7a;->a:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p2, v0

    .line 51
    :goto_1
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-static {p2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance p1, Llaa;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lm7a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0}, Llaa;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    :goto_2
    const/16 p2, 0x191

    .line 75
    .line 76
    if-ne p1, p2, :cond_4

    .line 77
    .line 78
    sget-object p1, Loaa;->a:Loaa;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    if-eqz p0, :cond_5

    .line 82
    .line 83
    iget-object p2, p0, Lm7a;->d:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    :goto_3
    const-string v1, "cpf_required"

    .line 88
    .line 89
    invoke-static {p2, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    sget-object p1, Lmaa;->a:Lmaa;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    if-eqz p0, :cond_7

    .line 99
    .line 100
    iget-object v0, p0, Lm7a;->d:Ljava/lang/String;

    .line 101
    .line 102
    :cond_7
    const-string p2, "invalid_cpf"

    .line 103
    .line 104
    invoke-static {v0, p2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    sget-object p1, Ljaa;->a:Ljaa;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    new-instance p2, Lkaa;

    .line 114
    .line 115
    if-eqz p0, :cond_9

    .line 116
    .line 117
    iget-object p0, p0, Lm7a;->d:Ljava/lang/String;

    .line 118
    .line 119
    if-nez p0, :cond_a

    .line 120
    .line 121
    :cond_9
    const-string p0, "HTTP "

    .line 122
    .line 123
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_a
    invoke-direct {p2, p0}, Lkaa;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object p1, p2

    .line 131
    :goto_4
    return-object p1
.end method

.method public final h(ILjava/lang/String;)Lkba;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lwg0;->c:Lhb6;

    .line 5
    .line 6
    sget-object v0, Lq8a;->Companion:Lcom/novaeditor/cloud/RespostaDosCreditos$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDosCreditos$Companion;->serializer()Lpe6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpe6;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lq8a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p2, Lx8a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, p2

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p2, p0, Lx8a;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :cond_0
    check-cast p0, Lq8a;

    .line 36
    .line 37
    const/16 p2, 0xc8

    .line 38
    .line 39
    if-gt p2, p1, :cond_3

    .line 40
    .line 41
    const/16 p2, 0x12c

    .line 42
    .line 43
    if-ge p1, p2, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lq8a;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, p2

    .line 58
    :goto_1
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance p1, Ldba;

    .line 61
    .line 62
    iget-object v0, p0, Lq8a;->b:Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    :cond_2
    iget-object v0, p0, Lq8a;->c:Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object p0, p0, Lq8a;->d:Ljava/lang/Boolean;

    .line 73
    .line 74
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-direct {p1, p2, v0, p0}, Ldba;-><init>(ILjava/lang/Integer;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    const/16 p2, 0xca

    .line 85
    .line 86
    if-ne p1, p2, :cond_4

    .line 87
    .line 88
    sget-object p1, Lhba;->a:Lhba;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 p2, 0x191

    .line 92
    .line 93
    if-ne p1, p2, :cond_5

    .line 94
    .line 95
    sget-object p1, Ljba;->a:Ljba;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/16 p2, 0x194

    .line 99
    .line 100
    if-ne p1, p2, :cond_7

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    iget-object p2, p0, Lq8a;->e:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move-object p2, v0

    .line 108
    :goto_2
    if-nez p2, :cond_7

    .line 109
    .line 110
    sget-object p1, Lfba;->a:Lfba;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    const/16 p2, 0x199

    .line 114
    .line 115
    if-ne p1, p2, :cond_b

    .line 116
    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    iget-object p2, p0, Lq8a;->e:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move-object p2, v0

    .line 123
    :goto_3
    const-string v1, "other_account"

    .line 124
    .line 125
    invoke-static {p2, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_a

    .line 130
    .line 131
    if-eqz p0, :cond_9

    .line 132
    .line 133
    iget-object v0, p0, Lq8a;->e:Ljava/lang/String;

    .line 134
    .line 135
    :cond_9
    const-string p2, "outra_conta"

    .line 136
    .line 137
    invoke-static {v0, p2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_b

    .line 142
    .line 143
    :cond_a
    sget-object p1, Lgba;->a:Lgba;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_b
    new-instance p2, Leba;

    .line 147
    .line 148
    if-eqz p0, :cond_c

    .line 149
    .line 150
    iget-object p0, p0, Lq8a;->e:Ljava/lang/String;

    .line 151
    .line 152
    if-nez p0, :cond_d

    .line 153
    .line 154
    :cond_c
    const-string p0, "HTTP "

    .line 155
    .line 156
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :cond_d
    invoke-direct {p2, p0}, Leba;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p1, p2

    .line 164
    :goto_4
    return-object p1
.end method

.method public final i(ILjava/lang/String;)Ln9a;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lwg0;->c:Lhb6;

    .line 5
    .line 6
    sget-object v0, Lo6a;->Companion:Lcom/novaeditor/cloud/RespostaDaPlay$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaPlay$Companion;->serializer()Lpe6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpe6;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lo6a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p2, Lx8a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, p2

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p2, p0, Lx8a;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :cond_0
    check-cast p0, Lo6a;

    .line 36
    .line 37
    const/16 p2, 0x12c

    .line 38
    .line 39
    const/16 v1, 0xc8

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-gt v1, p1, :cond_2

    .line 43
    .line 44
    if-ge p1, p2, :cond_2

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lo6a;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v2

    .line 58
    :goto_1
    if-nez v3, :cond_2

    .line 59
    .line 60
    sget-object p0, Lh9a;->a:Lh9a;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-gt v1, p1, :cond_3

    .line 64
    .line 65
    if-ge p1, p2, :cond_3

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    :cond_3
    if-eqz v2, :cond_6

    .line 69
    .line 70
    new-instance p1, Li9a;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lo6a;->c:Ljava/lang/String;

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    :cond_4
    const-string p0, "inactive"

    .line 79
    .line 80
    :cond_5
    invoke-direct {p1, p0}, Li9a;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    const/16 p2, 0x191

    .line 86
    .line 87
    if-ne p1, p2, :cond_7

    .line 88
    .line 89
    sget-object p0, Lm9a;->a:Lm9a;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    const/16 p2, 0x194

    .line 93
    .line 94
    if-ne p1, p2, :cond_9

    .line 95
    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    iget-object v0, p0, Lo6a;->c:Ljava/lang/String;

    .line 99
    .line 100
    :cond_8
    if-nez v0, :cond_9

    .line 101
    .line 102
    sget-object p0, Lj9a;->a:Lj9a;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_9
    const/16 p2, 0x199

    .line 106
    .line 107
    if-ne p1, p2, :cond_a

    .line 108
    .line 109
    sget-object p0, Lk9a;->a:Lk9a;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_a
    new-instance p2, Li9a;

    .line 113
    .line 114
    if-eqz p0, :cond_b

    .line 115
    .line 116
    iget-object p0, p0, Lo6a;->c:Ljava/lang/String;

    .line 117
    .line 118
    if-nez p0, :cond_c

    .line 119
    .line 120
    :cond_b
    const-string p0, "HTTP "

    .line 121
    .line 122
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_c
    invoke-direct {p2, p0}, Li9a;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object p0, p2

    .line 130
    :goto_2
    return-object p0
.end method

.method public final j(Ljava/lang/String;La82;)Ljava/lang/Enum;
    .locals 9

    .line 1
    const-string v0, "/api/billing/subscription"

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    instance-of v2, p2, Lqg0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lqg0;

    .line 11
    .line 12
    iget v3, v2, Lqg0;->l:I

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
    iput v3, v2, Lqg0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqg0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lqg0;-><init>(Lwg0;La82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lqg0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lqg0;->l:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v2, Lqg0;->i:Lhb6;

    .line 45
    .line 46
    iget-object v0, v2, Lqg0;->f:Lpe6;

    .line 47
    .line 48
    check-cast v0, Lpe6;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v2, Lqg0;->i:Lhb6;

    .line 65
    .line 66
    check-cast p1, Ltp5;

    .line 67
    .line 68
    iget-object p1, v2, Lqg0;->f:Lpe6;

    .line 69
    .line 70
    check-cast p1, Ltp5;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p0, Lwg0;->d:Ltp5;

    .line 83
    .line 84
    iget-object v3, p0, Lwg0;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Lbr5;

    .line 91
    .line 92
    invoke-direct {v3}, Lbr5;-><init>()V

    .line 93
    .line 94
    .line 95
    sget v8, Ldr5;->a:I

    .line 96
    .line 97
    iget-object v8, v3, Lbr5;->a:Lu1c;

    .line 98
    .line 99
    invoke-static {v8, v0}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "Authorization"

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v0, p1}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lnq5;->b:Lnq5;

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lbr5;->d(Lnq5;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lur5;

    .line 125
    .line 126
    invoke-direct {p1, v3, p2}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v2, Lqg0;->f:Lpe6;

    .line 130
    .line 131
    iput-object v6, v2, Lqg0;->i:Lhb6;

    .line 132
    .line 133
    iput v5, v2, Lqg0;->l:I

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v7, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_1
    check-cast p2, Lgr5;

    .line 143
    .line 144
    invoke-virtual {p2}, Lgr5;->j()Lvr5;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget p1, p1, Lvr5;->f:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    const/16 v0, 0xc8

    .line 151
    .line 152
    if-gt v0, p1, :cond_7

    .line 153
    .line 154
    const/16 v0, 0x12c

    .line 155
    .line 156
    if-ge p1, v0, :cond_7

    .line 157
    .line 158
    :try_start_3
    iget-object p1, p0, Lwg0;->c:Lhb6;

    .line 159
    .line 160
    sget-object v0, Ly5a;->Companion:Lcom/novaeditor/cloud/RespostaDaAssinatura$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaAssinatura$Companion;->serializer()Lpe6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lpe6;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lpe6;

    .line 170
    .line 171
    iput-object v1, v2, Lqg0;->f:Lpe6;

    .line 172
    .line 173
    iput-object p1, v2, Lqg0;->i:Lhb6;

    .line 174
    .line 175
    iput v4, v2, Lqg0;->l:I

    .line 176
    .line 177
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-static {p2, v1, v2}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v7, :cond_5

    .line 184
    .line 185
    :goto_2
    return-object v7

    .line 186
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ly5a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_4
    new-instance p2, Lx8a;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    move-object p1, p2

    .line 201
    :goto_5
    nop

    .line 202
    instance-of p2, p1, Lx8a;

    .line 203
    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    move-object p1, v6

    .line 207
    :cond_6
    check-cast p1, Ly5a;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object p1, p1, Ly5a;->a:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    sget-object p2, Lnl7;->Companion:Lml7;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lml7;->a(Ljava/lang/String;)Lnl7;

    .line 221
    .line 222
    .line 223
    move-result-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 224
    goto :goto_7

    .line 225
    :goto_6
    iget-object p0, p0, Lwg0;->b:Lx95;

    .line 226
    .line 227
    const-string p2, "falha perguntando a moeda"

    .line 228
    .line 229
    invoke-interface {p0, p2, p1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_7
    return-object v6

    .line 233
    :catch_0
    move-exception p0

    .line 234
    throw p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    instance-of v1, p3, Lrg0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lrg0;

    .line 9
    .line 10
    iget v2, v1, Lrg0;->l:I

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
    iput v2, v1, Lrg0;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrg0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lrg0;-><init>(Lwg0;La82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lrg0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lrg0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lrg0;->i:Lhb6;

    .line 43
    .line 44
    iget-object p2, v1, Lrg0;->f:Lpe6;

    .line 45
    .line 46
    check-cast p2, Lpe6;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object p1, v1, Lrg0;->i:Lhb6;

    .line 63
    .line 64
    check-cast p1, Ltp5;

    .line 65
    .line 66
    iget-object p1, v1, Lrg0;->f:Lpe6;

    .line 67
    .line 68
    check-cast p1, Ltp5;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-object p3, p0, Lwg0;->d:Ltp5;

    .line 81
    .line 82
    iget-object v2, p0, Lwg0;->a:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v7, Lwg0;->Companion:Llg0;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Llg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "/api/billing/creditos/pacotes?pais="

    .line 102
    .line 103
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v2, Lbr5;

    .line 114
    .line 115
    invoke-direct {v2}, Lbr5;-><init>()V

    .line 116
    .line 117
    .line 118
    sget v7, Ldr5;->a:I

    .line 119
    .line 120
    iget-object v7, v2, Lbr5;->a:Lu1c;

    .line 121
    .line 122
    invoke-static {v7, p2}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p2, "Authorization"

    .line 126
    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2, p2, p1}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lnq5;->b:Lnq5;

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Lbr5;->d(Lnq5;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lur5;

    .line 148
    .line 149
    invoke-direct {p1, v2, p3}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 150
    .line 151
    .line 152
    iput-object v5, v1, Lrg0;->f:Lpe6;

    .line 153
    .line 154
    iput-object v5, v1, Lrg0;->i:Lhb6;

    .line 155
    .line 156
    iput v4, v1, Lrg0;->l:I

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-ne p3, v6, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    :goto_1
    check-cast p3, Lgr5;

    .line 166
    .line 167
    invoke-virtual {p3}, Lgr5;->j()Lvr5;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget p1, p1, Lvr5;->f:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    const/16 p2, 0xc8

    .line 174
    .line 175
    if-gt p2, p1, :cond_7

    .line 176
    .line 177
    const/16 p2, 0x12c

    .line 178
    .line 179
    if-ge p1, p2, :cond_7

    .line 180
    .line 181
    :try_start_3
    iget-object p1, p0, Lwg0;->c:Lhb6;

    .line 182
    .line 183
    sget-object p2, Ln6b;->Companion:Lcom/novaeditor/cloud/TabelaDeCreditos$Companion;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/novaeditor/cloud/TabelaDeCreditos$Companion;->serializer()Lpe6;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lpe6;

    .line 190
    .line 191
    move-object v0, p2

    .line 192
    check-cast v0, Lpe6;

    .line 193
    .line 194
    iput-object v0, v1, Lrg0;->f:Lpe6;

    .line 195
    .line 196
    iput-object p1, v1, Lrg0;->i:Lhb6;

    .line 197
    .line 198
    iput v3, v1, Lrg0;->l:I

    .line 199
    .line 200
    sget-object v0, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 201
    .line 202
    invoke-static {p3, v0, v1}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-ne p3, v6, :cond_5

    .line 207
    .line 208
    :goto_2
    return-object v6

    .line 209
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, p2, p3}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ln6b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_4
    :try_start_4
    new-instance p2, Lx8a;

    .line 219
    .line 220
    invoke-direct {p2, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object p1, p2

    .line 224
    :goto_5
    nop

    .line 225
    instance-of p2, p1, Lx8a;

    .line 226
    .line 227
    if-eqz p2, :cond_6

    .line 228
    .line 229
    move-object p1, v5

    .line 230
    :cond_6
    check-cast p1, Ln6b;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    .line 232
    move-object v5, p1

    .line 233
    goto :goto_7

    .line 234
    :goto_6
    iget-object p0, p0, Lwg0;->b:Lx95;

    .line 235
    .line 236
    const-string p2, "falha pedindo os pacotes de cr\u00e9ditos"

    .line 237
    .line 238
    invoke-interface {p0, p2, p1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_7
    return-object v5

    .line 242
    :catch_0
    move-exception p0

    .line 243
    throw p0
.end method

.method public final l(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "/api/billing/payment-issue/pay"

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "erro "

    .line 6
    .line 7
    const-string v3, "Bearer "

    .line 8
    .line 9
    instance-of v4, p2, Lsg0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Lsg0;

    .line 15
    .line 16
    iget v5, v4, Lsg0;->k:I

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
    iput v5, v4, Lsg0;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lsg0;

    .line 29
    .line 30
    invoke-direct {v4, p0, p2}, Lsg0;-><init>(Lwg0;La82;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v4, Lsg0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lsg0;->k:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object p1, v4, Lsg0;->f:Lgr5;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_2
    iget-object p1, v4, Lsg0;->f:Lgr5;

    .line 66
    .line 67
    check-cast p1, Ltp5;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object p2, p0, Lwg0;->d:Ltp5;

    .line 77
    .line 78
    iget-object v5, p0, Lwg0;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v5, Lbr5;

    .line 85
    .line 86
    invoke-direct {v5}, Lbr5;-><init>()V

    .line 87
    .line 88
    .line 89
    sget v10, Ldr5;->a:I

    .line 90
    .line 91
    iget-object v10, v5, Lbr5;->a:Lu1c;

    .line 92
    .line 93
    invoke-static {v10, v0}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "Authorization"

    .line 97
    .line 98
    new-instance v10, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v5, v0, p1}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lz62;->a:Ld72;

    .line 114
    .line 115
    invoke-static {v5, p1}, Ljk2;->N(Lbr5;Ld72;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "{}"

    .line 119
    .line 120
    iput-object p1, v5, Lbr5;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v1}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :try_start_3
    invoke-static {v1}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-object v0, v8

    .line 132
    :goto_1
    :try_start_4
    new-instance v1, Li0c;

    .line 133
    .line 134
    invoke-direct {v1, p1, v0}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v1}, Lbr5;->b(Li0c;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lnq5;->c:Lnq5;

    .line 141
    .line 142
    invoke-virtual {v5, p1}, Lbr5;->d(Lnq5;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lur5;

    .line 146
    .line 147
    invoke-direct {p1, v5, p2}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 148
    .line 149
    .line 150
    iput-object v8, v4, Lsg0;->f:Lgr5;

    .line 151
    .line 152
    iput v7, v4, Lsg0;->k:I

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v9, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :goto_2
    move-object p1, p2

    .line 162
    check-cast p1, Lgr5;

    .line 163
    .line 164
    iput-object p1, v4, Lsg0;->f:Lgr5;

    .line 165
    .line 166
    iput v6, v4, Lsg0;->k:I

    .line 167
    .line 168
    sget-object p2, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-static {p1, p2, v4}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v9, :cond_5

    .line 175
    .line 176
    :goto_3
    return-object v9

    .line 177
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    .line 179
    :try_start_5
    iget-object v0, p0, Lwg0;->c:Lhb6;

    .line 180
    .line 181
    sget-object v1, Lm7a;->Companion:Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;->serializer()Lpe6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lpe6;

    .line 188
    .line 189
    invoke-virtual {v0, v1, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lm7a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    move-object p2, v0

    .line 198
    :try_start_6
    new-instance v0, Lx8a;

    .line 199
    .line 200
    invoke-direct {v0, p2}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object p2, v0

    .line 204
    :goto_5
    nop

    .line 205
    instance-of v0, p2, Lx8a;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    move-object p2, v8

    .line 210
    :cond_6
    check-cast p2, Lm7a;

    .line 211
    .line 212
    invoke-virtual {p1}, Lgr5;->j()Lvr5;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget p1, p1, Lvr5;->f:I

    .line 217
    .line 218
    const/16 v0, 0x191

    .line 219
    .line 220
    if-ne p1, v0, :cond_7

    .line 221
    .line 222
    sget-object p0, Lyaa;->a:Lyaa;

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_7
    const/16 v0, 0x199

    .line 227
    .line 228
    if-ne p1, v0, :cond_8

    .line 229
    .line 230
    sget-object p0, Ltaa;->a:Ltaa;

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_8
    const/16 v0, 0x194

    .line 235
    .line 236
    if-ne p1, v0, :cond_9

    .line 237
    .line 238
    sget-object p0, Lvaa;->a:Lvaa;

    .line 239
    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_9
    const/16 v0, 0xc8

    .line 243
    .line 244
    if-gt v0, p1, :cond_c

    .line 245
    .line 246
    const/16 v0, 0x12c

    .line 247
    .line 248
    if-ge p1, v0, :cond_c

    .line 249
    .line 250
    if-eqz p2, :cond_b

    .line 251
    .line 252
    iget-object p1, p2, Lm7a;->a:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    const-string p2, "https://"

    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-static {p1, p2, v0}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-eqz p2, :cond_a

    .line 264
    .line 265
    move-object v8, p1

    .line 266
    :cond_a
    if-eqz v8, :cond_b

    .line 267
    .line 268
    new-instance p1, Lwaa;

    .line 269
    .line 270
    invoke-direct {p1, v8}, Lwaa;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    move-object p0, p1

    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :cond_b
    new-instance p1, Luaa;

    .line 277
    .line 278
    const-string p2, "resposta sem link"

    .line 279
    .line 280
    invoke-direct {p1, p2}, Luaa;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    if-eqz p2, :cond_d

    .line 285
    .line 286
    iget-object v0, p2, Lm7a;->d:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    move-object v0, v8

    .line 290
    :goto_7
    if-eqz p2, :cond_e

    .line 291
    .line 292
    iget-object v8, p2, Lm7a;->e:Ljava/lang/String;

    .line 293
    .line 294
    :cond_e
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p2}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v4, " "

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/16 v8, 0x3e

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    invoke-static/range {v3 .. v8}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-static {p2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    new-instance p2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    :cond_f
    new-instance p1, Luaa;

    .line 332
    .line 333
    invoke-direct {p1, p2}, Luaa;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :goto_8
    iget-object p0, p0, Lwg0;->b:Lx95;

    .line 338
    .line 339
    const-string p2, "falha abrindo o pagamento pendente"

    .line 340
    .line 341
    invoke-interface {p0, p2, p1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    instance-of p0, p1, Ljava/net/UnknownHostException;

    .line 345
    .line 346
    if-nez p0, :cond_12

    .line 347
    .line 348
    instance-of p0, p1, Ljava/net/ConnectException;

    .line 349
    .line 350
    if-nez p0, :cond_12

    .line 351
    .line 352
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 353
    .line 354
    if-nez p0, :cond_12

    .line 355
    .line 356
    instance-of p0, p1, Lfr5;

    .line 357
    .line 358
    if-eqz p0, :cond_10

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_10
    new-instance p0, Luaa;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    if-nez p2, :cond_11

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    :cond_11
    invoke-direct {p0, p2}, Luaa;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_12
    :goto_9
    sget-object p0, Lxaa;->a:Lxaa;

    .line 382
    .line 383
    :goto_a
    return-object p0

    .line 384
    :catch_0
    move-exception v0

    .line 385
    move-object p0, v0

    .line 386
    throw p0
.end method

.method public final m(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "/api/billing/payment-issue"

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    instance-of v2, p2, Ltg0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Ltg0;

    .line 11
    .line 12
    iget v3, v2, Ltg0;->l:I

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
    iput v3, v2, Ltg0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltg0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Ltg0;-><init>(Lwg0;La82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Ltg0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ltg0;->l:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v2, Ltg0;->i:Lhb6;

    .line 45
    .line 46
    iget-object v0, v2, Ltg0;->f:Lpe6;

    .line 47
    .line 48
    check-cast v0, Lpe6;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v2, Ltg0;->i:Lhb6;

    .line 65
    .line 66
    check-cast p1, Ltp5;

    .line 67
    .line 68
    iget-object p1, v2, Ltg0;->f:Lpe6;

    .line 69
    .line 70
    check-cast p1, Ltp5;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p0, Lwg0;->d:Ltp5;

    .line 83
    .line 84
    iget-object v3, p0, Lwg0;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Lbr5;

    .line 91
    .line 92
    invoke-direct {v3}, Lbr5;-><init>()V

    .line 93
    .line 94
    .line 95
    sget v8, Ldr5;->a:I

    .line 96
    .line 97
    iget-object v8, v3, Lbr5;->a:Lu1c;

    .line 98
    .line 99
    invoke-static {v8, v0}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "Authorization"

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v0, p1}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lnq5;->b:Lnq5;

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lbr5;->d(Lnq5;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lur5;

    .line 125
    .line 126
    invoke-direct {p1, v3, p2}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v2, Ltg0;->f:Lpe6;

    .line 130
    .line 131
    iput-object v6, v2, Ltg0;->i:Lhb6;

    .line 132
    .line 133
    iput v5, v2, Ltg0;->l:I

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v7, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_1
    check-cast p2, Lgr5;

    .line 143
    .line 144
    invoke-virtual {p2}, Lgr5;->j()Lvr5;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget p1, p1, Lvr5;->f:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    const/16 v0, 0xc8

    .line 151
    .line 152
    if-gt v0, p1, :cond_7

    .line 153
    .line 154
    const/16 v0, 0x12c

    .line 155
    .line 156
    if-ge p1, v0, :cond_7

    .line 157
    .line 158
    :try_start_3
    iget-object p1, p0, Lwg0;->c:Lhb6;

    .line 159
    .line 160
    sget-object v0, Li8a;->Companion:Lcom/novaeditor/cloud/RespostaDoProblema$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoProblema$Companion;->serializer()Lpe6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lpe6;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lpe6;

    .line 170
    .line 171
    iput-object v1, v2, Ltg0;->f:Lpe6;

    .line 172
    .line 173
    iput-object p1, v2, Ltg0;->i:Lhb6;

    .line 174
    .line 175
    iput v4, v2, Ltg0;->l:I

    .line 176
    .line 177
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-static {p2, v1, v2}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v7, :cond_5

    .line 184
    .line 185
    :goto_2
    return-object v7

    .line 186
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Li8a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_4
    new-instance p2, Lx8a;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    move-object p1, p2

    .line 201
    :goto_5
    nop

    .line 202
    instance-of p2, p1, Lx8a;

    .line 203
    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    move-object p1, v6

    .line 207
    :cond_6
    check-cast p1, Li8a;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object v6, p1, Li8a;->a:Lgp9;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_6
    iget-object p0, p0, Lwg0;->b:Lx95;

    .line 215
    .line 216
    const-string p2, "falha conferindo o pagamento"

    .line 217
    .line 218
    invoke-interface {p0, p2, p1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_7
    return-object v6

    .line 222
    :catch_0
    move-exception p0

    .line 223
    throw p0
.end method

.method public final n(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "/api/billing/sync"

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Bearer "

    .line 6
    .line 7
    instance-of v3, p2, Lug0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lug0;

    .line 13
    .line 14
    iget v4, v3, Lug0;->j:I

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
    iput v4, v3, Lug0;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lug0;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Lug0;-><init>(Lwg0;La82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Lug0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lug0;->j:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p2, p0, Lwg0;->d:Ltp5;

    .line 58
    .line 59
    iget-object v4, p0, Lwg0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v4, Lbr5;

    .line 66
    .line 67
    invoke-direct {v4}, Lbr5;-><init>()V

    .line 68
    .line 69
    .line 70
    sget v8, Ldr5;->a:I

    .line 71
    .line 72
    iget-object v8, v4, Lbr5;->a:Lu1c;

    .line 73
    .line 74
    invoke-static {v8, v0}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Authorization"

    .line 78
    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v4, v0, p1}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lz62;->a:Ld72;

    .line 95
    .line 96
    invoke-static {v4, p1}, Ljk2;->N(Lbr5;Ld72;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "{}"

    .line 100
    .line 101
    iput-object p1, v4, Lbr5;->d:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v1}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    invoke-static {v1}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 108
    .line 109
    .line 110
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    :catchall_1
    :try_start_3
    new-instance v0, Li0c;

    .line 112
    .line 113
    invoke-direct {v0, p1, v7}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v0}, Lbr5;->b(Li0c;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lnq5;->c:Lnq5;

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Lbr5;->d(Lnq5;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lur5;

    .line 125
    .line 126
    invoke-direct {p1, v4, p2}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 127
    .line 128
    .line 129
    iput v6, v3, Lug0;->j:I

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    sget-object p1, Lgi2;->f:Lgi2;

    .line 136
    .line 137
    if-ne p2, p1, :cond_3

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_3
    :goto_1
    :try_start_4
    check-cast p2, Lgr5;

    .line 141
    .line 142
    invoke-virtual {p2}, Lgr5;->j()Lvr5;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p0, p1, Lvr5;->f:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    const/16 p1, 0xc8

    .line 149
    .line 150
    if-gt p1, p0, :cond_4

    .line 151
    .line 152
    const/16 p1, 0x12c

    .line 153
    .line 154
    if-ge p0, p1, :cond_4

    .line 155
    .line 156
    move v5, v6

    .line 157
    goto :goto_3

    .line 158
    :goto_2
    iget-object p0, p0, Lwg0;->b:Lx95;

    .line 159
    .line 160
    const-string p2, "falha sincronizando a assinatura"

    .line 161
    .line 162
    invoke-interface {p0, p2, p1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :catch_0
    move-exception p0

    .line 171
    throw p0
.end method

.method public final o(Ljava/lang/String;Lra9;ZLjava/lang/String;La82;)Ljava/lang/Object;
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-class v2, La69;

    .line 6
    .line 7
    const-string v3, "HTTP "

    .line 8
    .line 9
    const-string v4, "Bearer "

    .line 10
    .line 11
    instance-of v5, v1, Lvg0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lvg0;

    .line 17
    .line 18
    iget v6, v5, Lvg0;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lvg0;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lvg0;

    .line 31
    .line 32
    invoke-direct {v5, p0, v1}, Lvg0;-><init>(Lwg0;La82;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v5, Lvg0;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lvg0;->l:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    iget-object v0, v5, Lvg0;->f:Lgr5;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object v13, v1

    .line 56
    move-object v1, v0

    .line 57
    move-object v0, v13

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_2
    iget-boolean v0, v5, Lvg0;->i:Z

    .line 70
    .line 71
    iget-object v2, v5, Lvg0;->f:Lgr5;

    .line 72
    .line 73
    check-cast v2, Ltp5;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    iget-object v1, p0, Lwg0;->d:Ltp5;

    .line 84
    .line 85
    iget-object v6, p0, Lwg0;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string v11, "/preview"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v11, ""

    .line 93
    .line 94
    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v6, "/api/billing/change-plan"

    .line 103
    .line 104
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-instance v11, Lbr5;

    .line 115
    .line 116
    invoke-direct {v11}, Lbr5;-><init>()V

    .line 117
    .line 118
    .line 119
    sget v12, Ldr5;->a:I

    .line 120
    .line 121
    iget-object v12, v11, Lbr5;->a:Lu1c;

    .line 122
    .line 123
    invoke-static {v12, v6}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v6, "Authorization"

    .line 127
    .line 128
    new-instance v12, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v11, v6, v4}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lz62;->a:Ld72;

    .line 144
    .line 145
    invoke-static {v11, v4}, Ljk2;->N(Lbr5;Ld72;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, La69;

    .line 149
    .line 150
    move-object/from16 v6, p2

    .line 151
    .line 152
    iget-object v6, v6, Lra9;->f:Ljava/lang/String;

    .line 153
    .line 154
    sget-object v12, Lwg0;->Companion:Llg0;

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static/range {p4 .. p4}, Llg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-direct {v4, v6, v12}, La69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v11, Lbr5;->d:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v2}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 169
    .line 170
    .line 171
    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    :try_start_3
    invoke-static {v2}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 173
    .line 174
    .line 175
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    goto :goto_2

    .line 177
    :catchall_1
    move-object v2, v9

    .line 178
    :goto_2
    :try_start_4
    new-instance v6, Li0c;

    .line 179
    .line 180
    invoke-direct {v6, v4, v2}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v6}, Lbr5;->b(Li0c;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lnq5;->c:Lnq5;

    .line 187
    .line 188
    invoke-virtual {v11, v2}, Lbr5;->d(Lnq5;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lur5;

    .line 192
    .line 193
    invoke-direct {v2, v11, v1}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 194
    .line 195
    .line 196
    iput-object v9, v5, Lvg0;->f:Lgr5;

    .line 197
    .line 198
    iput-boolean v0, v5, Lvg0;->i:Z

    .line 199
    .line 200
    iput v8, v5, Lvg0;->l:I

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v1, v10, :cond_5

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    :goto_3
    check-cast v1, Lgr5;

    .line 210
    .line 211
    iput-object v1, v5, Lvg0;->f:Lgr5;

    .line 212
    .line 213
    iput-boolean v0, v5, Lvg0;->i:Z

    .line 214
    .line 215
    iput v7, v5, Lvg0;->l:I

    .line 216
    .line 217
    sget-object v0, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 218
    .line 219
    invoke-static {v1, v0, v5}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v10, :cond_6

    .line 224
    .line 225
    :goto_4
    return-object v10

    .line 226
    :cond_6
    :goto_5
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    .line 228
    :try_start_5
    iget-object v2, p0, Lwg0;->c:Lhb6;

    .line 229
    .line 230
    sget-object v4, Lw6a;->Companion:Lcom/novaeditor/cloud/RespostaDaTroca$Companion;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/novaeditor/cloud/RespostaDaTroca$Companion;->serializer()Lpe6;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lpe6;

    .line 237
    .line 238
    invoke-virtual {v2, v4, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lw6a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    :try_start_6
    new-instance v2, Lx8a;

    .line 247
    .line 248
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v2

    .line 252
    :goto_6
    nop

    .line 253
    instance-of v2, v0, Lx8a;

    .line 254
    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    move-object v0, v9

    .line 258
    :cond_7
    check-cast v0, Lw6a;

    .line 259
    .line 260
    invoke-virtual {v1}, Lgr5;->j()Lvr5;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget v2, v2, Lvr5;->f:I

    .line 265
    .line 266
    const/16 v4, 0xc8

    .line 267
    .line 268
    if-gt v4, v2, :cond_a

    .line 269
    .line 270
    const/16 v4, 0x12c

    .line 271
    .line 272
    if-ge v2, v4, :cond_a

    .line 273
    .line 274
    new-instance v1, Lp9a;

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    iget-object v2, v0, Lw6a;->a:Ljava/lang/Double;

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    move-object v2, v9

    .line 282
    :goto_7
    if-eqz v0, :cond_9

    .line 283
    .line 284
    iget-object v9, v0, Lw6a;->b:Ljava/lang/String;

    .line 285
    .line 286
    :cond_9
    invoke-direct {v1, v9, v2}, Lp9a;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_a
    const/16 v4, 0x191

    .line 292
    .line 293
    if-ne v2, v4, :cond_b

    .line 294
    .line 295
    sget-object v1, Lr9a;->a:Lr9a;

    .line 296
    .line 297
    goto/16 :goto_c

    .line 298
    .line 299
    :cond_b
    const/16 v4, 0x190

    .line 300
    .line 301
    if-ne v2, v4, :cond_e

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    iget-object v1, v0, Lw6a;->c:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    const-string v2, "mesmo plano"

    .line 310
    .line 311
    invoke-static {v1, v2, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-ne v1, v8, :cond_c

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    if-eqz v0, :cond_d

    .line 319
    .line 320
    iget-object v1, v0, Lw6a;->c:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    const-string v2, "nesse plano"

    .line 325
    .line 326
    invoke-static {v1, v2, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-ne v1, v8, :cond_d

    .line 331
    .line 332
    :goto_8
    new-instance v1, Lo9a;

    .line 333
    .line 334
    iget-object v0, v0, Lw6a;->c:Ljava/lang/String;

    .line 335
    .line 336
    invoke-direct {v1, v0}, Lo9a;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_d
    sget-object v1, Ls9a;->a:Ls9a;

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_e
    new-instance v2, Lo9a;

    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    iget-object v0, v0, Lw6a;->c:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v0, :cond_10

    .line 350
    .line 351
    :cond_f
    invoke-virtual {v1}, Lgr5;->j()Lvr5;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget v0, v0, Lvr5;->f:I

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :cond_10
    invoke-direct {v2, v0}, Lo9a;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 370
    .line 371
    .line 372
    move-object v1, v2

    .line 373
    goto :goto_c

    .line 374
    :goto_9
    iget-object p0, p0, Lwg0;->b:Lx95;

    .line 375
    .line 376
    const-string v1, "falha trocando de plano"

    .line 377
    .line 378
    invoke-interface {p0, v1, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    instance-of p0, v0, Ljava/net/UnknownHostException;

    .line 382
    .line 383
    if-nez p0, :cond_13

    .line 384
    .line 385
    instance-of p0, v0, Ljava/net/ConnectException;

    .line 386
    .line 387
    if-nez p0, :cond_13

    .line 388
    .line 389
    instance-of p0, v0, Ljava/net/SocketTimeoutException;

    .line 390
    .line 391
    if-nez p0, :cond_13

    .line 392
    .line 393
    instance-of p0, v0, Lfr5;

    .line 394
    .line 395
    if-eqz p0, :cond_11

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_11
    new-instance p0, Lo9a;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v1, :cond_12

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    :cond_12
    invoke-direct {p0, v1}, Lo9a;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_a
    move-object v1, p0

    .line 418
    goto :goto_c

    .line 419
    :cond_13
    :goto_b
    sget-object p0, Lq9a;->a:Lq9a;

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :goto_c
    return-object v1

    .line 423
    :catch_0
    move-exception v0

    .line 424
    move-object p0, v0

    .line 425
    throw p0
.end method
