.class public final synthetic Lzzb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzzb;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lzzb;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lyc0;

    .line 11
    .line 12
    sget-object v1, Lbz7;->a:Lbz7;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lnx8;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lnx8;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Landroid/os/HandlerThread;

    .line 31
    .line 32
    const-string v2, "AvisosDeQuadro"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_4
    new-instance v0, Lyc0;

    .line 70
    .line 71
    sget-object v1, Lpu6;->a:Lpu6;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_5
    sget-object v0, Lp7c;->a:Ljava/lang/Thread;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_6
    sget-object v0, Ls2c;->a:Ls2c;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    new-instance v0, Lyc0;

    .line 86
    .line 87
    sget-object v1, Lr4c;->a:Lr4c;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_8
    new-instance v0, Lyc0;

    .line 94
    .line 95
    sget-object v1, Le26;->a:Le26;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_9
    new-instance v0, Lsl5;

    .line 102
    .line 103
    sget-object v2, Ll2b;->a:Ll2b;

    .line 104
    .line 105
    invoke-direct {v0, v2, v2, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_a
    new-instance v3, La1c;

    .line 110
    .line 111
    sget-object v4, Ld1c;->d:Lqmb;

    .line 112
    .line 113
    sget-object v5, Ld1c;->e:Lqmb;

    .line 114
    .line 115
    sget-object v6, Ld1c;->f:Lqmb;

    .line 116
    .line 117
    sget-object v7, Ld1c;->g:Lqmb;

    .line 118
    .line 119
    sget-object v8, Ld1c;->h:Lqmb;

    .line 120
    .line 121
    sget-object v9, Ld1c;->i:Lqmb;

    .line 122
    .line 123
    sget-object v10, Ld1c;->m:Lqmb;

    .line 124
    .line 125
    sget-object v11, Ld1c;->n:Lqmb;

    .line 126
    .line 127
    sget-object v12, Ld1c;->o:Lqmb;

    .line 128
    .line 129
    sget-object v13, Ld1c;->a:Lqmb;

    .line 130
    .line 131
    sget-object v14, Ld1c;->b:Lqmb;

    .line 132
    .line 133
    sget-object v15, Ld1c;->c:Lqmb;

    .line 134
    .line 135
    sget-object v16, Ld1c;->j:Lqmb;

    .line 136
    .line 137
    sget-object v17, Ld1c;->k:Lqmb;

    .line 138
    .line 139
    sget-object v18, Ld1c;->l:Lqmb;

    .line 140
    .line 141
    move-object/from16 v19, v4

    .line 142
    .line 143
    move-object/from16 v20, v5

    .line 144
    .line 145
    move-object/from16 v21, v6

    .line 146
    .line 147
    move-object/from16 v22, v7

    .line 148
    .line 149
    move-object/from16 v23, v8

    .line 150
    .line 151
    move-object/from16 v24, v9

    .line 152
    .line 153
    move-object/from16 v25, v10

    .line 154
    .line 155
    move-object/from16 v26, v11

    .line 156
    .line 157
    move-object/from16 v27, v12

    .line 158
    .line 159
    move-object/from16 v28, v13

    .line 160
    .line 161
    move-object/from16 v29, v14

    .line 162
    .line 163
    move-object/from16 v30, v15

    .line 164
    .line 165
    move-object/from16 v31, v16

    .line 166
    .line 167
    move-object/from16 v32, v17

    .line 168
    .line 169
    move-object/from16 v33, v18

    .line 170
    .line 171
    invoke-direct/range {v3 .. v33}, La1c;-><init>(Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_b
    invoke-static {}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->a()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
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
