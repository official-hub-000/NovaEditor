.class public final synthetic Lao8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lfs7;

.field public final synthetic k:Ljz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/model/Layer;Ljz3;Lfs7;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lao8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao8;->i:Ljava/util/List;

    iput-object p2, p0, Lao8;->l:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lao8;->k:Ljz3;

    iput-object p4, p0, Lao8;->j:Lfs7;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lfs7;Ljz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lao8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao8;->i:Ljava/util/List;

    iput-object p2, p0, Lao8;->j:Lfs7;

    iput-object p3, p0, Lao8;->k:Ljz3;

    iput-object p4, p0, Lao8;->l:Lcom/novaeditor/model/Layer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljz3;Lcom/novaeditor/model/Layer;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lao8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lao8;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lao8;->k:Ljz3;

    .line 10
    .line 11
    iput-object p3, p0, Lao8;->l:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iput-object p4, p0, Lao8;->j:Lfs7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lao8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, v0, Lao8;->l:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iget-object v4, v0, Lao8;->k:Ljz3;

    .line 9
    .line 10
    iget-object v5, v0, Lao8;->j:Lfs7;

    .line 11
    .line 12
    iget-object v6, v0, Lao8;->i:Ljava/util/List;

    .line 13
    .line 14
    const v7, 0x2fd4df92

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    sget-object v9, Ls2c;->a:Ls2c;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Len6;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lzya;

    .line 32
    .line 33
    iget-object v13, v0, Lao8;->i:Ljava/util/List;

    .line 34
    .line 35
    iget-object v14, v0, Lao8;->k:Ljz3;

    .line 36
    .line 37
    iget-object v15, v0, Lao8;->l:Lcom/novaeditor/model/Layer;

    .line 38
    .line 39
    iget-object v0, v0, Lao8;->j:Lfs7;

    .line 40
    .line 41
    invoke-direct {v2, v13, v14, v15, v0}, Lzya;-><init>(Ljava/util/List;Ljz3;Lcom/novaeditor/model/Layer;Lfs7;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lvv1;

    .line 45
    .line 46
    const v4, -0x11b84e6f

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, v10, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "nenhum"

    .line 53
    .line 54
    invoke-static {v1, v2, v3, v8}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 55
    .line 56
    .line 57
    sget-object v12, Lnk0;->a:Ljava/util/List;

    .line 58
    .line 59
    new-instance v2, Lmoa;

    .line 60
    .line 61
    const/16 v3, 0xf

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lmoa;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    new-instance v4, Lum8;

    .line 71
    .line 72
    const/16 v5, 0x9

    .line 73
    .line 74
    invoke-direct {v4, v5, v2, v12}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lua7;

    .line 78
    .line 79
    const/16 v5, 0x18

    .line 80
    .line 81
    invoke-direct {v2, v12, v5}, Lua7;-><init>(Ljava/util/List;I)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Lus1;

    .line 85
    .line 86
    move-object/from16 v16, v0

    .line 87
    .line 88
    invoke-direct/range {v11 .. v16}, Lus1;-><init>(Ljava/util/List;Ljava/util/List;Ljz3;Lcom/novaeditor/model/Layer;Lfs7;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lvv1;

    .line 92
    .line 93
    invoke-direct {v0, v7, v10, v11}, Lvv1;-><init>(IZLfa5;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3, v4, v2, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 97
    .line 98
    .line 99
    return-object v9

    .line 100
    :pswitch_0
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Len6;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v1, Lmj8;

    .line 108
    .line 109
    const/16 v8, 0x1c

    .line 110
    .line 111
    invoke-direct {v1, v8}, Lmj8;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    new-instance v11, Lum8;

    .line 119
    .line 120
    invoke-direct {v11, v2, v1, v6}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lua7;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    invoke-direct {v1, v6, v2}, Lua7;-><init>(Ljava/util/List;I)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lfo8;

    .line 131
    .line 132
    invoke-direct {v2, v6, v5, v4, v3}, Lfo8;-><init>(Ljava/util/List;Lfs7;Ljz3;Lcom/novaeditor/model/Layer;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lvv1;

    .line 136
    .line 137
    invoke-direct {v3, v7, v10, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v8, v11, v1, v3}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 141
    .line 142
    .line 143
    return-object v9

    .line 144
    :pswitch_1
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lok6;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v1, Lo05;

    .line 152
    .line 153
    invoke-direct {v1, v3, v4}, Lo05;-><init>(Lcom/novaeditor/model/Layer;Ljz3;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lvv1;

    .line 157
    .line 158
    const v11, 0x42d6e8ac

    .line 159
    .line 160
    .line 161
    invoke-direct {v7, v11, v10, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x6

    .line 165
    const-string v11, "salvar"

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    invoke-static {v0, v11, v12, v7, v1}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_0

    .line 176
    .line 177
    new-instance v1, Lmj8;

    .line 178
    .line 179
    const/16 v7, 0x13

    .line 180
    .line 181
    invoke-direct {v1, v7}, Lmj8;-><init>(I)V

    .line 182
    .line 183
    .line 184
    sget-object v7, Lmmc;->q:Lvv1;

    .line 185
    .line 186
    const-string v11, "vazio"

    .line 187
    .line 188
    invoke-static {v0, v11, v1, v7, v2}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 189
    .line 190
    .line 191
    :cond_0
    new-instance v1, Lmj8;

    .line 192
    .line 193
    const/16 v2, 0x14

    .line 194
    .line 195
    invoke-direct {v1, v2}, Lmj8;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    new-instance v11, Lum8;

    .line 203
    .line 204
    invoke-direct {v11, v8, v1, v6}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lua7;

    .line 208
    .line 209
    invoke-direct {v1, v6, v2}, Lua7;-><init>(Ljava/util/List;I)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lfo8;

    .line 213
    .line 214
    invoke-direct {v2, v6, v3, v4, v5}, Lfo8;-><init>(Ljava/util/List;Lcom/novaeditor/model/Layer;Ljz3;Lfs7;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lvv1;

    .line 218
    .line 219
    const v4, -0x4297e015

    .line 220
    .line 221
    .line 222
    invoke-direct {v3, v4, v10, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7, v11, v1, v3}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 226
    .line 227
    .line 228
    return-object v9

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
