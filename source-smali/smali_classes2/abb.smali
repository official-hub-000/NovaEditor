.class public final Labb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lz95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lwo;

.field public final synthetic k:J

.field public final synthetic l:Ld4a;

.field public final synthetic m:Lo94;

.field public final synthetic n:Lx95;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lwo;JLd4a;Lo94;Lx95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labb;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Labb;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Labb;->j:Lwo;

    .line 9
    .line 10
    iput-wide p4, p0, Labb;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Labb;->l:Ld4a;

    .line 13
    .line 14
    iput-object p7, p0, Labb;->m:Lo94;

    .line 15
    .line 16
    iput-object p8, p0, Labb;->n:Lx95;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrk6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lxx1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lwb5;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lwb5;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v7

    .line 76
    :goto_3
    and-int/2addr v1, v6

    .line 77
    check-cast v3, Lwb5;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v4}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_b

    .line 84
    .line 85
    iget-object v1, v0, Labb;->f:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Lm94;

    .line 93
    .line 94
    const v1, -0x2735be92

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lwb5;->f0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v8, Lm94;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v0, Labb;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const/4 v1, 0x0

    .line 109
    iget-object v12, v0, Labb;->j:Lwo;

    .line 110
    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    move-object v2, v12

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v2, v1

    .line 116
    :goto_4
    iget-boolean v4, v8, Lm94;->h:Z

    .line 117
    .line 118
    sget-object v5, Lvx1;->a:Lbm1;

    .line 119
    .line 120
    if-nez v4, :cond_8

    .line 121
    .line 122
    const v1, -0x27319e27

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lwb5;->f0(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Labb;->m:Lo94;

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v3, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    or-int/2addr v4, v6

    .line 139
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    if-ne v6, v5, :cond_7

    .line 146
    .line 147
    :cond_6
    new-instance v6, Luo5;

    .line 148
    .line 149
    const/16 v4, 0x16

    .line 150
    .line 151
    invoke-direct {v6, v4, v1, v8}, Luo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    move-object v1, v6

    .line 158
    check-cast v1, Li95;

    .line 159
    .line 160
    :goto_5
    invoke-virtual {v3, v7}, Lwb5;->r(Z)V

    .line 161
    .line 162
    .line 163
    move-object v14, v1

    .line 164
    goto :goto_6

    .line 165
    :cond_8
    const v4, -0x27313778

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :goto_6
    iget-object v9, v0, Labb;->n:Lx95;

    .line 173
    .line 174
    invoke-virtual {v3, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v3, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    or-int/2addr v1, v4

    .line 183
    invoke-virtual {v3, v11}, Lwb5;->h(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    or-int/2addr v1, v4

    .line 188
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    or-int/2addr v1, v4

    .line 193
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    if-ne v4, v5, :cond_a

    .line 200
    .line 201
    :cond_9
    move-object v10, v8

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    move-object v10, v8

    .line 204
    goto :goto_8

    .line 205
    :goto_7
    new-instance v8, Ltm8;

    .line 206
    .line 207
    const/4 v13, 0x1

    .line 208
    invoke-direct/range {v8 .. v13}, Ltm8;-><init>(Lfa5;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v8

    .line 215
    :goto_8
    move-object v15, v4

    .line 216
    check-cast v15, Li95;

    .line 217
    .line 218
    sget-object v1, Lm94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 219
    .line 220
    const v17, 0x8000

    .line 221
    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    move-object v8, v10

    .line 226
    move v10, v11

    .line 227
    iget-wide v11, v0, Labb;->k:J

    .line 228
    .line 229
    iget-object v13, v0, Labb;->l:Ld4a;

    .line 230
    .line 231
    move-object v9, v2

    .line 232
    move-object/from16 v16, v3

    .line 233
    .line 234
    invoke-static/range {v8 .. v18}, Lebb;->f(Lm94;Lwo;ZJLd4a;Li95;Li95;Lxx1;II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v7}, Lwb5;->r(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_b
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 242
    .line 243
    .line 244
    :goto_9
    sget-object v0, Ls2c;->a:Ls2c;

    .line 245
    .line 246
    return-object v0
.end method
