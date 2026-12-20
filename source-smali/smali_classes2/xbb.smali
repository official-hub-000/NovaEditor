.class public final synthetic Lxbb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ld45;

.field public final synthetic k:Ld1b;

.field public final synthetic l:Lvg4;

.field public final synthetic m:Ld6;

.field public final synthetic n:Ld4a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ld45;Ld1b;Lvg4;Ld6;Ld4a;I)V
    .locals 0

    .line 1
    iput p7, p0, Lxbb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxbb;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lxbb;->j:Ld45;

    .line 6
    .line 7
    iput-object p3, p0, Lxbb;->k:Ld1b;

    .line 8
    .line 9
    iput-object p4, p0, Lxbb;->l:Lvg4;

    .line 10
    .line 11
    iput-object p5, p0, Lxbb;->m:Ld6;

    .line 12
    .line 13
    iput-object p6, p0, Lxbb;->n:Ld4a;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxbb;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const v4, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Len6;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v5, 0xe

    .line 22
    .line 23
    iget-object v8, v0, Lxbb;->i:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v8, v5}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-instance v5, Llab;

    .line 30
    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    invoke-direct {v5, v6}, Llab;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    new-instance v6, Lum8;

    .line 41
    .line 42
    const/16 v9, 0x14

    .line 43
    .line 44
    invoke-direct {v6, v9, v5, v7}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcbb;

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    invoke-direct {v5, v7, v9}, Lcbb;-><init>(Ljava/util/List;I)V

    .line 51
    .line 52
    .line 53
    move-object v9, v6

    .line 54
    new-instance v6, Lybb;

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    move-object v10, v9

    .line 58
    iget-object v9, v0, Lxbb;->j:Ld45;

    .line 59
    .line 60
    move-object v11, v10

    .line 61
    iget-object v10, v0, Lxbb;->k:Ld1b;

    .line 62
    .line 63
    move-object v12, v11

    .line 64
    iget-object v11, v0, Lxbb;->l:Lvg4;

    .line 65
    .line 66
    move-object v13, v12

    .line 67
    iget-object v12, v0, Lxbb;->m:Ld6;

    .line 68
    .line 69
    move-object/from16 v16, v13

    .line 70
    .line 71
    iget-object v13, v0, Lxbb;->n:Ld4a;

    .line 72
    .line 73
    move-object/from16 v0, v16

    .line 74
    .line 75
    invoke-direct/range {v6 .. v14}, Lybb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lvv1;

    .line 79
    .line 80
    invoke-direct {v7, v4, v3, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v15, v0, v5, v7}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Len6;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v5, Llab;

    .line 95
    .line 96
    const/16 v6, 0x9

    .line 97
    .line 98
    invoke-direct {v5, v6}, Llab;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object v8, v0, Lxbb;->i:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    new-instance v7, Lum8;

    .line 108
    .line 109
    const/16 v9, 0x16

    .line 110
    .line 111
    invoke-direct {v7, v9, v5, v8}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lcbb;

    .line 115
    .line 116
    const/4 v9, 0x7

    .line 117
    invoke-direct {v5, v8, v9}, Lcbb;-><init>(Ljava/util/List;I)V

    .line 118
    .line 119
    .line 120
    move-object v9, v7

    .line 121
    new-instance v7, Lybb;

    .line 122
    .line 123
    const/4 v15, 0x2

    .line 124
    iget-object v10, v0, Lxbb;->j:Ld45;

    .line 125
    .line 126
    iget-object v11, v0, Lxbb;->k:Ld1b;

    .line 127
    .line 128
    iget-object v12, v0, Lxbb;->l:Lvg4;

    .line 129
    .line 130
    iget-object v13, v0, Lxbb;->m:Ld6;

    .line 131
    .line 132
    iget-object v14, v0, Lxbb;->n:Ld4a;

    .line 133
    .line 134
    move-object v0, v9

    .line 135
    move-object v9, v8

    .line 136
    invoke-direct/range {v7 .. v15}, Lybb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lvv1;

    .line 140
    .line 141
    invoke-direct {v8, v4, v3, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v6, v0, v5, v8}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
