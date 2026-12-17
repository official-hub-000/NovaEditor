.class public final Lb2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfs7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb2;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lb2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lb2;->a:I

    iput-object p2, p0, Lb2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lb2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    sget-object v2, Ls2c;->a:Ls2c;

    .line 5
    .line 6
    sget-object v3, Lgi2;->f:Lgi2;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lb2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lb2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lt95;

    .line 17
    .line 18
    check-cast v5, Lfs7;

    .line 19
    .line 20
    new-instance v7, Lug8;

    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    invoke-direct {v7, p1, p0, v5, v0}, Lug8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ltga;

    .line 28
    .line 29
    const/16 v0, 0x16

    .line 30
    .line 31
    invoke-direct {v8, v0, v5}, Ltga;-><init>(ILfs7;)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Ltga;

    .line 35
    .line 36
    const/16 v0, 0x17

    .line 37
    .line 38
    invoke-direct {v9, v0, v5}, Ltga;-><init>(ILfs7;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Ldn7;

    .line 42
    .line 43
    const/16 v0, 0x1d

    .line 44
    .line 45
    invoke-direct {v10, p1, p0, v5, v0}, Ldn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    move-object v6, p1

    .line 49
    move-object v11, p2

    .line 50
    invoke-static/range {v6 .. v11}, Ll13;->g(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    move-object v0, p1

    .line 56
    move-object v11, p2

    .line 57
    new-instance p1, Lk32;

    .line 58
    .line 59
    check-cast v5, Lpoa;

    .line 60
    .line 61
    check-cast p0, Lrna;

    .line 62
    .line 63
    invoke-direct {p1, v5, p0, v4, v1}, Lk32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1, v11}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v3, :cond_0

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    :cond_0
    return-object v2

    .line 74
    :pswitch_1
    move-object v0, p1

    .line 75
    move-object v11, p2

    .line 76
    new-instance p1, Lnk8;

    .line 77
    .line 78
    check-cast v5, Ljz3;

    .line 79
    .line 80
    check-cast p0, Lol5;

    .line 81
    .line 82
    invoke-direct {p1, v5, p0, v4}, Lnk8;-><init>(Ljz3;Lol5;Lz72;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1, v11}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    move-object v0, p1

    .line 91
    move-object v11, p2

    .line 92
    move-object v1, v5

    .line 93
    check-cast v1, Li95;

    .line 94
    .line 95
    check-cast p0, Lt95;

    .line 96
    .line 97
    new-instance v3, Lm73;

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    invoke-direct {v3, p0, p1}, Lm73;-><init>(Lt95;I)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    move-object v2, v1

    .line 105
    move-object v4, v11

    .line 106
    invoke-static/range {v0 .. v5}, Ll13;->h(Lqd9;Li95;Li95;Lx95;Lz72;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    move-object v0, p1

    .line 112
    move-object v11, p2

    .line 113
    new-instance p1, Lk32;

    .line 114
    .line 115
    check-cast v5, Lx72;

    .line 116
    .line 117
    check-cast p0, Ljava/util/List;

    .line 118
    .line 119
    const/4 p2, 0x4

    .line 120
    invoke-direct {p1, v5, p0, v4, p2}, Lk32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 121
    .line 122
    .line 123
    move-object p0, v0

    .line 124
    check-cast p0, Lh5b;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v11}, Lh5b;->g1(Lx95;Lz72;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v3, :cond_1

    .line 131
    .line 132
    move-object v2, p0

    .line 133
    :cond_1
    return-object v2

    .line 134
    :pswitch_4
    move-object v0, p1

    .line 135
    move-object v11, p2

    .line 136
    new-instance p1, Ll86;

    .line 137
    .line 138
    check-cast p0, [Lpi6;

    .line 139
    .line 140
    check-cast v5, Lfs7;

    .line 141
    .line 142
    invoke-direct {p1, p0, v5, v4}, Ll86;-><init>([Lpi6;Lfs7;Lz72;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p1, v11}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_5
    move-object v0, p1

    .line 151
    move-object v11, p2

    .line 152
    check-cast v5, Lt95;

    .line 153
    .line 154
    check-cast p0, Ljava/util/List;

    .line 155
    .line 156
    new-instance v4, Lmp2;

    .line 157
    .line 158
    const/16 p1, 0x14

    .line 159
    .line 160
    invoke-direct {v4, v5, v0, p0, p1}, Lmp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x7

    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    move-object v5, v11

    .line 168
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_6
    move-object v0, p1

    .line 174
    move-object v11, p2

    .line 175
    new-instance v4, Lql;

    .line 176
    .line 177
    move-object v6, v5

    .line 178
    check-cast v6, Lnjb;

    .line 179
    .line 180
    move-object v7, p0

    .line 181
    check-cast v7, Lblb;

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x7

    .line 185
    move-object v5, v0

    .line 186
    invoke-direct/range {v4 .. v9}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v11}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v3, :cond_2

    .line 194
    .line 195
    move-object v2, p0

    .line 196
    :cond_2
    return-object v2

    .line 197
    :pswitch_7
    move-object v0, p1

    .line 198
    move-object v11, p2

    .line 199
    check-cast v5, Lei2;

    .line 200
    .line 201
    check-cast p0, Lk10;

    .line 202
    .line 203
    new-instance p1, Lk0;

    .line 204
    .line 205
    const/16 p2, 0x1b

    .line 206
    .line 207
    invoke-direct {p1, v5, p0, v0, p2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v4, p1, v11, v1}, Ll13;->k(Lqd9;Lt95;Lx95;Lz72;I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_8
    move-object v0, p1

    .line 216
    move-object v11, p2

    .line 217
    check-cast v5, Lfs7;

    .line 218
    .line 219
    move-object p1, v0

    .line 220
    check-cast p1, Lh5b;

    .line 221
    .line 222
    iget-wide p1, p1, Lh5b;->F:J

    .line 223
    .line 224
    const/16 v1, 0x20

    .line 225
    .line 226
    shr-long/2addr p1, v1

    .line 227
    long-to-int p1, p1

    .line 228
    int-to-float p1, p1

    .line 229
    const/high16 p2, 0x3f800000    # 1.0f

    .line 230
    .line 231
    cmpg-float v1, p1, p2

    .line 232
    .line 233
    if-gez v1, :cond_3

    .line 234
    .line 235
    move p1, p2

    .line 236
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {v5, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    check-cast p0, Ldvb;

    .line 244
    .line 245
    new-instance v4, Lt0;

    .line 246
    .line 247
    const/4 p1, 0x1

    .line 248
    invoke-direct {v4, p1, p0, v5}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v6, 0x7

    .line 252
    const/4 v1, 0x0

    .line 253
    const/4 v2, 0x0

    .line 254
    const/4 v3, 0x0

    .line 255
    move-object v5, v11

    .line 256
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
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
