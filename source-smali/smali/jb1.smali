.class public final Ljb1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljb1;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ljb1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ljb1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 11
    iput p4, p0, Ljb1;->f:I

    iput-object p1, p0, Ljb1;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljb1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbkc;

    .line 4
    .line 5
    iget-boolean v0, v0, Lbkc;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lalc;

    .line 14
    .line 15
    iget-object v0, v0, Lalc;->b:Lm22;

    .line 16
    .line 17
    iget v1, v0, Lm22;->i:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lm22;->j:Landroid/app/PendingIntent;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_0
    iget-object v4, p0, Ljb1;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lbkc;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v4, Lbkc;->f:Ljz6;

    .line 37
    .line 38
    invoke-virtual {v4}, Lbkc;->a()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v0, v0, Lm22;->j:Landroid/app/PendingIntent;

    .line 43
    .line 44
    invoke-static {v0}, Lfi2;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lalc;

    .line 50
    .line 51
    iget p0, p0, Lalc;->a:I

    .line 52
    .line 53
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->i:I

    .line 54
    .line 55
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 56
    .line 57
    new-instance v6, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v6, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "pending_intent"

    .line 63
    .line 64
    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v0, "failing_client_id"

    .line 68
    .line 69
    invoke-virtual {v6, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string p0, "notify_manager"

    .line 73
    .line 74
    invoke-virtual {v6, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v6, v2}, Ljz6;->startActivityForResult(Landroid/content/Intent;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v4}, Lbkc;->a()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v5, v0, Lm22;->i:I

    .line 86
    .line 87
    iget-object v4, v4, Lbkc;->l:Lrf5;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v4, v5, v1, v6}, Lsf5;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Ljb1;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lbkc;

    .line 99
    .line 100
    invoke-virtual {v1}, Lbkc;->a()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, v1, Lbkc;->f:Ljz6;

    .line 105
    .line 106
    iget v0, v0, Lm22;->i:I

    .line 107
    .line 108
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lbkc;

    .line 111
    .line 112
    iget-object v1, v1, Lbkc;->l:Lrf5;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3, v0, p0}, Lrf5;->g(Landroid/app/Activity;Ljz6;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget v1, v0, Lm22;->i:I

    .line 119
    .line 120
    iget-object v4, p0, Ljb1;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lbkc;

    .line 123
    .line 124
    const/16 v5, 0x12

    .line 125
    .line 126
    if-ne v1, v5, :cond_9

    .line 127
    .line 128
    iget-object v0, v4, Lbkc;->l:Lrf5;

    .line 129
    .line 130
    invoke-virtual {v4}, Lbkc;->a()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/widget/ProgressBar;

    .line 138
    .line 139
    const v7, 0x101007a

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 152
    .line 153
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v5}, Likc;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 164
    .line 165
    .line 166
    const-string v0, ""

    .line 167
    .line 168
    invoke-virtual {v2, v0, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v2, "GooglePlayServicesUpdatingDialog"

    .line 176
    .line 177
    invoke-static {v1, v0, v2, v4}, Lrf5;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Ljb1;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lbkc;

    .line 183
    .line 184
    invoke-virtual {v1}, Lbkc;->a()Landroid/app/Activity;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v4, Lst2;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p0, v4, Lst2;->i:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v0, v4, Lst2;->f:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v1, v1, Lbkc;->l:Lrf5;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v1, Landroid/content/IntentFilter;

    .line 207
    .line 208
    const-string v5, "android.intent.action.PACKAGE_ADDED"

    .line 209
    .line 210
    invoke-direct {v1, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v5, "package"

    .line 214
    .line 215
    invoke-virtual {v1, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lgkc;

    .line 219
    .line 220
    invoke-direct {v5, v4}, Lgkc;-><init>(Lst2;)V

    .line 221
    .line 222
    .line 223
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    .line 225
    const/16 v7, 0x21

    .line 226
    .line 227
    if-lt v4, v7, :cond_5

    .line 228
    .line 229
    if-lt v4, v7, :cond_4

    .line 230
    .line 231
    const/4 v3, 0x2

    .line 232
    :cond_4
    invoke-virtual {v2, v5, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    invoke-virtual {v2, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    :goto_1
    iput-object v2, v5, Lgkc;->a:Landroid/content/Context;

    .line 240
    .line 241
    invoke-static {v2}, Lcg5;->b(Landroid/content/Context;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_8

    .line 246
    .line 247
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lbkc;

    .line 250
    .line 251
    iget-object v1, p0, Lbkc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 252
    .line 253
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lbkc;->n:Lvf5;

    .line 257
    .line 258
    iget-object p0, p0, Lvf5;->n:Lelc;

    .line 259
    .line 260
    const/4 v1, 0x3

    .line 261
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_6

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 275
    .line 276
    .line 277
    :cond_6
    monitor-enter v5

    .line 278
    :try_start_0
    iget-object p0, v5, Lgkc;->a:Landroid/content/Context;

    .line 279
    .line 280
    if-eqz p0, :cond_7

    .line 281
    .line 282
    invoke-virtual {p0, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catchall_0
    move-exception p0

    .line 287
    goto :goto_3

    .line 288
    :cond_7
    :goto_2
    iput-object v6, v5, Lgkc;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    monitor-exit v5

    .line 291
    return-void

    .line 292
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    throw p0

    .line 294
    :cond_8
    :goto_4
    return-void

    .line 295
    :cond_9
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lalc;

    .line 298
    .line 299
    iget p0, p0, Lalc;->a:I

    .line 300
    .line 301
    iget-object v1, v4, Lbkc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 302
    .line 303
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v4, Lbkc;->n:Lvf5;

    .line 307
    .line 308
    invoke-virtual {v1, v0, p0}, Lvf5;->g(Lm22;I)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lytc;

    .line 4
    .line 5
    iget-object v0, v0, Lytc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljb1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lytc;

    .line 11
    .line 12
    iget-object v1, v1, Lytc;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ld68;

    .line 15
    .line 16
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljyc;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Ld68;->f(Ljyc;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lytc;

    .line 4
    .line 5
    iget-object v0, v0, Lytc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljb1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lytc;

    .line 11
    .line 12
    iget-object v1, v1, Lytc;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lf68;

    .line 15
    .line 16
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljyc;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljyc;->c()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lfi2;->H(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p0}, Lf68;->f(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lytc;

    .line 4
    .line 5
    iget-object v0, v0, Lytc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljb1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lytc;

    .line 11
    .line 12
    iget-object v1, v1, Lytc;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lo68;

    .line 15
    .line 16
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljyc;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljyc;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0}, Lo68;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ljb1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lytc;

    .line 14
    .line 15
    iget-object v1, v0, Lytc;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljyc;

    .line 18
    .line 19
    :try_start_0
    iget-object v2, v0, Lytc;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lkpc;

    .line 22
    .line 23
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljyc;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljyc;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v2, p0}, Lkpc;->y(Ljava/lang/Object;)Ljyc;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Llfa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    sget-object v1, Lq7b;->b:Ldyc;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Ljyc;->b(Ljava/util/concurrent/Executor;Lo68;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Ljyc;->a(Ljava/util/concurrent/Executor;Lf68;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lytc;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lytc;-><init>(Ljava/util/concurrent/Executor;Lc68;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ljyc;->b:Lt26;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lt26;->c(Lytc;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljyc;->i()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    invoke-virtual {v1, p0}, Ljyc;->f(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_2
    invoke-virtual {v0}, Lytc;->d()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v2, v2, Ljava/lang/Exception;

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Exception;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lytc;->f(Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    invoke-virtual {v1, p0}, Ljyc;->f(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void

    .line 91
    :pswitch_0
    invoke-direct {p0}, Ljb1;->d()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    invoke-direct {p0}, Ljb1;->c()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    invoke-direct {p0}, Ljb1;->b()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_3
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lkh9;

    .line 106
    .line 107
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lv01;

    .line 110
    .line 111
    :try_start_1
    iget-object v0, v0, Lkh9;->j:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ls01;

    .line 114
    .line 115
    iget-object v0, v0, Ls01;->t:Lt01;

    .line 116
    .line 117
    invoke-interface {v0, p0}, Lt01;->i(Lv01;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    const-string v0, "BillingClient"

    .line 123
    .line 124
    const-string v1, "Exception calling onBillingSetupFinished."

    .line 125
    .line 126
    invoke-static {v0, v1, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    return-void

    .line 130
    :pswitch_4
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/util/concurrent/Future;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_1

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_1

    .line 145
    .line 146
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/lang/Runnable;

    .line 149
    .line 150
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 151
    .line 152
    .line 153
    const-string v0, "BillingClient"

    .line 154
    .line 155
    const-string v1, "Async task is taking too long, cancel it!"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    if-eqz p0, :cond_1

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 163
    .line 164
    .line 165
    :cond_1
    return-void

    .line 166
    :pswitch_5
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lbkc;

    .line 169
    .line 170
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lyw;

    .line 173
    .line 174
    iget v1, p0, Lyw;->i:I

    .line 175
    .line 176
    if-lez v1, :cond_3

    .line 177
    .line 178
    iget-object v1, p0, Lyw;->k:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Landroid/os/Bundle;

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    const-string v5, "ConnectionlessLifecycleHelper"

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_2
    invoke-virtual {v0, v5}, Lbkc;->b(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget v1, p0, Lyw;->i:I

    .line 194
    .line 195
    const/4 v5, 0x2

    .line 196
    if-lt v1, v5, :cond_4

    .line 197
    .line 198
    iput-boolean v4, v0, Lbkc;->i:Z

    .line 199
    .line 200
    invoke-virtual {v0}, Lbkc;->d()V

    .line 201
    .line 202
    .line 203
    :cond_4
    iget v1, p0, Lyw;->i:I

    .line 204
    .line 205
    if-lt v1, v3, :cond_5

    .line 206
    .line 207
    invoke-virtual {v0}, Lbkc;->d()V

    .line 208
    .line 209
    .line 210
    :cond_5
    iget p0, p0, Lyw;->i:I

    .line 211
    .line 212
    if-lt p0, v2, :cond_6

    .line 213
    .line 214
    invoke-virtual {v0}, Lbkc;->c()V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void

    .line 218
    :pswitch_6
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ls01;

    .line 221
    .line 222
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lkpc;

    .line 225
    .line 226
    sget-object v1, Lkqc;->g:Lv01;

    .line 227
    .line 228
    const/16 v2, 0x9

    .line 229
    .line 230
    const/16 v3, 0x18

    .line 231
    .line 232
    invoke-virtual {v0, v3, v2, v1}, Ls01;->l(IILv01;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lkoc;->m:Lync;

    .line 236
    .line 237
    sget-object v0, Lbpc;->p:Lbpc;

    .line 238
    .line 239
    invoke-virtual {p0, v1, v0}, Lkpc;->u(Lv01;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_7
    invoke-direct {p0}, Ljb1;->a()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_8
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lnkc;

    .line 250
    .line 251
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lzkc;

    .line 254
    .line 255
    iget-object v1, p0, Lzkc;->i:Lm22;

    .line 256
    .line 257
    invoke-virtual {v1}, Lm22;->b()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    iget-object p0, p0, Lzkc;->j:Lflc;

    .line 264
    .line 265
    invoke-static {p0}, Lfi2;->H(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lflc;->j:Lm22;

    .line 269
    .line 270
    invoke-virtual {v1}, Lm22;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_7

    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-instance v2, Ljava/lang/Exception;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 286
    .line 287
    const-string v4, "SignInCoordinator"

    .line 288
    .line 289
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 294
    .line 295
    .line 296
    iget-object p0, v0, Lnkc;->k:Lef8;

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Lef8;->a(Lm22;)V

    .line 299
    .line 300
    .line 301
    iget-object p0, v0, Lnkc;->j:Ltua;

    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_7
    iget-object v1, v0, Lnkc;->k:Lef8;

    .line 308
    .line 309
    iget-object p0, p0, Lflc;->i:Landroid/os/IBinder;

    .line 310
    .line 311
    if-nez p0, :cond_8

    .line 312
    .line 313
    move-object v3, v5

    .line 314
    goto :goto_4

    .line 315
    :cond_8
    sget v3, Lic;->e:I

    .line 316
    .line 317
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 318
    .line 319
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    instance-of v4, v3, Lps5;

    .line 324
    .line 325
    if-eqz v4, :cond_9

    .line 326
    .line 327
    check-cast v3, Lps5;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_9
    new-instance v3, Lgyc;

    .line 331
    .line 332
    invoke-direct {v3, p0}, Lgyc;-><init>(Landroid/os/IBinder;)V

    .line 333
    .line 334
    .line 335
    :goto_4
    iget-object p0, v0, Lnkc;->h:Ljava/util/Set;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    if-eqz v3, :cond_b

    .line 341
    .line 342
    if-nez p0, :cond_a

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    iput-object v3, v1, Lef8;->k:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object p0, v1, Lef8;->l:Ljava/lang/Object;

    .line 348
    .line 349
    iget-boolean v2, v1, Lef8;->f:Z

    .line 350
    .line 351
    if-eqz v2, :cond_d

    .line 352
    .line 353
    iget-object v1, v1, Lef8;->i:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, La80;

    .line 356
    .line 357
    invoke-interface {v1, v3, p0}, La80;->l(Lps5;Ljava/util/Set;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_b
    :goto_5
    new-instance p0, Ljava/lang/Exception;

    .line 362
    .line 363
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v3, "GoogleApiManager"

    .line 367
    .line 368
    const-string v4, "Received null response from onSignInSuccess"

    .line 369
    .line 370
    invoke-static {v3, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 371
    .line 372
    .line 373
    new-instance p0, Lm22;

    .line 374
    .line 375
    invoke-direct {p0, v2, v5, v5}, Lm22;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, p0}, Lef8;->a(Lm22;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_c
    iget-object p0, v0, Lnkc;->k:Lef8;

    .line 383
    .line 384
    invoke-virtual {p0, v1}, Lef8;->a(Lm22;)V

    .line 385
    .line 386
    .line 387
    :cond_d
    :goto_6
    iget-object p0, v0, Lnkc;->j:Ltua;

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 390
    .line 391
    .line 392
    :goto_7
    return-void

    .line 393
    :pswitch_9
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lm22;

    .line 396
    .line 397
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lef8;

    .line 400
    .line 401
    iget-object v1, p0, Lef8;->i:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, La80;

    .line 404
    .line 405
    iget-object v2, p0, Lef8;->m:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lvf5;

    .line 408
    .line 409
    iget-object v2, v2, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 410
    .line 411
    iget-object v3, p0, Lef8;->j:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v3, Li90;

    .line 414
    .line 415
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ldkc;

    .line 420
    .line 421
    if-nez v2, :cond_e

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_e
    invoke-virtual {v0}, Lm22;->b()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_10

    .line 429
    .line 430
    iput-boolean v4, p0, Lef8;->f:Z

    .line 431
    .line 432
    invoke-interface {v1}, La80;->j()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    iget-boolean v0, p0, Lef8;->f:Z

    .line 439
    .line 440
    if-eqz v0, :cond_11

    .line 441
    .line 442
    iget-object v0, p0, Lef8;->k:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lps5;

    .line 445
    .line 446
    if-eqz v0, :cond_11

    .line 447
    .line 448
    iget-object p0, p0, Lef8;->l:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Ljava/util/Set;

    .line 451
    .line 452
    invoke-interface {v1, v0, p0}, La80;->l(Lps5;Ljava/util/Set;)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_f
    :try_start_2
    invoke-interface {v1}, La80;->a()Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-interface {v1, v5, p0}, La80;->l(Lps5;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :catch_3
    move-exception p0

    .line 465
    const-string v0, "GoogleApiManager"

    .line 466
    .line 467
    const-string v3, "Failed to get service from broker. "

    .line 468
    .line 469
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    .line 471
    .line 472
    const-string p0, "Failed to get service from broker."

    .line 473
    .line 474
    invoke-interface {v1, p0}, La80;->b(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance p0, Lm22;

    .line 478
    .line 479
    const/16 v0, 0xa

    .line 480
    .line 481
    invoke-direct {p0, v0, v5, v5}, Lm22;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, p0, v5}, Ldkc;->o(Lm22;Ljava/lang/RuntimeException;)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_10
    invoke-virtual {v2, v0, v5}, Ldkc;->o(Lm22;Ljava/lang/RuntimeException;)V

    .line 489
    .line 490
    .line 491
    :cond_11
    :goto_8
    return-void

    .line 492
    :pswitch_a
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lib1;

    .line 495
    .line 496
    invoke-virtual {v0}, Lib1;->isCancelled()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lme1;

    .line 503
    .line 504
    if-eqz v1, :cond_12

    .line 505
    .line 506
    invoke-virtual {p0, v5}, Lme1;->f(Ljava/lang/Throwable;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_12
    :try_start_3
    invoke-static {v0}, Lg8;->f(Lv37;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {p0, v0}, Lme1;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :catch_4
    move-exception v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_13

    .line 524
    .line 525
    new-instance v1, Lx8a;

    .line 526
    .line 527
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0, v1}, Lme1;->resumeWith(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_9
    return-void

    .line 534
    :cond_13
    new-instance p0, Lag6;

    .line 535
    .line 536
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 537
    .line 538
    .line 539
    const-class v0, Lv36;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {p0, v0}, Lv36;->O(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p0

    .line 549
    :pswitch_b
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lv37;

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v3, p0

    .line 560
    check-cast v3, Lme1;

    .line 561
    .line 562
    if-eqz v2, :cond_14

    .line 563
    .line 564
    invoke-virtual {v3, v5}, Lme1;->f(Ljava/lang/Throwable;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_14
    :goto_a
    :try_start_4
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 572
    if-eqz v1, :cond_15

    .line 573
    .line 574
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 579
    .line 580
    .line 581
    :cond_15
    invoke-virtual {v3, p0}, Lme1;->resumeWith(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :catch_5
    move-exception p0

    .line 586
    goto :goto_b

    .line 587
    :catchall_1
    move-exception p0

    .line 588
    if-eqz v1, :cond_16

    .line 589
    .line 590
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 595
    .line 596
    .line 597
    :cond_16
    throw p0
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_5

    .line 598
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance v0, Lx8a;

    .line 606
    .line 607
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v0}, Lme1;->resumeWith(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :goto_c
    return-void

    .line 614
    :catch_6
    move v1, v4

    .line 615
    goto :goto_a

    .line 616
    :pswitch_c
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Ld6b;

    .line 619
    .line 620
    iget-object v0, v0, Ld6b;->f:Ljfc;

    .line 621
    .line 622
    iget-object v0, v0, Ljfc;->f:Lnp9;

    .line 623
    .line 624
    iget-object v1, p0, Ljb1;->i:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Ljava/lang/String;

    .line 627
    .line 628
    iget-object v2, v0, Lnp9;->k:Ljava/lang/Object;

    .line 629
    .line 630
    monitor-enter v2

    .line 631
    :try_start_6
    invoke-virtual {v0, v1}, Lnp9;->c(Ljava/lang/String;)Lmgc;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-eqz v0, :cond_17

    .line 636
    .line 637
    iget-object v5, v0, Lmgc;->a:Lvfc;

    .line 638
    .line 639
    monitor-exit v2

    .line 640
    goto :goto_d

    .line 641
    :catchall_2
    move-exception p0

    .line 642
    goto :goto_f

    .line 643
    :cond_17
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 644
    :goto_d
    if-eqz v5, :cond_18

    .line 645
    .line 646
    invoke-virtual {v5}, Lvfc;->b()Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_18

    .line 651
    .line 652
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Ld6b;

    .line 655
    .line 656
    iget-object v0, v0, Ld6b;->j:Ljava/lang/Object;

    .line 657
    .line 658
    monitor-enter v0

    .line 659
    :try_start_7
    iget-object v1, p0, Ljb1;->j:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Ld6b;

    .line 662
    .line 663
    iget-object v1, v1, Ld6b;->m:Ljava/util/HashMap;

    .line 664
    .line 665
    invoke-static {v5}, Lonc;->p(Lvfc;)Lifc;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    iget-object v1, p0, Ljb1;->j:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Ld6b;

    .line 675
    .line 676
    iget-object v2, v1, Ld6b;->o:Lkw3;

    .line 677
    .line 678
    iget-object v3, v1, Ld6b;->i:Lmfc;

    .line 679
    .line 680
    iget-object v3, v3, Lmfc;->b:Lvh2;

    .line 681
    .line 682
    invoke-static {v2, v5, v3, v1}, Ldfc;->a(Lkw3;Lvfc;Lvh2;Le68;)Lt0b;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p0, Ld6b;

    .line 689
    .line 690
    iget-object p0, p0, Ld6b;->n:Ljava/util/HashMap;

    .line 691
    .line 692
    invoke-static {v5}, Lonc;->p(Lvfc;)Lifc;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    monitor-exit v0

    .line 700
    goto :goto_e

    .line 701
    :catchall_3
    move-exception p0

    .line 702
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 703
    throw p0

    .line 704
    :cond_18
    :goto_e
    return-void

    .line 705
    :goto_f
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 706
    throw p0

    .line 707
    :pswitch_d
    :try_start_9
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Ljava/lang/Runnable;

    .line 710
    .line 711
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 712
    .line 713
    .line 714
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lkra;

    .line 717
    .line 718
    iget-object v0, v0, Lkra;->l:Ljava/lang/Object;

    .line 719
    .line 720
    monitor-enter v0

    .line 721
    :try_start_a
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast p0, Lkra;

    .line 724
    .line 725
    invoke-virtual {p0}, Lkra;->a()V

    .line 726
    .line 727
    .line 728
    monitor-exit v0

    .line 729
    return-void

    .line 730
    :catchall_4
    move-exception p0

    .line 731
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 732
    throw p0

    .line 733
    :catchall_5
    move-exception v0

    .line 734
    iget-object v1, p0, Ljb1;->i:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lkra;

    .line 737
    .line 738
    iget-object v1, v1, Lkra;->l:Ljava/lang/Object;

    .line 739
    .line 740
    monitor-enter v1

    .line 741
    :try_start_b
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Lkra;

    .line 744
    .line 745
    invoke-virtual {p0}, Lkra;->a()V

    .line 746
    .line 747
    .line 748
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 749
    throw v0

    .line 750
    :catchall_6
    move-exception p0

    .line 751
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 752
    throw p0

    .line 753
    :pswitch_e
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lme1;

    .line 756
    .line 757
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Lim4;

    .line 760
    .line 761
    sget-object v1, Ls2c;->a:Ls2c;

    .line 762
    .line 763
    invoke-virtual {v0, p0, v1}, Lme1;->A(Lvh2;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :pswitch_f
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Li35;

    .line 770
    .line 771
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 772
    .line 773
    invoke-virtual {v0, p0}, Li35;->accept(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_10
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Lwh0;

    .line 780
    .line 781
    iget-object p0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 782
    .line 783
    iget-object v1, v0, Lwh0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    iget-object v2, v0, Lwh0;->l:Lmlc;

    .line 790
    .line 791
    if-eqz v1, :cond_19

    .line 792
    .line 793
    iget-object p0, v2, Lmlc;->h:Lwh0;

    .line 794
    .line 795
    if-ne p0, v0, :cond_1d

    .line 796
    .line 797
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 798
    .line 799
    .line 800
    iput-object v5, v2, Lmlc;->h:Lwh0;

    .line 801
    .line 802
    invoke-virtual {v2}, Lmlc;->b()V

    .line 803
    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_19
    iget-object v1, v2, Lmlc;->g:Lwh0;

    .line 807
    .line 808
    if-eq v1, v0, :cond_1a

    .line 809
    .line 810
    iget-object p0, v2, Lmlc;->h:Lwh0;

    .line 811
    .line 812
    if-ne p0, v0, :cond_1d

    .line 813
    .line 814
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 815
    .line 816
    .line 817
    iput-object v5, v2, Lmlc;->h:Lwh0;

    .line 818
    .line 819
    invoke-virtual {v2}, Lmlc;->b()V

    .line 820
    .line 821
    .line 822
    goto :goto_10

    .line 823
    :cond_1a
    iget-boolean v1, v2, Lmlc;->c:Z

    .line 824
    .line 825
    if-eqz v1, :cond_1b

    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 829
    .line 830
    .line 831
    iput-object v5, v2, Lmlc;->g:Lwh0;

    .line 832
    .line 833
    iget-object v1, v2, Lmlc;->a:Li47;

    .line 834
    .line 835
    if-eqz v1, :cond_1d

    .line 836
    .line 837
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    if-ne v2, v4, :cond_1c

    .line 846
    .line 847
    invoke-virtual {v1, p0}, Lhr7;->i(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    goto :goto_10

    .line 851
    :cond_1c
    invoke-virtual {v1, p0}, Lhr7;->g(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_1d
    :goto_10
    iput v3, v0, Lwh0;->i:I

    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_11
    iget-object v0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, La07;

    .line 860
    .line 861
    iget-object v2, v0, La07;->k:Lvh2;

    .line 862
    .line 863
    :cond_1e
    :try_start_d
    iget-object v3, p0, Ljb1;->i:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v3, Ljava/lang/Runnable;

    .line 866
    .line 867
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 868
    .line 869
    .line 870
    goto :goto_11

    .line 871
    :catchall_7
    move-exception v3

    .line 872
    sget-object v5, Lo84;->f:Lo84;

    .line 873
    .line 874
    invoke-static {v5, v3}, Lzh2;->Q(Lsh2;Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    :goto_11
    invoke-virtual {v0}, La07;->q()Ljava/lang/Runnable;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    if-nez v3, :cond_1f

    .line 882
    .line 883
    goto :goto_12

    .line 884
    :cond_1f
    iput-object v3, p0, Ljb1;->i:Ljava/lang/Object;

    .line 885
    .line 886
    add-int/2addr v1, v4

    .line 887
    const/16 v3, 0x10

    .line 888
    .line 889
    if-lt v1, v3, :cond_1e

    .line 890
    .line 891
    invoke-virtual {v2, v0}, Lvh2;->h(Lsh2;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_1e

    .line 896
    .line 897
    invoke-virtual {v2, v0, p0}, Lvh2;->d(Lsh2;Ljava/lang/Runnable;)V

    .line 898
    .line 899
    .line 900
    :goto_12
    return-void

    .line 901
    :pswitch_12
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lme1;

    .line 904
    .line 905
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast p0, Lhl5;

    .line 908
    .line 909
    sget-object v1, Ls2c;->a:Ls2c;

    .line 910
    .line 911
    invoke-virtual {v0, p0, v1}, Lme1;->A(Lvh2;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_13
    invoke-static {}, Lg91;->g()Lg91;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    sget v1, Lgs2;->e:I

    .line 920
    .line 921
    iget-object v1, p0, Ljb1;->i:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Lvfc;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p0, Lgs2;

    .line 931
    .line 932
    iget-object p0, p0, Lgs2;->a:Ldk5;

    .line 933
    .line 934
    filled-new-array {v1}, [Lvfc;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {p0, v0}, Ldk5;->e([Lvfc;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :pswitch_14
    iget-object v0, p0, Ljb1;->i:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Llma;

    .line 945
    .line 946
    iget-object p0, p0, Ljb1;->j:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast p0, Landroid/graphics/Typeface;

    .line 949
    .line 950
    iget-object v0, v0, Llma;->i:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lofc;

    .line 953
    .line 954
    if-eqz v0, :cond_20

    .line 955
    .line 956
    iget-object v0, v0, Lofc;->i:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lme1;

    .line 959
    .line 960
    invoke-virtual {v0, p0}, Lme1;->resumeWith(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_20
    return-void

    .line 964
    nop

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
