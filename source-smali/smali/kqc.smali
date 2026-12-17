.class public abstract Lkqc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lv01;

.field public static final b:Lv01;

.field public static final c:Lv01;

.field public static final d:Lv01;

.field public static final e:Lv01;

.field public static final f:Lv01;

.field public static final g:Lv01;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lv01;->a()Lu01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iput v1, v0, Lu01;->i:I

    .line 7
    .line 8
    const-string v2, "Google Play In-app Billing API version is less than 3"

    .line 9
    .line 10
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lv01;->a()Lu01;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput v1, v0, Lu01;->i:I

    .line 20
    .line 21
    const-string v2, "Google Play In-app Billing API version is less than 9"

    .line 22
    .line 23
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lv01;->a()Lu01;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput v1, v0, Lu01;->i:I

    .line 33
    .line 34
    const-string v1, "Billing service unavailable on device."

    .line 35
    .line 36
    iput-object v1, v0, Lu01;->k:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lkqc;->a:Lv01;

    .line 43
    .line 44
    invoke-static {}, Lv01;->a()Lu01;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x2

    .line 49
    iput v2, v0, Lu01;->i:I

    .line 50
    .line 51
    iput-object v1, v0, Lu01;->k:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lv01;->a()Lu01;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x5

    .line 61
    iput v1, v0, Lu01;->i:I

    .line 62
    .line 63
    const-string v3, "Client is already in the process of connecting to billing service."

    .line 64
    .line 65
    iput-object v3, v0, Lu01;->k:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lkqc;->b:Lv01;

    .line 72
    .line 73
    invoke-static {}, Lv01;->a()Lu01;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput v1, v0, Lu01;->i:I

    .line 78
    .line 79
    const-string v3, "The list of SKUs can\'t be empty."

    .line 80
    .line 81
    iput-object v3, v0, Lu01;->k:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lv01;->a()Lu01;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput v1, v0, Lu01;->i:I

    .line 91
    .line 92
    const-string v3, "SKU type can\'t be empty."

    .line 93
    .line 94
    iput-object v3, v0, Lu01;->k:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lv01;->a()Lu01;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput v1, v0, Lu01;->i:I

    .line 104
    .line 105
    const-string v3, "Product type can\'t be empty."

    .line 106
    .line 107
    iput-object v3, v0, Lu01;->k:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lkqc;->c:Lv01;

    .line 114
    .line 115
    invoke-static {}, Lv01;->a()Lu01;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v3, -0x2

    .line 120
    iput v3, v0, Lu01;->i:I

    .line 121
    .line 122
    const-string v4, "Client does not support extra params."

    .line 123
    .line 124
    iput-object v4, v0, Lu01;->k:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lv01;->a()Lu01;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput v1, v0, Lu01;->i:I

    .line 134
    .line 135
    const-string v4, "Invalid purchase token."

    .line 136
    .line 137
    iput-object v4, v0, Lu01;->k:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lv01;->a()Lu01;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v4, 0x6

    .line 147
    iput v4, v0, Lu01;->i:I

    .line 148
    .line 149
    const-string v5, "An internal error occurred."

    .line 150
    .line 151
    iput-object v5, v0, Lu01;->k:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lkqc;->d:Lv01;

    .line 158
    .line 159
    invoke-static {}, Lv01;->a()Lu01;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput v1, v0, Lu01;->i:I

    .line 164
    .line 165
    const-string v5, "SKU can\'t be null."

    .line 166
    .line 167
    iput-object v5, v0, Lu01;->k:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lv01;->a()Lu01;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/4 v5, 0x0

    .line 177
    iput v5, v0, Lu01;->i:I

    .line 178
    .line 179
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lkqc;->e:Lv01;

    .line 184
    .line 185
    invoke-static {}, Lv01;->a()Lu01;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v5, -0x1

    .line 190
    iput v5, v0, Lu01;->i:I

    .line 191
    .line 192
    const-string v5, "Service connection is disconnected."

    .line 193
    .line 194
    iput-object v5, v0, Lu01;->k:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lkqc;->f:Lv01;

    .line 201
    .line 202
    invoke-static {}, Lv01;->a()Lu01;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput v2, v0, Lu01;->i:I

    .line 207
    .line 208
    const-string v2, "Timeout communicating with service."

    .line 209
    .line 210
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lkqc;->g:Lv01;

    .line 217
    .line 218
    invoke-static {}, Lv01;->a()Lu01;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput v3, v0, Lu01;->i:I

    .line 223
    .line 224
    const-string v2, "Client does not support subscriptions."

    .line 225
    .line 226
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lv01;->a()Lu01;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput v3, v0, Lu01;->i:I

    .line 236
    .line 237
    const-string v2, "Client does not support subscriptions update."

    .line 238
    .line 239
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lv01;->a()Lu01;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput v3, v0, Lu01;->i:I

    .line 249
    .line 250
    const-string v2, "Client does not support get purchase history."

    .line 251
    .line 252
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lv01;->a()Lu01;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput v3, v0, Lu01;->i:I

    .line 262
    .line 263
    const-string v2, "Client does not support price change confirmation."

    .line 264
    .line 265
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lv01;->a()Lu01;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput v3, v0, Lu01;->i:I

    .line 275
    .line 276
    const-string v2, "Play Store version installed does not support cross selling products."

    .line 277
    .line 278
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lv01;->a()Lu01;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput v3, v0, Lu01;->i:I

    .line 288
    .line 289
    const-string v2, "Client does not support multi-item purchases."

    .line 290
    .line 291
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lv01;->a()Lu01;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput v3, v0, Lu01;->i:I

    .line 301
    .line 302
    const-string v2, "Client does not support offer_id_token."

    .line 303
    .line 304
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lv01;->a()Lu01;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput v3, v0, Lu01;->i:I

    .line 314
    .line 315
    const-string v2, "Play Store version installed does not support gift code purchase."

    .line 316
    .line 317
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lv01;->a()Lu01;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput v3, v0, Lu01;->i:I

    .line 327
    .line 328
    const-string v2, "Client does not support ProductDetails."

    .line 329
    .line 330
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lv01;->a()Lu01;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput v3, v0, Lu01;->i:I

    .line 340
    .line 341
    const-string v2, "Client does not support launching subscription management action flow."

    .line 342
    .line 343
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lv01;->a()Lu01;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput v3, v0, Lu01;->i:I

    .line 353
    .line 354
    const-string v2, "Client does not support in-app messages."

    .line 355
    .line 356
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lv01;->a()Lu01;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput v3, v0, Lu01;->i:I

    .line 366
    .line 367
    const-string v2, "Client does not support user choice billing."

    .line 368
    .line 369
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lv01;->a()Lu01;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput v3, v0, Lu01;->i:I

    .line 379
    .line 380
    const-string v2, "Play Store version installed does not support external offer."

    .line 381
    .line 382
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lv01;->a()Lu01;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput v3, v0, Lu01;->i:I

    .line 392
    .line 393
    const-string v2, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    .line 394
    .line 395
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lv01;->a()Lu01;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput v3, v0, Lu01;->i:I

    .line 405
    .line 406
    const-string v2, "Play Store version installed does not support querying AutoPay plan purchase."

    .line 407
    .line 408
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lv01;->a()Lu01;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput v3, v0, Lu01;->i:I

    .line 418
    .line 419
    const-string v2, "Play Store version installed does not support including suspended subscriptions."

    .line 420
    .line 421
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lv01;->a()Lu01;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iput v1, v0, Lu01;->i:I

    .line 431
    .line 432
    const-string v2, "Unknown feature"

    .line 433
    .line 434
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lv01;->a()Lu01;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput v3, v0, Lu01;->i:I

    .line 444
    .line 445
    const-string v2, "Play Store version installed does not support get billing config."

    .line 446
    .line 447
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lv01;->a()Lu01;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput v3, v0, Lu01;->i:I

    .line 457
    .line 458
    const-string v2, "Query product details with serialized docid is not supported."

    .line 459
    .line 460
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lv01;->a()Lu01;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput v3, v0, Lu01;->i:I

    .line 470
    .line 471
    const-string v2, "Play Store version installed does not support launching external offer flow."

    .line 472
    .line 473
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lv01;->a()Lu01;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const/4 v2, 0x4

    .line 483
    iput v2, v0, Lu01;->i:I

    .line 484
    .line 485
    const-string v2, "Item is unavailable for purchase."

    .line 486
    .line 487
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lv01;->a()Lu01;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput v3, v0, Lu01;->i:I

    .line 497
    .line 498
    const-string v2, "Query product details with developer specified account is not supported."

    .line 499
    .line 500
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lv01;->a()Lu01;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput v3, v0, Lu01;->i:I

    .line 510
    .line 511
    const-string v2, "Play Store version installed does not support alternative billing only."

    .line 512
    .line 513
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lv01;->a()Lu01;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iput v1, v0, Lu01;->i:I

    .line 523
    .line 524
    const-string v2, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    .line 525
    .line 526
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lv01;->a()Lu01;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput v4, v0, Lu01;->i:I

    .line 536
    .line 537
    const-string v2, "An error occurred while retrieving billing override."

    .line 538
    .line 539
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lv01;->a()Lu01;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput v3, v0, Lu01;->i:I

    .line 549
    .line 550
    const-string v2, "Play Store version installed does not support the provided billing program."

    .line 551
    .line 552
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 555
    .line 556
    .line 557
    invoke-static {}, Lv01;->a()Lu01;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iput v3, v0, Lu01;->i:I

    .line 562
    .line 563
    const-string v2, "Play Store version installed does not support launching external links."

    .line 564
    .line 565
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lv01;->a()Lu01;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iput v1, v0, Lu01;->i:I

    .line 575
    .line 576
    const-string v2, "A DeveloperProvidedBillingListener must be provided when initializing the BillingClient in order to use multiple payment options for this billing program."

    .line 577
    .line 578
    iput-object v2, v0, Lu01;->k:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 581
    .line 582
    .line 583
    invoke-static {}, Lv01;->a()Lu01;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iput v1, v0, Lu01;->i:I

    .line 588
    .line 589
    const-string v1, "A listener must be provided calling this method."

    .line 590
    .line 591
    iput-object v1, v0, Lu01;->k:Ljava/lang/Object;

    .line 592
    .line 593
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 594
    .line 595
    .line 596
    invoke-static {}, Lv01;->a()Lu01;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iput v3, v0, Lu01;->i:I

    .line 601
    .line 602
    const-string v1, "Play Store version installed does not support show billing program information dialog."

    .line 603
    .line 604
    iput-object v1, v0, Lu01;->k:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 607
    .line 608
    .line 609
    invoke-static {}, Lv01;->a()Lu01;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iput v3, v0, Lu01;->i:I

    .line 614
    .line 615
    const-string v1, "Play Store version installed does not support get billing choice info."

    .line 616
    .line 617
    iput-object v1, v0, Lu01;->k:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 620
    .line 621
    .line 622
    return-void
.end method

.method public static a(ILjava/lang/String;)Lv01;
    .locals 1

    .line 1
    invoke-static {}, Lv01;->a()Lu01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Lu01;->i:I

    .line 6
    .line 7
    iput-object p1, v0, Lu01;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Lu01;->t()Lv01;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
