.class public final Lak8;
.super Lw8a;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfs7;

.field public final synthetic l:F

.field public final synthetic m:Lh5b;

.field public final synthetic n:F

.field public final synthetic o:Ltt8;

.field public final synthetic p:Lfs7;

.field public final synthetic q:Lfs7;


# direct methods
.method public constructor <init>(Lfs7;FLh5b;FLtt8;Lfs7;Lfs7;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak8;->k:Lfs7;

    .line 2
    .line 3
    iput p2, p0, Lak8;->l:F

    .line 4
    .line 5
    iput-object p3, p0, Lak8;->m:Lh5b;

    .line 6
    .line 7
    iput p4, p0, Lak8;->n:F

    .line 8
    .line 9
    iput-object p5, p0, Lak8;->o:Ltt8;

    .line 10
    .line 11
    iput-object p6, p0, Lak8;->p:Lfs7;

    .line 12
    .line 13
    iput-object p7, p0, Lak8;->q:Lfs7;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lw8a;-><init>(ILz72;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 9

    .line 1
    new-instance v0, Lak8;

    .line 2
    .line 3
    iget-object v6, p0, Lak8;->p:Lfs7;

    .line 4
    .line 5
    iget-object v7, p0, Lak8;->q:Lfs7;

    .line 6
    .line 7
    iget-object v1, p0, Lak8;->k:Lfs7;

    .line 8
    .line 9
    iget v2, p0, Lak8;->l:F

    .line 10
    .line 11
    iget-object v3, p0, Lak8;->m:Lh5b;

    .line 12
    .line 13
    iget v4, p0, Lak8;->n:F

    .line 14
    .line 15
    iget-object v5, p0, Lak8;->o:Ltt8;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lak8;-><init>(Lfs7;FLh5b;FLtt8;Lfs7;Lfs7;Lz72;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lak8;->j:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg5b;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lak8;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lak8;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lak8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lak8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg5b;

    .line 6
    .line 7
    iget v2, v0, Lak8;->i:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lak8;->k:Lfs7;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lak8;->j:Ljava/lang/Object;

    .line 42
    .line 43
    iput v6, v0, Lak8;->i:I

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v1, v0, v2}, Lh7b;->b(Lg5b;Lz72;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v7, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast v2, Lmd9;

    .line 54
    .line 55
    invoke-virtual {v2}, Lmd9;->a()V

    .line 56
    .line 57
    .line 58
    sget-object v6, Lck8;->a:Ljava/util/List;

    .line 59
    .line 60
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v4, v6}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-wide v8, v2, Lmd9;->c:J

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    shr-long/2addr v8, v6

    .line 70
    long-to-int v6, v8

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    iget v8, v0, Lak8;->l:F

    .line 76
    .line 77
    iget-object v9, v0, Lak8;->m:Lh5b;

    .line 78
    .line 79
    iget v10, v0, Lak8;->n:F

    .line 80
    .line 81
    iget-object v11, v0, Lak8;->o:Ltt8;

    .line 82
    .line 83
    iget-object v12, v0, Lak8;->p:Lfs7;

    .line 84
    .line 85
    invoke-static/range {v8 .. v13}, Lss1;->a(FLh5b;FLtt8;Lfs7;F)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v9

    .line 89
    .line 90
    move-object/from16 v19, v12

    .line 91
    .line 92
    iget-wide v8, v2, Lmd9;->a:J

    .line 93
    .line 94
    new-instance v14, Lzj8;

    .line 95
    .line 96
    iget v15, v0, Lak8;->l:F

    .line 97
    .line 98
    iget v2, v0, Lak8;->n:F

    .line 99
    .line 100
    iget-object v6, v0, Lak8;->o:Ltt8;

    .line 101
    .line 102
    move/from16 v17, v2

    .line 103
    .line 104
    move-object/from16 v18, v6

    .line 105
    .line 106
    invoke-direct/range {v14 .. v19}, Lzj8;-><init>(FLh5b;FLtt8;Lfs7;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v0, Lak8;->j:Ljava/lang/Object;

    .line 110
    .line 111
    iput v5, v0, Lak8;->i:I

    .line 112
    .line 113
    invoke-static {v1, v8, v9, v14, v0}, Ll13;->m(Lg5b;JLt95;Lhx0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v7, :cond_4

    .line 118
    .line 119
    :goto_1
    return-object v7

    .line 120
    :cond_4
    :goto_2
    sget-object v1, Lck8;->a:Ljava/util/List;

    .line 121
    .line 122
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-interface {v4, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lak8;->o:Ltt8;

    .line 128
    .line 129
    const/high16 v2, -0x40800000    # -1.0f

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ltt8;->i(F)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lak8;->q:Lfs7;

    .line 135
    .line 136
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Li95;

    .line 141
    .line 142
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v0, Ls2c;->a:Ls2c;

    .line 146
    .line 147
    return-object v0
.end method
