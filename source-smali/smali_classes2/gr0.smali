.class public final Lgr0;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljz3;Ljava/util/List;ZLz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lgr0;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgr0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgr0;->i:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lncc;ZLz72;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lgr0;->f:I

    .line 15
    iput-object p1, p0, Lgr0;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lgr0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 16
    iput p5, p0, Lgr0;->f:I

    iput-boolean p1, p0, Lgr0;->i:Z

    iput-object p2, p0, Lgr0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lgr0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 10

    .line 1
    iget v0, p0, Lgr0;->f:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lgr0;->i:Z

    .line 4
    .line 5
    iget-object v2, p0, Lgr0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lgr0;

    .line 11
    .line 12
    check-cast v2, Lncc;

    .line 13
    .line 14
    invoke-direct {p0, v2, v1, p2}, Lgr0;-><init>(Lncc;ZLz72;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v3, Lgr0;

    .line 21
    .line 22
    iget-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Landroid/content/Context;

    .line 26
    .line 27
    move-object v6, v2

    .line 28
    check-cast v6, Lee1;

    .line 29
    .line 30
    const/4 v8, 0x6

    .line 31
    iget-boolean v4, p0, Lgr0;->i:Z

    .line 32
    .line 33
    move-object v7, p2

    .line 34
    invoke-direct/range {v3 .. v8}, Lgr0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    move-object v8, p2

    .line 39
    new-instance v4, Lgr0;

    .line 40
    .line 41
    iget-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Lyc8;

    .line 45
    .line 46
    move-object v7, v2

    .line 47
    check-cast v7, Lvg4;

    .line 48
    .line 49
    const/4 v9, 0x5

    .line 50
    iget-boolean v5, p0, Lgr0;->i:Z

    .line 51
    .line 52
    invoke-direct/range {v4 .. v9}, Lgr0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_2
    move-object v8, p2

    .line 57
    new-instance p1, Lgr0;

    .line 58
    .line 59
    iget-object p0, p0, Lgr0;->k:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljz3;

    .line 62
    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    invoke-direct {p1, p0, v2, v1, v8}, Lgr0;-><init>(Ljz3;Ljava/util/List;ZLz72;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_3
    move-object v8, p2

    .line 70
    new-instance v4, Lgr0;

    .line 71
    .line 72
    iget-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    check-cast v6, Ljz3;

    .line 76
    .line 77
    move-object v7, v2

    .line 78
    check-cast v7, Lfs7;

    .line 79
    .line 80
    const/4 v9, 0x3

    .line 81
    iget-boolean v5, p0, Lgr0;->i:Z

    .line 82
    .line 83
    invoke-direct/range {v4 .. v9}, Lgr0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :pswitch_4
    move-object v8, p2

    .line 88
    new-instance v4, Lgr0;

    .line 89
    .line 90
    iget-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, p1

    .line 93
    check-cast v6, Lfx7;

    .line 94
    .line 95
    move-object v7, v2

    .line 96
    check-cast v7, Ljz3;

    .line 97
    .line 98
    const/4 v9, 0x2

    .line 99
    iget-boolean v5, p0, Lgr0;->i:Z

    .line 100
    .line 101
    invoke-direct/range {v4 .. v9}, Lgr0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_5
    move-object v8, p2

    .line 106
    new-instance v4, Lgr0;

    .line 107
    .line 108
    iget-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v6, p1

    .line 111
    check-cast v6, Li95;

    .line 112
    .line 113
    move-object v7, v2

    .line 114
    check-cast v7, Lfs7;

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    iget-boolean v5, p0, Lgr0;->i:Z

    .line 118
    .line 119
    invoke-direct/range {v4 .. v9}, Lgr0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_6
    move-object v8, p2

    .line 124
    new-instance v4, Lgr0;

    .line 125
    .line 126
    iget-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v6, p1

    .line 129
    check-cast v6, Landroid/content/Context;

    .line 130
    .line 131
    move-object v7, v2

    .line 132
    check-cast v7, Lfs7;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    iget-boolean v5, p0, Lgr0;->i:Z

    .line 136
    .line 137
    invoke-direct/range {v4 .. v9}, Lgr0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgr0;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    check-cast p1, Lei2;

    .line 6
    .line 7
    check-cast p2, Lz72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgr0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgr0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgr0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgr0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgr0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lgr0;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lgr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgr0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lgr0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lgr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lgr0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lgr0;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lgr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lgr0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lgr0;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lgr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lgr0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lgr0;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lgr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lgr0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lgr0;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lgr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgr0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgr0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lei2;

    .line 13
    .line 14
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgr0;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lncc;

    .line 20
    .line 21
    iget-boolean p0, p0, Lgr0;->i:Z

    .line 22
    .line 23
    :try_start_0
    iget-object p1, p1, Lncc;->v:Lx83;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lx83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lgr0;->i:Z

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    sget-object p1, Lgk0;->a:Lxt8;

    .line 45
    .line 46
    iget-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/content/Context;

    .line 49
    .line 50
    iget-object p0, p0, Lgr0;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lee1;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lee1;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    iget v0, p0, Lee1;->b:I

    .line 64
    .line 65
    const/16 v1, 0x47e

    .line 66
    .line 67
    if-gt v0, v1, :cond_1

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    sget-object v1, Lgk0;->a:Lxt8;

    .line 72
    .line 73
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lbk0;

    .line 78
    .line 79
    instance-of v5, v1, Lyj0;

    .line 80
    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    instance-of v5, v1, Lwj0;

    .line 84
    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    invoke-static {v1}, Lgk0;->d(Lbk0;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v1, v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :try_start_1
    const-class v0, Landroid/net/ConnectivityManager;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/16 v1, 0xb

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_0

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    new-instance v1, Lx8a;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v1

    .line 134
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    instance-of v3, v0, Lx8a;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    move-object v0, v1

    .line 141
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_1
    if-nez v3, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lgk0;->c:Lt0b;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    sget-object v0, Lgk0;->d:Ls72;

    .line 165
    .line 166
    new-instance v1, Lyc;

    .line 167
    .line 168
    const/4 v3, 0x5

    .line 169
    invoke-direct {v1, p1, p0, v4, v3}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v4, v4, v1, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    sput-object p0, Lgk0;->c:Lt0b;

    .line 177
    .line 178
    :cond_8
    :goto_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-boolean p1, p0, Lgr0;->i:Z

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    iget-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lyc8;

    .line 191
    .line 192
    sget-object v0, Luc8;->a:Luc8;

    .line 193
    .line 194
    invoke-static {p1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    iget-object p0, p0, Lgr0;->j:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lvg4;

    .line 203
    .line 204
    iget-object p1, p0, Lvg4;->e:Lhm1;

    .line 205
    .line 206
    new-instance v0, Lcm2;

    .line 207
    .line 208
    const/4 v3, 0x2

    .line 209
    invoke-direct {v0, p0, v1, v4, v3}, Lcm2;-><init>(Ljava/lang/Object;ZLz72;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v4, v4, v0, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 213
    .line 214
    .line 215
    :cond_9
    sget-object p0, Ls2c;->a:Ls2c;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Ljz3;

    .line 224
    .line 225
    iget-object v0, p0, Lgr0;->j:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljava/util/List;

    .line 228
    .line 229
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 230
    .line 231
    iget-object v1, p1, Ljz3;->cb:Lxt8;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-boolean p0, p0, Lgr0;->i:Z

    .line 237
    .line 238
    iget-object p1, p1, Ljz3;->db:Lxt8;

    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p1, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Ls2c;->a:Ls2c;

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_3
    iget-object v0, p0, Lgr0;->j:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lfs7;

    .line 253
    .line 254
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-boolean p1, p0, Lgr0;->i:Z

    .line 258
    .line 259
    if-eqz p1, :cond_a

    .line 260
    .line 261
    sget-object p1, Lf83;->a:Ls1b;

    .line 262
    .line 263
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lg83;

    .line 268
    .line 269
    sget-object v1, Lg83;->s:Lg83;

    .line 270
    .line 271
    if-ne p1, v1, :cond_a

    .line 272
    .line 273
    invoke-interface {v0, v4}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lgr0;->k:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Ljz3;

    .line 279
    .line 280
    sget-object p1, Lek8;->s:Lek8;

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Ljz3;->he(Lek8;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    sget-object p0, Ls2c;->a:Ls2c;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_4
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-boolean p1, p0, Lgr0;->i:Z

    .line 292
    .line 293
    if-eqz p1, :cond_b

    .line 294
    .line 295
    sget-object p1, Lwe0;->a:Ljava/util/Set;

    .line 296
    .line 297
    iget-object p1, p0, Lgr0;->k:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, Lfx7;

    .line 300
    .line 301
    invoke-static {p1}, Lwe0;->g(Lfx7;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    sget-object v0, Lek8;->A:Lek8;

    .line 306
    .line 307
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_b

    .line 312
    .line 313
    iget-object p0, p0, Lgr0;->j:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Ljz3;

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Ljz3;->he(Lek8;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    sget-object p0, Ls2c;->a:Ls2c;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lgr0;->j:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Lfs7;

    .line 329
    .line 330
    sget-object v0, Lp32;->a:Ls1b;

    .line 331
    .line 332
    invoke-interface {p1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_c

    .line 343
    .line 344
    iget-boolean p1, p0, Lgr0;->i:Z

    .line 345
    .line 346
    if-eqz p1, :cond_c

    .line 347
    .line 348
    iget-object p0, p0, Lgr0;->k:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Li95;

    .line 351
    .line 352
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_c
    sget-object p0, Ls2c;->a:Ls2c;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_6
    const-string v0, "folha_mostrada_em"

    .line 359
    .line 360
    const-string v2, "nova_cobranca"

    .line 361
    .line 362
    iget-object v5, p0, Lgr0;->k:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v5, Landroid/content/Context;

    .line 365
    .line 366
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-boolean p1, p0, Lgr0;->i:Z

    .line 370
    .line 371
    if-nez p1, :cond_e

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    :try_start_2
    invoke-virtual {v5, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {p1, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    xor-int/2addr p1, v1

    .line 400
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 404
    goto :goto_3

    .line 405
    :catchall_2
    move-exception p1

    .line 406
    new-instance v4, Lx8a;

    .line 407
    .line 408
    invoke-direct {v4, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    move-object p1, v4

    .line 412
    :goto_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 413
    .line 414
    instance-of v6, p1, Lx8a;

    .line 415
    .line 416
    if-eqz v6, :cond_d

    .line 417
    .line 418
    move-object p1, v4

    .line 419
    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eqz p1, :cond_e

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    :try_start_3
    invoke-virtual {v5, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 454
    .line 455
    .line 456
    :catchall_3
    iget-object p0, p0, Lgr0;->j:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Lfs7;

    .line 459
    .line 460
    invoke-static {p0, v1}, Lkr0;->b(Lfs7;Z)V

    .line 461
    .line 462
    .line 463
    :cond_e
    sget-object p0, Ls2c;->a:Ls2c;

    .line 464
    .line 465
    return-object p0

    .line 466
    nop

    .line 467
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
