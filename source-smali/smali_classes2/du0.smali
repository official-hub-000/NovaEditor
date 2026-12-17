.class public final synthetic Ldu0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Llk7;


# direct methods
.method public synthetic constructor <init>(Ljz3;Llk7;II)V
    .locals 0

    .line 1
    iput p4, p0, Ldu0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldu0;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Ldu0;->j:Llk7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldu0;->f:I

    .line 2
    .line 3
    const/16 v1, 0x39

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    sget-object v3, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    iget-object v4, p0, Ldu0;->j:Llk7;

    .line 10
    .line 11
    iget-object p0, p0, Ldu0;->i:Ljz3;

    .line 12
    .line 13
    check-cast p1, Lxx1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, p1, p2}, Ls3a;->b(Ljz3;Llk7;Lxx1;I)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, p1, p2}, Ls3a;->b(Ljz3;Llk7;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_1
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p0, v4, p1, p2}, Ldt9;->a(Ljz3;Llk7;Lxx1;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_2
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v4, p1, p2}, Lne2;->H(Ljz3;Llk7;Lxx1;I)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_3
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p0, v4, p1, p2}, Lhn8;->b(Ljz3;Llk7;Lxx1;I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_4
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p0, v4, p1, p2}, Ltk8;->o(Ljz3;Llk7;Lxx1;I)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_5
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p0, v4, p1, p2}, Ltk8;->k(Ljz3;Llk7;Lxx1;I)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_6
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p0, v4, p1, p2}, Ltk8;->e(Ljz3;Llk7;Lxx1;I)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_7
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p0, v4, p1, p2}, Ltk8;->d(Ljz3;Llk7;Lxx1;I)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_8
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p0, v4, p1, p2}, Ltk8;->g(Ljz3;Llk7;Lxx1;I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_9
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p0, v4, p1, p2}, Ltk8;->c(Ljz3;Llk7;Lxx1;I)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_a
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p0, v4, p1, p2}, Loi8;->k(Ljz3;Llk7;Lxx1;I)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_b
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p0, v4, p1, p2}, Loi8;->f(Ljz3;Llk7;Lxx1;I)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_c
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p0, v4, p1, p2}, Loi8;->a(Ljz3;Llk7;Lxx1;I)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :pswitch_d
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {p0, v4, p1, p2}, Ldt7;->p(Ljz3;Llk7;Lxx1;I)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_e
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {p0, v4, p1, p2}, Ldt7;->p(Ljz3;Llk7;Lxx1;I)V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :pswitch_f
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {p0, v4, p1, p2}, Lfi2;->m(Ljz3;Llk7;Lxx1;I)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_10
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {p0, v4, p1, p2}, Lfi2;->m(Ljz3;Llk7;Lxx1;I)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_11
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-static {p0, v4, p1, p2}, Lvj4;->i(Ljz3;Llk7;Lxx1;I)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_12
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {p0, v4, p1, p2}, Lsb2;->n(Ljz3;Llk7;Lxx1;I)V

    .line 180
    .line 181
    .line 182
    return-object v3

    .line 183
    :pswitch_13
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-static {p0, v4, p1, p2}, Lsb2;->n(Ljz3;Llk7;Lxx1;I)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :pswitch_14
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-static {p0, v4, p1, p2}, Lws1;->g(Ljz3;Llk7;Lxx1;I)V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :pswitch_15
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-static {p0, v4, p1, p2}, Lws1;->m(Ljz3;Llk7;Lxx1;I)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :pswitch_16
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-static {p0, v4, p1, p2}, Lws1;->o(Ljz3;Llk7;Lxx1;I)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_17
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-static {p0, v4, p1, p2}, Lws1;->n(Ljz3;Llk7;Lxx1;I)V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :pswitch_18
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-static {p0, v4, p1, p2}, Lws1;->i(Ljz3;Llk7;Lxx1;I)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_19
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {p0, v4, p1, p2}, Lws1;->p(Ljz3;Llk7;Lxx1;I)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :pswitch_1a
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-static {p0, v4, p1, p2}, Lws1;->j(Ljz3;Llk7;Lxx1;I)V

    .line 244
    .line 245
    .line 246
    return-object v3

    .line 247
    :pswitch_1b
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {p0, v4, p1, p2}, Lmw0;->k(Ljz3;Llk7;Lxx1;I)V

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :pswitch_1c
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-static {p0, v4, p1, p2}, Lwic;->F(Ljz3;Llk7;Lxx1;I)V

    .line 260
    .line 261
    .line 262
    return-object v3

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
