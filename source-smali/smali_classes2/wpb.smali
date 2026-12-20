.class public final synthetic Lwpb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lko4;


# direct methods
.method public synthetic constructor <init>(Lko4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwpb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwpb;->i:Lko4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwpb;->f:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    sget-object v4, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    iget-object v0, v0, Lwpb;->i:Lko4;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Lpj6;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Lpj6;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lko4;->g:Lxt8;

    .line 25
    .line 26
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lw48;

    .line 31
    .line 32
    iget-object v2, v0, Lko4;->e:Lxt8;

    .line 33
    .line 34
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lr17;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-wide v2, v0, Lko4;->h:J

    .line 45
    .line 46
    const-wide v6, 0xffe6e6e6L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iget-object v0, v0, Lko4;->f:Lxt8;

    .line 56
    .line 57
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lw48;

    .line 62
    .line 63
    iget-wide v8, v0, Lw48;->a:J

    .line 64
    .line 65
    invoke-static {v8, v9, v2, v3}, Lw48;->g(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget-wide v0, v1, Lw48;->a:J

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3}, Lw48;->g(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Lpj6;->l0(F)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v15, 0x1f0

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v5 .. v15}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-object v4

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lpi6;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2, v3}, Lpi6;->S(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, v0, Lko4;->h:J

    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_1
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lpi6;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2, v3}, Lpi6;->S(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    const-wide v5, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v1, v5

    .line 120
    long-to-int v1, v1

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, v0, Lko4;->i:F

    .line 126
    .line 127
    return-object v4

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
