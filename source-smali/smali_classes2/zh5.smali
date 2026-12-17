.class public final Lzh5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Lfs7;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLi95;Lt95;Lol5;Lfs7;Li95;Lt95;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzh5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzh5;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Lzh5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzh5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzh5;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzh5;->d:Lfs7;

    .line 16
    .line 17
    iput-object p6, p0, Lzh5;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lzh5;->g:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljz3;Lfs7;FLfs7;Lfs7;Lfs7;Lol5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzh5;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzh5;->d:Lfs7;

    iput p3, p0, Lzh5;->c:F

    iput-object p4, p0, Lzh5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzh5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzh5;->g:Ljava/lang/Object;

    iput-object p7, p0, Lzh5;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lpi6;Lko4;Lcom/novaeditor/model/Animated;Ljz3;Ld1b;FLfs7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzh5;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzh5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzh5;->g:Ljava/lang/Object;

    iput-object p4, p0, Lzh5;->b:Ljava/lang/Object;

    iput-object p5, p0, Lzh5;->h:Ljava/lang/Object;

    iput p6, p0, Lzh5;->c:F

    iput-object p7, p0, Lzh5;->d:Lfs7;

    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lzh5;->a:I

    .line 6
    .line 7
    iget-object v7, v0, Lzh5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v0, Lzh5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v0, Lzh5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lzh5;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v0, Lzh5;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Lh5b;

    .line 22
    .line 23
    invoke-virtual {v9}, Lh5b;->a()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, v0, Lzh5;->c:F

    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    new-instance v11, Lq1a;

    .line 31
    .line 32
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v12, v5

    .line 36
    check-cast v12, Lt95;

    .line 37
    .line 38
    move-object v13, v8

    .line 39
    check-cast v13, Lol5;

    .line 40
    .line 41
    new-instance v10, Lio9;

    .line 42
    .line 43
    const/16 v15, 0xe

    .line 44
    .line 45
    iget-object v14, v0, Lzh5;->d:Lfs7;

    .line 46
    .line 47
    invoke-direct/range {v10 .. v15}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    move-object v12, v4

    .line 51
    check-cast v12, Li95;

    .line 52
    .line 53
    check-cast v3, Li95;

    .line 54
    .line 55
    new-instance v0, Lnj8;

    .line 56
    .line 57
    invoke-direct {v0, v12, v11, v1, v3}, Lnj8;-><init>(Li95;Lq1a;FLi95;)V

    .line 58
    .line 59
    .line 60
    check-cast v7, Lt95;

    .line 61
    .line 62
    new-instance v13, Lx8b;

    .line 63
    .line 64
    const/16 v1, 0x15

    .line 65
    .line 66
    invoke-direct {v13, v11, v7, v14, v1}, Lx8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v14, p2

    .line 70
    .line 71
    move-object v11, v0

    .line 72
    invoke-static/range {v9 .. v14}, Ll13;->i(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    new-instance v9, Lsrb;

    .line 78
    .line 79
    move-object v10, v5

    .line 80
    check-cast v10, [Lpi6;

    .line 81
    .line 82
    move-object v11, v3

    .line 83
    check-cast v11, Lko4;

    .line 84
    .line 85
    move-object v12, v7

    .line 86
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 87
    .line 88
    move-object v13, v4

    .line 89
    check-cast v13, Ljz3;

    .line 90
    .line 91
    move-object v14, v8

    .line 92
    check-cast v14, Ld1b;

    .line 93
    .line 94
    iget-object v2, v0, Lzh5;->d:Lfs7;

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    iget v15, v0, Lzh5;->c:F

    .line 99
    .line 100
    move-object/from16 v16, v2

    .line 101
    .line 102
    invoke-direct/range {v9 .. v17}, Lsrb;-><init>([Lpi6;Lko4;Lcom/novaeditor/model/Animated;Ljz3;Ld1b;FLfs7;Lz72;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v14, p2

    .line 106
    .line 107
    invoke-static {v1, v9, v14}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    move-object/from16 v14, p2

    .line 113
    .line 114
    move-object v2, v4

    .line 115
    check-cast v2, Ljz3;

    .line 116
    .line 117
    move-object v4, v5

    .line 118
    check-cast v4, Lfs7;

    .line 119
    .line 120
    move-object v5, v3

    .line 121
    check-cast v5, Lfs7;

    .line 122
    .line 123
    new-instance v3, Lgr1;

    .line 124
    .line 125
    move-object v6, v3

    .line 126
    iget-object v3, v0, Lzh5;->d:Lfs7;

    .line 127
    .line 128
    iget v0, v0, Lzh5;->c:F

    .line 129
    .line 130
    move-object/from16 v18, v4

    .line 131
    .line 132
    move v4, v0

    .line 133
    move-object v0, v6

    .line 134
    move-object v6, v5

    .line 135
    move-object/from16 v5, v18

    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Lgr1;-><init>(Lqd9;Ljz3;Lfs7;FLfs7;Lfs7;)V

    .line 138
    .line 139
    .line 140
    move-object v9, v0

    .line 141
    move-object v0, v3

    .line 142
    move v10, v4

    .line 143
    move-object v4, v5

    .line 144
    move-object v5, v6

    .line 145
    move-object v3, v2

    .line 146
    move-object v6, v7

    .line 147
    check-cast v6, Lfs7;

    .line 148
    .line 149
    new-instance v1, Lyh5;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct/range {v1 .. v6}, Lyh5;-><init>(ILjz3;Lfs7;Lfs7;Lfs7;)V

    .line 153
    .line 154
    .line 155
    move-object v11, v1

    .line 156
    new-instance v1, Lyh5;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-direct/range {v1 .. v6}, Lyh5;-><init>(ILjz3;Lfs7;Lfs7;Lfs7;)V

    .line 160
    .line 161
    .line 162
    move-object v12, v1

    .line 163
    move-object v2, v8

    .line 164
    check-cast v2, Lol5;

    .line 165
    .line 166
    move-object v5, v0

    .line 167
    new-instance v0, Lb92;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    move-object v7, v6

    .line 172
    move v6, v10

    .line 173
    invoke-direct/range {v0 .. v7}, Lb92;-><init>(Lqd9;Lol5;Ljz3;Lfs7;Lfs7;FLfs7;)V

    .line 174
    .line 175
    .line 176
    move-object v4, v0

    .line 177
    move-object v0, v1

    .line 178
    move-object v1, v9

    .line 179
    move-object v2, v11

    .line 180
    move-object v3, v12

    .line 181
    move-object v5, v14

    .line 182
    invoke-static/range {v0 .. v5}, Ll13;->g(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
