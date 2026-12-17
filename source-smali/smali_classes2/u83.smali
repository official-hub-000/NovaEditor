.class public final synthetic Lu83;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;


# direct methods
.method public synthetic constructor <init>(ILjz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lu83;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lu83;->i:Ljz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lu83;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu83;->i:Ljz3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljz3;->o8()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-boolean v1, p0, Ljz3;->l0:Z

    .line 14
    .line 15
    iget-object v0, p0, Ljz3;->f0:Lkh6;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lkh6;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lap1;

    .line 24
    .line 25
    iget-object v7, p0, Ljz3;->h0:Lqva;

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    iget-object v2, v1, Lap1;->f:Lcom/novaeditor/model/Project;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Lqva;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v3, v7, Lqva;->c:Ly83;

    .line 43
    .line 44
    iget-object v3, v3, Ly83;->i:Ljz3;

    .line 45
    .line 46
    iget-object v3, v3, Ljz3;->f0:Lkh6;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iget-object v3, v3, Lkh6;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lap1;

    .line 53
    .line 54
    iget-object v3, v3, Lap1;->f:Lcom/novaeditor/model/Project;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :cond_3
    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5}, Lgc1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v6, 0xa

    .line 104
    .line 105
    invoke-static {v3, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {v2}, Lgc1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lqva;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v3, Lo1a;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v9, v7, Lqva;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 150
    .line 151
    new-instance v2, Lkl8;

    .line 152
    .line 153
    const/4 v8, 0x6

    .line 154
    invoke-direct/range {v2 .. v8}, Lkl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-virtual {v9, v8, v14, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance v2, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v7, Lqva;->d:Ljava/util/HashMap;

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/16 v13, 0x3e

    .line 174
    .line 175
    const-string v9, "\n"

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    move-object v8, v5

    .line 180
    invoke-static/range {v8 .. v13}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, v7, Lqva;->e:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v6, v7, Lqva;->f:Ljava/lang/String;

    .line 187
    .line 188
    iget-boolean v2, v3, Lo1a;->f:Z

    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    new-instance v2, Ly83;

    .line 193
    .line 194
    const/16 v3, 0xc

    .line 195
    .line 196
    invoke-direct {v2, v3, p0}, Ly83;-><init>(ILjz3;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Ljz3;->Ne(Li95;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    iget-wide v1, v1, Lap1;->g:J

    .line 203
    .line 204
    iget-wide v3, p0, Ljz3;->m0:J

    .line 205
    .line 206
    sub-long v3, v1, v3

    .line 207
    .line 208
    const-wide/16 v5, 0x96

    .line 209
    .line 210
    cmp-long v3, v3, v5

    .line 211
    .line 212
    if-gez v3, :cond_7

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    iput-wide v1, p0, Ljz3;->m0:J

    .line 216
    .line 217
    iget-object v1, p0, Ljz3;->i0:Lncc;

    .line 218
    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    invoke-static {p0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    sget-object v2, Lqy2;->a:Lmq2;

    .line 227
    .line 228
    new-instance v3, Lio;

    .line 229
    .line 230
    const/16 v4, 0x14

    .line 231
    .line 232
    invoke-direct {v3, v0, v1, v14, v4}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    invoke-static {p0, v2, v14, v3, v0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 237
    .line 238
    .line 239
    :goto_3
    return-void

    .line 240
    :pswitch_1
    iput-boolean v1, p0, Ljz3;->k0:Z

    .line 241
    .line 242
    iget-object p0, p0, Ljz3;->h0:Lqva;

    .line 243
    .line 244
    if-eqz p0, :cond_9

    .line 245
    .line 246
    invoke-virtual {p0}, Lqva;->a()Z

    .line 247
    .line 248
    .line 249
    :cond_9
    return-void

    .line 250
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
