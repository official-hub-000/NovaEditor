.class public final synthetic Lw63;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic A:Lfs7;

.field public final synthetic B:Lfs7;

.field public final synthetic C:Lfs7;

.field public final synthetic D:Lfs7;

.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lt95;

.field public final synthetic o:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lfs7;

.field public final synthetic r:Lfs7;

.field public final synthetic s:Lfs7;

.field public final synthetic t:Lfs7;

.field public final synthetic u:Lfs7;

.field public final synthetic v:Lfs7;

.field public final synthetic w:Lfs7;

.field public final synthetic x:Lfs7;

.field public final synthetic y:Lfs7;

.field public final synthetic z:Lfs7;


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/Map;Ljava/lang/String;ZZLt95;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw63;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lw63;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw63;->j:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lw63;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lw63;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lw63;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lw63;->n:Lt95;

    .line 17
    .line 18
    iput-object p8, p0, Lw63;->o:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 19
    .line 20
    iput-object p9, p0, Lw63;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lw63;->q:Lfs7;

    .line 23
    .line 24
    iput-object p11, p0, Lw63;->r:Lfs7;

    .line 25
    .line 26
    iput-object p12, p0, Lw63;->s:Lfs7;

    .line 27
    .line 28
    iput-object p13, p0, Lw63;->t:Lfs7;

    .line 29
    .line 30
    iput-object p14, p0, Lw63;->u:Lfs7;

    .line 31
    .line 32
    iput-object p15, p0, Lw63;->v:Lfs7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lw63;->w:Lfs7;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lw63;->x:Lfs7;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lw63;->y:Lfs7;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lw63;->z:Lfs7;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lw63;->A:Lfs7;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lw63;->B:Lfs7;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lw63;->C:Lfs7;

    .line 61
    .line 62
    move-object/from16 p1, p23

    .line 63
    .line 64
    iput-object p1, p0, Lw63;->D:Lfs7;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxx1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lwb5;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Lwb5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    const-string v1, "Pronto"

    .line 36
    .line 37
    sget-object v2, Lcxb;->a:Lcxb;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-boolean v1, v0, Lw63;->f:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-boolean v1, v0, Lw63;->i:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move v10, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v10, v5

    .line 54
    :goto_1
    iget-object v14, v0, Lw63;->j:Ljava/util/Map;

    .line 55
    .line 56
    invoke-virtual {v12, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v15, v0, Lw63;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v12, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    or-int/2addr v1, v2

    .line 67
    iget-boolean v2, v0, Lw63;->l:Z

    .line 68
    .line 69
    invoke-virtual {v12, v2}, Lwb5;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    or-int/2addr v1, v3

    .line 74
    iget-boolean v3, v0, Lw63;->m:Z

    .line 75
    .line 76
    invoke-virtual {v12, v3}, Lwb5;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    or-int/2addr v1, v4

    .line 81
    iget-object v4, v0, Lw63;->n:Lt95;

    .line 82
    .line 83
    invoke-virtual {v12, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    or-int/2addr v1, v5

    .line 88
    iget-object v5, v0, Lw63;->o:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 89
    .line 90
    invoke-virtual {v12, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    or-int/2addr v1, v6

    .line 95
    iget-object v6, v0, Lw63;->p:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v12, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    or-int/2addr v1, v8

    .line 102
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    sget-object v1, Lvx1;->a:Lbm1;

    .line 109
    .line 110
    if-ne v8, v1, :cond_3

    .line 111
    .line 112
    :cond_2
    new-instance v13, Ly63;

    .line 113
    .line 114
    iget-object v1, v0, Lw63;->q:Lfs7;

    .line 115
    .line 116
    iget-object v8, v0, Lw63;->r:Lfs7;

    .line 117
    .line 118
    iget-object v9, v0, Lw63;->s:Lfs7;

    .line 119
    .line 120
    iget-object v11, v0, Lw63;->t:Lfs7;

    .line 121
    .line 122
    move-object/from16 v19, v1

    .line 123
    .line 124
    iget-object v1, v0, Lw63;->u:Lfs7;

    .line 125
    .line 126
    move-object/from16 v23, v1

    .line 127
    .line 128
    iget-object v1, v0, Lw63;->v:Lfs7;

    .line 129
    .line 130
    move-object/from16 v24, v1

    .line 131
    .line 132
    iget-object v1, v0, Lw63;->w:Lfs7;

    .line 133
    .line 134
    move-object/from16 v25, v1

    .line 135
    .line 136
    iget-object v1, v0, Lw63;->x:Lfs7;

    .line 137
    .line 138
    move-object/from16 v26, v1

    .line 139
    .line 140
    iget-object v1, v0, Lw63;->y:Lfs7;

    .line 141
    .line 142
    move-object/from16 v27, v1

    .line 143
    .line 144
    iget-object v1, v0, Lw63;->z:Lfs7;

    .line 145
    .line 146
    move-object/from16 v28, v1

    .line 147
    .line 148
    iget-object v1, v0, Lw63;->A:Lfs7;

    .line 149
    .line 150
    move-object/from16 v29, v1

    .line 151
    .line 152
    iget-object v1, v0, Lw63;->B:Lfs7;

    .line 153
    .line 154
    move-object/from16 v31, v1

    .line 155
    .line 156
    iget-object v1, v0, Lw63;->C:Lfs7;

    .line 157
    .line 158
    iget-object v0, v0, Lw63;->D:Lfs7;

    .line 159
    .line 160
    move-object/from16 v34, v0

    .line 161
    .line 162
    move-object/from16 v33, v1

    .line 163
    .line 164
    move/from16 v30, v2

    .line 165
    .line 166
    move/from16 v32, v3

    .line 167
    .line 168
    move-object/from16 v16, v4

    .line 169
    .line 170
    move-object/from16 v17, v5

    .line 171
    .line 172
    move-object/from16 v18, v6

    .line 173
    .line 174
    move-object/from16 v20, v8

    .line 175
    .line 176
    move-object/from16 v21, v9

    .line 177
    .line 178
    move-object/from16 v22, v11

    .line 179
    .line 180
    invoke-direct/range {v13 .. v34}, Ly63;-><init>(Ljava/util/Map;Ljava/lang/String;Lt95;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;ZLfs7;ZLfs7;Lfs7;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v8, v13

    .line 187
    :cond_3
    move-object v11, v8

    .line 188
    check-cast v11, Li95;

    .line 189
    .line 190
    const/16 v13, 0x180

    .line 191
    .line 192
    const/4 v14, 0x2

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x1

    .line 195
    invoke-static/range {v7 .. v14}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 200
    .line 201
    .line 202
    :goto_2
    sget-object v0, Ls2c;->a:Ls2c;

    .line 203
    .line 204
    return-object v0
.end method
