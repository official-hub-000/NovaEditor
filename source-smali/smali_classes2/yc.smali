.class public final Lyc;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 19
    iput p6, p0, Lyc;->f:I

    iput-object p1, p0, Lyc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lyc;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 18
    iput p5, p0, Lyc;->f:I

    iput-object p1, p0, Lyc;->k:Ljava/lang/Object;

    iput-object p2, p0, Lyc;->l:Ljava/lang/Object;

    iput-object p3, p0, Lyc;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 17
    iput p4, p0, Lyc;->f:I

    iput-object p1, p0, Lyc;->l:Ljava/lang/Object;

    iput-object p2, p0, Lyc;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lk10;Lfs7;Lfs7;Lz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lyc;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyc;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lyc;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lyc;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljz3;

    .line 5
    .line 6
    iget v0, p0, Lyc;->i:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :catch_1
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v6, v1, Ljz3;->f:Landroid/content/Context;

    .line 40
    .line 41
    iget-object p1, p0, Lyc;->k:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 45
    .line 46
    iget-object p1, p0, Lyc;->l:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lmwb;

    .line 50
    .line 51
    new-instance v7, Lw93;

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    invoke-direct {v7, v1, v2, p1}, Lw93;-><init>(Ljz3;Lz72;I)V

    .line 56
    .line 57
    .line 58
    iput v3, p0, Lyc;->i:I

    .line 59
    .line 60
    sget-object p1, Lqy2;->a:Lmq2;

    .line 61
    .line 62
    new-instance v3, Lpwb;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-direct/range {v3 .. v8}, Lpwb;-><init>(Lcom/novaeditor/model/Project;Lmwb;Landroid/content/Context;Lw93;Lz72;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    sget-object v0, Lgi2;->f:Lgi2;

    .line 73
    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/novaeditor/model/MotionTrack;

    .line 78
    .line 79
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljz3;->yj(Lcom/novaeditor/model/MotionTrack;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Ljz3;->E6:Lxt8;

    .line 85
    .line 86
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    iget-object v0, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p0, p0, Lyc;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v4, v3

    .line 127
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v3, v2

    .line 145
    :goto_1
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v2, v0

    .line 155
    :cond_6
    :goto_2
    invoke-virtual {p1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljz3;->Dj()V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_4
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-nez p0, :cond_7

    .line 170
    .line 171
    const-string p0, "O rastreio falhou"

    .line 172
    .line 173
    :cond_7
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Ljz3;->wj(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_5
    sget-object p0, Ls2c;->a:Ls2c;

    .line 180
    .line 181
    return-object p0

    .line 182
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    :goto_7
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljz3;->Dj()V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lyc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljz3;

    .line 5
    .line 6
    iget v0, p0, Lyc;->i:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object v7, v1, Ljz3;->f:Landroid/content/Context;

    .line 32
    .line 33
    iget-object p1, p0, Lyc;->k:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 37
    .line 38
    iget-object p1, p0, Lyc;->l:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Lnwb;

    .line 42
    .line 43
    new-instance v8, Lw93;

    .line 44
    .line 45
    const/16 p1, 0xb

    .line 46
    .line 47
    invoke-direct {v8, v1, v3, p1}, Lw93;-><init>(Ljz3;Lz72;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lyc;->i:I

    .line 51
    .line 52
    sget-object p1, Lqy2;->a:Lmq2;

    .line 53
    .line 54
    new-instance v4, Lqwb;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v4 .. v9}, Lqwb;-><init>(Lcom/novaeditor/model/Project;Lnwb;Landroid/content/Context;Lw93;Lz72;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v4, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    sget-object v0, Lgi2;->f:Lgi2;

    .line 65
    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/novaeditor/model/MotionTrack;

    .line 70
    .line 71
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljz3;->yj(Lcom/novaeditor/model/MotionTrack;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Ljz3;->E6:Lxt8;

    .line 77
    .line 78
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    iget-object v0, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p0, p0, Lyc;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v4, v2

    .line 119
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object v2, v3

    .line 137
    :goto_1
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v3, v0

    .line 147
    :cond_6
    :goto_2
    invoke-virtual {p1, v3}, Lxt8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    const-string p0, "O rastreio falhou"

    .line 158
    .line 159
    :cond_7
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Ljz3;->wj(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object p0, Ls2c;->a:Ls2c;

    .line 165
    .line 166
    return-object p0

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    throw p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget v1, p0, Lyc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lqy2;->a:Lmq2;

    .line 38
    .line 39
    sget-object p1, Lwp2;->j:Lwp2;

    .line 40
    .line 41
    new-instance v1, Ld83;

    .line 42
    .line 43
    iget-object v7, p0, Lyc;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    const/16 v8, 0x1a

    .line 48
    .line 49
    invoke-direct {v1, v0, v7, v5, v8}, Ld83;-><init>(Ljz3;Ljava/lang/String;Lz72;I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lyc;->i:I

    .line 53
    .line 54
    invoke-static {p1, v1, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v6, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, [B

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Ljz3;->u8()Lrl;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "N\u00e3o consegui ler a imagem desta camada"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lrl;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_4
    invoke-virtual {v0}, Ljz3;->u8()Lrl;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, Lyc;->k:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    iput v2, p0, Lyc;->i:I

    .line 84
    .line 85
    invoke-virtual {v1, v3, p1, p0}, Lrl;->m(Ljava/util/List;[BLa82;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v6, :cond_5

    .line 90
    .line 91
    :goto_1
    return-object v6

    .line 92
    :cond_5
    :goto_2
    check-cast p1, Ljava/io/File;

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_6
    iget-object p0, p0, Lyc;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 106
    .line 107
    invoke-static {p1}, Lsd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lfi3;

    .line 116
    .line 117
    invoke-direct {v2, v5, v0, p1, p0}, Lfi3;-><init>(Lz72;Ljz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x3

    .line 121
    invoke-static {v1, v5, v5, v2, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljz3;->u8()Lrl;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v5}, Lrl;->s(Lhm;)V

    .line 129
    .line 130
    .line 131
    return-object v4
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lyc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lyc;->l:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v1, p0, Lyc;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljz3;

    .line 14
    .line 15
    iget v1, p0, Lyc;->i:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "svg"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    const-string p1, "svgz"

    .line 46
    .line 47
    invoke-static {v0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    sget-object p1, Lqy2;->a:Lmq2;

    .line 54
    .line 55
    sget-object p1, Lwp2;->j:Lwp2;

    .line 56
    .line 57
    new-instance v0, Lqc3;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, v3, v5, v6, v1}, Lqc3;-><init>(Ljz3;Landroid/net/Uri;Lz72;I)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lyc;->i:I

    .line 64
    .line 65
    invoke-static {p1, v0, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lgi2;->f:Lgi2;

    .line 70
    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v3, v5}, Ljz3;->Df(Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_4
    :goto_1
    iget-object p0, p0, Lyc;->m:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    const/16 p1, 0x2e

    .line 94
    .line 95
    invoke-static {p0, p1, p0}, Lq2b;->H0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-object p0, v6

    .line 107
    :goto_2
    if-nez p0, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_3
    move-object v4, p0

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    :goto_4
    const-string p0, "SVG"

    .line 113
    .line 114
    sget-object p1, Lcxb;->a:Lcxb;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_3

    .line 121
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lx9c;->a(Lu9c;)Lhm1;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v2, Lxp3;

    .line 129
    .line 130
    const/4 v7, 0x4

    .line 131
    invoke-direct/range {v2 .. v7}, Lxp3;-><init>(Ljz3;Ljava/lang/String;Landroid/net/Uri;Lz72;I)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x3

    .line 135
    invoke-static {p0, v6, v6, v2, p1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 136
    .line 137
    .line 138
    :goto_6
    sget-object p0, Ls2c;->a:Ls2c;

    .line 139
    .line 140
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object v0, p0, Lyc;->l:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljz3;

    .line 10
    .line 11
    iget-object v0, v2, Ljz3;->f:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lyc;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lei2;

    .line 17
    .line 18
    iget v1, p0, Lyc;->i:I

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v8, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object p1, Lqy2;->a:Lmq2;

    .line 44
    .line 45
    sget-object p1, Lwp2;->j:Lwp2;

    .line 46
    .line 47
    new-instance v1, Lql;

    .line 48
    .line 49
    iget-object v4, p0, Lyc;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    const/16 v6, 0x9

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 56
    .line 57
    .line 58
    iput-object v7, p0, Lyc;->j:Ljava/lang/Object;

    .line 59
    .line 60
    iput v8, p0, Lyc;->i:I

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p0, Lgi2;->f:Lgi2;

    .line 67
    .line 68
    if-ne p1, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_0
    move-object v5, p1

    .line 72
    check-cast v5, Landroid/net/Uri;

    .line 73
    .line 74
    :goto_1
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    .line 78
    .line 79
    :cond_4
    sget-object p0, Ls2c;->a:Ls2c;

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    :try_start_0
    const-class p1, Landroid/content/ClipboardManager;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/content/ClipboardManager;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "Quadro"

    .line 96
    .line 97
    sget-object v3, Lcxb;->a:Lcxb;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1, v5}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    move-object v0, p0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    new-instance v0, Lx8a;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    instance-of p1, v0, Lx8a;

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    const-string p1, "Quadro copiado: Ctrl+V cola em outro app"

    .line 124
    .line 125
    :goto_3
    sget-object v0, Lcxb;->a:Lcxb;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const-string p1, "N\u00e3o consegui copiar o quadro"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_4
    invoke-virtual {v2, p1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyc;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Ljz3;

    .line 26
    .line 27
    iget-object p1, p0, Lyc;->k:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 31
    .line 32
    iget-object p1, p0, Lyc;->l:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lyc;->m:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Ljava/io/File;

    .line 41
    .line 42
    iput v1, p0, Lyc;->i:I

    .line 43
    .line 44
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lqy2;->a:Lmq2;

    .line 50
    .line 51
    sget-object p1, Lwp2;->j:Lwp2;

    .line 52
    .line 53
    new-instance v2, Lsm3;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v2 .. v7}, Lsm3;-><init>(Lcom/novaeditor/model/Project;Ljava/io/File;Ljz3;Ljava/lang/String;Lz72;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lgi2;->f:Lgi2;

    .line 64
    .line 65
    if-ne p0, p1, :cond_2

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget-object v1, p0, Lyc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget v1, p0, Lyc;->i:I

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v8, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-object v3, v0, Ljz3;->d:Lcr9;

    .line 34
    .line 35
    iget-object p1, p0, Lyc;->l:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    iput v8, p0, Lyc;->i:I

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lqy2;->a:Lmq2;

    .line 46
    .line 47
    sget-object p1, Lwp2;->j:Lwp2;

    .line 48
    .line 49
    new-instance v2, Lql;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x1b

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lz72;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, Lgi2;->f:Lgi2;

    .line 62
    .line 63
    if-ne p1, v1, :cond_2

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p0, p0, Lyc;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lo1a;

    .line 72
    .line 73
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 74
    .line 75
    iget-boolean p1, p0, Lo1a;->f:Z

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iput-boolean v8, p0, Lo1a;->f:Z

    .line 81
    .line 82
    invoke-virtual {v0}, Ljz3;->j8()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 86
    .line 87
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyc;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljz3;

    .line 25
    .line 26
    iget-object v4, p1, Ljz3;->d:Lcr9;

    .line 27
    .line 28
    iget-object p1, p0, Lyc;->k:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lyc;->l:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Lf39;

    .line 37
    .line 38
    iget-object p1, p0, Lyc;->m:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, [B

    .line 42
    .line 43
    iput v1, p0, Lyc;->i:I

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lqy2;->a:Lmq2;

    .line 49
    .line 50
    sget-object p1, Lwp2;->j:Lwp2;

    .line 51
    .line 52
    new-instance v2, Lm60;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0xc

    .line 56
    .line 57
    invoke-direct/range {v2 .. v8}, Lm60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lgi2;->f:Lgi2;

    .line 65
    .line 66
    if-ne p0, p1, :cond_2

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lyc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt95;

    .line 4
    .line 5
    iget-object v1, p0, Lyc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljz3;

    .line 8
    .line 9
    iget v2, p0, Lyc;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lyc;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v2, p0, Lyc;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Lin;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v4, v1, v0, v5}, Lin;-><init>(Ljz3;Lt95;I)V

    .line 42
    .line 43
    .line 44
    iput v3, p0, Lyc;->i:I

    .line 45
    .line 46
    sget-object v5, Ljz3;->Companion:Lla3;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v2, v4, p0}, Ljz3;->Sc(Landroid/net/Uri;Ljava/lang/String;Lin;La82;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p0, Lgi2;->f:Lgi2;

    .line 53
    .line 54
    if-ne p1, p0, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Leb3;

    .line 58
    .line 59
    sget-object p0, Ls2c;->a:Ls2c;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    iget-object v2, p1, Leb3;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget v4, p1, Leb3;->a:I

    .line 67
    .line 68
    invoke-virtual {v1}, Ljz3;->a4()V

    .line 69
    .line 70
    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    iget-object p1, p1, Leb3;->d:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    const-string p1, "N\u00e3o consegui abrir esse arquivo"

    .line 78
    .line 79
    sget-object v2, Lcxb;->a:Lcxb;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v5, p1, Leb3;->c:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    iget-object v6, p1, Leb3;->c:Ljava/util/List;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v11, 0x3e

    .line 98
    .line 99
    const-string v7, ", "

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v6 .. v11}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v2, "\u201c{0}\u201d importado para Presets \u203a Seus presets, sem {1} (o app ainda n\u00e3o tem esse efeito)"

    .line 112
    .line 113
    invoke-static {v2, p1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    if-ne v4, v3, :cond_6

    .line 119
    .line 120
    const-string p1, "\u201c{0}\u201d importado \u2014 est\u00e1 em Presets \u203a Seus presets"

    .line 121
    .line 122
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {p1, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v2, "{0} presets importados do projeto \u2014 est\u00e3o em Presets \u203a Seus presets"

    .line 141
    .line 142
    invoke-static {v2, p1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_7
    :goto_1
    invoke-virtual {v1, p1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-lez v4, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    const/4 v3, 0x0

    .line 153
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget v1, p0, Lyc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lyc;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljz3;

    .line 21
    .line 22
    iget-object p0, p0, Lyc;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lj45;

    .line 25
    .line 26
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lqy2;->a:Lmq2;

    .line 44
    .line 45
    sget-object p1, Lwp2;->j:Lwp2;

    .line 46
    .line 47
    new-instance v1, Llj3;

    .line 48
    .line 49
    iget-object v6, p0, Lyc;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1, v0, v6, v2}, Llj3;-><init>(Ljz3;Ljava/util/ArrayList;Lz72;)V

    .line 54
    .line 55
    .line 56
    iput v4, p0, Lyc;->i:I

    .line 57
    .line 58
    invoke-static {p1, v1, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v5, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lj45;

    .line 66
    .line 67
    sget-object v1, Lqy2;->a:Lmq2;

    .line 68
    .line 69
    sget-object v1, Lwp2;->j:Lwp2;

    .line 70
    .line 71
    new-instance v6, Lsq3;

    .line 72
    .line 73
    invoke-direct {v6, v0, v2, v4}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v0, p0, Lyc;->k:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, p0, Lyc;->i:I

    .line 81
    .line 82
    invoke-static {v1, v6, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v5, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v5

    .line 89
    :cond_4
    move-object v1, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v1

    .line 92
    move-object v1, v0

    .line 93
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, v1, Ljz3;->U4:Lxt8;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lj45;->a:I

    .line 101
    .line 102
    iget p0, p0, Lj45;->b:I

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    const-string p0, "Nenhuma fonte .ttf ou .otf nesses arquivos"

    .line 107
    .line 108
    sget-object p1, Lcxb;->a:Lcxb;

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    if-nez p0, :cond_6

    .line 116
    .line 117
    new-instance p0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, "{0} fontes importadas"

    .line 127
    .line 128
    invoke-static {p1, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    new-instance v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "{0} fontes importadas ({1} arquivos n\u00e3o eram fontes)"

    .line 148
    .line 149
    invoke-static {p1, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_3
    invoke-virtual {v0, p0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Ls2c;->a:Ls2c;

    .line 157
    .line 158
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget v1, p0, Lyc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object p1, p0, Lyc;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lmy6;

    .line 31
    .line 32
    iget-object v1, p0, Lyc;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lyc;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    iput v3, p0, Lyc;->i:I

    .line 41
    .line 42
    invoke-static {v0, p1, v1, v4, p0}, Ljz3;->K0(Ljz3;Lmy6;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    sget-object p1, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Ljz3;->Companion:Lla3;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljz3;->gj(Lrb3;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ls2c;->a:Ls2c;

    .line 57
    .line 58
    return-object p0

    .line 59
    :goto_1
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljz3;->gj(Lrb3;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lyc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget v1, p0, Lyc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lqy2;->a:Lmq2;

    .line 27
    .line 28
    sget-object p1, Lwp2;->j:Lwp2;

    .line 29
    .line 30
    new-instance v1, Ld83;

    .line 31
    .line 32
    iget-object v4, p0, Lyc;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    const/16 v5, 0x18

    .line 37
    .line 38
    invoke-direct {v1, v0, v4, v2, v5}, Ld83;-><init>(Ljz3;Ljava/lang/String;Lz72;I)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lyc;->i:I

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {v0, p1}, Ljz3;->fj(Z)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    cmp-long p1, v4, v1

    .line 67
    .line 68
    sget-object v7, Ls2c;->a:Ls2c;

    .line 69
    .line 70
    if-gtz p1, :cond_3

    .line 71
    .line 72
    const-string p0, "N\u00e3o consegui ler esse v\u00eddeo"

    .line 73
    .line 74
    sget-object p1, Lcxb;->a:Lcxb;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :cond_3
    new-instance v1, Lnc3;

    .line 85
    .line 86
    iget-object p1, p0, Lyc;->k:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Lyc;->l:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    iget-object p0, p0, Lyc;->m:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v6, p0

    .line 99
    check-cast v6, Lic3;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v6}, Lnc3;-><init>(Ljava/lang/String;Ljava/lang/String;JLic3;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v0, Ljz3;->i9:Lxt8;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v7
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget v1, p0, Lyc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Ls2c;->a:Ls2c;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "baixar-link"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lat0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ldt0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :catch_2
    move-exception p0

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    sget-object p1, Lqy2;->a:Lmq2;

    .line 44
    .line 45
    sget-object p1, Lwp2;->j:Lwp2;

    .line 46
    .line 47
    new-instance v1, Lio;

    .line 48
    .line 49
    iget-object v7, p0, Lyc;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Lt95;

    .line 52
    .line 53
    const/16 v8, 0x11

    .line 54
    .line 55
    invoke-direct {v1, v7, v0, v2, v8}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 56
    .line 57
    .line 58
    iput v4, p0, Lyc;->i:I

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catch Lat0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ldt0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object v1, Lgi2;->f:Lgi2;

    .line 65
    .line 66
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lht0;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljz3;->ek(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1
    :try_end_2
    .catch Lat0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ldt0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljz3;->cj(Z)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    :try_start_3
    iget-object v1, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lyc;->k:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljz3;->bg(Lht0;)V

    .line 102
    .line 103
    .line 104
    instance-of v1, p1, Let0;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const-string p0, "a imagem entrou na timeline"

    .line 109
    .line 110
    invoke-static {p0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    instance-of p1, p1, Lft0;

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    const-string p0, "o v\u00eddeo entrou na timeline"

    .line 120
    .line 121
    invoke-static {p0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object p0, p0, Lyc;->l:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, La37;

    .line 129
    .line 130
    sget-object p1, La37;->k:La37;

    .line 131
    .line 132
    if-ne p0, p1, :cond_6

    .line 133
    .line 134
    const-string p0, "o som entrou na timeline"

    .line 135
    .line 136
    invoke-static {p0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const-string p0, "o post n\u00e3o tem v\u00eddeo: entrou o som"

    .line 142
    .line 143
    invoke-static {p0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_1
    invoke-virtual {v0, v5, p0, v4}, Ljz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    iput-object p1, v0, Ljz3;->r9:Lht0;

    .line 152
    .line 153
    const-string p0, "baixado \u2014 toque em Ver para p\u00f4r neste projeto"

    .line 154
    .line 155
    invoke-static {p0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, v5, p0, v4}, Ljz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Lat0; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ldt0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {v0, v6}, Ljz3;->cj(Z)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :goto_3
    :try_start_4
    const-string p1, "BaixadorDeLink"

    .line 167
    .line 168
    const-string v1, "falhou"

    .line 169
    .line 170
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    new-instance p1, Lv27;

    .line 174
    .line 175
    const-string v1, "N\u00e3o deu para baixar: {0}"

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_8
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v1, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {p1, p0, v4}, Lv27;-><init>(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    iput-object p1, v0, Ljz3;->q9:Lv27;

    .line 203
    .line 204
    invoke-virtual {v0, v5, p0, v6}, Ljz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v0, v6}, Ljz3;->cj(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :goto_5
    :try_start_5
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljz3;->D8()Lit0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lit0;->k()V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :goto_6
    iget-object p0, p0, Ldt0;->f:Lv27;

    .line 222
    .line 223
    iput-object p0, v0, Ljz3;->q9:Lv27;

    .line 224
    .line 225
    iget-object p0, p0, Lv27;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v5, p0, v6}, Ljz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catch_3
    invoke-virtual {v0, v5}, Ljz3;->F6(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_7
    return-object v3

    .line 236
    :goto_8
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Ljz3;->cj(Z)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 11

    .line 1
    iget v0, p0, Lyc;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lyc;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyc;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lyc;

    .line 11
    .line 12
    check-cast v2, Lb64;

    .line 13
    .line 14
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p2, v0}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyc;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v3, Lyc;

    .line 25
    .line 26
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Ljz3;

    .line 30
    .line 31
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    check-cast v5, Ljava/util/List;

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    const/16 v9, 0x1c

    .line 43
    .line 44
    move-object v8, p2

    .line 45
    invoke-direct/range {v3 .. v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_1
    move-object v9, p2

    .line 50
    new-instance v4, Lyc;

    .line 51
    .line 52
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Ljz3;

    .line 56
    .line 57
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, p0

    .line 60
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 61
    .line 62
    move-object v7, v2

    .line 63
    check-cast v7, Lnwb;

    .line 64
    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    const/16 v10, 0x1b

    .line 69
    .line 70
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_2
    move-object v9, p2

    .line 75
    new-instance v4, Lyc;

    .line 76
    .line 77
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Ljz3;

    .line 81
    .line 82
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v6, p0

    .line 85
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Lmwb;

    .line 89
    .line 90
    move-object v8, v1

    .line 91
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 92
    .line 93
    const/16 v10, 0x1a

    .line 94
    .line 95
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_3
    move-object v9, p2

    .line 100
    new-instance v4, Lyc;

    .line 101
    .line 102
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v5, p1

    .line 105
    check-cast v5, Ljz3;

    .line 106
    .line 107
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v6, p0

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    move-object v7, v2

    .line 113
    check-cast v7, La37;

    .line 114
    .line 115
    move-object v8, v1

    .line 116
    check-cast v8, Lt95;

    .line 117
    .line 118
    const/16 v10, 0x19

    .line 119
    .line 120
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_4
    move-object v9, p2

    .line 125
    new-instance v4, Lyc;

    .line 126
    .line 127
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, p1

    .line 130
    check-cast v5, Ljz3;

    .line 131
    .line 132
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, p0

    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    move-object v7, v2

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    move-object v8, v1

    .line 141
    check-cast v8, Lic3;

    .line 142
    .line 143
    const/16 v10, 0x18

    .line 144
    .line 145
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :pswitch_5
    move-object v9, p2

    .line 150
    new-instance v4, Lyc;

    .line 151
    .line 152
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v5, p1

    .line 155
    check-cast v5, Ljz3;

    .line 156
    .line 157
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v6, p0

    .line 160
    check-cast v6, Lmy6;

    .line 161
    .line 162
    move-object v7, v2

    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    move-object v8, v1

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    const/16 v10, 0x17

    .line 169
    .line 170
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :pswitch_6
    move-object v9, p2

    .line 175
    new-instance p0, Lyc;

    .line 176
    .line 177
    check-cast v2, Ljz3;

    .line 178
    .line 179
    check-cast v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 p1, 0x16

    .line 182
    .line 183
    invoke-direct {p0, v2, v1, v9, p1}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_7
    move-object v9, p2

    .line 188
    new-instance v4, Lyc;

    .line 189
    .line 190
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v5, p1

    .line 193
    check-cast v5, Ljz3;

    .line 194
    .line 195
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v6, p0

    .line 198
    check-cast v6, Landroid/net/Uri;

    .line 199
    .line 200
    move-object v7, v2

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    move-object v8, v1

    .line 204
    check-cast v8, Lt95;

    .line 205
    .line 206
    const/16 v10, 0x15

    .line 207
    .line 208
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :pswitch_8
    move-object v9, p2

    .line 213
    new-instance v4, Lyc;

    .line 214
    .line 215
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v5, p1

    .line 218
    check-cast v5, Ljz3;

    .line 219
    .line 220
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v6, p0

    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    move-object v7, v2

    .line 226
    check-cast v7, Lf39;

    .line 227
    .line 228
    move-object v8, v1

    .line 229
    check-cast v8, [B

    .line 230
    .line 231
    const/16 v10, 0x14

    .line 232
    .line 233
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 234
    .line 235
    .line 236
    return-object v4

    .line 237
    :pswitch_9
    move-object v9, p2

    .line 238
    new-instance v4, Lyc;

    .line 239
    .line 240
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v5, p1

    .line 243
    check-cast v5, Landroid/graphics/Bitmap;

    .line 244
    .line 245
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v6, p0

    .line 248
    check-cast v6, Ljz3;

    .line 249
    .line 250
    move-object v7, v2

    .line 251
    check-cast v7, Ljava/lang/String;

    .line 252
    .line 253
    move-object v8, v1

    .line 254
    check-cast v8, Lo1a;

    .line 255
    .line 256
    const/16 v10, 0x13

    .line 257
    .line 258
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :pswitch_a
    move-object v9, p2

    .line 263
    new-instance v4, Lyc;

    .line 264
    .line 265
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v5, p1

    .line 268
    check-cast v5, Ljz3;

    .line 269
    .line 270
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v6, p0

    .line 273
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 274
    .line 275
    move-object v7, v2

    .line 276
    check-cast v7, Ljava/lang/String;

    .line 277
    .line 278
    move-object v8, v1

    .line 279
    check-cast v8, Ljava/io/File;

    .line 280
    .line 281
    const/16 v10, 0x12

    .line 282
    .line 283
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :pswitch_b
    move-object v9, p2

    .line 288
    new-instance v4, Lyc;

    .line 289
    .line 290
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v5, p0

    .line 293
    check-cast v5, Landroid/graphics/Bitmap;

    .line 294
    .line 295
    move-object v6, v2

    .line 296
    check-cast v6, Ljz3;

    .line 297
    .line 298
    move-object v7, v1

    .line 299
    check-cast v7, Ljava/lang/String;

    .line 300
    .line 301
    move-object v8, v9

    .line 302
    const/16 v9, 0x11

    .line 303
    .line 304
    invoke-direct/range {v4 .. v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 305
    .line 306
    .line 307
    iput-object p1, v4, Lyc;->j:Ljava/lang/Object;

    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_c
    move-object v9, p2

    .line 311
    new-instance v4, Lyc;

    .line 312
    .line 313
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v5, p1

    .line 316
    check-cast v5, Ljz3;

    .line 317
    .line 318
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v6, p0

    .line 321
    check-cast v6, Lbc3;

    .line 322
    .line 323
    move-object v7, v2

    .line 324
    check-cast v7, Lcom/novaeditor/model/ModoDePsd;

    .line 325
    .line 326
    move-object v8, v1

    .line 327
    check-cast v8, Landroid/net/Uri;

    .line 328
    .line 329
    const/16 v10, 0x10

    .line 330
    .line 331
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 332
    .line 333
    .line 334
    return-object v4

    .line 335
    :pswitch_d
    move-object v9, p2

    .line 336
    new-instance v4, Lyc;

    .line 337
    .line 338
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v5, p1

    .line 341
    check-cast v5, Ljava/lang/String;

    .line 342
    .line 343
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v6, p0

    .line 346
    check-cast v6, Ljz3;

    .line 347
    .line 348
    move-object v7, v2

    .line 349
    check-cast v7, Landroid/net/Uri;

    .line 350
    .line 351
    move-object v8, v1

    .line 352
    check-cast v8, Ljava/lang/String;

    .line 353
    .line 354
    const/16 v10, 0xf

    .line 355
    .line 356
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 357
    .line 358
    .line 359
    return-object v4

    .line 360
    :pswitch_e
    move-object v9, p2

    .line 361
    new-instance v4, Lyc;

    .line 362
    .line 363
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v5, p0

    .line 366
    check-cast v5, Ll23;

    .line 367
    .line 368
    move-object v6, v2

    .line 369
    check-cast v6, Lu03;

    .line 370
    .line 371
    move-object v7, v1

    .line 372
    check-cast v7, Lba8;

    .line 373
    .line 374
    move-object v8, v9

    .line 375
    const/16 v9, 0xe

    .line 376
    .line 377
    invoke-direct/range {v4 .. v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 378
    .line 379
    .line 380
    iput-object p1, v4, Lyc;->j:Ljava/lang/Object;

    .line 381
    .line 382
    return-object v4

    .line 383
    :pswitch_f
    move-object v9, p2

    .line 384
    new-instance v4, Lyc;

    .line 385
    .line 386
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v5, p0

    .line 389
    check-cast v5, Lq13;

    .line 390
    .line 391
    move-object v6, v2

    .line 392
    check-cast v6, Ll23;

    .line 393
    .line 394
    move-object v7, v1

    .line 395
    check-cast v7, Lba8;

    .line 396
    .line 397
    move-object v8, v9

    .line 398
    const/16 v9, 0xd

    .line 399
    .line 400
    invoke-direct/range {v4 .. v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 401
    .line 402
    .line 403
    iput-object p1, v4, Lyc;->j:Ljava/lang/Object;

    .line 404
    .line 405
    return-object v4

    .line 406
    :pswitch_10
    move-object v9, p2

    .line 407
    new-instance v4, Lyc;

    .line 408
    .line 409
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v5, p0

    .line 412
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 413
    .line 414
    move-object v6, v2

    .line 415
    check-cast v6, [Ljava/lang/String;

    .line 416
    .line 417
    move-object v7, v1

    .line 418
    check-cast v7, Lwfc;

    .line 419
    .line 420
    move-object v8, v9

    .line 421
    const/16 v9, 0xc

    .line 422
    .line 423
    invoke-direct/range {v4 .. v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 424
    .line 425
    .line 426
    iput-object p1, v4, Lyc;->j:Ljava/lang/Object;

    .line 427
    .line 428
    return-object v4

    .line 429
    :pswitch_11
    move-object v9, p2

    .line 430
    new-instance v4, Lyc;

    .line 431
    .line 432
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v5, p1

    .line 435
    check-cast v5, Lg12;

    .line 436
    .line 437
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v6, p0

    .line 440
    check-cast v6, Lifb;

    .line 441
    .line 442
    move-object v7, v2

    .line 443
    check-cast v7, Lpm7;

    .line 444
    .line 445
    move-object v8, v1

    .line 446
    check-cast v8, Lsa7;

    .line 447
    .line 448
    const/16 v10, 0xb

    .line 449
    .line 450
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 451
    .line 452
    .line 453
    return-object v4

    .line 454
    :pswitch_12
    move-object v9, p2

    .line 455
    new-instance v4, Lyc;

    .line 456
    .line 457
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v5, p1

    .line 460
    check-cast v5, Lmy6;

    .line 461
    .line 462
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v6, p0

    .line 465
    check-cast v6, Lbs;

    .line 466
    .line 467
    move-object v7, v2

    .line 468
    check-cast v7, Lot1;

    .line 469
    .line 470
    move-object v8, v1

    .line 471
    check-cast v8, Li95;

    .line 472
    .line 473
    const/16 v10, 0xa

    .line 474
    .line 475
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 476
    .line 477
    .line 478
    return-object v4

    .line 479
    :pswitch_13
    move-object v9, p2

    .line 480
    new-instance v4, Lyc;

    .line 481
    .line 482
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v5, p1

    .line 485
    check-cast v5, Lkx1;

    .line 486
    .line 487
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v6, p0

    .line 490
    check-cast v6, Landroid/view/ScrollCaptureSession;

    .line 491
    .line 492
    move-object v7, v2

    .line 493
    check-cast v7, Landroid/graphics/Rect;

    .line 494
    .line 495
    move-object v8, v1

    .line 496
    check-cast v8, Ljava/util/function/Consumer;

    .line 497
    .line 498
    const/16 v10, 0x9

    .line 499
    .line 500
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 501
    .line 502
    .line 503
    return-object v4

    .line 504
    :pswitch_14
    move-object v9, p2

    .line 505
    new-instance v4, Lyc;

    .line 506
    .line 507
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v5, p0

    .line 510
    check-cast v5, Leo1;

    .line 511
    .line 512
    move-object v6, v2

    .line 513
    check-cast v6, Ljava/lang/String;

    .line 514
    .line 515
    move-object v7, v1

    .line 516
    check-cast v7, Ljava/lang/String;

    .line 517
    .line 518
    move-object v8, v9

    .line 519
    const/16 v9, 0x8

    .line 520
    .line 521
    invoke-direct/range {v4 .. v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 522
    .line 523
    .line 524
    iput-object p1, v4, Lyc;->j:Ljava/lang/Object;

    .line 525
    .line 526
    return-object v4

    .line 527
    :pswitch_15
    move-object v9, p2

    .line 528
    new-instance p0, Lyc;

    .line 529
    .line 530
    check-cast v2, Lx95;

    .line 531
    .line 532
    check-cast v1, Lj81;

    .line 533
    .line 534
    const/4 p2, 0x7

    .line 535
    invoke-direct {p0, v2, v1, v9, p2}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 536
    .line 537
    .line 538
    iput-object p1, p0, Lyc;->k:Ljava/lang/Object;

    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_16
    move-object v9, p2

    .line 542
    new-instance v4, Lyc;

    .line 543
    .line 544
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 545
    .line 546
    move-object v5, p0

    .line 547
    check-cast v5, Ltq0;

    .line 548
    .line 549
    move-object v6, v2

    .line 550
    check-cast v6, Ljava/lang/String;

    .line 551
    .line 552
    move-object v7, v1

    .line 553
    check-cast v7, Ljava/lang/String;

    .line 554
    .line 555
    move-object v8, v9

    .line 556
    const/4 v9, 0x6

    .line 557
    invoke-direct/range {v4 .. v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 558
    .line 559
    .line 560
    iput-object p1, v4, Lyc;->j:Ljava/lang/Object;

    .line 561
    .line 562
    return-object v4

    .line 563
    :pswitch_17
    move-object v9, p2

    .line 564
    new-instance p0, Lyc;

    .line 565
    .line 566
    check-cast v2, Landroid/content/Context;

    .line 567
    .line 568
    check-cast v1, Lee1;

    .line 569
    .line 570
    const/4 p1, 0x5

    .line 571
    invoke-direct {p0, v2, v1, v9, p1}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 572
    .line 573
    .line 574
    return-object p0

    .line 575
    :pswitch_18
    move-object v9, p2

    .line 576
    new-instance v4, Lyc;

    .line 577
    .line 578
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 579
    .line 580
    move-object v5, p0

    .line 581
    check-cast v5, Lm70;

    .line 582
    .line 583
    move-object v6, v2

    .line 584
    check-cast v6, Lpc5;

    .line 585
    .line 586
    move-object v7, v1

    .line 587
    check-cast v7, Lf60;

    .line 588
    .line 589
    move-object v8, v9

    .line 590
    const/4 v9, 0x4

    .line 591
    invoke-direct/range {v4 .. v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 592
    .line 593
    .line 594
    iput-object p1, v4, Lyc;->j:Ljava/lang/Object;

    .line 595
    .line 596
    return-object v4

    .line 597
    :pswitch_19
    move-object v9, p2

    .line 598
    new-instance v4, Lyc;

    .line 599
    .line 600
    iget-object v5, p0, Lyc;->j:Ljava/lang/Object;

    .line 601
    .line 602
    move-object v6, v1

    .line 603
    check-cast v6, Lk10;

    .line 604
    .line 605
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 606
    .line 607
    move-object v7, p0

    .line 608
    check-cast v7, Lfs7;

    .line 609
    .line 610
    move-object v8, v2

    .line 611
    check-cast v8, Lfs7;

    .line 612
    .line 613
    invoke-direct/range {v4 .. v9}, Lyc;-><init>(Ljava/lang/Object;Lk10;Lfs7;Lfs7;Lz72;)V

    .line 614
    .line 615
    .line 616
    return-object v4

    .line 617
    :pswitch_1a
    move-object v9, p2

    .line 618
    new-instance v4, Lyc;

    .line 619
    .line 620
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v5, p0

    .line 623
    check-cast v5, Lt95;

    .line 624
    .line 625
    move-object v6, v2

    .line 626
    check-cast v6, Lcx;

    .line 627
    .line 628
    move-object v7, v1

    .line 629
    check-cast v7, Lso6;

    .line 630
    .line 631
    move-object v8, v9

    .line 632
    const/4 v9, 0x2

    .line 633
    invoke-direct/range {v4 .. v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 634
    .line 635
    .line 636
    iput-object p1, v4, Lyc;->j:Ljava/lang/Object;

    .line 637
    .line 638
    return-object v4

    .line 639
    :pswitch_1b
    move-object v9, p2

    .line 640
    new-instance v4, Lyc;

    .line 641
    .line 642
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 643
    .line 644
    move-object v5, p1

    .line 645
    check-cast v5, Lgr5;

    .line 646
    .line 647
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 648
    .line 649
    move-object v6, p0

    .line 650
    check-cast v6, Ljava/io/File;

    .line 651
    .line 652
    move-object v7, v2

    .line 653
    check-cast v7, Ljava/lang/Long;

    .line 654
    .line 655
    move-object v8, v1

    .line 656
    check-cast v8, Lt95;

    .line 657
    .line 658
    const/4 v10, 0x1

    .line 659
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 660
    .line 661
    .line 662
    return-object v4

    .line 663
    :pswitch_1c
    move-object v9, p2

    .line 664
    new-instance v4, Lyc;

    .line 665
    .line 666
    iget-object p1, p0, Lyc;->j:Ljava/lang/Object;

    .line 667
    .line 668
    move-object v5, p1

    .line 669
    check-cast v5, Lh18;

    .line 670
    .line 671
    iget-object p0, p0, Lyc;->k:Ljava/lang/Object;

    .line 672
    .line 673
    move-object v6, p0

    .line 674
    check-cast v6, Lfs7;

    .line 675
    .line 676
    move-object v7, v2

    .line 677
    check-cast v7, Lfs7;

    .line 678
    .line 679
    move-object v8, v1

    .line 680
    check-cast v8, Lfs7;

    .line 681
    .line 682
    const/4 v10, 0x0

    .line 683
    invoke-direct/range {v4 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 684
    .line 685
    .line 686
    return-object v4

    .line 687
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyc;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lpp9;

    .line 9
    .line 10
    check-cast p2, Lz72;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lei2;

    .line 24
    .line 25
    check-cast p2, Lz72;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyc;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lei2;

    .line 39
    .line 40
    check-cast p2, Lz72;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lyc;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lei2;

    .line 54
    .line 55
    check-cast p2, Lz72;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lyc;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lei2;

    .line 69
    .line 70
    check-cast p2, Lz72;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lyc;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lei2;

    .line 84
    .line 85
    check-cast p2, Lz72;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lyc;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lei2;

    .line 99
    .line 100
    check-cast p2, Lz72;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lyc;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lei2;

    .line 114
    .line 115
    check-cast p2, Lz72;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lyc;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lei2;

    .line 129
    .line 130
    check-cast p2, Lz72;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lyc;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lei2;

    .line 144
    .line 145
    check-cast p2, Lz72;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lyc;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lei2;

    .line 159
    .line 160
    check-cast p2, Lz72;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lyc;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lei2;

    .line 174
    .line 175
    check-cast p2, Lz72;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lyc;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lei2;

    .line 189
    .line 190
    check-cast p2, Lz72;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lyc;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lei2;

    .line 204
    .line 205
    check-cast p2, Lz72;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lyc;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lei2;

    .line 219
    .line 220
    check-cast p2, Lz72;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lyc;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lei2;

    .line 234
    .line 235
    check-cast p2, Lz72;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lyc;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lpt;

    .line 249
    .line 250
    check-cast p2, Lz72;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lyc;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lfx4;

    .line 264
    .line 265
    check-cast p2, Lz72;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lyc;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lei2;

    .line 279
    .line 280
    check-cast p2, Lz72;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lyc;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lei2;

    .line 294
    .line 295
    check-cast p2, Lz72;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lyc;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lei2;

    .line 309
    .line 310
    check-cast p2, Lz72;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lyc;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 324
    .line 325
    check-cast p2, Lz72;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lyc;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lei2;

    .line 339
    .line 340
    check-cast p2, Lz72;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lyc;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 354
    .line 355
    check-cast p2, Lz72;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lyc;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lei2;

    .line 369
    .line 370
    check-cast p2, Lz72;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lyc;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lei2;

    .line 384
    .line 385
    check-cast p2, Lz72;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lyc;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lei2;

    .line 399
    .line 400
    check-cast p2, Lz72;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lyc;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lzx;

    .line 414
    .line 415
    check-cast p2, Lz72;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lyc;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    sget-object p0, Lgi2;->f:Lgi2;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Lei2;

    .line 430
    .line 431
    check-cast p2, Lz72;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lyc;

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Lei2;

    .line 445
    .line 446
    check-cast p2, Lz72;

    .line 447
    .line 448
    invoke-virtual {p0, p1, p2}, Lyc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lyc;

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lyc;->f:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v5, 0x6

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v8, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    iget-object v9, v4, Lyc;->l:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v11, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    iget-object v12, v4, Lyc;->m:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lpp9;

    .line 29
    .line 30
    iget v1, v4, Lyc;->i:I

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-ne v1, v13, :cond_0

    .line 35
    .line 36
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lpp9;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v8, v14

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v9, Lb64;

    .line 55
    .line 56
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 57
    .line 58
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v14, v4, Lyc;->k:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 65
    .line 66
    iput v13, v4, Lyc;->i:I

    .line 67
    .line 68
    invoke-virtual {v9, v1, v4}, Lb64;->X(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v11, :cond_2

    .line 73
    .line 74
    move-object v8, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v8

    .line 80
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lyc;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lyc;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lyc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lyc;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lyc;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lyc;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lyc;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lyc;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lyc;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lyc;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lyc;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lyc;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_c
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljz3;

    .line 143
    .line 144
    iget v1, v4, Lyc;->i:I

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    if-ne v1, v13, :cond_3

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v8, v14

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lqy2;->a:Lmq2;

    .line 165
    .line 166
    sget-object v1, Lwp2;->j:Lwp2;

    .line 167
    .line 168
    new-instance v2, Lqc3;

    .line 169
    .line 170
    check-cast v12, Landroid/net/Uri;

    .line 171
    .line 172
    invoke-direct {v2, v0, v12, v14, v13}, Lqc3;-><init>(Ljz3;Landroid/net/Uri;Lz72;I)V

    .line 173
    .line 174
    .line 175
    iput v13, v4, Lyc;->i:I

    .line 176
    .line 177
    invoke-static {v1, v2, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v1, v11, :cond_5

    .line 182
    .line 183
    move-object v8, v11

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    :goto_2
    check-cast v1, Ljava/io/File;

    .line 186
    .line 187
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 188
    .line 189
    invoke-virtual {v0, v14}, Ljz3;->Si(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-nez v1, :cond_6

    .line 193
    .line 194
    const-string v1, "N\u00e3o consegui ler esse arquivo"

    .line 195
    .line 196
    sget-object v2, Lcxb;->a:Lcxb;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    iget-object v2, v4, Lyc;->k:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lbc3;

    .line 209
    .line 210
    iget-object v2, v2, Lbc3;->c:Ljava/lang/String;

    .line 211
    .line 212
    check-cast v9, Lcom/novaeditor/model/ModoDePsd;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2, v9}, Ljz3;->Qc(Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    return-object v8

    .line 218
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lyc;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_e
    iget v0, v4, Lyc;->i:I

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    if-ne v0, v13, :cond_7

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_7
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v8, v14

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lei2;

    .line 244
    .line 245
    iget-object v1, v4, Lyc;->k:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ll23;

    .line 248
    .line 249
    iget-object v2, v1, Ll23;->T:Ly95;

    .line 250
    .line 251
    check-cast v9, Lu03;

    .line 252
    .line 253
    iget-wide v9, v9, Lu03;->a:J

    .line 254
    .line 255
    iget-boolean v1, v1, Ll23;->U:Z

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    const/high16 v1, -0x40800000    # -1.0f

    .line 260
    .line 261
    invoke-static {v9, v10, v1}, Lv6c;->f(JF)J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    invoke-static {v9, v10, v6}, Lv6c;->f(JF)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    :goto_4
    check-cast v12, Lba8;

    .line 271
    .line 272
    sget-object v1, Lk23;->a:Lj23;

    .line 273
    .line 274
    sget-object v1, Lba8;->f:Lba8;

    .line 275
    .line 276
    if-ne v12, v1, :cond_a

    .line 277
    .line 278
    invoke-static {v5, v6}, Lv6c;->c(J)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    goto :goto_5

    .line 283
    :cond_a
    invoke-static {v5, v6}, Lv6c;->b(J)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    :goto_5
    new-instance v3, Ljava/lang/Float;

    .line 288
    .line 289
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 290
    .line 291
    .line 292
    iput v13, v4, Lyc;->i:I

    .line 293
    .line 294
    invoke-interface {v2, v0, v3, v4}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v11, :cond_b

    .line 299
    .line 300
    move-object v8, v11

    .line 301
    :cond_b
    :goto_6
    return-object v8

    .line 302
    :pswitch_f
    iget v0, v4, Lyc;->i:I

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    if-ne v0, v13, :cond_c

    .line 307
    .line 308
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_c
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v8, v14

    .line 316
    goto :goto_7

    .line 317
    :cond_d
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lpt;

    .line 323
    .line 324
    iget-object v1, v4, Lyc;->k:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lq13;

    .line 327
    .line 328
    check-cast v9, Ll23;

    .line 329
    .line 330
    check-cast v12, Lba8;

    .line 331
    .line 332
    new-instance v2, Lmp2;

    .line 333
    .line 334
    invoke-direct {v2, v0, v9, v12, v5}, Lmp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    iput v13, v4, Lyc;->i:I

    .line 338
    .line 339
    invoke-virtual {v1, v2, v4}, Lq13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-ne v0, v11, :cond_e

    .line 344
    .line 345
    move-object v8, v11

    .line 346
    :cond_e
    :goto_7
    return-object v8

    .line 347
    :pswitch_10
    iget v0, v4, Lyc;->i:I

    .line 348
    .line 349
    if-eqz v0, :cond_10

    .line 350
    .line 351
    if-ne v0, v13, :cond_f

    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object v8, v14

    .line 361
    goto :goto_8

    .line 362
    :cond_10
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 366
    .line 367
    move-object/from16 v16, v0

    .line 368
    .line 369
    check-cast v16, Lfx4;

    .line 370
    .line 371
    new-instance v14, Lzc;

    .line 372
    .line 373
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v15, v0

    .line 376
    check-cast v15, Landroidx/work/impl/WorkDatabase_Impl;

    .line 377
    .line 378
    move-object/from16 v17, v9

    .line 379
    .line 380
    check-cast v17, [Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v18, v12

    .line 383
    .line 384
    check-cast v18, Lwfc;

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0x10

    .line 389
    .line 390
    invoke-direct/range {v14 .. v20}, Lzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 391
    .line 392
    .line 393
    iput v13, v4, Lyc;->i:I

    .line 394
    .line 395
    invoke-static {v14, v4}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v11, :cond_11

    .line 400
    .line 401
    move-object v8, v11

    .line 402
    :cond_11
    :goto_8
    return-object v8

    .line 403
    :pswitch_11
    check-cast v12, Lsa7;

    .line 404
    .line 405
    iget v0, v4, Lyc;->i:I

    .line 406
    .line 407
    if-eqz v0, :cond_13

    .line 408
    .line 409
    if-ne v0, v13, :cond_12

    .line 410
    .line 411
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v0, p1

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_12
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_9
    move-object v8, v14

    .line 421
    goto :goto_b

    .line 422
    :cond_13
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lg12;

    .line 428
    .line 429
    iget-object v0, v0, Lg12;->a:Lhhb;

    .line 430
    .line 431
    iget-object v1, v4, Lyc;->k:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lifb;

    .line 434
    .line 435
    iget-object v1, v1, Lifb;->a:Ljava/lang/String;

    .line 436
    .line 437
    check-cast v9, Lpm7;

    .line 438
    .line 439
    iput v13, v4, Lyc;->i:I

    .line 440
    .line 441
    const-string v2, ""

    .line 442
    .line 443
    invoke-virtual {v0, v1, v9, v2, v4}, Lhhb;->i(Ljava/lang/String;Lpm7;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v11, :cond_14

    .line 448
    .line 449
    move-object v8, v11

    .line 450
    goto :goto_b

    .line 451
    :cond_14
    :goto_a
    check-cast v0, Lnba;

    .line 452
    .line 453
    instance-of v1, v0, Lmba;

    .line 454
    .line 455
    if-eqz v1, :cond_15

    .line 456
    .line 457
    const-string v0, "Den\u00fancia enviada. Obrigado!"

    .line 458
    .line 459
    sget-object v1, Lcxb;->a:Lcxb;

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v12, v0}, Lsa7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_15
    instance-of v1, v0, Llba;

    .line 470
    .line 471
    if-eqz v1, :cond_16

    .line 472
    .line 473
    check-cast v0, Llba;

    .line 474
    .line 475
    iget-object v0, v0, Llba;->a:Lsd4;

    .line 476
    .line 477
    invoke-static {v0}, Lh12;->a(Lsd4;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v12, v0}, Lsa7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_16
    invoke-static {}, Liu2;->e()V

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :goto_b
    return-object v8

    .line 490
    :pswitch_12
    iget v0, v4, Lyc;->i:I

    .line 491
    .line 492
    if-eqz v0, :cond_18

    .line 493
    .line 494
    if-ne v0, v13, :cond_17

    .line 495
    .line 496
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, p1

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_17
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object v8, v14

    .line 506
    goto :goto_d

    .line 507
    :cond_18
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lmy6;

    .line 513
    .line 514
    iget-object v1, v4, Lyc;->k:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lbs;

    .line 517
    .line 518
    check-cast v9, Lot1;

    .line 519
    .line 520
    iget-object v2, v9, Lot1;->a:Ljava/lang/String;

    .line 521
    .line 522
    iput v13, v4, Lyc;->i:I

    .line 523
    .line 524
    invoke-virtual {v0, v1, v2, v4}, Lmy6;->F(Lbs;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v11, :cond_19

    .line 529
    .line 530
    move-object v8, v11

    .line 531
    goto :goto_d

    .line 532
    :cond_19
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_1a

    .line 539
    .line 540
    check-cast v12, Li95;

    .line 541
    .line 542
    invoke-interface {v12}, Li95;->b()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :cond_1a
    :goto_d
    return-object v8

    .line 546
    :pswitch_13
    iget v0, v4, Lyc;->i:I

    .line 547
    .line 548
    if-eqz v0, :cond_1c

    .line 549
    .line 550
    if-ne v0, v13, :cond_1b

    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_1b
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    move-object v8, v14

    .line 562
    goto :goto_f

    .line 563
    :cond_1c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lkx1;

    .line 569
    .line 570
    iget-object v1, v4, Lyc;->k:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Landroid/view/ScrollCaptureSession;

    .line 573
    .line 574
    check-cast v9, Landroid/graphics/Rect;

    .line 575
    .line 576
    new-instance v2, Lc26;

    .line 577
    .line 578
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 579
    .line 580
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 581
    .line 582
    iget v6, v9, Landroid/graphics/Rect;->right:I

    .line 583
    .line 584
    iget v7, v9, Landroid/graphics/Rect;->bottom:I

    .line 585
    .line 586
    invoke-direct {v2, v3, v5, v6, v7}, Lc26;-><init>(IIII)V

    .line 587
    .line 588
    .line 589
    iput v13, v4, Lyc;->i:I

    .line 590
    .line 591
    invoke-static {v0, v1, v2, v4}, Lkx1;->a(Lkx1;Landroid/view/ScrollCaptureSession;Lc26;La82;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-ne v0, v11, :cond_1d

    .line 596
    .line 597
    move-object v8, v11

    .line 598
    goto :goto_f

    .line 599
    :cond_1d
    :goto_e
    check-cast v0, Lc26;

    .line 600
    .line 601
    check-cast v12, Ljava/util/function/Consumer;

    .line 602
    .line 603
    invoke-static {v0}, Lyj2;->j0(Lc26;)Landroid/graphics/Rect;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-interface {v12, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :goto_f
    return-object v8

    .line 611
    :pswitch_14
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Ljava/lang/String;

    .line 614
    .line 615
    iget v1, v4, Lyc;->i:I

    .line 616
    .line 617
    if-eqz v1, :cond_1f

    .line 618
    .line 619
    if-ne v1, v13, :cond_1e

    .line 620
    .line 621
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v14, p1

    .line 625
    .line 626
    goto/16 :goto_11

    .line 627
    .line 628
    :cond_1e
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_11

    .line 632
    .line 633
    :cond_1f
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v4, Lyc;->k:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Leo1;

    .line 639
    .line 640
    iget-object v2, v1, Leo1;->e:Ltp5;

    .line 641
    .line 642
    iget-object v1, v1, Leo1;->a:Ljava/lang/String;

    .line 643
    .line 644
    const-string v3, "/api/v1/conta/colab"

    .line 645
    .line 646
    invoke-static {v1, v3}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v9, Ljava/lang/String;

    .line 651
    .line 652
    check-cast v12, Ljava/lang/String;

    .line 653
    .line 654
    new-instance v3, Lbr5;

    .line 655
    .line 656
    invoke-direct {v3}, Lbr5;-><init>()V

    .line 657
    .line 658
    .line 659
    sget v5, Ldr5;->a:I

    .line 660
    .line 661
    iget-object v5, v3, Lbr5;->a:Lu1c;

    .line 662
    .line 663
    invoke-static {v5, v1}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string v5, "Bearer "

    .line 669
    .line 670
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string v1, "Authorization"

    .line 681
    .line 682
    invoke-static {v3, v1, v0}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    sget-object v0, Lz62;->a:Ld72;

    .line 686
    .line 687
    invoke-static {v3, v0}, Ljk2;->N(Lbr5;Ld72;)V

    .line 688
    .line 689
    .line 690
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 691
    .line 692
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 693
    .line 694
    .line 695
    const-string v1, "sala"

    .line 696
    .line 697
    invoke-static {v0, v9, v1}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lta6;

    .line 702
    .line 703
    const/16 v1, 0x50

    .line 704
    .line 705
    invoke-static {v1, v12}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    const-string v5, "projeto"

    .line 717
    .line 718
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lta6;

    .line 723
    .line 724
    new-instance v1, Lrb6;

    .line 725
    .line 726
    invoke-direct {v1, v0}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lrb6;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iput-object v0, v3, Lbr5;->d:Ljava/lang/Object;

    .line 734
    .line 735
    const-class v0, Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    :try_start_0
    invoke-static {v0}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 742
    .line 743
    .line 744
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 745
    goto :goto_10

    .line 746
    :catchall_0
    move-object v0, v14

    .line 747
    :goto_10
    invoke-static {v1, v0, v3}, Lev;->o(Lwk1;Ll0c;Lbr5;)V

    .line 748
    .line 749
    .line 750
    sget-object v0, Lnq5;->c:Lnq5;

    .line 751
    .line 752
    invoke-static {v3, v0, v3, v2}, Lev;->f(Lbr5;Lnq5;Lbr5;Ltp5;)Lur5;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iput-object v14, v4, Lyc;->j:Ljava/lang/Object;

    .line 757
    .line 758
    iput v13, v4, Lyc;->i:I

    .line 759
    .line 760
    invoke-virtual {v0, v4}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-ne v0, v11, :cond_20

    .line 765
    .line 766
    move-object v14, v11

    .line 767
    goto :goto_11

    .line 768
    :cond_20
    move-object v14, v0

    .line 769
    :goto_11
    return-object v14

    .line 770
    :pswitch_15
    check-cast v12, Lj81;

    .line 771
    .line 772
    iget v0, v4, Lyc;->i:I

    .line 773
    .line 774
    packed-switch v0, :pswitch_data_1

    .line 775
    .line 776
    .line 777
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    move-object v8, v14

    .line 781
    goto/16 :goto_18

    .line 782
    .line 783
    :pswitch_16
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Ljava/lang/Throwable;

    .line 786
    .line 787
    :try_start_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 788
    .line 789
    .line 790
    goto/16 :goto_19

    .line 791
    .line 792
    :pswitch_17
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Ljava/lang/Throwable;

    .line 795
    .line 796
    iget-object v1, v4, Lyc;->k:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Lei2;

    .line 799
    .line 800
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_16

    .line 804
    .line 805
    :pswitch_18
    :try_start_2
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 806
    .line 807
    .line 808
    goto/16 :goto_18

    .line 809
    .line 810
    :pswitch_19
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lei2;

    .line 813
    .line 814
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_15

    .line 818
    .line 819
    :pswitch_1a
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lei2;

    .line 822
    .line 823
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_13

    .line 827
    :pswitch_1b
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 828
    .line 829
    move-object v6, v0

    .line 830
    check-cast v6, Lo96;

    .line 831
    .line 832
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 833
    .line 834
    move-object v7, v0

    .line 835
    check-cast v7, Lei2;

    .line 836
    .line 837
    :try_start_3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 838
    .line 839
    .line 840
    goto :goto_12

    .line 841
    :catchall_1
    move-exception v0

    .line 842
    goto :goto_14

    .line 843
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v7, v0

    .line 849
    check-cast v7, Lei2;

    .line 850
    .line 851
    invoke-interface {v7}, Lei2;->b()Lsh2;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0}, Lzh2;->K(Lsh2;)Lm96;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v6, Lo96;

    .line 860
    .line 861
    invoke-direct {v6, v0}, Lo96;-><init>(Lm96;)V

    .line 862
    .line 863
    .line 864
    :try_start_4
    check-cast v9, Lx95;

    .line 865
    .line 866
    new-instance v0, Lzgc;

    .line 867
    .line 868
    invoke-interface {v7}, Lei2;->b()Lsh2;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-interface {v10, v6}, Lsh2;->V(Lsh2;)Lsh2;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    invoke-direct {v0, v12, v10}, Lzgc;-><init>(La91;Lsh2;)V

    .line 877
    .line 878
    .line 879
    iput-object v7, v4, Lyc;->k:Ljava/lang/Object;

    .line 880
    .line 881
    iput-object v6, v4, Lyc;->j:Ljava/lang/Object;

    .line 882
    .line 883
    iput v13, v4, Lyc;->i:I

    .line 884
    .line 885
    invoke-interface {v9, v0, v4}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-ne v0, v11, :cond_21

    .line 890
    .line 891
    goto/16 :goto_17

    .line 892
    .line 893
    :cond_21
    :goto_12
    invoke-virtual {v6}, Lo96;->s0()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v7}, Lei2;->b()Lsh2;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lzh2;->K(Lsh2;)Lm96;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-interface {v0}, Lm96;->isCancelled()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_22

    .line 909
    .line 910
    invoke-interface {v7}, Lei2;->b()Lsh2;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-static {v0}, Lzh2;->K(Lsh2;)Lm96;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-interface {v0}, Lm96;->y()Ljava/util/concurrent/CancellationException;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v12, v0}, Lj81;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 923
    .line 924
    .line 925
    :cond_22
    iput-object v7, v4, Lyc;->k:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v14, v4, Lyc;->j:Ljava/lang/Object;

    .line 928
    .line 929
    iput v3, v4, Lyc;->i:I

    .line 930
    .line 931
    invoke-virtual {v6, v4}, Lx96;->g0(La82;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-ne v0, v11, :cond_23

    .line 936
    .line 937
    goto :goto_17

    .line 938
    :cond_23
    :goto_13
    :try_start_5
    iput-object v14, v4, Lyc;->k:Ljava/lang/Object;

    .line 939
    .line 940
    iput v2, v4, Lyc;->i:I

    .line 941
    .line 942
    invoke-virtual {v12, v4}, Lj81;->c(Lz72;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 946
    if-ne v0, v11, :cond_26

    .line 947
    .line 948
    goto :goto_17

    .line 949
    :goto_14
    :try_start_6
    const-string v2, "Exception thrown while writing to channel"

    .line 950
    .line 951
    invoke-static {v2, v0}, Lyh2;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v6, v2}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v12, v0}, Lj81;->f(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 959
    .line 960
    .line 961
    iput-object v7, v4, Lyc;->k:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v14, v4, Lyc;->j:Ljava/lang/Object;

    .line 964
    .line 965
    iput v1, v4, Lyc;->i:I

    .line 966
    .line 967
    invoke-virtual {v6, v4}, Lx96;->g0(La82;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-ne v0, v11, :cond_24

    .line 972
    .line 973
    goto :goto_17

    .line 974
    :cond_24
    :goto_15
    :try_start_7
    iput-object v14, v4, Lyc;->k:Ljava/lang/Object;

    .line 975
    .line 976
    const/4 v0, 0x5

    .line 977
    iput v0, v4, Lyc;->i:I

    .line 978
    .line 979
    invoke-virtual {v12, v4}, Lj81;->c(Lz72;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 983
    if-ne v0, v11, :cond_26

    .line 984
    .line 985
    goto :goto_17

    .line 986
    :catchall_2
    move-exception v0

    .line 987
    iput-object v7, v4, Lyc;->k:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 990
    .line 991
    iput v5, v4, Lyc;->i:I

    .line 992
    .line 993
    invoke-virtual {v6, v4}, Lx96;->g0(La82;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    if-ne v1, v11, :cond_25

    .line 998
    .line 999
    goto :goto_17

    .line 1000
    :cond_25
    :goto_16
    :try_start_8
    iput-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v14, v4, Lyc;->j:Ljava/lang/Object;

    .line 1003
    .line 1004
    const/4 v1, 0x7

    .line 1005
    iput v1, v4, Lyc;->i:I

    .line 1006
    .line 1007
    invoke-virtual {v12, v4}, Lj81;->c(Lz72;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1011
    if-ne v1, v11, :cond_27

    .line 1012
    .line 1013
    :goto_17
    move-object v8, v11

    .line 1014
    :catchall_3
    :cond_26
    :goto_18
    return-object v8

    .line 1015
    :catchall_4
    :cond_27
    :goto_19
    throw v0

    .line 1016
    :pswitch_1d
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Ltq0;

    .line 1019
    .line 1020
    iget-object v1, v4, Lyc;->j:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Ljava/lang/String;

    .line 1023
    .line 1024
    iget v2, v4, Lyc;->i:I

    .line 1025
    .line 1026
    if-eqz v2, :cond_29

    .line 1027
    .line 1028
    if-ne v2, v13, :cond_28

    .line 1029
    .line 1030
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v14, p1

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_28
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_1a

    .line 1040
    :cond_29
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v2, v0, Ltq0;->f:Ltp5;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ltq0;->i()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    check-cast v9, Ljava/lang/String;

    .line 1050
    .line 1051
    check-cast v12, Ljava/lang/String;

    .line 1052
    .line 1053
    const-string v5, "/"

    .line 1054
    .line 1055
    const-string v6, "/reviews/"

    .line 1056
    .line 1057
    invoke-static {v3, v5, v9, v6, v12}, Ljt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    const-string v5, "/report"

    .line 1062
    .line 1063
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    new-instance v5, Lbr5;

    .line 1071
    .line 1072
    invoke-direct {v5}, Lbr5;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    sget v6, Ldr5;->a:I

    .line 1076
    .line 1077
    iget-object v6, v5, Lbr5;->a:Lu1c;

    .line 1078
    .line 1079
    invoke-static {v6, v3}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v0, v5, v1}, Ltq0;->a(Ltq0;Lbr5;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v0, Lnq5;->c:Lnq5;

    .line 1086
    .line 1087
    invoke-static {v5, v0, v5, v2}, Lev;->f(Lbr5;Lnq5;Lbr5;Ltp5;)Lur5;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    iput-object v14, v4, Lyc;->j:Ljava/lang/Object;

    .line 1092
    .line 1093
    iput v13, v4, Lyc;->i:I

    .line 1094
    .line 1095
    invoke-virtual {v0, v4}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    if-ne v0, v11, :cond_2a

    .line 1100
    .line 1101
    move-object v14, v11

    .line 1102
    goto :goto_1a

    .line 1103
    :cond_2a
    move-object v14, v0

    .line 1104
    :goto_1a
    return-object v14

    .line 1105
    :pswitch_1e
    check-cast v9, Landroid/content/Context;

    .line 1106
    .line 1107
    check-cast v12, Lee1;

    .line 1108
    .line 1109
    iget-object v0, v12, Lee1;->e:Ljava/lang/String;

    .line 1110
    .line 1111
    iget-wide v5, v12, Lee1;->d:J

    .line 1112
    .line 1113
    iget v15, v12, Lee1;->b:I

    .line 1114
    .line 1115
    const-string v14, "NovaEditor-"

    .line 1116
    .line 1117
    iget v7, v4, Lyc;->i:I

    .line 1118
    .line 1119
    if-eqz v7, :cond_2f

    .line 1120
    .line 1121
    if-eq v7, v13, :cond_2e

    .line 1122
    .line 1123
    if-eq v7, v3, :cond_2d

    .line 1124
    .line 1125
    if-eq v7, v2, :cond_2c

    .line 1126
    .line 1127
    const/4 v2, 0x4

    .line 1128
    if-ne v7, v2, :cond_2b

    .line 1129
    .line 1130
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Ljava/io/File;

    .line 1133
    .line 1134
    check-cast v0, Ljava/lang/Throwable;

    .line 1135
    .line 1136
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_22

    .line 1140
    .line 1141
    :cond_2b
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    const/4 v8, 0x0

    .line 1145
    goto/16 :goto_22

    .line 1146
    .line 1147
    :cond_2c
    :try_start_9
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_22

    .line 1151
    .line 1152
    :catchall_5
    move-exception v0

    .line 1153
    const/4 v14, 0x0

    .line 1154
    goto/16 :goto_20

    .line 1155
    .line 1156
    :cond_2d
    iget-object v3, v4, Lyc;->k:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v3, Ljava/io/File;

    .line 1159
    .line 1160
    iget-object v7, v4, Lyc;->j:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v7, Ljava/io/File;

    .line 1163
    .line 1164
    :try_start_a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1165
    .line 1166
    .line 1167
    const/4 v14, 0x0

    .line 1168
    goto/16 :goto_1e

    .line 1169
    .line 1170
    :cond_2e
    iget-object v7, v4, Lyc;->k:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v7, Ljava/io/File;

    .line 1173
    .line 1174
    iget-object v10, v4, Lyc;->j:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v10, Ljava/io/File;

    .line 1177
    .line 1178
    :try_start_b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1179
    .line 1180
    .line 1181
    move-object v3, v7

    .line 1182
    move-object v7, v10

    .line 1183
    goto/16 :goto_1d

    .line 1184
    .line 1185
    :cond_2f
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :try_start_c
    new-instance v7, Ljava/io/File;

    .line 1189
    .line 1190
    sget-object v10, Lgk0;->a:Lxt8;

    .line 1191
    .line 1192
    invoke-static {v9}, Lgk0;->f(Landroid/content/Context;)Ljava/io/File;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    const-string v3, ".apk"

    .line 1205
    .line 1206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-direct {v7, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v2, Ljava/io/File;

    .line 1217
    .line 1218
    invoke-static {v9}, Lgk0;->f(Landroid/content/Context;)Ljava/io/File;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    const-string v14, ".apk.part"

    .line 1231
    .line 1232
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v10

    .line 1239
    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v9}, Lgk0;->f(Landroid/content/Context;)Ljava/io/File;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    if-eqz v3, :cond_31

    .line 1251
    .line 1252
    array-length v10, v3

    .line 1253
    const/4 v14, 0x0

    .line 1254
    :goto_1b
    if-ge v14, v10, :cond_31

    .line 1255
    .line 1256
    aget-object v1, v3, v14

    .line 1257
    .line 1258
    invoke-static {v1, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v16

    .line 1262
    if-nez v16, :cond_30

    .line 1263
    .line 1264
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v16

    .line 1268
    if-nez v16, :cond_30

    .line 1269
    .line 1270
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1271
    .line 1272
    .line 1273
    :cond_30
    add-int/lit8 v14, v14, 0x1

    .line 1274
    .line 1275
    goto :goto_1b

    .line 1276
    :cond_31
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-eqz v1, :cond_33

    .line 1281
    .line 1282
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v23

    .line 1286
    cmp-long v1, v23, v5

    .line 1287
    .line 1288
    if-nez v1, :cond_33

    .line 1289
    .line 1290
    sget-object v1, Lgk0;->a:Lxt8;

    .line 1291
    .line 1292
    invoke-static {v7}, Lgk0;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    if-nez v1, :cond_32

    .line 1301
    .line 1302
    goto :goto_1c

    .line 1303
    :cond_32
    const/4 v14, 0x0

    .line 1304
    goto :goto_1f

    .line 1305
    :cond_33
    :goto_1c
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 1306
    .line 1307
    .line 1308
    sget-object v1, Lgk0;->a:Lxt8;

    .line 1309
    .line 1310
    iput-object v7, v4, Lyc;->j:Ljava/lang/Object;

    .line 1311
    .line 1312
    iput-object v2, v4, Lyc;->k:Ljava/lang/Object;

    .line 1313
    .line 1314
    iput v13, v4, Lyc;->i:I

    .line 1315
    .line 1316
    invoke-static {v12, v2, v4}, Lgk0;->a(Lee1;Ljava/io/File;La82;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    if-ne v1, v11, :cond_34

    .line 1321
    .line 1322
    goto/16 :goto_21

    .line 1323
    .line 1324
    :cond_34
    move-object v3, v2

    .line 1325
    :goto_1d
    sget-object v1, Lqy2;->a:Lmq2;

    .line 1326
    .line 1327
    sget-object v1, Lm87;->a:Lhl5;

    .line 1328
    .line 1329
    new-instance v2, Lck0;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1330
    .line 1331
    const/4 v10, 0x0

    .line 1332
    const/4 v14, 0x0

    .line 1333
    :try_start_d
    invoke-direct {v2, v12, v14, v10}, Lck0;-><init>(Lee1;Lz72;I)V

    .line 1334
    .line 1335
    .line 1336
    iput-object v7, v4, Lyc;->j:Ljava/lang/Object;

    .line 1337
    .line 1338
    iput-object v3, v4, Lyc;->k:Ljava/lang/Object;

    .line 1339
    .line 1340
    const/4 v10, 0x2

    .line 1341
    iput v10, v4, Lyc;->i:I

    .line 1342
    .line 1343
    invoke-static {v1, v2, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    if-ne v1, v11, :cond_35

    .line 1348
    .line 1349
    goto/16 :goto_21

    .line 1350
    .line 1351
    :cond_35
    :goto_1e
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v1

    .line 1355
    cmp-long v1, v1, v5

    .line 1356
    .line 1357
    if-nez v1, :cond_38

    .line 1358
    .line 1359
    sget-object v1, Lgk0;->a:Lxt8;

    .line 1360
    .line 1361
    invoke-static {v3}, Lgk0;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    if-eqz v0, :cond_37

    .line 1370
    .line 1371
    invoke-virtual {v3, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_36

    .line 1376
    .line 1377
    :goto_1f
    sget-object v0, Lgk0;->a:Lxt8;

    .line 1378
    .line 1379
    invoke-static {v9, v7, v15}, Lgk0;->b(Landroid/content/Context;Ljava/io/File;I)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v0, Lqy2;->a:Lmq2;

    .line 1383
    .line 1384
    sget-object v0, Lm87;->a:Lhl5;

    .line 1385
    .line 1386
    new-instance v15, Lh5;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1387
    .line 1388
    const/16 v20, 0xa

    .line 1389
    .line 1390
    move-object/from16 v17, v7

    .line 1391
    .line 1392
    move-object/from16 v18, v9

    .line 1393
    .line 1394
    move-object/from16 v16, v12

    .line 1395
    .line 1396
    move-object/from16 v19, v14

    .line 1397
    .line 1398
    :try_start_e
    invoke-direct/range {v15 .. v20}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1399
    .line 1400
    .line 1401
    :try_start_f
    iput-object v14, v4, Lyc;->j:Ljava/lang/Object;

    .line 1402
    .line 1403
    iput-object v14, v4, Lyc;->k:Ljava/lang/Object;

    .line 1404
    .line 1405
    const/4 v1, 0x3

    .line 1406
    iput v1, v4, Lyc;->i:I

    .line 1407
    .line 1408
    invoke-static {v0, v15, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    if-ne v0, v11, :cond_39

    .line 1413
    .line 1414
    goto/16 :goto_21

    .line 1415
    .line 1416
    :catchall_6
    move-exception v0

    .line 1417
    goto :goto_20

    .line 1418
    :catchall_7
    move-exception v0

    .line 1419
    move-object/from16 v12, v16

    .line 1420
    .line 1421
    move-object/from16 v14, v19

    .line 1422
    .line 1423
    goto :goto_20

    .line 1424
    :cond_36
    new-instance v0, Ljava/io/IOException;

    .line 1425
    .line 1426
    const-string v1, "n\u00e3o renomeou"

    .line 1427
    .line 1428
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    throw v0

    .line 1432
    :cond_37
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1433
    .line 1434
    .line 1435
    new-instance v0, Ljava/io/IOException;

    .line 1436
    .line 1437
    const-string v1, "SHA-256 n\u00e3o bate"

    .line 1438
    .line 1439
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    throw v0

    .line 1443
    :cond_38
    new-instance v0, Ljava/io/IOException;

    .line 1444
    .line 1445
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v1

    .line 1449
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    const-string v7, "tamanho "

    .line 1455
    .line 1456
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    const-string v1, " \u2260 "

    .line 1463
    .line 1464
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1478
    :goto_20
    iget-object v1, v12, Lee1;->a:Ljava/lang/String;

    .line 1479
    .line 1480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    const-string v3, "falhou ao baixar "

    .line 1493
    .line 1494
    const-string v5, ": "

    .line 1495
    .line 1496
    invoke-static {v3, v1, v5, v2, v5}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    const-string v1, "AtualizadorDoApk"

    .line 1508
    .line 1509
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1510
    .line 1511
    .line 1512
    sget-object v0, Lqy2;->a:Lmq2;

    .line 1513
    .line 1514
    sget-object v0, Lm87;->a:Lhl5;

    .line 1515
    .line 1516
    new-instance v1, Lck0;

    .line 1517
    .line 1518
    invoke-direct {v1, v12, v14, v13}, Lck0;-><init>(Lee1;Lz72;I)V

    .line 1519
    .line 1520
    .line 1521
    iput-object v14, v4, Lyc;->j:Ljava/lang/Object;

    .line 1522
    .line 1523
    iput-object v14, v4, Lyc;->k:Ljava/lang/Object;

    .line 1524
    .line 1525
    const/4 v2, 0x4

    .line 1526
    iput v2, v4, Lyc;->i:I

    .line 1527
    .line 1528
    invoke-static {v0, v1, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    if-ne v0, v11, :cond_39

    .line 1533
    .line 1534
    :goto_21
    move-object v8, v11

    .line 1535
    :cond_39
    :goto_22
    return-object v8

    .line 1536
    :catch_0
    move-exception v0

    .line 1537
    throw v0

    .line 1538
    :pswitch_1f
    check-cast v12, Lf60;

    .line 1539
    .line 1540
    check-cast v9, Lpc5;

    .line 1541
    .line 1542
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Lm70;

    .line 1545
    .line 1546
    iget-object v1, v4, Lyc;->j:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v1, Lei2;

    .line 1549
    .line 1550
    iget v2, v4, Lyc;->i:I

    .line 1551
    .line 1552
    if-eqz v2, :cond_3c

    .line 1553
    .line 1554
    if-ne v2, v13, :cond_3a

    .line 1555
    .line 1556
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v1, p1

    .line 1560
    .line 1561
    goto :goto_24

    .line 1562
    :cond_3a
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_3b
    :goto_23
    const/4 v11, 0x0

    .line 1566
    goto/16 :goto_2b

    .line 1567
    .line 1568
    :cond_3c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    iget-object v2, v0, Lm70;->e:Ljava/io/File;

    .line 1572
    .line 1573
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1574
    .line 1575
    .line 1576
    new-instance v2, Ljava/io/File;

    .line 1577
    .line 1578
    iget-object v3, v0, Lm70;->e:Ljava/io/File;

    .line 1579
    .line 1580
    iget-object v5, v9, Lpc5;->a:Ljava/lang/String;

    .line 1581
    .line 1582
    const-string v6, "arte-"

    .line 1583
    .line 1584
    const-string v7, ".png"

    .line 1585
    .line 1586
    invoke-static {v6, v5, v7}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v3, v0, Lm70;->c:Lyk;

    .line 1594
    .line 1595
    iget-object v5, v9, Lpc5;->g:Ljava/lang/String;

    .line 1596
    .line 1597
    if-nez v5, :cond_3d

    .line 1598
    .line 1599
    goto :goto_23

    .line 1600
    :cond_3d
    iput-object v1, v4, Lyc;->j:Ljava/lang/Object;

    .line 1601
    .line 1602
    iput v13, v4, Lyc;->i:I

    .line 1603
    .line 1604
    invoke-static {v3, v5, v2, v4}, Lyk;->e(Lyk;Ljava/lang/String;Ljava/io/File;Lb5b;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    if-ne v1, v11, :cond_3e

    .line 1609
    .line 1610
    goto :goto_2b

    .line 1611
    :cond_3e
    :goto_24
    instance-of v2, v1, Lqm;

    .line 1612
    .line 1613
    if-eqz v2, :cond_3f

    .line 1614
    .line 1615
    check-cast v1, Lqm;

    .line 1616
    .line 1617
    goto :goto_25

    .line 1618
    :cond_3f
    const/4 v1, 0x0

    .line 1619
    :goto_25
    if-eqz v1, :cond_3b

    .line 1620
    .line 1621
    iget-object v1, v1, Lqm;->a:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v1, Ljava/io/File;

    .line 1624
    .line 1625
    if-nez v1, :cond_40

    .line 1626
    .line 1627
    goto :goto_23

    .line 1628
    :cond_40
    :try_start_10
    iget-boolean v2, v12, Lf60;->c:Z

    .line 1629
    .line 1630
    iget-object v3, v12, Lf60;->a:Ldxa;

    .line 1631
    .line 1632
    sget-object v4, Ldxa;->j:Ldxa;

    .line 1633
    .line 1634
    if-eq v3, v4, :cond_42

    .line 1635
    .line 1636
    sget-object v4, Ldxa;->k:Ldxa;

    .line 1637
    .line 1638
    if-eq v3, v4, :cond_42

    .line 1639
    .line 1640
    sget-object v4, Ldxa;->n:Ldxa;

    .line 1641
    .line 1642
    if-ne v3, v4, :cond_41

    .line 1643
    .line 1644
    goto :goto_26

    .line 1645
    :cond_41
    const/16 v3, 0x200

    .line 1646
    .line 1647
    goto :goto_27

    .line 1648
    :catchall_8
    move-exception v0

    .line 1649
    goto :goto_28

    .line 1650
    :cond_42
    :goto_26
    const/16 v3, 0x5a0

    .line 1651
    .line 1652
    :goto_27
    invoke-static {v0, v1, v2, v3}, Lm70;->i(Lm70;Ljava/io/File;ZI)Ljava/io/File;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1656
    goto :goto_29

    .line 1657
    :goto_28
    new-instance v2, Lx8a;

    .line 1658
    .line 1659
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1660
    .line 1661
    .line 1662
    move-object v0, v2

    .line 1663
    :goto_29
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    if-eqz v2, :cond_43

    .line 1668
    .line 1669
    iget-object v3, v12, Lf60;->a:Ldxa;

    .line 1670
    .line 1671
    iget-object v3, v3, Ldxa;->f:Ljava/lang/String;

    .line 1672
    .line 1673
    const-string v4, "n\u00e3o consegui preparar a arte de "

    .line 1674
    .line 1675
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    const-string v4, "AparenciaComIa"

    .line 1680
    .line 1681
    invoke-static {v4, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1682
    .line 1683
    .line 1684
    :cond_43
    instance-of v2, v0, Lx8a;

    .line 1685
    .line 1686
    if-eqz v2, :cond_44

    .line 1687
    .line 1688
    const/4 v14, 0x0

    .line 1689
    goto :goto_2a

    .line 1690
    :cond_44
    move-object v14, v0

    .line 1691
    :goto_2a
    move-object v11, v14

    .line 1692
    check-cast v11, Ljava/io/File;

    .line 1693
    .line 1694
    invoke-static {v11, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-nez v0, :cond_45

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1701
    .line 1702
    .line 1703
    :cond_45
    :goto_2b
    return-object v11

    .line 1704
    :pswitch_20
    move-object v6, v12

    .line 1705
    check-cast v6, Lk10;

    .line 1706
    .line 1707
    iget v0, v4, Lyc;->i:I

    .line 1708
    .line 1709
    if-eqz v0, :cond_47

    .line 1710
    .line 1711
    if-ne v0, v13, :cond_46

    .line 1712
    .line 1713
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_2c

    .line 1717
    :cond_46
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    const/4 v8, 0x0

    .line 1721
    goto :goto_2d

    .line 1722
    :cond_47
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 1726
    .line 1727
    iget-object v1, v6, Lk10;->e:Lxt8;

    .line 1728
    .line 1729
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    if-nez v0, :cond_49

    .line 1738
    .line 1739
    move-object v0, v12

    .line 1740
    check-cast v0, Lk10;

    .line 1741
    .line 1742
    iget-object v1, v4, Lyc;->j:Ljava/lang/Object;

    .line 1743
    .line 1744
    iget-object v2, v4, Lyc;->k:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v2, Lfs7;

    .line 1747
    .line 1748
    sget-object v3, Ll10;->a:Lm0b;

    .line 1749
    .line 1750
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    check-cast v2, Lv30;

    .line 1755
    .line 1756
    iput v13, v4, Lyc;->i:I

    .line 1757
    .line 1758
    const/4 v3, 0x0

    .line 1759
    const/16 v5, 0xc

    .line 1760
    .line 1761
    invoke-static/range {v0 .. v5}, Lk10;->c(Lk10;Ljava/lang/Object;Lv30;Lt95;Lz72;I)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    if-ne v0, v11, :cond_48

    .line 1766
    .line 1767
    move-object v8, v11

    .line 1768
    goto :goto_2d

    .line 1769
    :cond_48
    :goto_2c
    check-cast v9, Lfs7;

    .line 1770
    .line 1771
    sget-object v0, Ll10;->a:Lm0b;

    .line 1772
    .line 1773
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    check-cast v0, Lt95;

    .line 1778
    .line 1779
    if-eqz v0, :cond_49

    .line 1780
    .line 1781
    invoke-virtual {v6}, Lk10;->d()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    :cond_49
    :goto_2d
    return-object v8

    .line 1789
    :pswitch_21
    iget v0, v4, Lyc;->i:I

    .line 1790
    .line 1791
    if-eqz v0, :cond_4b

    .line 1792
    .line 1793
    if-eq v0, v13, :cond_4a

    .line 1794
    .line 1795
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    :goto_2e
    const/4 v11, 0x0

    .line 1799
    goto :goto_30

    .line 1800
    :cond_4a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_2f

    .line 1804
    :cond_4b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 1808
    .line 1809
    move-object/from16 v18, v0

    .line 1810
    .line 1811
    check-cast v18, Lzx;

    .line 1812
    .line 1813
    new-instance v17, Lzc;

    .line 1814
    .line 1815
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 1816
    .line 1817
    move-object/from16 v19, v0

    .line 1818
    .line 1819
    check-cast v19, Lt95;

    .line 1820
    .line 1821
    move-object/from16 v20, v9

    .line 1822
    .line 1823
    check-cast v20, Lcx;

    .line 1824
    .line 1825
    move-object/from16 v21, v12

    .line 1826
    .line 1827
    check-cast v21, Lso6;

    .line 1828
    .line 1829
    const/16 v22, 0x0

    .line 1830
    .line 1831
    const/16 v23, 0x2

    .line 1832
    .line 1833
    invoke-direct/range {v17 .. v23}, Lzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1834
    .line 1835
    .line 1836
    move-object/from16 v0, v17

    .line 1837
    .line 1838
    iput v13, v4, Lyc;->i:I

    .line 1839
    .line 1840
    invoke-static {v0, v4}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    if-ne v0, v11, :cond_4c

    .line 1845
    .line 1846
    goto :goto_30

    .line 1847
    :cond_4c
    :goto_2f
    invoke-static {}, Lh9;->o()V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_2e

    .line 1851
    :goto_30
    return-object v11

    .line 1852
    :pswitch_22
    iget v0, v4, Lyc;->i:I

    .line 1853
    .line 1854
    if-eqz v0, :cond_4e

    .line 1855
    .line 1856
    if-ne v0, v13, :cond_4d

    .line 1857
    .line 1858
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    move-object/from16 v0, p1

    .line 1862
    .line 1863
    goto :goto_31

    .line 1864
    :cond_4d
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    const/4 v8, 0x0

    .line 1868
    goto :goto_33

    .line 1869
    :cond_4e
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v0, Lgr5;

    .line 1875
    .line 1876
    iput v13, v4, Lyc;->i:I

    .line 1877
    .line 1878
    invoke-static {v0, v4}, Lne2;->S(Lgr5;La82;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    if-ne v0, v11, :cond_4f

    .line 1883
    .line 1884
    move-object v8, v11

    .line 1885
    goto :goto_33

    .line 1886
    :cond_4f
    :goto_31
    check-cast v0, Lp81;

    .line 1887
    .line 1888
    invoke-static {v0}, Lgic;->O(Lp81;)Lv11;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v0, Ljava/io/File;

    .line 1895
    .line 1896
    check-cast v9, Ljava/lang/Long;

    .line 1897
    .line 1898
    check-cast v12, Lt95;

    .line 1899
    .line 1900
    :try_start_11
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1901
    .line 1902
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1903
    .line 1904
    .line 1905
    const/high16 v0, 0x20000

    .line 1906
    .line 1907
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 1908
    .line 1909
    invoke-direct {v3, v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1910
    .line 1911
    .line 1912
    :try_start_12
    new-array v0, v0, [B

    .line 1913
    .line 1914
    const-wide/16 v4, 0x0

    .line 1915
    .line 1916
    const/4 v2, -0x1

    .line 1917
    :cond_50
    :goto_32
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 1918
    .line 1919
    .line 1920
    move-result v7

    .line 1921
    if-ltz v7, :cond_51

    .line 1922
    .line 1923
    const/4 v10, 0x0

    .line 1924
    invoke-virtual {v3, v0, v10, v7}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 1925
    .line 1926
    .line 1927
    int-to-long v13, v7

    .line 1928
    add-long/2addr v4, v13

    .line 1929
    if-eqz v9, :cond_50

    .line 1930
    .line 1931
    if-eqz v12, :cond_50

    .line 1932
    .line 1933
    const-wide/16 v13, 0x64

    .line 1934
    .line 1935
    mul-long/2addr v13, v4

    .line 1936
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v15

    .line 1940
    div-long/2addr v13, v15

    .line 1941
    long-to-int v7, v13

    .line 1942
    if-eq v7, v2, :cond_50

    .line 1943
    .line 1944
    long-to-float v2, v4

    .line 1945
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v13

    .line 1949
    long-to-float v11, v13

    .line 1950
    div-float/2addr v2, v11

    .line 1951
    const/4 v11, 0x0

    .line 1952
    invoke-static {v2, v11, v6}, Lth2;->R(FFF)F

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    new-instance v11, Ljava/lang/Float;

    .line 1957
    .line 1958
    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1959
    .line 1960
    .line 1961
    invoke-interface {v12, v11}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1962
    .line 1963
    .line 1964
    move v2, v7

    .line 1965
    goto :goto_32

    .line 1966
    :catchall_9
    move-exception v0

    .line 1967
    move-object v2, v0

    .line 1968
    goto :goto_34

    .line 1969
    :cond_51
    :try_start_13
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v1}, Lv11;->close()V

    .line 1973
    .line 1974
    .line 1975
    :goto_33
    return-object v8

    .line 1976
    :catchall_a
    move-exception v0

    .line 1977
    move-object v2, v0

    .line 1978
    goto :goto_35

    .line 1979
    :goto_34
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1980
    :catchall_b
    move-exception v0

    .line 1981
    :try_start_15
    invoke-static {v3, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1982
    .line 1983
    .line 1984
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1985
    :goto_35
    :try_start_16
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1986
    :catchall_c
    move-exception v0

    .line 1987
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1988
    .line 1989
    .line 1990
    throw v0

    .line 1991
    :pswitch_23
    iget-object v0, v4, Lyc;->k:Ljava/lang/Object;

    .line 1992
    .line 1993
    move-object v1, v0

    .line 1994
    check-cast v1, Lfs7;

    .line 1995
    .line 1996
    iget v0, v4, Lyc;->i:I

    .line 1997
    .line 1998
    if-eqz v0, :cond_53

    .line 1999
    .line 2000
    if-ne v0, v13, :cond_52

    .line 2001
    .line 2002
    :try_start_17
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v0, p1

    .line 2006
    .line 2007
    goto :goto_36

    .line 2008
    :catchall_d
    move-exception v0

    .line 2009
    goto :goto_38

    .line 2010
    :cond_52
    invoke-static {v10}, Lh9;->p(Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    const/4 v8, 0x0

    .line 2014
    goto :goto_37

    .line 2015
    :cond_53
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    :try_start_18
    iget-object v0, v4, Lyc;->j:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v0, Lh18;

    .line 2021
    .line 2022
    iput v13, v4, Lyc;->i:I

    .line 2023
    .line 2024
    invoke-virtual {v0, v4}, Lh18;->b(La82;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    if-ne v0, v11, :cond_54

    .line 2029
    .line 2030
    move-object v8, v11

    .line 2031
    goto :goto_37

    .line 2032
    :cond_54
    :goto_36
    check-cast v0, Ljava/lang/String;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 2033
    .line 2034
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2035
    .line 2036
    invoke-interface {v1, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    if-nez v0, :cond_55

    .line 2040
    .line 2041
    check-cast v9, Lfs7;

    .line 2042
    .line 2043
    invoke-interface {v9, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_37

    .line 2047
    :cond_55
    check-cast v12, Lfs7;

    .line 2048
    .line 2049
    invoke-interface {v12, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    :goto_37
    return-object v8

    .line 2053
    :goto_38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2054
    .line 2055
    invoke-interface {v1, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 2056
    .line 2057
    .line 2058
    throw v0

    .line 2059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
