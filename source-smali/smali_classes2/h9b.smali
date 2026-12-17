.class public final Lh9b;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 16
    iput p4, p0, Lh9b;->f:I

    iput-object p1, p0, Lh9b;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh9b;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lz72;I)V
    .locals 0

    .line 15
    iput p5, p0, Lh9b;->f:I

    iput-object p1, p0, Lh9b;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh9b;->i:Ljava/lang/Object;

    iput-object p3, p0, Lh9b;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljz3;Lk57;Lz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh9b;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lh9b;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh9b;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lh9b;->k:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 10

    .line 1
    iget v0, p0, Lh9b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lh9b;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh9b;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lh9b;

    .line 11
    .line 12
    check-cast v2, Lncc;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {p0, v2, v1, p2, v0}, Lh9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lh9b;->i:Ljava/lang/Object;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p0, Lh9b;

    .line 24
    .line 25
    check-cast v2, Lncc;

    .line 26
    .line 27
    check-cast v1, Lrz5;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-direct {p0, v2, v1, p2, v0}, Lh9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lh9b;->i:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v3, Lh9b;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Lx8c;

    .line 40
    .line 41
    iget-object p0, p0, Lh9b;->i:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Lo1a;

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    move-object v7, p2

    .line 51
    invoke-direct/range {v3 .. v8}, Lh9b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lz72;I)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_2
    move-object v7, p2

    .line 56
    new-instance p0, Lh9b;

    .line 57
    .line 58
    check-cast v2, Lfe7;

    .line 59
    .line 60
    check-cast v1, Landroid/content/Context;

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-direct {p0, v2, v1, v7, p2}, Lh9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lh9b;->i:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_3
    move-object v7, p2

    .line 70
    new-instance v4, Lh9b;

    .line 71
    .line 72
    move-object v5, v2

    .line 73
    check-cast v5, Ldvb;

    .line 74
    .line 75
    iget-object p0, p0, Lh9b;->i:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, p0

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    check-cast v1, Ljava/io/File;

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    move-object v8, v7

    .line 84
    move-object v7, v1

    .line 85
    invoke-direct/range {v4 .. v9}, Lh9b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lz72;I)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :pswitch_4
    move-object v7, p2

    .line 90
    new-instance p1, Lh9b;

    .line 91
    .line 92
    iget-object p0, p0, Lh9b;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/String;

    .line 95
    .line 96
    check-cast v2, Ljz3;

    .line 97
    .line 98
    check-cast v1, Lk57;

    .line 99
    .line 100
    invoke-direct {p1, p0, v2, v1, v7}, Lh9b;-><init>(Ljava/lang/String;Ljz3;Lk57;Lz72;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lh9b;->f:I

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
    invoke-virtual {p0, p1, p2}, Lh9b;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh9b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh9b;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lh9b;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lh9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh9b;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lh9b;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lh9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh9b;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lh9b;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lh9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh9b;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lh9b;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lh9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh9b;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lh9b;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lh9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh9b;->f:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0x12c

    .line 8
    .line 9
    const/16 v5, 0xc8

    .line 10
    .line 11
    const/16 v6, 0x2710

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lh9b;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lei2;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lh9b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lncc;

    .line 28
    .line 29
    iget-object v0, v0, Lh9b;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    :try_start_0
    iget-object v1, v1, Lncc;->y:Ljga;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    :cond_0
    sget-object v0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v1, v0, Lh9b;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lei2;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lh9b;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lncc;

    .line 53
    .line 54
    iget-object v0, v0, Lh9b;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lrz5;

    .line 57
    .line 58
    :try_start_1
    iget-object v1, v1, Lncc;->x:Lwx8;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lwx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    :catchall_1
    :cond_1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lh9b;->j:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lx8c;

    .line 74
    .line 75
    iget-object v9, v0, Lh9b;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v9}, Lx8c;->b(Ljava/lang/String;)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v0, v0, Lh9b;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lo1a;

    .line 86
    .line 87
    const-string v10, "VideoPreviewCache"

    .line 88
    .line 89
    const-string v11, "V\u00eddeo de pr\u00e9via recusado ("

    .line 90
    .line 91
    :try_start_2
    new-instance v12, Ljava/net/URL;

    .line 92
    .line 93
    sget-object v13, Lvn5;->a:Lvn5;

    .line 94
    .line 95
    invoke-virtual {v13, v9}, Lvn5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-direct {v12, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v9, Ljava/net/HttpURLConnection;

    .line 110
    .line 111
    invoke-virtual {v9, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 112
    .line 113
    .line 114
    const/16 v6, 0x4e20

    .line 115
    .line 116
    invoke-virtual {v9, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    new-instance v6, Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const-string v14, ".part"

    .line 130
    .line 131
    invoke-static {v13, v14}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-direct {v6, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :try_start_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const/4 v13, 0x1

    .line 143
    if-gt v5, v12, :cond_9

    .line 144
    .line 145
    if-ge v12, v4, :cond_9

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    const-wide/32 v11, 0x800000

    .line 152
    .line 153
    .line 154
    cmp-long v4, v4, v11

    .line 155
    .line 156
    if-lez v4, :cond_3

    .line 157
    .line 158
    iput-boolean v13, v0, Lo1a;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    :goto_0
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_1
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :catchall_2
    move-exception v0

    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 187
    .line 188
    .line 189
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 190
    :try_start_5
    new-instance v5, Ljava/io/FileOutputStream;

    .line 191
    .line 192
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Ljava/io/BufferedOutputStream;

    .line 196
    .line 197
    const/16 v15, 0x2000

    .line 198
    .line 199
    invoke-direct {v14, v5, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 200
    .line 201
    .line 202
    const v5, 0x8000

    .line 203
    .line 204
    .line 205
    :try_start_6
    new-array v5, v5, [B

    .line 206
    .line 207
    :goto_2
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-ltz v15, :cond_6

    .line 212
    .line 213
    move-wide/from16 p0, v11

    .line 214
    .line 215
    int-to-long v11, v15

    .line 216
    add-long/2addr v2, v11

    .line 217
    cmp-long v11, v2, p0

    .line 218
    .line 219
    if-lez v11, :cond_5

    .line 220
    .line 221
    iput-boolean v13, v0, Lo1a;->f:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 222
    .line 223
    :try_start_7
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 224
    .line 225
    .line 226
    :try_start_8
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_2

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :catchall_3
    move-exception v0

    .line 237
    move-object v1, v0

    .line 238
    goto :goto_4

    .line 239
    :catchall_4
    move-exception v0

    .line 240
    move-object v1, v0

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    :try_start_9
    invoke-virtual {v14, v5, v7, v15}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 243
    .line 244
    .line 245
    move-wide/from16 v11, p0

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    :try_start_a
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 249
    .line 250
    .line 251
    :try_start_b
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 252
    .line 253
    .line 254
    :try_start_c
    invoke-virtual {v6, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 255
    .line 256
    .line 257
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_10

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 267
    .line 268
    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_7
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 278
    .line 279
    .line 280
    :cond_8
    move-object v8, v1

    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :catchall_5
    move-exception v0

    .line 284
    move v7, v13

    .line 285
    goto :goto_7

    .line 286
    :goto_3
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 287
    :catchall_6
    move-exception v0

    .line 288
    :try_start_e
    invoke-static {v14, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 292
    :goto_4
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 293
    :catchall_7
    move-exception v0

    .line 294
    :try_start_10
    invoke-static {v4, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v2, ")"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v10, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    sget-object v1, Lbr4;->Companion:Lzq4;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const/16 v1, 0x194

    .line 324
    .line 325
    if-eq v12, v1, :cond_b

    .line 326
    .line 327
    const/16 v1, 0x19a

    .line 328
    .line 329
    if-eq v12, v1, :cond_b

    .line 330
    .line 331
    const/16 v1, 0x193

    .line 332
    .line 333
    if-eq v12, v1, :cond_b

    .line 334
    .line 335
    const/16 v1, 0x190

    .line 336
    .line 337
    if-eq v12, v1, :cond_b

    .line 338
    .line 339
    const/16 v1, 0x191

    .line 340
    .line 341
    if-ne v12, v1, :cond_a

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_a
    move v1, v7

    .line 345
    goto :goto_6

    .line 346
    :cond_b
    :goto_5
    move v1, v13

    .line 347
    :goto_6
    if-eqz v1, :cond_c

    .line 348
    .line 349
    iput-boolean v13, v0, Lo1a;->f:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 350
    .line 351
    :cond_c
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_2

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :goto_7
    :try_start_11
    const-string v1, "Falha baixando v\u00eddeo de pr\u00e9via"

    .line 360
    .line 361
    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 371
    .line 372
    .line 373
    :cond_d
    if-nez v7, :cond_10

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :catchall_8
    move-exception v0

    .line 378
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_e

    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 385
    .line 386
    .line 387
    :cond_e
    if-nez v7, :cond_f

    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 390
    .line 391
    .line 392
    :cond_f
    throw v0

    .line 393
    :catch_0
    move-exception v0

    .line 394
    const-string v1, "URL de v\u00eddeo inv\u00e1lida"

    .line 395
    .line 396
    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 397
    .line 398
    .line 399
    :cond_10
    :goto_8
    return-object v8

    .line 400
    :pswitch_2
    iget-object v1, v0, Lh9b;->j:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lfe7;

    .line 403
    .line 404
    iget-object v2, v0, Lh9b;->i:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lei2;

    .line 407
    .line 408
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 412
    .line 413
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 414
    .line 415
    .line 416
    :try_start_12
    iget-object v3, v1, Lfe7;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget-wide v4, v1, Lfe7;->c:J

    .line 419
    .line 420
    iget-object v1, v1, Lfe7;->a:Ljava/lang/String;

    .line 421
    .line 422
    const-string v6, "/"

    .line 423
    .line 424
    invoke-static {v3, v6, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_11

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :catchall_9
    move-exception v0

    .line 435
    goto/16 :goto_d

    .line 436
    .line 437
    :cond_11
    iget-object v0, v0, Lh9b;->k:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Landroid/content/Context;

    .line 440
    .line 441
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 446
    .line 447
    .line 448
    :goto_9
    const/16 v0, 0x18

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/16 v1, 0xa

    .line 455
    .line 456
    if-eqz v0, :cond_12

    .line 457
    .line 458
    invoke-static {v1, v0}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_12

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    goto :goto_a

    .line 469
    :cond_12
    move v0, v7

    .line 470
    :goto_a
    const/16 v3, 0x12

    .line 471
    .line 472
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    if-eqz v3, :cond_13

    .line 477
    .line 478
    invoke-static {v1, v3}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-eqz v3, :cond_13

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    goto :goto_b

    .line 489
    :cond_13
    move v3, v7

    .line 490
    :goto_b
    const/16 v6, 0x13

    .line 491
    .line 492
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-eqz v6, :cond_14

    .line 497
    .line 498
    invoke-static {v1, v6}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-eqz v1, :cond_14

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    :cond_14
    const/16 v1, 0x5a

    .line 509
    .line 510
    if-eq v0, v1, :cond_15

    .line 511
    .line 512
    const/16 v1, 0x10e

    .line 513
    .line 514
    if-eq v0, v1, :cond_15

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_15
    move/from16 v17, v7

    .line 518
    .line 519
    move v7, v3

    .line 520
    move/from16 v3, v17

    .line 521
    .line 522
    :goto_c
    const-wide/32 v0, 0x186a0

    .line 523
    .line 524
    .line 525
    add-long/2addr v0, v4

    .line 526
    invoke-static {v2, v0, v1}, Lhp0;->l(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-nez v0, :cond_16

    .line 531
    .line 532
    const/4 v0, 0x2

    .line 533
    invoke-virtual {v2, v4, v5, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :cond_16
    if-eqz v0, :cond_17

    .line 538
    .line 539
    new-instance v1, Lfw9;

    .line 540
    .line 541
    new-instance v4, Lxw;

    .line 542
    .line 543
    invoke-direct {v4, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 544
    .line 545
    .line 546
    invoke-direct {v1, v4, v3, v7}, Lfw9;-><init>(Lxw;II)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 547
    .line 548
    .line 549
    move-object v8, v1

    .line 550
    :catch_1
    :cond_17
    :try_start_13
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 551
    .line 552
    .line 553
    goto :goto_e

    .line 554
    :goto_d
    :try_start_14
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 555
    .line 556
    .line 557
    :catchall_a
    throw v0

    .line 558
    :catchall_b
    :goto_e
    return-object v8

    .line 559
    :pswitch_3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object v1, v0, Lh9b;->j:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Ldvb;

    .line 565
    .line 566
    sget-object v7, Lvn5;->a:Lvn5;

    .line 567
    .line 568
    iget-object v9, v0, Lh9b;->i:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v9, Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v7, v9}, Lvn5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    iget-object v0, v0, Lh9b;->k:Ljava/lang/Object;

    .line 577
    .line 578
    move-object v15, v0

    .line 579
    check-cast v15, Ljava/io/File;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    :try_start_15
    new-instance v0, Ljava/net/URL;

    .line 585
    .line 586
    invoke-direct {v0, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    move-object v1, v0

    .line 597
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 598
    .line 599
    const-string v0, "HEAD"

    .line 600
    .line 601
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 608
    .line 609
    .line 610
    :try_start_16
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-gt v5, v0, :cond_19

    .line 615
    .line 616
    if-ge v0, v4, :cond_19

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 619
    .line 620
    .line 621
    move-result-wide v13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 622
    :try_start_17
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 623
    .line 624
    .line 625
    cmp-long v0, v13, v2

    .line 626
    .line 627
    if-gtz v0, :cond_18

    .line 628
    .line 629
    :goto_f
    move-object v0, v8

    .line 630
    goto :goto_12

    .line 631
    :cond_18
    new-instance v0, Lkn9;

    .line 632
    .line 633
    new-instance v10, Lp39;

    .line 634
    .line 635
    sget-object v12, Ls84;->f:Ls84;

    .line 636
    .line 637
    const/16 v16, 0x1

    .line 638
    .line 639
    invoke-direct/range {v10 .. v16}, Lp39;-><init>(Ljava/lang/String;Ljava/util/Map;JLjava/io/File;Z)V

    .line 640
    .line 641
    .line 642
    invoke-direct {v0, v10}, Lkn9;-><init>(Lp39;)V

    .line 643
    .line 644
    .line 645
    goto :goto_12

    .line 646
    :catchall_c
    move-exception v0

    .line 647
    goto :goto_11

    .line 648
    :catchall_d
    move-exception v0

    .line 649
    goto :goto_10

    .line 650
    :cond_19
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 651
    .line 652
    .line 653
    goto :goto_f

    .line 654
    :goto_10
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 655
    .line 656
    .line 657
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 658
    :goto_11
    new-instance v1, Lx8a;

    .line 659
    .line 660
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    move-object v0, v1

    .line 664
    :goto_12
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-eqz v1, :cond_1a

    .line 669
    .line 670
    const-string v2, "TocadorDeSons"

    .line 671
    .line 672
    const-string v3, "a m\u00fasica n\u00e3o abriu em peda\u00e7os"

    .line 673
    .line 674
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 675
    .line 676
    .line 677
    :cond_1a
    instance-of v1, v0, Lx8a;

    .line 678
    .line 679
    if-eqz v1, :cond_1b

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_1b
    move-object v8, v0

    .line 683
    :goto_13
    check-cast v8, Lkn9;

    .line 684
    .line 685
    return-object v8

    .line 686
    :pswitch_4
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v0, Lh9b;->i:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Ljava/lang/String;

    .line 692
    .line 693
    if-eqz v1, :cond_1c

    .line 694
    .line 695
    iget-object v2, v0, Lh9b;->j:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Ljz3;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v0, Lh9b;->k:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lk57;

    .line 708
    .line 709
    invoke-virtual {v0, v8}, Lk57;->g(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :cond_1c
    sget-object v0, Ls2c;->a:Ls2c;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
