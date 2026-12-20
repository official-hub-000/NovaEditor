.class public final synthetic Loe4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljz3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Loe4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Loe4;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Loe4;->j:Ljz3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Loe4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ls2c;->a:Ls2c;

    .line 7
    .line 8
    iget-object v5, p0, Loe4;->j:Ljz3;

    .line 9
    .line 10
    iget-object p0, p0, Loe4;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v3

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v6, :cond_1

    .line 40
    .line 41
    move p1, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, v2

    .line 44
    :goto_1
    xor-int/2addr p1, v6

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    move v6, v2

    .line 55
    :goto_2
    if-ge v6, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    move-object v8, v7

    .line 64
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move-object v8, v3

    .line 78
    :goto_3
    if-eqz v8, :cond_3

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ne v8, p1, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    :goto_4
    if-ge v2, p0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v5, p1}, Ljz3;->A2(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    return-object v4

    .line 114
    :pswitch_0
    check-cast p1, Len6;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    new-instance v2, Ljf0;

    .line 124
    .line 125
    invoke-direct {v2, v1, p0, v5}, Ljf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lvv1;

    .line 129
    .line 130
    const v1, 0x665edb8b

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v1, v6, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x6

    .line 137
    invoke-static {p1, v0, v3, p0, v1}, Len6;->m0(Len6;ILt95;Lvv1;I)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :pswitch_1
    check-cast p1, Lok6;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v0, Lj05;

    .line 147
    .line 148
    invoke-direct {v0, v1}, Lj05;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    new-instance v2, Lib2;

    .line 156
    .line 157
    const/16 v3, 0x16

    .line 158
    .line 159
    invoke-direct {v2, v3, v0, p0}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lv5;

    .line 163
    .line 164
    const/16 v3, 0xc

    .line 165
    .line 166
    invoke-direct {v0, p0, v3}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lpe4;

    .line 170
    .line 171
    invoke-direct {v3, p0, v5, v6}, Lpe4;-><init>(Ljava/util/ArrayList;Ljz3;I)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Lvv1;

    .line 175
    .line 176
    const v5, -0x4297e015

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v5, v6, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1, v2, v0, p0}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 183
    .line 184
    .line 185
    return-object v4

    .line 186
    :pswitch_2
    check-cast p1, Len6;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Ln74;

    .line 192
    .line 193
    const/16 v1, 0x1a

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ln74;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    new-instance v3, Lib2;

    .line 203
    .line 204
    const/16 v7, 0x12

    .line 205
    .line 206
    invoke-direct {v3, v7, v0, p0}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lv5;

    .line 210
    .line 211
    const/16 v7, 0xa

    .line 212
    .line 213
    invoke-direct {v0, p0, v7}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 214
    .line 215
    .line 216
    new-instance v7, Lpe4;

    .line 217
    .line 218
    invoke-direct {v7, p0, v5, v2}, Lpe4;-><init>(Ljava/util/ArrayList;Ljz3;I)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Lvv1;

    .line 222
    .line 223
    const v2, 0x2fd4df92

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v2, v6, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1, v3, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 230
    .line 231
    .line 232
    return-object v4

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
