.class public final Leb8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Llk7;

.field public final synthetic i:Lqjb;

.field public final synthetic j:Ljlb;

.field public final synthetic k:Lt95;

.field public final synthetic l:Z

.field public final synthetic m:Lqmb;

.field public final synthetic n:Lif6;

.field public final synthetic o:Lgf6;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ldbc;

.field public final synthetic t:Lgr7;

.field public final synthetic u:Lmta;


# direct methods
.method public constructor <init>(Llk7;Lqjb;Ljlb;Lt95;ZLqmb;Lif6;Lgf6;ZIILdbc;Lgr7;Lmta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb8;->f:Llk7;

    .line 5
    .line 6
    iput-object p2, p0, Leb8;->i:Lqjb;

    .line 7
    .line 8
    iput-object p3, p0, Leb8;->j:Ljlb;

    .line 9
    .line 10
    iput-object p4, p0, Leb8;->k:Lt95;

    .line 11
    .line 12
    iput-boolean p5, p0, Leb8;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Leb8;->m:Lqmb;

    .line 15
    .line 16
    iput-object p7, p0, Leb8;->n:Lif6;

    .line 17
    .line 18
    iput-object p8, p0, Leb8;->o:Lgf6;

    .line 19
    .line 20
    iput-boolean p9, p0, Leb8;->p:Z

    .line 21
    .line 22
    iput p10, p0, Leb8;->q:I

    .line 23
    .line 24
    iput p11, p0, Leb8;->r:I

    .line 25
    .line 26
    iput-object p12, p0, Leb8;->s:Ldbc;

    .line 27
    .line 28
    iput-object p13, p0, Leb8;->t:Lgr7;

    .line 29
    .line 30
    iput-object p14, p0, Leb8;->u:Lmta;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxx1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lwb5;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const v2, -0x71515713

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lik7;->a:Lik7;

    .line 44
    .line 45
    iget-object v3, v0, Leb8;->f:Llk7;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Llk7;->d(Llk7;)Llk7;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f0e0021

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1}, Lu8a;->j(ILxx1;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    const/high16 v3, 0x438c0000    # 280.0f

    .line 58
    .line 59
    const/high16 v4, 0x42600000    # 56.0f

    .line 60
    .line 61
    invoke-static {v2, v3, v4}, Lcwa;->a(Llk7;FF)Llk7;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v2, Lvya;

    .line 66
    .line 67
    iget-object v3, v0, Leb8;->i:Lqjb;

    .line 68
    .line 69
    iget-wide v4, v3, Lqjb;->i:J

    .line 70
    .line 71
    invoke-direct {v2, v4, v5}, Lvya;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ldb8;

    .line 75
    .line 76
    iget-object v4, v0, Leb8;->u:Lmta;

    .line 77
    .line 78
    iget-object v7, v0, Leb8;->j:Ljlb;

    .line 79
    .line 80
    iget-boolean v12, v0, Leb8;->l:Z

    .line 81
    .line 82
    iget-boolean v13, v0, Leb8;->p:Z

    .line 83
    .line 84
    iget-object v14, v0, Leb8;->s:Ldbc;

    .line 85
    .line 86
    iget-object v15, v0, Leb8;->t:Lgr7;

    .line 87
    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    move-object/from16 v17, v4

    .line 91
    .line 92
    move-object v11, v7

    .line 93
    invoke-direct/range {v10 .. v17}, Ldb8;-><init>(Ljlb;ZZLdbc;Lgr7;Lqjb;Lmta;)V

    .line 94
    .line 95
    .line 96
    const v3, 0x2834ae32

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v10, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 100
    .line 101
    .line 102
    move-result-object v21

    .line 103
    const/high16 v24, 0x30000

    .line 104
    .line 105
    const/16 v25, 0x1000

    .line 106
    .line 107
    iget-object v8, v0, Leb8;->k:Lt95;

    .line 108
    .line 109
    iget-object v11, v0, Leb8;->m:Lqmb;

    .line 110
    .line 111
    move v10, v12

    .line 112
    iget-object v12, v0, Leb8;->n:Lif6;

    .line 113
    .line 114
    move-object/from16 v17, v14

    .line 115
    .line 116
    move v14, v13

    .line 117
    iget-object v13, v0, Leb8;->o:Lgf6;

    .line 118
    .line 119
    move-object/from16 v19, v15

    .line 120
    .line 121
    iget v15, v0, Leb8;->q:I

    .line 122
    .line 123
    iget v0, v0, Leb8;->r:I

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    move/from16 v16, v0

    .line 130
    .line 131
    move-object/from16 v22, v1

    .line 132
    .line 133
    move-object/from16 v20, v2

    .line 134
    .line 135
    invoke-static/range {v7 .. v25}, Lwx0;->a(Ljlb;Lt95;Llk7;ZLqmb;Lif6;Lgf6;ZIILdbc;Lt95;Lgr7;Lvya;Ly95;Lxx1;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object/from16 v22, v1

    .line 140
    .line 141
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 145
    .line 146
    return-object v0
.end method
