.class public final synthetic Lmq1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfs7;

.field public final synthetic j:Lfs7;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lei2;Lfs7;Lfs7;Lvg4;Lyi9;Ld45;Landroid/content/Context;Li95;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmq1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmq1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmq1;->i:Lfs7;

    .line 10
    .line 11
    iput-object p3, p0, Lmq1;->j:Lfs7;

    .line 12
    .line 13
    iput-object p4, p0, Lmq1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmq1;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmq1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lmq1;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lmq1;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lt95;Lfs7;Lfr7;Ltt8;Ltt8;Ltt8;Ltt8;Lfs7;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput v0, p0, Lmq1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lmq1;->i:Lfs7;

    iput-object p3, p0, Lmq1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lmq1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lmq1;->n:Ljava/lang/Object;

    iput-object p6, p0, Lmq1;->o:Ljava/lang/Object;

    iput-object p7, p0, Lmq1;->p:Ljava/lang/Object;

    iput-object p8, p0, Lmq1;->j:Lfs7;

    return-void
.end method

.method public synthetic constructor <init>(Lvj3;Lt95;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lmq1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmq1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmq1;->i:Lfs7;

    iput-object p4, p0, Lmq1;->j:Lfs7;

    iput-object p5, p0, Lmq1;->m:Ljava/lang/Object;

    iput-object p6, p0, Lmq1;->n:Ljava/lang/Object;

    iput-object p7, p0, Lmq1;->o:Ljava/lang/Object;

    iput-object p8, p0, Lmq1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmq1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Ls2c;->a:Ls2c;

    .line 7
    .line 8
    iget-object v4, v0, Lmq1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lmq1;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lmq1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lmq1;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lmq1;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lmq1;->l:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v9

    .line 24
    check-cast v10, Lt95;

    .line 25
    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, Lfr7;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Ltt8;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Ltt8;

    .line 34
    .line 35
    move-object v15, v5

    .line 36
    check-cast v15, Ltt8;

    .line 37
    .line 38
    move-object/from16 v16, v4

    .line 39
    .line 40
    check-cast v16, Ltt8;

    .line 41
    .line 42
    sget-object v1, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v18, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 48
    .line 49
    iget-object v11, v0, Lmq1;->i:Lfs7;

    .line 50
    .line 51
    iget-object v0, v0, Lmq1;->j:Lfs7;

    .line 52
    .line 53
    move-object/from16 v17, v0

    .line 54
    .line 55
    invoke-static/range {v10 .. v18}, Lfn8;->g(Lt95;Lfs7;Lfr7;Ltt8;Ltt8;Ltt8;Ltt8;Lfs7;Lcom/novaeditor/model/Easing;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_0
    check-cast v8, Lei2;

    .line 60
    .line 61
    move-object v11, v9

    .line 62
    check-cast v11, Lvg4;

    .line 63
    .line 64
    move-object v12, v7

    .line 65
    check-cast v12, Lyi9;

    .line 66
    .line 67
    move-object v13, v6

    .line 68
    check-cast v13, Ld45;

    .line 69
    .line 70
    move-object v14, v5

    .line 71
    check-cast v14, Landroid/content/Context;

    .line 72
    .line 73
    move-object v15, v4

    .line 74
    check-cast v15, Li95;

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object v4, v0, Lmq1;->i:Lfs7;

    .line 79
    .line 80
    invoke-interface {v4, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lmq1;->j:Lfs7;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lho;

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    move-object/from16 v17, v0

    .line 94
    .line 95
    move-object/from16 v16, v4

    .line 96
    .line 97
    invoke-direct/range {v10 .. v18}, Lho;-><init>(Lvg4;Lyi9;Ld45;Landroid/content/Context;Li95;Lfs7;Lfs7;Lz72;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v1, v1, v10, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_1
    check-cast v8, Lvj3;

    .line 105
    .line 106
    move-object v11, v9

    .line 107
    check-cast v11, Lt95;

    .line 108
    .line 109
    move-object v14, v7

    .line 110
    check-cast v14, Lfs7;

    .line 111
    .line 112
    move-object v15, v6

    .line 113
    check-cast v15, Lfs7;

    .line 114
    .line 115
    move-object/from16 v16, v5

    .line 116
    .line 117
    check-cast v16, Lfs7;

    .line 118
    .line 119
    check-cast v4, Lfs7;

    .line 120
    .line 121
    new-instance v1, Li59;

    .line 122
    .line 123
    new-instance v10, Lvm;

    .line 124
    .line 125
    iget-object v12, v0, Lmq1;->i:Lfs7;

    .line 126
    .line 127
    iget-object v13, v0, Lmq1;->j:Lfs7;

    .line 128
    .line 129
    invoke-direct/range {v10 .. v16}, Lvm;-><init>(Lt95;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v5, v16

    .line 133
    .line 134
    new-instance v0, Lko1;

    .line 135
    .line 136
    invoke-direct {v0, v2, v5}, Lko1;-><init>(ILfs7;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v10, v0}, Li59;-><init>(Lt95;Li95;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {v5, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v8, Lvj3;->a:Ljz3;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljz3;->kj(Li59;)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
