.class public final Lcom/novaeditor/seguranca/ReceptorDaAtualizacao;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x43b481a7

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v0, v1, :cond_5

    .line 24
    .line 25
    const p2, 0x6789a577    # 1.300033E24f

    .line 26
    .line 27
    .line 28
    if-eq v0, p2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    sget-object p0, Lgk0;->a:Lxt8;

    .line 43
    .line 44
    const-string p0, "atualizacao_do_app"

    .line 45
    .line 46
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "atualizacao"

    .line 53
    .line 54
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Luu4;->b0(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :catchall_0
    :try_start_1
    new-instance p2, Lu08;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lu08;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p2, Lu08;->b:Landroid/app/NotificationManager;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    const-class p2, Landroid/app/NotificationManager;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/app/NotificationManager;

    .line 82
    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    new-instance v0, Landroid/app/NotificationChannel;

    .line 88
    .line 89
    const-string v1, "Atualiza\u00e7\u00e3o do app"

    .line 90
    .line 91
    sget-object v5, Lcxb;->a:Lcxb;

    .line 92
    .line 93
    invoke-virtual {v5, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v6, 0x4

    .line 98
    invoke-direct {v0, p0, v1, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    const/high16 v1, 0xc000000

    .line 127
    .line 128
    invoke-static {p1, v4, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lo08;

    .line 133
    .line 134
    invoke-direct {v1, p1, p0}, Lo08;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v1, Lo08;->A:Landroid/app/Notification;

    .line 138
    .line 139
    const p1, 0x7f07003f

    .line 140
    .line 141
    .line 142
    iput p1, p0, Landroid/app/Notification;->icon:I

    .line 143
    .line 144
    const-string p0, "Nova Editor atualizado"

    .line 145
    .line 146
    invoke-virtual {v5, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lo08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v1, Lo08;->e:Ljava/lang/CharSequence;

    .line 155
    .line 156
    const-string p0, "Vers\u00e3o {0} instalada. Toque para abrir."

    .line 157
    .line 158
    const-string p1, "0.1128.0"

    .line 159
    .line 160
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, p1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lo08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput-object p0, v1, Lo08;->f:Ljava/lang/CharSequence;

    .line 173
    .line 174
    iput-object v0, v1, Lo08;->g:Landroid/app/PendingIntent;

    .line 175
    .line 176
    const/16 p0, 0x10

    .line 177
    .line 178
    invoke-virtual {v1, p0, v2}, Lo08;->d(IZ)V

    .line 179
    .line 180
    .line 181
    const-wide/32 p0, 0x927c0

    .line 182
    .line 183
    .line 184
    iput-wide p0, v1, Lo08;->x:J

    .line 185
    .line 186
    invoke-virtual {v1}, Lo08;->b()Landroid/app/Notification;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const/16 p1, 0x4e0a

    .line 194
    .line 195
    invoke-virtual {p2, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 196
    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_5
    const-string v0, "com.novaeditor.atualizacao.RESULTADO"

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_6

    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_6
    sget-object p0, Lgk0;->a:Lxt8;

    .line 211
    .line 212
    const-string p0, "codigo"

    .line 213
    .line 214
    invoke-virtual {p2, p0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    const-string v0, "android.content.pm.extra.STATUS"

    .line 219
    .line 220
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const/4 v1, -0x1

    .line 225
    const-string v2, "N\u00e3o consegui instalar a atualiza\u00e7\u00e3o. Tente de novo ou baixe pelo site."

    .line 226
    .line 227
    if-eq v0, v1, :cond_c

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    const-string v1, "android.content.pm.extra.STATUS_MESSAGE"

    .line 232
    .line 233
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v4, "instala\u00e7\u00e3o terminou com "

    .line 240
    .line 241
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v4, ": "

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    const-string v1, "AtualizadorDoApk"

    .line 260
    .line 261
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    const/4 p2, 0x3

    .line 265
    if-eq v0, p2, :cond_9

    .line 266
    .line 267
    const/4 p1, 0x5

    .line 268
    if-eq v0, p1, :cond_8

    .line 269
    .line 270
    const/4 p1, 0x6

    .line 271
    if-eq v0, p1, :cond_7

    .line 272
    .line 273
    const/4 p1, 0x7

    .line 274
    if-eq v0, p1, :cond_8

    .line 275
    .line 276
    new-instance p1, Lwj0;

    .line 277
    .line 278
    sget-object p2, Lcxb;->a:Lcxb;

    .line 279
    .line 280
    invoke-virtual {p2, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-direct {p1, p0, p2}, Lwj0;-><init>(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_7
    new-instance p1, Lwj0;

    .line 289
    .line 290
    const-string p2, "Falta espa\u00e7o no celular para instalar a atualiza\u00e7\u00e3o."

    .line 291
    .line 292
    sget-object v0, Lcxb;->a:Lcxb;

    .line 293
    .line 294
    invoke-virtual {v0, p2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p0, p2}, Lwj0;-><init>(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_8
    new-instance p1, Lwj0;

    .line 303
    .line 304
    const-string p2, "Esta c\u00f3pia do app n\u00e3o aceita a atualiza\u00e7\u00e3o direto. Baixe pelo site."

    .line 305
    .line 306
    sget-object v0, Lcxb;->a:Lcxb;

    .line 307
    .line 308
    invoke-virtual {v0, p2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-direct {p1, p0, p2}, Lwj0;-><init>(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_9
    invoke-static {p1}, Lgk0;->f(Landroid/content/Context;)Ljava/io/File;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance p2, Ljava/io/File;

    .line 321
    .line 322
    const-string v0, "NovaEditor-"

    .line 323
    .line 324
    const-string v1, ".apk"

    .line 325
    .line 326
    invoke-static {p0, v0, v1}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_a

    .line 338
    .line 339
    move-object v3, p2

    .line 340
    :cond_a
    if-eqz v3, :cond_b

    .line 341
    .line 342
    new-instance p1, Lak0;

    .line 343
    .line 344
    invoke-direct {p1, p0, v3}, Lak0;-><init>(ILjava/io/File;)V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_b
    sget-object p1, Lyj0;->a:Lyj0;

    .line 349
    .line 350
    :goto_0
    invoke-static {p1}, Lgk0;->g(Lbk0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 355
    .line 356
    const/16 v1, 0x21

    .line 357
    .line 358
    if-lt v0, v1, :cond_d

    .line 359
    .line 360
    invoke-static {p2}, Lrb;->m(Landroid/content/Intent;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, Landroid/content/Intent;

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_d
    const-string v0, "android.intent.extra.INTENT"

    .line 368
    .line 369
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    check-cast p2, Landroid/content/Intent;

    .line 374
    .line 375
    :goto_1
    if-eqz p2, :cond_e

    .line 376
    .line 377
    const/high16 v0, 0x10000000

    .line 378
    .line 379
    :try_start_2
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 384
    .line 385
    .line 386
    sget-object p1, Ls2c;->a:Ls2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :catchall_1
    move-exception p1

    .line 390
    new-instance p2, Lx8a;

    .line 391
    .line 392
    invoke-direct {p2, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    move-object p1, p2

    .line 396
    :goto_2
    invoke-static {p1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-eqz p1, :cond_e

    .line 401
    .line 402
    sget-object p1, Lgk0;->a:Lxt8;

    .line 403
    .line 404
    new-instance p1, Lwj0;

    .line 405
    .line 406
    sget-object p2, Lcxb;->a:Lcxb;

    .line 407
    .line 408
    invoke-virtual {p2, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-direct {p1, p0, p2}, Lwj0;-><init>(ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {p1}, Lgk0;->g(Lbk0;)V

    .line 416
    .line 417
    .line 418
    :catchall_2
    :cond_e
    :goto_3
    return-void
.end method
