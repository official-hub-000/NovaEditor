.class public final Lo92;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lfs7;

.field public final synthetic d:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lfs7;Lfs7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo92;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo92;->b:Lfs7;

    .line 4
    .line 5
    iput-object p2, p0, Lo92;->c:Lfs7;

    .line 6
    .line 7
    iput-object p3, p0, Lo92;->d:Lfs7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(FLh5b;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Lh5b;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    sub-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, p1, p0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Lth2;->R(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final b(Lqd9;F)F
    .locals 3

    .line 1
    check-cast p0, Lh5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh5b;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    sub-float/2addr p1, v0

    .line 11
    iget-wide v0, p0, Lh5b;->F:J

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shr-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x41a00000    # 20.0f

    .line 19
    .line 20
    invoke-virtual {p0}, Lh5b;->a()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    mul-float/2addr p0, v1

    .line 25
    sub-float/2addr v0, p0

    .line 26
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v1, v0, p0

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    move v0, p0

    .line 33
    :cond_0
    div-float/2addr p1, v0

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0, p0}, Lth2;->R(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lo92;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lo92;->d:Lfs7;

    .line 5
    .line 6
    iget-object v3, p0, Lo92;->c:Lfs7;

    .line 7
    .line 8
    iget-object v4, p0, Lo92;->b:Lfs7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v6, Lyw0;

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-direct {v6, p1, v4, p0}, Lyw0;-><init>(Lqd9;Lfs7;I)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Len8;

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    invoke-direct {v7, p0, v3}, Len8;-><init>(ILfs7;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Len8;

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    invoke-direct {v8, p0, v3}, Len8;-><init>(ILfs7;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lax0;

    .line 32
    .line 33
    invoke-direct {v9, p1, v2, v1}, Lax0;-><init>(Lqd9;Lfs7;I)V

    .line 34
    .line 35
    .line 36
    move-object v5, p1

    .line 37
    move-object v10, p2

    .line 38
    invoke-static/range {v5 .. v10}, Ll13;->g(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    move-object v0, p1

    .line 44
    move-object v5, p2

    .line 45
    move-object v10, v0

    .line 46
    check-cast v10, Lh5b;

    .line 47
    .line 48
    invoke-virtual {v10}, Lh5b;->a()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/high16 p2, 0x41300000    # 11.0f

    .line 53
    .line 54
    mul-float v9, p1, p2

    .line 55
    .line 56
    new-instance v6, Laj8;

    .line 57
    .line 58
    iget-object v11, p0, Lo92;->d:Lfs7;

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    iget-object v7, p0, Lo92;->b:Lfs7;

    .line 62
    .line 63
    iget-object v8, p0, Lo92;->c:Lfs7;

    .line 64
    .line 65
    invoke-direct/range {v6 .. v12}, Laj8;-><init>(Lfs7;Lfs7;FLh5b;Lfs7;Lz72;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v6, v5}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    move-object v0, p1

    .line 74
    move-object v5, p2

    .line 75
    move p0, v1

    .line 76
    new-instance v1, Lhy2;

    .line 77
    .line 78
    invoke-direct {v1, v4, v3, v2, p0}, Lhy2;-><init>(Lfs7;Lfs7;Lfs7;I)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/16 v6, 0xe

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_2
    move-object v0, p1

    .line 92
    move-object v5, p2

    .line 93
    new-instance v1, Lhy2;

    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    invoke-direct {v1, v4, v3, v2, p0}, Lhy2;-><init>(Lfs7;Lfs7;Lfs7;I)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/16 v6, 0xe

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_3
    move-object v0, p1

    .line 110
    move-object v5, p2

    .line 111
    new-instance v1, Lxq1;

    .line 112
    .line 113
    invoke-direct {v1, v4, v3, v0}, Lxq1;-><init>(Lfs7;Lfs7;Lqd9;)V

    .line 114
    .line 115
    .line 116
    move-object p0, v2

    .line 117
    new-instance v2, Lko1;

    .line 118
    .line 119
    const/16 p1, 0x1a

    .line 120
    .line 121
    invoke-direct {v2, p1, p0}, Lko1;-><init>(ILfs7;)V

    .line 122
    .line 123
    .line 124
    move-object p1, v3

    .line 125
    new-instance v3, Lko1;

    .line 126
    .line 127
    const/16 p2, 0x1b

    .line 128
    .line 129
    invoke-direct {v3, p2, p0}, Lko1;-><init>(ILfs7;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lax0;

    .line 133
    .line 134
    invoke-direct {v4, p1, v0}, Lax0;-><init>(Lfs7;Lqd9;)V

    .line 135
    .line 136
    .line 137
    invoke-static/range {v0 .. v5}, Ll13;->g(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
