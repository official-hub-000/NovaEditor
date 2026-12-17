.class public final synthetic Lu9b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo78;

.field public final synthetic j:Lt95;


# direct methods
.method public synthetic constructor <init>(IILt95;Lo78;)V
    .locals 0

    .line 12
    iput p2, p0, Lu9b;->f:I

    iput-object p4, p0, Lu9b;->i:Lo78;

    iput-object p3, p0, Lu9b;->j:Lt95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo78;Lt95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu9b;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu9b;->i:Lo78;

    .line 8
    .line 9
    iput-object p2, p0, Lu9b;->j:Lt95;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu9b;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lu9b;->j:Lt95;

    .line 7
    .line 8
    sget-object v4, Ls2c;->a:Ls2c;

    .line 9
    .line 10
    iget-object v5, v0, Lu9b;->i:Lo78;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lxx1;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v5, v3, v0, v1}, Lhab;->y(Lo78;Lt95;Lxx1;I)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lxx1;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x31

    .line 46
    .line 47
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v5, v3, v0, v1}, Lhab;->m(Lo78;Lt95;Lxx1;I)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lxx1;

    .line 58
    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    and-int/lit8 v6, v3, 0x3

    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v6, v7, :cond_0

    .line 72
    .line 73
    move v6, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v6, v8

    .line 76
    :goto_0
    and-int/2addr v2, v3

    .line 77
    check-cast v1, Lwb5;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v6}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget-object v9, v5, Lo78;->c:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v2, Lik7;->a:Lik7;

    .line 88
    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v2, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v14, Lz78;->w:Lvv1;

    .line 96
    .line 97
    new-instance v2, Llq8;

    .line 98
    .line 99
    const/16 v3, 0xe

    .line 100
    .line 101
    invoke-direct {v2, v5, v3}, Llq8;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    const v3, -0x36617085

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    const v31, 0xc00030

    .line 112
    .line 113
    .line 114
    const v32, 0x7df7b8

    .line 115
    .line 116
    .line 117
    iget-object v10, v0, Lu9b;->j:Lt95;

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x1

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const/16 v26, 0x0

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    const v30, 0x180180

    .line 147
    .line 148
    .line 149
    move-object/from16 v29, v1

    .line 150
    .line 151
    invoke-static/range {v9 .. v32}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v5, Lo78;->a:Lc65;

    .line 155
    .line 156
    iget-object v0, v0, Lc65;->i:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0}, Luj2;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v2, "Vai para {0}"

    .line 167
    .line 168
    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v1, v8}, Lhab;->z(Ljava/lang/String;Lxx1;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-object v4

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
