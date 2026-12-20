.class public final Lj57;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lk57;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk57;Ljava/lang/String;Lz72;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj57;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj57;->j:Lk57;

    .line 4
    .line 5
    iput-object p2, p0, Lj57;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    iget p1, p0, Lj57;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lj57;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lj57;->j:Lk57;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lj57;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lj57;-><init>(Lk57;Ljava/lang/String;Lz72;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lj57;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lj57;-><init>(Lk57;Ljava/lang/String;Lz72;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj57;->f:I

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
    invoke-virtual {p0, p1, p2}, Lj57;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj57;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj57;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj57;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj57;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    iget-object v4, p0, Lj57;->j:Lk57;

    .line 10
    .line 11
    iget-object v5, p0, Lj57;->k:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, Lk57;->j:Lxt8;

    .line 19
    .line 20
    iget-object v8, v4, Lk57;->i:Lxt8;

    .line 21
    .line 22
    iget v9, p0, Lj57;->i:I

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v2}, Lh9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v1, v7

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v8, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v7}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v4, Lk57;->a:Ltq0;

    .line 49
    .line 50
    iput v6, p0, Lj57;->i:I

    .line 51
    .line 52
    const/16 v2, 0x1e

    .line 53
    .line 54
    invoke-virtual {p1, v5, v2, p0}, Ltq0;->c(Ljava/lang/String;ILa82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v3, :cond_2

    .line 59
    .line 60
    move-object v1, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    :goto_1
    check-cast p1, Lw9a;

    .line 63
    .line 64
    instance-of p0, p1, Lv9a;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4}, Lk57;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    check-cast p1, Lv9a;

    .line 79
    .line 80
    iget-object p0, p1, Lv9a;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Luq0;

    .line 83
    .line 84
    iget-object p1, v4, Lk57;->h:Lxt8;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Luq0;->a:Lvba;

    .line 90
    .line 91
    invoke-static {v4, v5, p0}, Lk57;->b(Lk57;Ljava/lang/String;Lvba;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    instance-of p0, p1, Lu9a;

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v4}, Lk57;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    check-cast p1, Lu9a;

    .line 110
    .line 111
    iget-object p0, p1, Lu9a;->a:Llc4;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v8, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-static {}, Liu2;->e()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_3
    return-object v1

    .line 127
    :pswitch_0
    iget v0, p0, Lj57;->i:I

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    if-ne v0, v6, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    invoke-static {v2}, Lh9;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    move-object v1, v7

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_7
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v4, Lk57;->a:Ltq0;

    .line 147
    .line 148
    iput v6, p0, Lj57;->i:I

    .line 149
    .line 150
    invoke-virtual {p1, v5, p0}, Ltq0;->b(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v3, :cond_8

    .line 155
    .line 156
    move-object v1, v3

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_8
    :goto_5
    check-cast p1, Lw9a;

    .line 160
    .line 161
    instance-of p0, p1, Lv9a;

    .line 162
    .line 163
    if-eqz p0, :cond_c

    .line 164
    .line 165
    invoke-virtual {v4}, Lk57;->d()Luq0;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v4}, Lk57;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    if-eqz p0, :cond_b

    .line 180
    .line 181
    move-object v0, p1

    .line 182
    check-cast v0, Lv9a;

    .line 183
    .line 184
    iget-object v0, v0, Lv9a;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lvba;

    .line 187
    .line 188
    iget-object p0, p0, Luq0;->b:Ljava/util/List;

    .line 189
    .line 190
    new-instance v2, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_a

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v6, v3

    .line 210
    check-cast v6, Lfq0;

    .line 211
    .line 212
    iget-boolean v6, v6, Lfq0;->f:Z

    .line 213
    .line 214
    if-nez v6, :cond_9

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    new-instance p0, Luq0;

    .line 221
    .line 222
    invoke-direct {p0, v0, v2, v7}, Luq0;-><init>(Lvba;Ljava/util/List;Lfq0;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v4, Lk57;->h:Lxt8;

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    check-cast p1, Lv9a;

    .line 231
    .line 232
    iget-object p0, p1, Lv9a;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lvba;

    .line 235
    .line 236
    invoke-static {v4, v5, p0}, Lk57;->b(Lk57;Ljava/lang/String;Lvba;)V

    .line 237
    .line 238
    .line 239
    const-string p0, "Sua avalia\u00e7\u00e3o foi apagada."

    .line 240
    .line 241
    sget-object p1, Lcxb;->a:Lcxb;

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v4, p0}, Lk57;->g(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    instance-of p0, p1, Lu9a;

    .line 252
    .line 253
    if-eqz p0, :cond_d

    .line 254
    .line 255
    sget-object p0, Lk57;->Companion:Li57;

    .line 256
    .line 257
    check-cast p1, Lu9a;

    .line 258
    .line 259
    iget-object p1, p1, Lu9a;->a:Llc4;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Li57;->a(Llc4;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v4, p0}, Lk57;->g(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_d
    invoke-static {}, Liu2;->e()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :goto_7
    return-object v1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
