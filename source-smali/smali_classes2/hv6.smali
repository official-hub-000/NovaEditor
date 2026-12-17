.class public final synthetic Lhv6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmy6;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lt95;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ldq1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lmy6;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/lang/Long;ZZLdq1;III)V
    .locals 0

    .line 1
    iput p11, p0, Lhv6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhv6;->i:Lmy6;

    .line 4
    .line 5
    iput-object p2, p0, Lhv6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lhv6;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lhv6;->l:Lt95;

    .line 10
    .line 11
    iput-object p5, p0, Lhv6;->m:Ljava/lang/Long;

    .line 12
    .line 13
    iput-boolean p6, p0, Lhv6;->n:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Lhv6;->o:Z

    .line 16
    .line 17
    iput-object p8, p0, Lhv6;->p:Ldq1;

    .line 18
    .line 19
    iput p9, p0, Lhv6;->q:I

    .line 20
    .line 21
    iput p10, p0, Lhv6;->r:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhv6;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    iget v3, v0, Lhv6;->q:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Lxx1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    iget-object v4, v0, Lhv6;->i:Lmy6;

    .line 30
    .line 31
    iget-object v5, v0, Lhv6;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v0, Lhv6;->k:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v0, Lhv6;->l:Lt95;

    .line 36
    .line 37
    iget-object v8, v0, Lhv6;->m:Ljava/lang/Long;

    .line 38
    .line 39
    iget-boolean v9, v0, Lhv6;->n:Z

    .line 40
    .line 41
    iget-boolean v10, v0, Lhv6;->o:Z

    .line 42
    .line 43
    iget-object v11, v0, Lhv6;->p:Ldq1;

    .line 44
    .line 45
    iget v14, v0, Lhv6;->r:I

    .line 46
    .line 47
    invoke-static/range {v4 .. v14}, Lbw6;->H(Lmy6;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/lang/Long;ZZLdq1;Lxx1;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v23, p1

    .line 52
    .line 53
    check-cast v23, Lxx1;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 65
    .line 66
    .line 67
    move-result v24

    .line 68
    iget-object v15, v0, Lhv6;->i:Lmy6;

    .line 69
    .line 70
    iget-object v1, v0, Lhv6;->j:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v0, Lhv6;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v0, Lhv6;->l:Lt95;

    .line 75
    .line 76
    iget-object v5, v0, Lhv6;->m:Ljava/lang/Long;

    .line 77
    .line 78
    iget-boolean v6, v0, Lhv6;->n:Z

    .line 79
    .line 80
    iget-boolean v7, v0, Lhv6;->o:Z

    .line 81
    .line 82
    iget-object v8, v0, Lhv6;->p:Ldq1;

    .line 83
    .line 84
    iget v0, v0, Lhv6;->r:I

    .line 85
    .line 86
    move/from16 v25, v0

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    move-object/from16 v18, v4

    .line 93
    .line 94
    move-object/from16 v19, v5

    .line 95
    .line 96
    move/from16 v20, v6

    .line 97
    .line 98
    move/from16 v21, v7

    .line 99
    .line 100
    move-object/from16 v22, v8

    .line 101
    .line 102
    invoke-static/range {v15 .. v25}, Lbw6;->H(Lmy6;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/lang/Long;ZZLdq1;Lxx1;II)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_1
    move-object/from16 v33, p1

    .line 107
    .line 108
    check-cast v33, Lxx1;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    or-int/lit8 v1, v3, 0x1

    .line 118
    .line 119
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 120
    .line 121
    .line 122
    move-result v34

    .line 123
    iget-object v1, v0, Lhv6;->i:Lmy6;

    .line 124
    .line 125
    iget-object v3, v0, Lhv6;->j:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, v0, Lhv6;->k:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, v0, Lhv6;->l:Lt95;

    .line 130
    .line 131
    iget-object v6, v0, Lhv6;->m:Ljava/lang/Long;

    .line 132
    .line 133
    iget-boolean v7, v0, Lhv6;->n:Z

    .line 134
    .line 135
    iget-boolean v8, v0, Lhv6;->o:Z

    .line 136
    .line 137
    iget-object v9, v0, Lhv6;->p:Ldq1;

    .line 138
    .line 139
    iget v0, v0, Lhv6;->r:I

    .line 140
    .line 141
    move/from16 v35, v0

    .line 142
    .line 143
    move-object/from16 v25, v1

    .line 144
    .line 145
    move-object/from16 v26, v3

    .line 146
    .line 147
    move-object/from16 v27, v4

    .line 148
    .line 149
    move-object/from16 v28, v5

    .line 150
    .line 151
    move-object/from16 v29, v6

    .line 152
    .line 153
    move/from16 v30, v7

    .line 154
    .line 155
    move/from16 v31, v8

    .line 156
    .line 157
    move-object/from16 v32, v9

    .line 158
    .line 159
    invoke-static/range {v25 .. v35}, Lbw6;->H(Lmy6;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/lang/Long;ZZLdq1;Lxx1;II)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
