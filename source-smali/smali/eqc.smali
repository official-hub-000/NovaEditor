.class public final Leqc;
.super Ls01;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public volatile A:Ljic;

.field public final x:Landroid/content/Context;

.field public volatile y:I

.field public volatile z:Lmnc;


# direct methods
.method public constructor <init>(Lbs5;Landroid/content/Context;Lie;Lr01;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Ls01;-><init>(Lbs5;Landroid/content/Context;Lie;Lr01;)V

    const/4 p1, 0x0

    iput p1, p0, Leqc;->y:I

    iput-object p2, p0, Leqc;->x:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lbs5;Landroid/content/Context;Lr01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ls01;-><init>(Lbs5;Landroid/content/Context;Lr01;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Leqc;->y:I

    .line 6
    .line 7
    iput-object p2, p0, Leqc;->x:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lst2;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    iget v0, p0, Leqc;->y:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Leqc;->z:Lmnc;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Leqc;->A:Ljic;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_2
    monitor-exit p0

    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    move v0, v2

    .line 26
    :goto_0
    const/16 v4, 0x1a

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "BillingClientTesting"

    .line 31
    .line 32
    const-string v1, "Billing Override Service connection is valid. No need to re-initialize."

    .line 33
    .line 34
    invoke-static {v0, v1}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lfqc;->a:I

    .line 38
    .line 39
    sget-object v0, Lmwc;->i:Lmwc;

    .line 40
    .line 41
    invoke-static {v4, v0}, Lfqc;->c(ILmwc;)Lhwc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "ApiSuccess should not be null"

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ls01;->h:Lzfc;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    .line 55
    :try_start_3
    iget-object v3, v1, Lzfc;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lrwc;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v3}, Lzfc;->u(Lhwc;Lrwc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    :try_start_4
    const-string v1, "BillingLogger"

    .line 65
    .line 66
    const-string v3, "Unable to log."

    .line 67
    .line 68
    invoke-static {v1, v3, v0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69
    .line 70
    .line 71
    :goto_1
    monitor-exit p0

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :catchall_2
    move-exception p1

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    :try_start_5
    iget v0, p0, Leqc;->y:I

    .line 78
    .line 79
    if-ne v0, v3, :cond_2

    .line 80
    .line 81
    const-string v0, "BillingClientTesting"

    .line 82
    .line 83
    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    .line 84
    .line 85
    invoke-static {v0, v1}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_2
    :try_start_6
    iget v0, p0, Leqc;->y:I

    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    if-ne v0, v5, :cond_3

    .line 95
    .line 96
    const-string v0, "BillingClientTesting"

    .line 97
    .line 98
    const-string v1, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    .line 99
    .line 100
    invoke-static {v0, v1}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "Billing Override Service connection is disconnected."

    .line 104
    .line 105
    const/4 v1, -0x1

    .line 106
    invoke-static {v1, v0}, Lkqc;->a(ILjava/lang/String;)Lv01;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v1, 0x26

    .line 111
    .line 112
    invoke-virtual {p0, v1, v4, v0}, Leqc;->t(IILv01;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_3
    :try_start_7
    iput v3, p0, Leqc;->y:I

    .line 119
    .line 120
    const-string v0, "BillingClientTesting"

    .line 121
    .line 122
    const-string v5, "Starting Billing Override Service setup."

    .line 123
    .line 124
    invoke-static {v0, v5}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljic;

    .line 128
    .line 129
    invoke-direct {v0, p0, v3}, Ljic;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Leqc;->A:Ljic;

    .line 133
    .line 134
    new-instance v0, Landroid/content/Intent;

    .line 135
    .line 136
    const-string v5, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 137
    .line 138
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v5, "com.google.android.apps.play.billingtestcompanion"

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Leqc;->x:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_6

    .line 163
    .line 164
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 169
    .line 170
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 171
    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 177
    .line 178
    const-string v8, "com.google.android.apps.play.billingtestcompanion"

    .line 179
    .line 180
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    const/16 v9, 0x27

    .line 185
    .line 186
    if-eqz v8, :cond_5

    .line 187
    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    new-instance v8, Landroid/content/ComponentName;

    .line 191
    .line 192
    invoke-direct {v8, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Landroid/content/Intent;

    .line 196
    .line 197
    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Leqc;->A:Ljic;

    .line 204
    .line 205
    invoke-virtual {v5, v6, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    const-string v0, "BillingClientTesting"

    .line 212
    .line 213
    const-string v1, "Billing Override Service was bonded successfully."

    .line 214
    .line 215
    invoke-static {v0, v1}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 216
    .line 217
    .line 218
    monitor-exit p0

    .line 219
    goto :goto_4

    .line 220
    :cond_4
    :try_start_8
    const-string v0, "BillingClientTesting"

    .line 221
    .line 222
    const-string v3, "Connection to Billing Override Service is blocked."

    .line 223
    .line 224
    invoke-static {v0, v3}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    move v3, v9

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const-string v0, "BillingClientTesting"

    .line 230
    .line 231
    const-string v3, "The device doesn\'t have valid Play Billing Lab."

    .line 232
    .line 233
    invoke-static {v0, v3}, Lgoc;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    const/16 v3, 0x29

    .line 238
    .line 239
    :cond_7
    :goto_3
    iput v2, p0, Leqc;->y:I

    .line 240
    .line 241
    const-string v0, "BillingClientTesting"

    .line 242
    .line 243
    const-string v5, "Billing Override Service unavailable on device."

    .line 244
    .line 245
    invoke-static {v0, v5}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "Billing Override Service unavailable on device."

    .line 249
    .line 250
    invoke-static {v1, v0}, Lkqc;->a(ILjava/lang/String;)Lv01;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, v3, v4, v0}, Leqc;->t(IILv01;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 255
    .line 256
    .line 257
    monitor-exit p0

    .line 258
    :goto_4
    invoke-virtual {p0, p1, v2}, Ls01;->q(Lt01;I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 263
    :try_start_a
    throw p1

    .line 264
    :goto_6
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 265
    throw p1
.end method

.method public final t(IILv01;)V
    .locals 2

    .line 1
    sget v0, Lfqc;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lmwc;->i:Lmwc;

    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0, v1}, Lfqc;->b(IILv01;Ljava/lang/String;Lmwc;)Lewc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "ApiFailure should not be null"

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ls01;->h:Lzfc;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lzfc;->m(Lewc;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
