.class public final synthetic Larb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Larb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Larb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Larb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Larb;->f:I

    iput-object p1, p0, Larb;->i:Ljava/lang/Object;

    iput-object p2, p0, Larb;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Larb;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ls2c;->a:Ls2c;

    .line 9
    .line 10
    iget-object v6, v0, Larb;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Larb;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lmc3;

    .line 18
    .line 19
    check-cast v6, Li95;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lxx1;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ldj2;->n0(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v6, v1, v2}, Ly3c;->m(Lmc3;Li95;Lxx1;I)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lxx1;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Ldj2;->n0(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v0, v6, v1, v2}, Ly3c;->l(Ljava/util/ArrayList;Ljava/lang/String;Lxx1;I)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_1
    move-object v7, v0

    .line 64
    check-cast v7, Li95;

    .line 65
    .line 66
    check-cast v6, Ljava/lang/Float;

    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lxx1;

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    and-int/lit8 v8, v1, 0x3

    .line 81
    .line 82
    if-eq v8, v2, :cond_0

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v2, v3

    .line 87
    :goto_0
    and-int/2addr v1, v4

    .line 88
    move-object v14, v0

    .line 89
    check-cast v14, Lwb5;

    .line 90
    .line 91
    invoke-virtual {v14, v1, v2}, Lwb5;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    move v9, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v9, v3

    .line 102
    :goto_1
    sget-object v13, Ljrc;->o:Lvv1;

    .line 103
    .line 104
    const/high16 v15, 0x30000000

    .line 105
    .line 106
    const/16 v16, 0x1fa

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    invoke-static/range {v7 .. v16}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-object v5

    .line 120
    :pswitch_2
    check-cast v0, Li95;

    .line 121
    .line 122
    check-cast v6, Lvv1;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lxx1;

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    check-cast v2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x31

    .line 136
    .line 137
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v0, v6, v1, v2}, Lmtb;->h(Li95;Lvv1;Lxx1;I)V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 146
    .line 147
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lxx1;

    .line 152
    .line 153
    move-object/from16 v7, p2

    .line 154
    .line 155
    check-cast v7, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    and-int/lit8 v8, v7, 0x3

    .line 162
    .line 163
    if-eq v8, v2, :cond_3

    .line 164
    .line 165
    move v3, v4

    .line 166
    :cond_3
    and-int/lit8 v2, v7, 0x1

    .line 167
    .line 168
    check-cast v1, Lwb5;

    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/16 v2, 0xc

    .line 181
    .line 182
    invoke-static {v2}, Lwca;->G(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v0, v2, :cond_4

    .line 191
    .line 192
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-wide v2, v0, Lkr8;->k:J

    .line 197
    .line 198
    :goto_3
    move-wide v9, v2

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-wide v2, v0, Lkr8;->g:J

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_4
    const/16 v30, 0x0

    .line 208
    .line 209
    const v31, 0x3ffea

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const-wide/16 v20, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const/16 v29, 0x6000

    .line 237
    .line 238
    move-object/from16 v28, v1

    .line 239
    .line 240
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_5
    move-object/from16 v28, v1

    .line 245
    .line 246
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 247
    .line 248
    .line 249
    :goto_5
    return-object v5

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
