.class public final Lrjb;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrjb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrjb;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 1

    .line 1
    iget p1, p0, Lrjb;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lrjb;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrjb;

    .line 9
    .line 10
    check-cast p0, Lncc;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p1, p0, p2, v0}, Lrjb;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lrjb;

    .line 18
    .line 19
    check-cast p0, Lybc;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p1, p0, p2, v0}, Lrjb;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lrjb;

    .line 27
    .line 28
    check-cast p0, Lzg0;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p1, p0, p2, v0}, Lrjb;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    new-instance p1, Lrjb;

    .line 36
    .line 37
    check-cast p0, Llpb;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lrjb;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_3
    new-instance p1, Lrjb;

    .line 45
    .line 46
    check-cast p0, Lg37;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p1, p0, p2, v0}, Lrjb;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_4
    new-instance p1, Lrjb;

    .line 54
    .line 55
    check-cast p0, Lom2;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p1, p0, p2, v0}, Lrjb;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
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
    iget v0, p0, Lrjb;->f:I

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
    invoke-virtual {p0, p1, p2}, Lrjb;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrjb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrjb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrjb;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrjb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrjb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrjb;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrjb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrjb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lrjb;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lrjb;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lrjb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lrjb;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lrjb;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lrjb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lrjb;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lrjb;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lrjb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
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
    .locals 6

    .line 1
    iget v0, p0, Lrjb;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    iget v4, p0, Lrjb;->i:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lrjb;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lncc;

    .line 33
    .line 34
    iget-object p1, p1, Lncc;->C:Luu1;

    .line 35
    .line 36
    iput v2, p0, Lrjb;->i:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lx96;->B(Lz72;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    move-object p1, v0

    .line 45
    :cond_2
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    sget-object v0, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    iget v4, p0, Lrjb;->i:I

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    if-ne v4, v2, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lrjb;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lybc;

    .line 68
    .line 69
    iput v2, p0, Lrjb;->i:I

    .line 70
    .line 71
    invoke-static {p1, p0}, Lybc;->a(Lybc;La82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_5

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    sget-object v3, Ls2c;->a:Ls2c;

    .line 80
    .line 81
    :goto_2
    return-object v3

    .line 82
    :pswitch_1
    sget-object v0, Lgi2;->f:Lgi2;

    .line 83
    .line 84
    iget v4, p0, Lrjb;->i:I

    .line 85
    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    if-ne v4, v2, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lrjb;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lzg0;

    .line 104
    .line 105
    iput v2, p0, Lrjb;->i:I

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lzg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v0, :cond_8

    .line 112
    .line 113
    move-object v3, v0

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    :goto_3
    sget-object v3, Ls2c;->a:Ls2c;

    .line 116
    .line 117
    :goto_4
    return-object v3

    .line 118
    :pswitch_2
    sget-object v0, Lgi2;->f:Lgi2;

    .line 119
    .line 120
    iget v4, p0, Lrjb;->i:I

    .line 121
    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    if-ne v4, v2, :cond_9

    .line 125
    .line 126
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Ls2c;->a:Ls2c;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_9
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lr1a;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lrjb;->j:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Llpb;

    .line 147
    .line 148
    iget-object v3, v1, Llpb;->v:Lgr7;

    .line 149
    .line 150
    iget-object v3, v3, Lgr7;->a:Lzta;

    .line 151
    .line 152
    new-instance v4, Lxk0;

    .line 153
    .line 154
    const/16 v5, 0xc

    .line 155
    .line 156
    invoke-direct {v4, v5, p1, v1}, Lxk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput v2, p0, Lrjb;->i:I

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4, p0}, Lzta;->k(Lzta;Lfx4;Lz72;)V

    .line 165
    .line 166
    .line 167
    move-object v3, v0

    .line 168
    :goto_5
    return-object v3

    .line 169
    :pswitch_3
    sget-object v0, Lgi2;->f:Lgi2;

    .line 170
    .line 171
    iget v4, p0, Lrjb;->i:I

    .line 172
    .line 173
    if-eqz v4, :cond_c

    .line 174
    .line 175
    if-ne v4, v2, :cond_b

    .line 176
    .line 177
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Ls2c;->a:Ls2c;

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_b
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lrjb;->j:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lg37;

    .line 193
    .line 194
    iput v2, p0, Lrjb;->i:I

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v1, Lrr7;

    .line 200
    .line 201
    invoke-direct {v1}, Lrr7;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v2, p1, Lg37;->a:Lgr7;

    .line 205
    .line 206
    iget-object v2, v2, Lgr7;->a:Lzta;

    .line 207
    .line 208
    new-instance v3, Lxk0;

    .line 209
    .line 210
    const/4 v4, 0x6

    .line 211
    invoke-direct {v3, v4, v1, p1}, Lxk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v3, p0}, Lzta;->k(Lzta;Lfx4;Lz72;)V

    .line 218
    .line 219
    .line 220
    move-object v3, v0

    .line 221
    :goto_6
    return-object v3

    .line 222
    :pswitch_4
    sget-object v0, Ls2c;->a:Ls2c;

    .line 223
    .line 224
    sget-object v4, Lgi2;->f:Lgi2;

    .line 225
    .line 226
    iget v5, p0, Lrjb;->i:I

    .line 227
    .line 228
    if-eqz v5, :cond_f

    .line 229
    .line 230
    if-ne v5, v2, :cond_e

    .line 231
    .line 232
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    move-object v3, v0

    .line 236
    goto :goto_8

    .line 237
    :cond_e
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_f
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lrjb;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lom2;

    .line 247
    .line 248
    iput v2, p0, Lrjb;->i:I

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v1, Lio;

    .line 254
    .line 255
    const/4 v2, 0x7

    .line 256
    invoke-direct {v1, p1, v3, v2}, Lio;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, p0}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-ne p0, v4, :cond_10

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_10
    move-object p0, v0

    .line 267
    :goto_7
    if-ne p0, v4, :cond_d

    .line 268
    .line 269
    move-object v3, v4

    .line 270
    :goto_8
    return-object v3

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
