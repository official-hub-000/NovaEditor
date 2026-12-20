.class public final synthetic Le14;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ld1b;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llt2;FLjz3;Ljava/util/List;Lfs7;Lt95;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Le14;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le14;->k:Ljava/lang/Object;

    iput-object p2, p0, Le14;->l:Ljava/lang/Object;

    iput p3, p0, Le14;->i:F

    iput-object p4, p0, Le14;->j:Ljava/lang/Object;

    iput-object p5, p0, Le14;->m:Ljava/lang/Object;

    iput-object p6, p0, Le14;->n:Ld1b;

    iput-object p7, p0, Le14;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Vec2;Lfs7;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le14;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le14;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le14;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Le14;->i:F

    .line 12
    .line 13
    iput-object p4, p0, Le14;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Le14;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Le14;->n:Ld1b;

    .line 18
    .line 19
    iput-object p7, p0, Le14;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lt1a;Ljava/lang/Object;Lp30;Lb40;Lw30;FLt95;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Le14;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le14;->j:Ljava/lang/Object;

    iput-object p2, p0, Le14;->k:Ljava/lang/Object;

    iput-object p3, p0, Le14;->l:Ljava/lang/Object;

    iput-object p4, p0, Le14;->m:Ljava/lang/Object;

    iput-object p5, p0, Le14;->n:Ld1b;

    iput p6, p0, Le14;->i:F

    iput-object p7, p0, Le14;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le14;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Le14;->k:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v4, Ls2c;->a:Ls2c;

    .line 9
    .line 10
    iget-object v5, v0, Le14;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Le14;->n:Ld1b;

    .line 13
    .line 14
    iget-object v7, v0, Le14;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Le14;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Le14;->l:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v3

    .line 24
    check-cast v11, Ljava/util/List;

    .line 25
    .line 26
    move-object v12, v9

    .line 27
    check-cast v12, Llt2;

    .line 28
    .line 29
    move-object v14, v8

    .line 30
    check-cast v14, Ljz3;

    .line 31
    .line 32
    move-object v15, v7

    .line 33
    check-cast v15, Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v16, v6

    .line 36
    .line 37
    check-cast v16, Lfs7;

    .line 38
    .line 39
    move-object/from16 v17, v5

    .line 40
    .line 41
    check-cast v17, Lt95;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Len6;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lwnb;

    .line 51
    .line 52
    const/16 v5, 0x11

    .line 53
    .line 54
    invoke-direct {v3, v5}, Lwnb;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lwnb;

    .line 58
    .line 59
    const/16 v6, 0x12

    .line 60
    .line 61
    invoke-direct {v5, v6}, Lwnb;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    new-instance v7, Lvdb;

    .line 69
    .line 70
    const/4 v8, 0x3

    .line 71
    invoke-direct {v7, v8, v3, v11}, Lvdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lvdb;

    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    invoke-direct {v3, v8, v5, v11}, Lvdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lcsb;

    .line 81
    .line 82
    iget v13, v0, Le14;->i:F

    .line 83
    .line 84
    invoke-direct/range {v10 .. v17}, Lcsb;-><init>(Ljava/util/List;Llt2;FLjz3;Ljava/util/List;Lfs7;Lt95;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lvv1;

    .line 88
    .line 89
    const v5, 0x2fd4df92

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v5, v2, v10}, Lvv1;-><init>(IZLfa5;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6, v7, v3, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_0
    check-cast v8, Lt1a;

    .line 100
    .line 101
    move-object v14, v9

    .line 102
    check-cast v14, Lp30;

    .line 103
    .line 104
    move-object/from16 v18, v7

    .line 105
    .line 106
    check-cast v18, Lb40;

    .line 107
    .line 108
    check-cast v6, Lw30;

    .line 109
    .line 110
    check-cast v5, Lt95;

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v19

    .line 120
    new-instance v15, Lu30;

    .line 121
    .line 122
    invoke-interface {v14}, Lp30;->c()Lh0c;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    invoke-interface {v14}, Lp30;->g()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v21

    .line 130
    new-instance v1, Lw4b;

    .line 131
    .line 132
    invoke-direct {v1, v2, v6}, Lw4b;-><init>(ILw30;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Le14;->k:Ljava/lang/Object;

    .line 136
    .line 137
    move-wide/from16 v22, v19

    .line 138
    .line 139
    move-object/from16 v24, v1

    .line 140
    .line 141
    move-object/from16 v16, v2

    .line 142
    .line 143
    invoke-direct/range {v15 .. v24}, Lu30;-><init>(Ljava/lang/Object;Lh0c;Lb40;JLjava/lang/Object;JLi95;)V

    .line 144
    .line 145
    .line 146
    iget v13, v0, Le14;->i:F

    .line 147
    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    move-object v10, v15

    .line 151
    move-wide/from16 v11, v19

    .line 152
    .line 153
    move-object v15, v6

    .line 154
    invoke-static/range {v10 .. v16}, Loca;->C(Lu30;JFLp30;Lw30;Lt95;)V

    .line 155
    .line 156
    .line 157
    move-object v15, v10

    .line 158
    iput-object v15, v8, Lt1a;->f:Ljava/lang/Object;

    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_1
    check-cast v8, Ljz3;

    .line 162
    .line 163
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 164
    .line 165
    check-cast v9, Lcom/novaeditor/effects/PointParam;

    .line 166
    .line 167
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 168
    .line 169
    check-cast v6, Lfs7;

    .line 170
    .line 171
    check-cast v5, Lfs7;

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget v0, v0, Le14;->i:F

    .line 182
    .line 183
    div-float/2addr v1, v0

    .line 184
    invoke-virtual {v9}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v9}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v1, v0, v2}, Lth2;->R(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v7, v6, v0}, Lm14;->t(Lcom/novaeditor/model/Vec2;Lfs7;F)Lcom/novaeditor/model/Vec2;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 201
    .line 202
    invoke-virtual {v8, v3}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v8, v1, v2, v3, v0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljz3;->f7()V

    .line 210
    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {v5, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v4

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
