.class public final synthetic Ltx2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lfs7;

.field public final synthetic i:Lfs7;

.field public final synthetic j:Ljz3;

.field public final synthetic k:Lyb3;

.field public final synthetic l:Lfs7;

.field public final synthetic m:Z

.field public final synthetic n:Lfs7;

.field public final synthetic o:Ld1b;

.field public final synthetic p:Lfs7;

.field public final synthetic q:Z

.field public final synthetic r:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lfs7;Ljz3;Lyb3;Lfs7;ZLfs7;Lfs7;Lfs7;ZLfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx2;->f:Lfs7;

    .line 5
    .line 6
    iput-object p2, p0, Ltx2;->i:Lfs7;

    .line 7
    .line 8
    iput-object p3, p0, Ltx2;->j:Ljz3;

    .line 9
    .line 10
    iput-object p4, p0, Ltx2;->k:Lyb3;

    .line 11
    .line 12
    iput-object p5, p0, Ltx2;->l:Lfs7;

    .line 13
    .line 14
    iput-boolean p6, p0, Ltx2;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Ltx2;->n:Lfs7;

    .line 17
    .line 18
    iput-object p8, p0, Ltx2;->o:Ld1b;

    .line 19
    .line 20
    iput-object p9, p0, Ltx2;->p:Lfs7;

    .line 21
    .line 22
    iput-boolean p10, p0, Ltx2;->q:Z

    .line 23
    .line 24
    iput-object p11, p0, Ltx2;->r:Lfs7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    move-object v14, v1

    .line 27
    check-cast v14, Lwb5;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lwb5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Ltx2;->l:Lfs7;

    .line 36
    .line 37
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    xor-int/lit8 v9, v2, 0x1

    .line 48
    .line 49
    iget-object v2, v0, Ltx2;->f:Lfs7;

    .line 50
    .line 51
    invoke-virtual {v14, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, v0, Ltx2;->i:Lfs7;

    .line 56
    .line 57
    invoke-virtual {v14, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    or-int/2addr v3, v6

    .line 62
    iget-object v6, v0, Ltx2;->j:Ljz3;

    .line 63
    .line 64
    invoke-virtual {v14, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    or-int/2addr v3, v7

    .line 69
    iget-object v7, v0, Ltx2;->k:Lyb3;

    .line 70
    .line 71
    invoke-virtual {v14, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    or-int/2addr v3, v8

    .line 76
    invoke-virtual {v14, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    or-int/2addr v3, v8

    .line 81
    iget-boolean v8, v0, Ltx2;->m:Z

    .line 82
    .line 83
    invoke-virtual {v14, v8}, Lwb5;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    or-int/2addr v3, v10

    .line 88
    iget-object v10, v0, Ltx2;->n:Lfs7;

    .line 89
    .line 90
    invoke-virtual {v14, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    or-int/2addr v3, v11

    .line 95
    iget-object v11, v0, Ltx2;->o:Ld1b;

    .line 96
    .line 97
    invoke-virtual {v14, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    or-int/2addr v3, v12

    .line 102
    iget-object v12, v0, Ltx2;->p:Lfs7;

    .line 103
    .line 104
    invoke-virtual {v14, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    or-int/2addr v3, v13

    .line 109
    iget-boolean v13, v0, Ltx2;->q:Z

    .line 110
    .line 111
    invoke-virtual {v14, v13}, Lwb5;->h(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    or-int/2addr v3, v15

    .line 116
    iget-object v0, v0, Ltx2;->r:Lfs7;

    .line 117
    .line 118
    invoke-virtual {v14, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    or-int/2addr v3, v15

    .line 123
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    sget-object v3, Lvx1;->a:Lbm1;

    .line 130
    .line 131
    if-ne v15, v3, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move v0, v8

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    :goto_1
    new-instance v15, Lvx2;

    .line 137
    .line 138
    move-object/from16 v26, v0

    .line 139
    .line 140
    move-object/from16 v22, v1

    .line 141
    .line 142
    move-object/from16 v20, v2

    .line 143
    .line 144
    move-object/from16 v21, v4

    .line 145
    .line 146
    move-object/from16 v16, v6

    .line 147
    .line 148
    move-object/from16 v17, v7

    .line 149
    .line 150
    move/from16 v18, v8

    .line 151
    .line 152
    move-object/from16 v23, v10

    .line 153
    .line 154
    move-object/from16 v24, v11

    .line 155
    .line 156
    move-object/from16 v25, v12

    .line 157
    .line 158
    move/from16 v19, v13

    .line 159
    .line 160
    invoke-direct/range {v15 .. v26}, Lvx2;-><init>(Ljz3;Lyb3;ZZLfs7;Lfs7;Lfs7;Lfs7;Ld1b;Lfs7;Lfs7;)V

    .line 161
    .line 162
    .line 163
    move/from16 v0, v18

    .line 164
    .line 165
    invoke-virtual {v14, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    move-object v7, v15

    .line 169
    check-cast v7, Li95;

    .line 170
    .line 171
    new-instance v1, Lwx2;

    .line 172
    .line 173
    invoke-direct {v1, v5, v0}, Lwx2;-><init>(IZ)V

    .line 174
    .line 175
    .line 176
    const v0, -0x5921a3e0

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    const/high16 v15, 0x30000000

    .line 184
    .line 185
    const/16 v16, 0x1fa

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-static/range {v7 .. v16}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 196
    .line 197
    .line 198
    :goto_3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 199
    .line 200
    return-object v0
.end method
