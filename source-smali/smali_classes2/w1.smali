.class public final Lw1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lz95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lmy6;Lt95;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lw1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw1;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lw1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lw1;->f:I

    iput-object p1, p0, Lw1;->i:Ljava/util/List;

    iput-object p2, p0, Lw1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lw1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lll6;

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lxx1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lt95;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lwb5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int/2addr v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lwb5;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v4, v6, :cond_4

    .line 76
    .line 77
    move v4, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v1, v7

    .line 81
    move-object v13, v3

    .line 82
    check-cast v13, Lwb5;

    .line 83
    .line 84
    invoke-virtual {v13, v1, v4}, Lwb5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    iget-object v1, v0, Lw1;->i:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lov4;

    .line 97
    .line 98
    const v2, 0x404ce8f7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Lov4;->f:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v3, Lcxb;->a:Lcxb;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    invoke-static {v1}, Lxca;->b0(Lov4;)Liv5;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-static {v1}, Lxca;->M(Lov4;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    iget-object v2, v0, Lw1;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move v9, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move v9, v8

    .line 139
    :goto_4
    iget-object v0, v0, Lw1;->k:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lov4;

    .line 142
    .line 143
    if-ne v1, v0, :cond_6

    .line 144
    .line 145
    move/from16 v17, v7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move/from16 v17, v8

    .line 149
    .line 150
    :goto_5
    invoke-virtual {v13, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v13, v2}, Lwb5;->e(I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    or-int/2addr v0, v2

    .line 163
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    sget-object v0, Lvx1;->a:Lbm1;

    .line 170
    .line 171
    if-ne v2, v0, :cond_8

    .line 172
    .line 173
    :cond_7
    new-instance v2, Luo5;

    .line 174
    .line 175
    const/16 v0, 0x17

    .line 176
    .line 177
    invoke-direct {v2, v0, v5, v1}, Luo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    move-object v14, v2

    .line 184
    check-cast v14, Li95;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v9 .. v17}, Lxca;->o(IIJLxx1;Li95;Liv5;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_9
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 195
    .line 196
    .line 197
    :goto_6
    sget-object v0, Ls2c;->a:Ls2c;

    .line 198
    .line 199
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lll6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lxx1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Lw1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lvg4;

    .line 20
    .line 21
    and-int/lit8 v1, p4, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, Lwb5;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, p4

    .line 40
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 41
    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    move-object p4, p3

    .line 45
    check-cast p4, Lwb5;

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Lwb5;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p1, p4

    .line 59
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 60
    .line 61
    const/16 v1, 0x92

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eq p4, v1, :cond_4

    .line 66
    .line 67
    move p4, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v3

    .line 70
    :goto_3
    and-int/2addr p1, v2

    .line 71
    move-object v6, p3

    .line 72
    check-cast v6, Lwb5;

    .line 73
    .line 74
    invoke-virtual {v6, p1, p4}, Lwb5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    iget-object p1, p0, Lw1;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lbxb;

    .line 87
    .line 88
    const p2, 0x3fd255e1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p2}, Lwb5;->f0(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Lbxb;->f:Ljava/lang/String;

    .line 95
    .line 96
    sget-object p3, Lcxb;->a:Lcxb;

    .line 97
    .line 98
    invoke-virtual {p3, p2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object p2, p0, Lw1;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move v4, p2

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v4, v3

    .line 121
    :goto_4
    iget-object p0, p0, Lw1;->k:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lbxb;

    .line 124
    .line 125
    if-ne p1, p0, :cond_6

    .line 126
    .line 127
    move v9, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move v9, v3

    .line 130
    :goto_5
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {v6, p2}, Lwb5;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    or-int/2addr p0, p2

    .line 143
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-nez p0, :cond_7

    .line 148
    .line 149
    sget-object p0, Lvx1;->a:Lbm1;

    .line 150
    .line 151
    if-ne p2, p0, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance p2, Luo5;

    .line 154
    .line 155
    const/16 p0, 0x19

    .line 156
    .line 157
    invoke-direct {p2, p0, v0, p1}, Luo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    move-object v7, p2

    .line 164
    check-cast v7, Li95;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static/range {v4 .. v9}, Lxca;->p(IILxx1;Li95;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v3}, Lwb5;->r(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object p0, Ls2c;->a:Ls2c;

    .line 178
    .line 179
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lll6;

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lxx1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lt95;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Lwb5;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v7

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lwb5;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v4, v6, :cond_4

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    and-int/2addr v1, v9

    .line 82
    move-object v15, v3

    .line 83
    check-cast v15, Lwb5;

    .line 84
    .line 85
    invoke-virtual {v15, v1, v4}, Lwb5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_e

    .line 90
    .line 91
    iget-object v1, v0, Lw1;->i:Ljava/util/List;

    .line 92
    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    const v2, 0x6c673dec

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lik7;->a:Lik7;

    .line 108
    .line 109
    const/high16 v3, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v2, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/high16 v4, 0x41800000    # 16.0f

    .line 116
    .line 117
    const/high16 v6, 0x40c00000    # 6.0f

    .line 118
    .line 119
    invoke-static {v2, v4, v6}, Ltv;->T(Llk7;FF)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Lkc0;

    .line 124
    .line 125
    new-instance v6, Lh9;

    .line 126
    .line 127
    invoke-direct {v6, v7}, Lh9;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v7, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-direct {v4, v7, v9, v6}, Lkc0;-><init>(FZLlc0;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lpf;->t:Lmz0;

    .line 136
    .line 137
    const/4 v7, 0x6

    .line 138
    invoke-static {v4, v6, v15, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-wide v6, v15, Lwb5;->T:J

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v15, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v10, Lpx1;->d:Lpf;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v10, v15, Lwb5;->S:Z

    .line 165
    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 169
    .line 170
    invoke-virtual {v15, v10}, Lwb5;->l(Li95;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_4
    sget-object v10, Lpf;->S:Lbx1;

    .line 178
    .line 179
    invoke-static {v15, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lpf;->R:Lbx1;

    .line 183
    .line 184
    invoke-static {v15, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v6, Lpf;->T:Lbx1;

    .line 192
    .line 193
    invoke-static {v15, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lpf;->Q:Lbx1;

    .line 200
    .line 201
    const v6, -0x56d15b61

    .line 202
    .line 203
    .line 204
    invoke-static {v15, v2, v4, v6, v1}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-string v7, "invalid weight; must be greater than zero"

    .line 213
    .line 214
    const-wide/16 v10, 0x0

    .line 215
    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lr21;

    .line 223
    .line 224
    iget-object v12, v0, Lw1;->j:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Lmg2;

    .line 227
    .line 228
    iget-object v13, v0, Lw1;->k:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v13, Ld4a;

    .line 231
    .line 232
    move-object/from16 p2, v7

    .line 233
    .line 234
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 235
    .line 236
    .line 237
    float-to-double v6, v3

    .line 238
    cmpl-double v6, v6, v10

    .line 239
    .line 240
    if-lez v6, :cond_6

    .line 241
    .line 242
    :goto_6
    move-object v11, v12

    .line 243
    move-object v12, v13

    .line 244
    goto :goto_7

    .line 245
    :cond_6
    invoke-static/range {p2 .. p2}, Ln06;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_7
    new-instance v13, Lck6;

    .line 250
    .line 251
    cmpl-float v6, v3, p1

    .line 252
    .line 253
    if-lez v6, :cond_7

    .line 254
    .line 255
    move/from16 v6, p1

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_7
    move v6, v3

    .line 259
    :goto_8
    invoke-direct {v13, v6, v9}, Lck6;-><init>(FZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-virtual {v15, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    or-int/2addr v6, v7

    .line 271
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v6, :cond_8

    .line 276
    .line 277
    sget-object v6, Lvx1;->a:Lbm1;

    .line 278
    .line 279
    if-ne v7, v6, :cond_9

    .line 280
    .line 281
    :cond_8
    new-instance v7, Luo5;

    .line 282
    .line 283
    const/16 v6, 0x1b

    .line 284
    .line 285
    invoke-direct {v7, v6, v5, v4}, Luo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    move-object v14, v7

    .line 292
    check-cast v14, Li95;

    .line 293
    .line 294
    sget-object v6, Lr21;->Companion:Lcom/novaeditor/cloud/BoardDePresets$Companion;

    .line 295
    .line 296
    const/16 v16, 0x200

    .line 297
    .line 298
    move-object v10, v4

    .line 299
    invoke-static/range {v10 .. v16}, Lwdb;->d(Lr21;Lmg2;Ld4a;Llk7;Li95;Lxx1;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    move-object/from16 p2, v7

    .line 304
    .line 305
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v8}, Lwb5;->r(Z)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-ne v0, v9, :cond_d

    .line 316
    .line 317
    const v0, -0x56d14903

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 321
    .line 322
    .line 323
    float-to-double v0, v3

    .line 324
    cmpl-double v0, v0, v10

    .line 325
    .line 326
    if-lez v0, :cond_b

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_b
    invoke-static/range {p2 .. p2}, Ln06;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_9
    new-instance v0, Lck6;

    .line 333
    .line 334
    cmpl-float v1, v3, p1

    .line 335
    .line 336
    if-lez v1, :cond_c

    .line 337
    .line 338
    move/from16 v3, p1

    .line 339
    .line 340
    :cond_c
    invoke-direct {v0, v3, v9}, Lck6;-><init>(FZ)V

    .line 341
    .line 342
    .line 343
    invoke-static {v15, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 344
    .line 345
    .line 346
    :goto_a
    invoke-virtual {v15, v8}, Lwb5;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_d
    const v0, 0x7ca88e00

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :goto_b
    invoke-virtual {v15, v9}, Lwb5;->r(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v15, v8}, Lwb5;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_e
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 365
    .line 366
    .line 367
    :goto_c
    sget-object v0, Ls2c;->a:Ls2c;

    .line 368
    .line 369
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lw1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x92

    .line 9
    .line 10
    const/4 v8, 0x4

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x2

    .line 13
    const/4 v11, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lrk6;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    check-cast v3, Lxx1;

    .line 32
    .line 33
    move-object/from16 v12, p4

    .line 34
    .line 35
    check-cast v12, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget-object v13, v1, Lw1;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    iget-object v14, v1, Lw1;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Ljz3;

    .line 48
    .line 49
    sget-object v15, Lvx1;->a:Lbm1;

    .line 50
    .line 51
    and-int/lit8 v16, v12, 0x6

    .line 52
    .line 53
    if-nez v16, :cond_1

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lwb5;

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    move v10, v8

    .line 65
    :cond_0
    or-int v0, v12, v10

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v0, v12

    .line 69
    :goto_0
    and-int/lit8 v6, v12, 0x30

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    move-object v6, v3

    .line 74
    check-cast v6, Lwb5;

    .line 75
    .line 76
    invoke-virtual {v6, v2}, Lwb5;->e(I)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    const/16 v6, 0x20

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v6, 0x10

    .line 86
    .line 87
    :goto_1
    or-int/2addr v0, v6

    .line 88
    :cond_3
    and-int/lit16 v6, v0, 0x93

    .line 89
    .line 90
    if-eq v6, v5, :cond_4

    .line 91
    .line 92
    move v5, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v5, v11

    .line 95
    :goto_2
    and-int/2addr v0, v9

    .line 96
    check-cast v3, Lwb5;

    .line 97
    .line 98
    invoke-virtual {v3, v0, v5}, Lwb5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v2, v0

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    const v0, 0x2b837acc

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    if-ne v5, v15, :cond_7

    .line 130
    .line 131
    :cond_5
    :try_start_0
    sget v0, Lk45;->a:I

    .line 132
    .line 133
    invoke-static {v4, v2}, Lk45;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v5, Lzlc;

    .line 138
    .line 139
    invoke-direct {v5, v0, v8}, Lzlc;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lh47;

    .line 143
    .line 144
    invoke-direct {v0, v5}, Lh47;-><init>(Lzlc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    new-instance v5, Lx8a;

    .line 150
    .line 151
    invoke-direct {v5, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v5

    .line 155
    :goto_3
    nop

    .line 156
    instance-of v5, v0, Lx8a;

    .line 157
    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v4, v0

    .line 162
    :goto_4
    move-object v5, v4

    .line 163
    check-cast v5, Lx25;

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    check-cast v5, Lx25;

    .line 169
    .line 170
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v3, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    or-int/2addr v1, v4

    .line 191
    invoke-virtual {v3, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    or-int/2addr v1, v4

    .line 196
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v1, :cond_8

    .line 201
    .line 202
    if-ne v4, v15, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v4, Lkob;

    .line 205
    .line 206
    invoke-direct {v4, v14, v13, v2}, Lkob;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast v4, Li95;

    .line 213
    .line 214
    new-instance v1, Llob;

    .line 215
    .line 216
    invoke-direct {v1, v2, v5}, Llob;-><init>(Ljava/lang/String;Lx25;)V

    .line 217
    .line 218
    .line 219
    const v2, 0x68d20ef0

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v1, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/16 v2, 0x180

    .line 227
    .line 228
    invoke-static {v0, v4, v1, v3, v2}, Lnob;->i(ZLi95;Lvv1;Lxx1;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 236
    .line 237
    .line 238
    :goto_5
    sget-object v0, Ls2c;->a:Ls2c;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lw1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lw1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_3
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lll6;

    .line 259
    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    check-cast v2, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    move-object/from16 v3, p3

    .line 269
    .line 270
    check-cast v3, Lxx1;

    .line 271
    .line 272
    move-object/from16 v4, p4

    .line 273
    .line 274
    check-cast v4, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget-object v6, v1, Lw1;->l:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, Li95;

    .line 283
    .line 284
    iget-object v12, v1, Lw1;->k:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v12, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v13, v1, Lw1;->j:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v13, Ljz3;

    .line 291
    .line 292
    and-int/lit8 v14, v4, 0x6

    .line 293
    .line 294
    if-nez v14, :cond_c

    .line 295
    .line 296
    move-object v14, v3

    .line 297
    check-cast v14, Lwb5;

    .line 298
    .line 299
    invoke-virtual {v14, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    move v8, v10

    .line 307
    :goto_6
    or-int v0, v4, v8

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_c
    move v0, v4

    .line 311
    :goto_7
    and-int/lit8 v4, v4, 0x30

    .line 312
    .line 313
    if-nez v4, :cond_e

    .line 314
    .line 315
    move-object v4, v3

    .line 316
    check-cast v4, Lwb5;

    .line 317
    .line 318
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_d

    .line 323
    .line 324
    const/16 v16, 0x20

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_d
    const/16 v16, 0x10

    .line 328
    .line 329
    :goto_8
    or-int v0, v0, v16

    .line 330
    .line 331
    :cond_e
    and-int/lit16 v4, v0, 0x93

    .line 332
    .line 333
    if-eq v4, v5, :cond_f

    .line 334
    .line 335
    move v4, v9

    .line 336
    goto :goto_9

    .line 337
    :cond_f
    move v4, v11

    .line 338
    :goto_9
    and-int/2addr v0, v9

    .line 339
    check-cast v3, Lwb5;

    .line 340
    .line 341
    invoke-virtual {v3, v0, v4}, Lwb5;->W(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_12

    .line 346
    .line 347
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object v14, v0

    .line 354
    check-cast v14, Lmg1;

    .line 355
    .line 356
    const v0, 0x60eabcf5

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 360
    .line 361
    .line 362
    iget-object v15, v14, Lmg1;->b:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v0, v14, Lmg1;->h:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v1, v13, Ljz3;->a5:Lxt8;

    .line 367
    .line 368
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ljava/util/Set;

    .line 373
    .line 374
    iget-object v2, v14, Lmg1;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v17

    .line 380
    invoke-virtual {v3, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v3, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    or-int/2addr v1, v2

    .line 389
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    or-int/2addr v1, v2

    .line 394
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    or-int/2addr v1, v2

    .line 399
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-nez v1, :cond_10

    .line 404
    .line 405
    sget-object v1, Lvx1;->a:Lbm1;

    .line 406
    .line 407
    if-ne v2, v1, :cond_11

    .line 408
    .line 409
    :cond_10
    new-instance v2, Lrw3;

    .line 410
    .line 411
    invoke-direct {v2, v14, v13, v6, v12}, Lrw3;-><init>(Lmg1;Ljz3;Li95;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_11
    move-object/from16 v18, v2

    .line 418
    .line 419
    check-cast v18, Li95;

    .line 420
    .line 421
    sget-object v1, Lmg1;->Companion:Lcom/novaeditor/fontes/CatalogoDeFontes$Item$Companion;

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    move-object/from16 v16, v0

    .line 426
    .line 427
    move-object/from16 v19, v3

    .line 428
    .line 429
    invoke-static/range {v14 .. v20}, Liec;->c(Lmg1;Ljava/lang/String;Ljava/lang/String;ZLi95;Lxx1;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_12
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 437
    .line 438
    .line 439
    :goto_a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_4
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lll6;

    .line 445
    .line 446
    move-object/from16 v2, p2

    .line 447
    .line 448
    check-cast v2, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    move-object/from16 v3, p3

    .line 455
    .line 456
    check-cast v3, Lxx1;

    .line 457
    .line 458
    move-object/from16 v6, p4

    .line 459
    .line 460
    check-cast v6, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    iget-object v12, v1, Lw1;->l:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v12, Lfs7;

    .line 469
    .line 470
    iget-object v13, v1, Lw1;->j:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v13, Ljava/util/List;

    .line 473
    .line 474
    and-int/lit8 v14, v6, 0x6

    .line 475
    .line 476
    if-nez v14, :cond_14

    .line 477
    .line 478
    move-object v14, v3

    .line 479
    check-cast v14, Lwb5;

    .line 480
    .line 481
    invoke-virtual {v14, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_13

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_13
    move v8, v10

    .line 489
    :goto_b
    or-int v0, v6, v8

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_14
    move v0, v6

    .line 493
    :goto_c
    and-int/lit8 v6, v6, 0x30

    .line 494
    .line 495
    if-nez v6, :cond_16

    .line 496
    .line 497
    move-object v6, v3

    .line 498
    check-cast v6, Lwb5;

    .line 499
    .line 500
    invoke-virtual {v6, v2}, Lwb5;->e(I)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_15

    .line 505
    .line 506
    const/16 v6, 0x20

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_15
    const/16 v6, 0x10

    .line 510
    .line 511
    :goto_d
    or-int/2addr v0, v6

    .line 512
    :cond_16
    and-int/lit16 v6, v0, 0x93

    .line 513
    .line 514
    if-eq v6, v5, :cond_17

    .line 515
    .line 516
    move v5, v9

    .line 517
    goto :goto_e

    .line 518
    :cond_17
    move v5, v11

    .line 519
    :goto_e
    and-int/2addr v0, v9

    .line 520
    check-cast v3, Lwb5;

    .line 521
    .line 522
    invoke-virtual {v3, v0, v5}, Lwb5;->W(IZ)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_20

    .line 527
    .line 528
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 529
    .line 530
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Luq8;

    .line 535
    .line 536
    const v2, -0x8cb8ab6

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v0, Luq8;->f:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Ljava/lang/String;

    .line 545
    .line 546
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Ljava/lang/String;

    .line 549
    .line 550
    const-string v5, "all"

    .line 551
    .line 552
    invoke-static {v2, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_18

    .line 557
    .line 558
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    goto :goto_10

    .line 563
    :cond_18
    const-string v5, "fav"

    .line 564
    .line 565
    invoke-static {v2, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_19

    .line 570
    .line 571
    iget-object v1, v1, Lw1;->k:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lfs7;

    .line 574
    .line 575
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Ljava/util/Set;

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    goto :goto_10

    .line 586
    :cond_19
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_1a

    .line 591
    .line 592
    move v1, v11

    .line 593
    goto :goto_10

    .line 594
    :cond_1a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    move v5, v11

    .line 599
    :cond_1b
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_1d

    .line 604
    .line 605
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Lvg1;

    .line 610
    .line 611
    iget-object v6, v6, Lvg1;->c:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_1b

    .line 618
    .line 619
    add-int/lit8 v5, v5, 0x1

    .line 620
    .line 621
    if-ltz v5, :cond_1c

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_1c
    invoke-static {}, Lu36;->K()V

    .line 625
    .line 626
    .line 627
    throw v4

    .line 628
    :cond_1d
    move v1, v5

    .line 629
    :goto_10
    const-string v4, " "

    .line 630
    .line 631
    invoke-static {v1, v0, v4}, Lx55;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    invoke-virtual {v3, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    if-nez v4, :cond_1e

    .line 654
    .line 655
    sget-object v4, Lvx1;->a:Lbm1;

    .line 656
    .line 657
    if-ne v5, v4, :cond_1f

    .line 658
    .line 659
    :cond_1e
    new-instance v5, Lx15;

    .line 660
    .line 661
    invoke-direct {v5, v2, v12, v10}, Lx15;-><init>(Ljava/lang/String;Lfs7;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_1f
    check-cast v5, Li95;

    .line 668
    .line 669
    invoke-static {v11, v3, v5, v0, v1}, Lsk2;->m(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_20
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 677
    .line 678
    .line 679
    :goto_11
    sget-object v0, Ls2c;->a:Ls2c;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_5
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Lll6;

    .line 685
    .line 686
    move-object/from16 v2, p2

    .line 687
    .line 688
    check-cast v2, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    move-object/from16 v3, p3

    .line 695
    .line 696
    check-cast v3, Lxx1;

    .line 697
    .line 698
    move-object/from16 v4, p4

    .line 699
    .line 700
    check-cast v4, Ljava/lang/Number;

    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    iget-object v6, v1, Lw1;->k:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v6, Lfs7;

    .line 709
    .line 710
    and-int/lit8 v12, v4, 0x6

    .line 711
    .line 712
    if-nez v12, :cond_22

    .line 713
    .line 714
    move-object v12, v3

    .line 715
    check-cast v12, Lwb5;

    .line 716
    .line 717
    invoke-virtual {v12, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_21

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_21
    move v8, v10

    .line 725
    :goto_12
    or-int v0, v4, v8

    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_22
    move v0, v4

    .line 729
    :goto_13
    and-int/lit8 v4, v4, 0x30

    .line 730
    .line 731
    if-nez v4, :cond_24

    .line 732
    .line 733
    move-object v4, v3

    .line 734
    check-cast v4, Lwb5;

    .line 735
    .line 736
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_23

    .line 741
    .line 742
    const/16 v16, 0x20

    .line 743
    .line 744
    goto :goto_14

    .line 745
    :cond_23
    const/16 v16, 0x10

    .line 746
    .line 747
    :goto_14
    or-int v0, v0, v16

    .line 748
    .line 749
    :cond_24
    and-int/lit16 v4, v0, 0x93

    .line 750
    .line 751
    if-eq v4, v5, :cond_25

    .line 752
    .line 753
    move v4, v9

    .line 754
    goto :goto_15

    .line 755
    :cond_25
    move v4, v11

    .line 756
    :goto_15
    and-int/2addr v0, v9

    .line 757
    check-cast v3, Lwb5;

    .line 758
    .line 759
    invoke-virtual {v3, v0, v4}, Lwb5;->W(IZ)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_29

    .line 764
    .line 765
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 766
    .line 767
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object v12, v0

    .line 772
    check-cast v12, Ljava/util/List;

    .line 773
    .line 774
    const v0, 0x39e2490b

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 778
    .line 779
    .line 780
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 781
    .line 782
    move-object v13, v0

    .line 783
    check-cast v13, Lcom/novaeditor/model/BlendMode;

    .line 784
    .line 785
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 790
    .line 791
    invoke-static {v12}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    if-ne v0, v2, :cond_26

    .line 796
    .line 797
    move v14, v9

    .line 798
    goto :goto_16

    .line 799
    :cond_26
    move v14, v11

    .line 800
    :goto_16
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    if-nez v0, :cond_27

    .line 809
    .line 810
    sget-object v0, Lvx1;->a:Lbm1;

    .line 811
    .line 812
    if-ne v2, v0, :cond_28

    .line 813
    .line 814
    :cond_27
    new-instance v2, Lag7;

    .line 815
    .line 816
    invoke-direct {v2, v11, v6}, Lag7;-><init>(ILfs7;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_28
    move-object v15, v2

    .line 823
    check-cast v15, Lt95;

    .line 824
    .line 825
    iget-object v0, v1, Lw1;->l:Ljava/lang/Object;

    .line 826
    .line 827
    move-object/from16 v16, v0

    .line 828
    .line 829
    check-cast v16, Lt95;

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    move-object/from16 v17, v3

    .line 834
    .line 835
    invoke-static/range {v12 .. v18}, Lbg7;->a(Ljava/util/List;Lcom/novaeditor/model/BlendMode;ZLt95;Lt95;Lxx1;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_17

    .line 842
    :cond_29
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 843
    .line 844
    .line 845
    :goto_17
    sget-object v0, Ls2c;->a:Ls2c;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_6
    move-object/from16 v0, p1

    .line 849
    .line 850
    check-cast v0, Lll6;

    .line 851
    .line 852
    move-object/from16 v2, p2

    .line 853
    .line 854
    check-cast v2, Ljava/lang/Number;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    move-object/from16 v4, p3

    .line 861
    .line 862
    check-cast v4, Lxx1;

    .line 863
    .line 864
    move-object/from16 v6, p4

    .line 865
    .line 866
    check-cast v6, Ljava/lang/Number;

    .line 867
    .line 868
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    iget-object v12, v1, Lw1;->l:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 875
    .line 876
    iget-object v13, v1, Lw1;->k:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v13, Ljz3;

    .line 879
    .line 880
    iget-object v14, v1, Lw1;->j:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v14, Li55;

    .line 883
    .line 884
    and-int/lit8 v15, v6, 0x6

    .line 885
    .line 886
    if-nez v15, :cond_2b

    .line 887
    .line 888
    move-object v15, v4

    .line 889
    check-cast v15, Lwb5;

    .line 890
    .line 891
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_2a

    .line 896
    .line 897
    goto :goto_18

    .line 898
    :cond_2a
    move v8, v10

    .line 899
    :goto_18
    or-int v0, v6, v8

    .line 900
    .line 901
    goto :goto_19

    .line 902
    :cond_2b
    move v0, v6

    .line 903
    :goto_19
    and-int/lit8 v6, v6, 0x30

    .line 904
    .line 905
    if-nez v6, :cond_2d

    .line 906
    .line 907
    move-object v6, v4

    .line 908
    check-cast v6, Lwb5;

    .line 909
    .line 910
    invoke-virtual {v6, v2}, Lwb5;->e(I)Z

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    if-eqz v6, :cond_2c

    .line 915
    .line 916
    const/16 v6, 0x20

    .line 917
    .line 918
    goto :goto_1a

    .line 919
    :cond_2c
    const/16 v6, 0x10

    .line 920
    .line 921
    :goto_1a
    or-int/2addr v0, v6

    .line 922
    :cond_2d
    and-int/lit16 v6, v0, 0x93

    .line 923
    .line 924
    if-eq v6, v5, :cond_2e

    .line 925
    .line 926
    move v5, v9

    .line 927
    goto :goto_1b

    .line 928
    :cond_2e
    move v5, v11

    .line 929
    :goto_1b
    and-int/2addr v0, v9

    .line 930
    check-cast v4, Lwb5;

    .line 931
    .line 932
    invoke-virtual {v4, v0, v5}, Lwb5;->W(IZ)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_33

    .line 937
    .line 938
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 939
    .line 940
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Li55;

    .line 945
    .line 946
    const v1, -0x6f526f6f

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 950
    .line 951
    .line 952
    iget-object v1, v0, Li55;->f:Ljava/lang/String;

    .line 953
    .line 954
    sget-object v2, Lcxb;->a:Lcxb;

    .line 955
    .line 956
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v19

    .line 960
    iget-object v1, v0, Li55;->k:Li95;

    .line 961
    .line 962
    invoke-interface {v1}, Li95;->b()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    move-object/from16 v18, v1

    .line 967
    .line 968
    check-cast v18, Liv5;

    .line 969
    .line 970
    if-ne v0, v14, :cond_2f

    .line 971
    .line 972
    move/from16 v20, v9

    .line 973
    .line 974
    goto :goto_1c

    .line 975
    :cond_2f
    move/from16 v20, v11

    .line 976
    .line 977
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    invoke-virtual {v4, v1}, Lwb5;->e(I)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-nez v14, :cond_30

    .line 986
    .line 987
    goto :goto_1d

    .line 988
    :cond_30
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    :goto_1d
    invoke-virtual {v4, v3}, Lwb5;->e(I)Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    or-int/2addr v1, v2

    .line 997
    invoke-virtual {v4, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    or-int/2addr v1, v2

    .line 1002
    invoke-virtual {v4, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    or-int/2addr v1, v2

    .line 1007
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    if-nez v1, :cond_31

    .line 1012
    .line 1013
    sget-object v1, Lvx1;->a:Lbm1;

    .line 1014
    .line 1015
    if-ne v2, v1, :cond_32

    .line 1016
    .line 1017
    :cond_31
    new-instance v2, Lrw3;

    .line 1018
    .line 1019
    invoke-direct {v2, v0, v14, v13, v12}, Lrw3;-><init>(Li55;Li55;Ljz3;Lcom/novaeditor/model/Layer;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_32
    move-object/from16 v17, v2

    .line 1026
    .line 1027
    check-cast v17, Li95;

    .line 1028
    .line 1029
    const/4 v15, 0x0

    .line 1030
    move-object/from16 v16, v4

    .line 1031
    .line 1032
    invoke-static/range {v15 .. v20}, Lva7;->b(ILxx1;Li95;Liv5;Ljava/lang/String;Z)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4, v11}, Lwb5;->r(Z)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_1e

    .line 1039
    :cond_33
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 1040
    .line 1041
    .line 1042
    :goto_1e
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_7
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    check-cast v0, Lll6;

    .line 1048
    .line 1049
    move-object/from16 v2, p2

    .line 1050
    .line 1051
    check-cast v2, Ljava/lang/Number;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    move-object/from16 v3, p3

    .line 1058
    .line 1059
    check-cast v3, Lxx1;

    .line 1060
    .line 1061
    move-object/from16 v4, p4

    .line 1062
    .line 1063
    check-cast v4, Ljava/lang/Number;

    .line 1064
    .line 1065
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    iget-object v6, v1, Lw1;->l:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v6, Lfs7;

    .line 1072
    .line 1073
    and-int/lit8 v12, v4, 0x6

    .line 1074
    .line 1075
    if-nez v12, :cond_35

    .line 1076
    .line 1077
    move-object v12, v3

    .line 1078
    check-cast v12, Lwb5;

    .line 1079
    .line 1080
    invoke-virtual {v12, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_34

    .line 1085
    .line 1086
    goto :goto_1f

    .line 1087
    :cond_34
    move v8, v10

    .line 1088
    :goto_1f
    or-int v0, v4, v8

    .line 1089
    .line 1090
    goto :goto_20

    .line 1091
    :cond_35
    move v0, v4

    .line 1092
    :goto_20
    and-int/lit8 v4, v4, 0x30

    .line 1093
    .line 1094
    if-nez v4, :cond_37

    .line 1095
    .line 1096
    move-object v4, v3

    .line 1097
    check-cast v4, Lwb5;

    .line 1098
    .line 1099
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    if-eqz v4, :cond_36

    .line 1104
    .line 1105
    const/16 v16, 0x20

    .line 1106
    .line 1107
    goto :goto_21

    .line 1108
    :cond_36
    const/16 v16, 0x10

    .line 1109
    .line 1110
    :goto_21
    or-int v0, v0, v16

    .line 1111
    .line 1112
    :cond_37
    and-int/lit16 v4, v0, 0x93

    .line 1113
    .line 1114
    if-eq v4, v5, :cond_38

    .line 1115
    .line 1116
    move v4, v9

    .line 1117
    goto :goto_22

    .line 1118
    :cond_38
    move v4, v11

    .line 1119
    :goto_22
    and-int/2addr v0, v9

    .line 1120
    check-cast v3, Lwb5;

    .line 1121
    .line 1122
    invoke-virtual {v3, v0, v4}, Lwb5;->W(IZ)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_3c

    .line 1127
    .line 1128
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1129
    .line 1130
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Ljava/lang/String;

    .line 1135
    .line 1136
    const v2, 0x5a2f48f3

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v2, v1, Lw1;->j:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v2, Ljava/util/Map;

    .line 1145
    .line 1146
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    check-cast v2, Lhb5;

    .line 1151
    .line 1152
    if-nez v2, :cond_39

    .line 1153
    .line 1154
    :goto_23
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_24

    .line 1158
    :cond_39
    iget-object v1, v1, Lw1;->k:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Ljz3;

    .line 1161
    .line 1162
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    or-int/2addr v4, v5

    .line 1171
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    if-nez v4, :cond_3a

    .line 1176
    .line 1177
    sget-object v4, Lvx1;->a:Lbm1;

    .line 1178
    .line 1179
    if-ne v5, v4, :cond_3b

    .line 1180
    .line 1181
    :cond_3a
    new-instance v5, Lx15;

    .line 1182
    .line 1183
    invoke-direct {v5, v0, v6, v9}, Lx15;-><init>(Ljava/lang/String;Lfs7;I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_3b
    check-cast v5, Li95;

    .line 1190
    .line 1191
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 1192
    .line 1193
    const/16 v0, 0x8

    .line 1194
    .line 1195
    invoke-static {v1, v2, v5, v3, v0}, Ljh2;->g(Ljz3;Lhb5;Li95;Lxx1;I)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_23

    .line 1199
    :cond_3c
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 1200
    .line 1201
    .line 1202
    :goto_24
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_8
    move-object/from16 v0, p1

    .line 1206
    .line 1207
    check-cast v0, Lrk6;

    .line 1208
    .line 1209
    move-object/from16 v2, p2

    .line 1210
    .line 1211
    check-cast v2, Ljava/lang/Number;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    move-object/from16 v3, p3

    .line 1218
    .line 1219
    check-cast v3, Lxx1;

    .line 1220
    .line 1221
    move-object/from16 v6, p4

    .line 1222
    .line 1223
    check-cast v6, Ljava/lang/Number;

    .line 1224
    .line 1225
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    iget-object v12, v1, Lw1;->l:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v12, Lfs7;

    .line 1232
    .line 1233
    and-int/lit8 v13, v6, 0x6

    .line 1234
    .line 1235
    if-nez v13, :cond_3e

    .line 1236
    .line 1237
    move-object v13, v3

    .line 1238
    check-cast v13, Lwb5;

    .line 1239
    .line 1240
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_3d

    .line 1245
    .line 1246
    goto :goto_25

    .line 1247
    :cond_3d
    move v8, v10

    .line 1248
    :goto_25
    or-int v0, v6, v8

    .line 1249
    .line 1250
    goto :goto_26

    .line 1251
    :cond_3e
    move v0, v6

    .line 1252
    :goto_26
    and-int/lit8 v6, v6, 0x30

    .line 1253
    .line 1254
    if-nez v6, :cond_40

    .line 1255
    .line 1256
    move-object v6, v3

    .line 1257
    check-cast v6, Lwb5;

    .line 1258
    .line 1259
    invoke-virtual {v6, v2}, Lwb5;->e(I)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    if-eqz v6, :cond_3f

    .line 1264
    .line 1265
    const/16 v6, 0x20

    .line 1266
    .line 1267
    goto :goto_27

    .line 1268
    :cond_3f
    const/16 v6, 0x10

    .line 1269
    .line 1270
    :goto_27
    or-int/2addr v0, v6

    .line 1271
    :cond_40
    and-int/lit16 v6, v0, 0x93

    .line 1272
    .line 1273
    if-eq v6, v5, :cond_41

    .line 1274
    .line 1275
    move v5, v9

    .line 1276
    goto :goto_28

    .line 1277
    :cond_41
    move v5, v11

    .line 1278
    :goto_28
    and-int/2addr v0, v9

    .line 1279
    check-cast v3, Lwb5;

    .line 1280
    .line 1281
    invoke-virtual {v3, v0, v5}, Lwb5;->W(IZ)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-eqz v0, :cond_46

    .line 1286
    .line 1287
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1288
    .line 1289
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    move-object v14, v0

    .line 1294
    check-cast v14, Lhb5;

    .line 1295
    .line 1296
    const v0, 0x509ecc00

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 1303
    .line 1304
    move-object v13, v0

    .line 1305
    check-cast v13, Ljz3;

    .line 1306
    .line 1307
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    check-cast v0, Ljava/util/List;

    .line 1312
    .line 1313
    iget-object v2, v14, Lhb5;->a:Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    if-ltz v0, :cond_42

    .line 1324
    .line 1325
    goto :goto_29

    .line 1326
    :cond_42
    move-object v2, v4

    .line 1327
    :goto_29
    if-eqz v2, :cond_43

    .line 1328
    .line 1329
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    add-int/2addr v0, v9

    .line 1334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    :cond_43
    move-object v15, v4

    .line 1339
    iget-object v0, v1, Lw1;->k:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v0, Ljava/util/Set;

    .line 1342
    .line 1343
    iget-object v1, v14, Lhb5;->a:Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v16

    .line 1349
    invoke-virtual {v3, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    or-int/2addr v0, v1

    .line 1358
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    if-nez v0, :cond_44

    .line 1363
    .line 1364
    sget-object v0, Lvx1;->a:Lbm1;

    .line 1365
    .line 1366
    if-ne v1, v0, :cond_45

    .line 1367
    .line 1368
    :cond_44
    new-instance v1, Ld2;

    .line 1369
    .line 1370
    const/16 v0, 0x1b

    .line 1371
    .line 1372
    invoke-direct {v1, v0, v14, v12}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_45
    move-object/from16 v17, v1

    .line 1379
    .line 1380
    check-cast v17, Li95;

    .line 1381
    .line 1382
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 1383
    .line 1384
    const/16 v19, 0x8

    .line 1385
    .line 1386
    move-object/from16 v18, v3

    .line 1387
    .line 1388
    invoke-static/range {v13 .. v19}, Ljh2;->l(Ljz3;Lhb5;Ljava/lang/Integer;ZLi95;Lxx1;I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_2a

    .line 1395
    :cond_46
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 1396
    .line 1397
    .line 1398
    :goto_2a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1399
    .line 1400
    return-object v0

    .line 1401
    :pswitch_9
    move-object/from16 v0, p1

    .line 1402
    .line 1403
    check-cast v0, Lll6;

    .line 1404
    .line 1405
    move-object/from16 v2, p2

    .line 1406
    .line 1407
    check-cast v2, Ljava/lang/Number;

    .line 1408
    .line 1409
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    move-object/from16 v4, p3

    .line 1414
    .line 1415
    check-cast v4, Lxx1;

    .line 1416
    .line 1417
    move-object/from16 v6, p4

    .line 1418
    .line 1419
    check-cast v6, Ljava/lang/Number;

    .line 1420
    .line 1421
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1422
    .line 1423
    .line 1424
    move-result v6

    .line 1425
    iget-object v12, v1, Lw1;->l:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v12, Ljz3;

    .line 1428
    .line 1429
    iget-object v13, v1, Lw1;->k:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v13, Ljava/lang/Float;

    .line 1432
    .line 1433
    iget-object v14, v1, Lw1;->j:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v14, Lxr9;

    .line 1436
    .line 1437
    and-int/lit8 v15, v6, 0x6

    .line 1438
    .line 1439
    if-nez v15, :cond_48

    .line 1440
    .line 1441
    move-object v15, v4

    .line 1442
    check-cast v15, Lwb5;

    .line 1443
    .line 1444
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-eqz v0, :cond_47

    .line 1449
    .line 1450
    goto :goto_2b

    .line 1451
    :cond_47
    move v8, v10

    .line 1452
    :goto_2b
    or-int v0, v6, v8

    .line 1453
    .line 1454
    goto :goto_2c

    .line 1455
    :cond_48
    move v0, v6

    .line 1456
    :goto_2c
    and-int/lit8 v6, v6, 0x30

    .line 1457
    .line 1458
    if-nez v6, :cond_4a

    .line 1459
    .line 1460
    move-object v6, v4

    .line 1461
    check-cast v6, Lwb5;

    .line 1462
    .line 1463
    invoke-virtual {v6, v2}, Lwb5;->e(I)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v6

    .line 1467
    if-eqz v6, :cond_49

    .line 1468
    .line 1469
    const/16 v6, 0x20

    .line 1470
    .line 1471
    goto :goto_2d

    .line 1472
    :cond_49
    const/16 v6, 0x10

    .line 1473
    .line 1474
    :goto_2d
    or-int/2addr v0, v6

    .line 1475
    :cond_4a
    and-int/lit16 v6, v0, 0x93

    .line 1476
    .line 1477
    if-eq v6, v5, :cond_4b

    .line 1478
    .line 1479
    move v5, v9

    .line 1480
    goto :goto_2e

    .line 1481
    :cond_4b
    move v5, v11

    .line 1482
    :goto_2e
    and-int/2addr v0, v9

    .line 1483
    check-cast v4, Lwb5;

    .line 1484
    .line 1485
    invoke-virtual {v4, v0, v5}, Lwb5;->W(IZ)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-eqz v0, :cond_50

    .line 1490
    .line 1491
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1492
    .line 1493
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    check-cast v0, Lxr9;

    .line 1498
    .line 1499
    const v1, 0x5d1e078f

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 1503
    .line 1504
    .line 1505
    if-ne v0, v14, :cond_4c

    .line 1506
    .line 1507
    goto :goto_2f

    .line 1508
    :cond_4c
    move v9, v11

    .line 1509
    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    invoke-virtual {v4, v1}, Lwb5;->e(I)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    invoke-virtual {v4, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    or-int/2addr v1, v2

    .line 1522
    if-nez v14, :cond_4d

    .line 1523
    .line 1524
    goto :goto_30

    .line 1525
    :cond_4d
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    :goto_30
    invoke-virtual {v4, v3}, Lwb5;->e(I)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    or-int/2addr v1, v2

    .line 1534
    invoke-virtual {v4, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    or-int/2addr v1, v2

    .line 1539
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    if-nez v1, :cond_4e

    .line 1544
    .line 1545
    sget-object v1, Lvx1;->a:Lbm1;

    .line 1546
    .line 1547
    if-ne v2, v1, :cond_4f

    .line 1548
    .line 1549
    :cond_4e
    new-instance v2, Lrw3;

    .line 1550
    .line 1551
    invoke-direct {v2, v0, v13, v14, v12}, Lrw3;-><init>(Lxr9;Ljava/lang/Float;Lxr9;Ljz3;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    :cond_4f
    check-cast v2, Li95;

    .line 1558
    .line 1559
    invoke-static {v0, v9, v2, v4, v11}, Luj2;->g(Lxr9;ZLi95;Lxx1;I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v4, v11}, Lwb5;->r(Z)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_31

    .line 1566
    :cond_50
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 1567
    .line 1568
    .line 1569
    :goto_31
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1570
    .line 1571
    return-object v0

    .line 1572
    :pswitch_a
    move-object/from16 v0, p1

    .line 1573
    .line 1574
    check-cast v0, Lrk6;

    .line 1575
    .line 1576
    move-object/from16 v3, p2

    .line 1577
    .line 1578
    check-cast v3, Ljava/lang/Number;

    .line 1579
    .line 1580
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    move-object/from16 v6, p3

    .line 1585
    .line 1586
    check-cast v6, Lxx1;

    .line 1587
    .line 1588
    move-object/from16 v12, p4

    .line 1589
    .line 1590
    check-cast v12, Ljava/lang/Number;

    .line 1591
    .line 1592
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1593
    .line 1594
    .line 1595
    move-result v12

    .line 1596
    sget-object v13, Lvx1;->a:Lbm1;

    .line 1597
    .line 1598
    iget-object v14, v1, Lw1;->k:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v14, Li95;

    .line 1601
    .line 1602
    iget-object v15, v1, Lw1;->j:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v15, Ljz3;

    .line 1605
    .line 1606
    and-int/lit8 v17, v12, 0x6

    .line 1607
    .line 1608
    if-nez v17, :cond_52

    .line 1609
    .line 1610
    move-object v7, v6

    .line 1611
    check-cast v7, Lwb5;

    .line 1612
    .line 1613
    invoke-virtual {v7, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    if-eqz v0, :cond_51

    .line 1618
    .line 1619
    goto :goto_32

    .line 1620
    :cond_51
    move v8, v10

    .line 1621
    :goto_32
    or-int v0, v12, v8

    .line 1622
    .line 1623
    goto :goto_33

    .line 1624
    :cond_52
    move v0, v12

    .line 1625
    :goto_33
    and-int/lit8 v7, v12, 0x30

    .line 1626
    .line 1627
    if-nez v7, :cond_54

    .line 1628
    .line 1629
    move-object v7, v6

    .line 1630
    check-cast v7, Lwb5;

    .line 1631
    .line 1632
    invoke-virtual {v7, v3}, Lwb5;->e(I)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v7

    .line 1636
    if-eqz v7, :cond_53

    .line 1637
    .line 1638
    const/16 v16, 0x20

    .line 1639
    .line 1640
    goto :goto_34

    .line 1641
    :cond_53
    const/16 v16, 0x10

    .line 1642
    .line 1643
    :goto_34
    or-int v0, v0, v16

    .line 1644
    .line 1645
    :cond_54
    and-int/lit16 v7, v0, 0x93

    .line 1646
    .line 1647
    if-eq v7, v5, :cond_55

    .line 1648
    .line 1649
    move v5, v9

    .line 1650
    goto :goto_35

    .line 1651
    :cond_55
    move v5, v11

    .line 1652
    :goto_35
    and-int/2addr v0, v9

    .line 1653
    check-cast v6, Lwb5;

    .line 1654
    .line 1655
    invoke-virtual {v6, v0, v5}, Lwb5;->W(IZ)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    if-eqz v0, :cond_5b

    .line 1660
    .line 1661
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1662
    .line 1663
    check-cast v0, Ljava/util/ArrayList;

    .line 1664
    .line 1665
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    check-cast v0, Lj55;

    .line 1670
    .line 1671
    const v3, -0x56ad316d

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v6, v3}, Lwb5;->f0(I)V

    .line 1675
    .line 1676
    .line 1677
    sget-object v3, Lik7;->a:Lik7;

    .line 1678
    .line 1679
    const/high16 v5, 0x42400000    # 48.0f

    .line 1680
    .line 1681
    invoke-static {v3, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    const/high16 v7, 0x41200000    # 10.0f

    .line 1686
    .line 1687
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v7

    .line 1691
    invoke-static {v5, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v5

    .line 1695
    invoke-static {}, Lug2;->a()Lmr8;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v7

    .line 1699
    iget-wide v7, v7, Lmr8;->c:J

    .line 1700
    .line 1701
    sget-object v10, Ltv;->Q:Lqn5;

    .line 1702
    .line 1703
    invoke-static {v5, v7, v8, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v7

    .line 1711
    invoke-virtual {v6, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v8

    .line 1715
    or-int/2addr v7, v8

    .line 1716
    invoke-virtual {v6, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v8

    .line 1720
    or-int/2addr v7, v8

    .line 1721
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v8

    .line 1725
    if-nez v7, :cond_56

    .line 1726
    .line 1727
    if-ne v8, v13, :cond_57

    .line 1728
    .line 1729
    :cond_56
    new-instance v8, Lr25;

    .line 1730
    .line 1731
    iget-object v1, v1, Lw1;->l:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v1, Lfs7;

    .line 1734
    .line 1735
    invoke-direct {v8, v0, v15, v14, v1}, Lr25;-><init>(Lj55;Ljz3;Li95;Lfs7;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v6, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    :cond_57
    check-cast v8, Li95;

    .line 1742
    .line 1743
    const/16 v1, 0xf

    .line 1744
    .line 1745
    invoke-static {v1, v8, v5, v4, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    sget-object v4, Lpf;->o:Lnz0;

    .line 1750
    .line 1751
    invoke-static {v4, v11}, Lx41;->d(Loq;Z)Led7;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    iget-wide v7, v6, Lwb5;->T:J

    .line 1756
    .line 1757
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1758
    .line 1759
    .line 1760
    move-result v5

    .line 1761
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    invoke-static {v6, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    sget-object v8, Lpx1;->d:Lpf;

    .line 1770
    .line 1771
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    .line 1773
    .line 1774
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 1775
    .line 1776
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 1777
    .line 1778
    .line 1779
    iget-boolean v10, v6, Lwb5;->S:Z

    .line 1780
    .line 1781
    if-eqz v10, :cond_58

    .line 1782
    .line 1783
    invoke-virtual {v6, v8}, Lwb5;->l(Li95;)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_36

    .line 1787
    :cond_58
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 1788
    .line 1789
    .line 1790
    :goto_36
    sget-object v8, Lpf;->S:Lbx1;

    .line 1791
    .line 1792
    invoke-static {v6, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    sget-object v4, Lpf;->R:Lbx1;

    .line 1796
    .line 1797
    invoke-static {v6, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    sget-object v5, Lpf;->T:Lbx1;

    .line 1805
    .line 1806
    invoke-static {v6, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 1810
    .line 1811
    .line 1812
    sget-object v4, Lpf;->Q:Lbx1;

    .line 1813
    .line 1814
    invoke-static {v6, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    const/high16 v1, 0x41f00000    # 30.0f

    .line 1818
    .line 1819
    invoke-static {v3, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    if-nez v3, :cond_59

    .line 1832
    .line 1833
    if-ne v4, v13, :cond_5a

    .line 1834
    .line 1835
    :cond_59
    new-instance v4, Liy;

    .line 1836
    .line 1837
    invoke-direct {v4, v0, v2}, Liy;-><init>(Ljava/lang/Object;I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v6, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    :cond_5a
    check-cast v4, Lt95;

    .line 1844
    .line 1845
    const/4 v0, 0x6

    .line 1846
    invoke-static {v0, v6, v4, v1}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v6, v9}, Lwb5;->r(Z)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v6, v11}, Lwb5;->r(Z)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_37

    .line 1856
    :cond_5b
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 1857
    .line 1858
    .line 1859
    :goto_37
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1860
    .line 1861
    return-object v0

    .line 1862
    :pswitch_b
    move-object/from16 v0, p1

    .line 1863
    .line 1864
    check-cast v0, Lll6;

    .line 1865
    .line 1866
    move-object/from16 v2, p2

    .line 1867
    .line 1868
    check-cast v2, Ljava/lang/Number;

    .line 1869
    .line 1870
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    move-object/from16 v3, p3

    .line 1875
    .line 1876
    check-cast v3, Lxx1;

    .line 1877
    .line 1878
    move-object/from16 v6, p4

    .line 1879
    .line 1880
    check-cast v6, Ljava/lang/Number;

    .line 1881
    .line 1882
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v6

    .line 1886
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1889
    .line 1890
    iget-object v12, v1, Lw1;->k:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v12, Ljz3;

    .line 1893
    .line 1894
    sget-object v13, Lvx1;->a:Lbm1;

    .line 1895
    .line 1896
    and-int/lit8 v14, v6, 0x6

    .line 1897
    .line 1898
    if-nez v14, :cond_5d

    .line 1899
    .line 1900
    move-object v14, v3

    .line 1901
    check-cast v14, Lwb5;

    .line 1902
    .line 1903
    invoke-virtual {v14, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_5c

    .line 1908
    .line 1909
    move v10, v8

    .line 1910
    :cond_5c
    or-int v0, v6, v10

    .line 1911
    .line 1912
    goto :goto_38

    .line 1913
    :cond_5d
    move v0, v6

    .line 1914
    :goto_38
    and-int/lit8 v6, v6, 0x30

    .line 1915
    .line 1916
    if-nez v6, :cond_5f

    .line 1917
    .line 1918
    move-object v6, v3

    .line 1919
    check-cast v6, Lwb5;

    .line 1920
    .line 1921
    invoke-virtual {v6, v2}, Lwb5;->e(I)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v6

    .line 1925
    if-eqz v6, :cond_5e

    .line 1926
    .line 1927
    const/16 v6, 0x20

    .line 1928
    .line 1929
    goto :goto_39

    .line 1930
    :cond_5e
    const/16 v6, 0x10

    .line 1931
    .line 1932
    :goto_39
    or-int/2addr v0, v6

    .line 1933
    :cond_5f
    and-int/lit16 v6, v0, 0x93

    .line 1934
    .line 1935
    if-eq v6, v5, :cond_60

    .line 1936
    .line 1937
    move v5, v9

    .line 1938
    goto :goto_3a

    .line 1939
    :cond_60
    move v5, v11

    .line 1940
    :goto_3a
    and-int/2addr v0, v9

    .line 1941
    check-cast v3, Lwb5;

    .line 1942
    .line 1943
    invoke-virtual {v3, v0, v5}, Lwb5;->W(IZ)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    if-eqz v0, :cond_66

    .line 1948
    .line 1949
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1950
    .line 1951
    check-cast v0, Ljava/util/ArrayList;

    .line 1952
    .line 1953
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    move-object v2, v0

    .line 1958
    check-cast v2, Ljava/lang/String;

    .line 1959
    .line 1960
    const v0, 0x40d64d

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v3, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v5

    .line 1974
    if-nez v0, :cond_61

    .line 1975
    .line 1976
    if-ne v5, v13, :cond_63

    .line 1977
    .line 1978
    :cond_61
    :try_start_1
    sget v0, Lk45;->a:I

    .line 1979
    .line 1980
    invoke-static {v4, v2}, Lk45;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    new-instance v5, Lzlc;

    .line 1985
    .line 1986
    invoke-direct {v5, v0, v8}, Lzlc;-><init>(Ljava/lang/Object;I)V

    .line 1987
    .line 1988
    .line 1989
    new-instance v0, Lh47;

    .line 1990
    .line 1991
    invoke-direct {v0, v5}, Lh47;-><init>(Lzlc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1992
    .line 1993
    .line 1994
    goto :goto_3b

    .line 1995
    :catchall_1
    move-exception v0

    .line 1996
    new-instance v5, Lx8a;

    .line 1997
    .line 1998
    invoke-direct {v5, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1999
    .line 2000
    .line 2001
    move-object v0, v5

    .line 2002
    :goto_3b
    nop

    .line 2003
    instance-of v5, v0, Lx8a;

    .line 2004
    .line 2005
    if-eqz v5, :cond_62

    .line 2006
    .line 2007
    goto :goto_3c

    .line 2008
    :cond_62
    move-object v4, v0

    .line 2009
    :goto_3c
    move-object v5, v4

    .line 2010
    check-cast v5, Lx25;

    .line 2011
    .line 2012
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    :cond_63
    check-cast v5, Lx25;

    .line 2016
    .line 2017
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2020
    .line 2021
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    invoke-static {v0, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v15

    .line 2029
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    invoke-virtual {v3, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v1

    .line 2037
    or-int/2addr v0, v1

    .line 2038
    invoke-virtual {v3, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v1

    .line 2042
    or-int/2addr v0, v1

    .line 2043
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    if-nez v0, :cond_64

    .line 2048
    .line 2049
    if-ne v1, v13, :cond_65

    .line 2050
    .line 2051
    :cond_64
    new-instance v1, Lp25;

    .line 2052
    .line 2053
    invoke-direct {v1, v12, v7, v2}, Lp25;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2057
    .line 2058
    .line 2059
    :cond_65
    move-object/from16 v16, v1

    .line 2060
    .line 2061
    check-cast v16, Li95;

    .line 2062
    .line 2063
    new-instance v0, Lq25;

    .line 2064
    .line 2065
    invoke-direct {v0, v2, v5}, Lq25;-><init>(Ljava/lang/String;Lx25;)V

    .line 2066
    .line 2067
    .line 2068
    const v1, 0x256489e5

    .line 2069
    .line 2070
    .line 2071
    invoke-static {v1, v0, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v17

    .line 2075
    const/16 v19, 0xc06

    .line 2076
    .line 2077
    const/16 v14, 0x51

    .line 2078
    .line 2079
    move-object/from16 v18, v3

    .line 2080
    .line 2081
    invoke-static/range {v14 .. v19}, Lt25;->i(IZLi95;Lvv1;Lxx1;I)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_3d

    .line 2088
    :cond_66
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 2089
    .line 2090
    .line 2091
    :goto_3d
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2092
    .line 2093
    return-object v0

    .line 2094
    :pswitch_c
    move-object/from16 v0, p1

    .line 2095
    .line 2096
    check-cast v0, Lll6;

    .line 2097
    .line 2098
    move-object/from16 v3, p2

    .line 2099
    .line 2100
    check-cast v3, Ljava/lang/Number;

    .line 2101
    .line 2102
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2103
    .line 2104
    .line 2105
    move-result v3

    .line 2106
    move-object/from16 v4, p3

    .line 2107
    .line 2108
    check-cast v4, Lxx1;

    .line 2109
    .line 2110
    move-object/from16 v6, p4

    .line 2111
    .line 2112
    check-cast v6, Ljava/lang/Number;

    .line 2113
    .line 2114
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2115
    .line 2116
    .line 2117
    move-result v6

    .line 2118
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v7, Lt95;

    .line 2121
    .line 2122
    iget-object v12, v1, Lw1;->j:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v12, Lmy6;

    .line 2125
    .line 2126
    and-int/lit8 v13, v6, 0x6

    .line 2127
    .line 2128
    if-nez v13, :cond_68

    .line 2129
    .line 2130
    move-object v13, v4

    .line 2131
    check-cast v13, Lwb5;

    .line 2132
    .line 2133
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    if-eqz v0, :cond_67

    .line 2138
    .line 2139
    goto :goto_3e

    .line 2140
    :cond_67
    move v8, v10

    .line 2141
    :goto_3e
    or-int v0, v6, v8

    .line 2142
    .line 2143
    goto :goto_3f

    .line 2144
    :cond_68
    move v0, v6

    .line 2145
    :goto_3f
    and-int/lit8 v6, v6, 0x30

    .line 2146
    .line 2147
    if-nez v6, :cond_6a

    .line 2148
    .line 2149
    move-object v6, v4

    .line 2150
    check-cast v6, Lwb5;

    .line 2151
    .line 2152
    invoke-virtual {v6, v3}, Lwb5;->e(I)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v6

    .line 2156
    if-eqz v6, :cond_69

    .line 2157
    .line 2158
    const/16 v6, 0x20

    .line 2159
    .line 2160
    goto :goto_40

    .line 2161
    :cond_69
    const/16 v6, 0x10

    .line 2162
    .line 2163
    :goto_40
    or-int/2addr v0, v6

    .line 2164
    :cond_6a
    and-int/lit16 v6, v0, 0x93

    .line 2165
    .line 2166
    if-eq v6, v5, :cond_6b

    .line 2167
    .line 2168
    move v5, v9

    .line 2169
    goto :goto_41

    .line 2170
    :cond_6b
    move v5, v11

    .line 2171
    :goto_41
    and-int/2addr v0, v9

    .line 2172
    check-cast v4, Lwb5;

    .line 2173
    .line 2174
    invoke-virtual {v4, v0, v5}, Lwb5;->W(IZ)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v0

    .line 2178
    if-eqz v0, :cond_70

    .line 2179
    .line 2180
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2181
    .line 2182
    check-cast v0, Ljava/util/ArrayList;

    .line 2183
    .line 2184
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    check-cast v0, Lio1;

    .line 2189
    .line 2190
    const v3, -0x778da840

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 2194
    .line 2195
    .line 2196
    new-instance v3, Lgq;

    .line 2197
    .line 2198
    invoke-direct {v3, v2, v12, v0}, Lgq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    const v2, -0x5e49fbfc

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v2, v3, v4}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v13

    .line 2208
    iget-object v2, v0, Lio1;->b:Ljava/lang/String;

    .line 2209
    .line 2210
    iget-object v3, v0, Lio1;->a:Ljava/lang/String;

    .line 2211
    .line 2212
    iget-object v5, v0, Lio1;->c:Ljava/util/List;

    .line 2213
    .line 2214
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v6

    .line 2218
    if-eqz v6, :cond_6c

    .line 2219
    .line 2220
    const-string v2, "Sem nome"

    .line 2221
    .line 2222
    sget-object v6, Lcxb;->a:Lcxb;

    .line 2223
    .line 2224
    invoke-virtual {v6, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    :cond_6c
    move-object v14, v2

    .line 2229
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2230
    .line 2231
    .line 2232
    move-result v2

    .line 2233
    if-ne v2, v9, :cond_6d

    .line 2234
    .line 2235
    const-string v2, "1 item"

    .line 2236
    .line 2237
    sget-object v5, Lcxb;->a:Lcxb;

    .line 2238
    .line 2239
    invoke-virtual {v5, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    :goto_42
    move-object v15, v2

    .line 2244
    goto :goto_43

    .line 2245
    :cond_6d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2246
    .line 2247
    .line 2248
    move-result v2

    .line 2249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v2

    .line 2253
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    const-string v5, "{0} itens"

    .line 2258
    .line 2259
    invoke-static {v5, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    goto :goto_42

    .line 2264
    :goto_43
    iget-object v1, v1, Lw1;->k:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v1, Ljava/lang/String;

    .line 2267
    .line 2268
    invoke-static {v3, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v16

    .line 2272
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v12}, Lmy6;->D0()Ljava/util/Set;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v1

    .line 2282
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v17

    .line 2286
    invoke-virtual {v4, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v1

    .line 2290
    invoke-virtual {v4, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2291
    .line 2292
    .line 2293
    move-result v2

    .line 2294
    or-int/2addr v1, v2

    .line 2295
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v2

    .line 2299
    if-nez v1, :cond_6e

    .line 2300
    .line 2301
    sget-object v1, Lvx1;->a:Lbm1;

    .line 2302
    .line 2303
    if-ne v2, v1, :cond_6f

    .line 2304
    .line 2305
    :cond_6e
    new-instance v2, Ld2;

    .line 2306
    .line 2307
    const/16 v1, 0xe

    .line 2308
    .line 2309
    invoke-direct {v2, v1, v7, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    :cond_6f
    move-object/from16 v19, v2

    .line 2316
    .line 2317
    check-cast v19, Li95;

    .line 2318
    .line 2319
    const/16 v21, 0x6

    .line 2320
    .line 2321
    const/16 v22, 0x20

    .line 2322
    .line 2323
    const/16 v18, 0x0

    .line 2324
    .line 2325
    move-object/from16 v20, v4

    .line 2326
    .line 2327
    invoke-static/range {v13 .. v22}, Lw4a;->g(Lvv1;Ljava/lang/String;Ljava/lang/String;ZZZLi95;Lxx1;II)V

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v4, v11}, Lwb5;->r(Z)V

    .line 2331
    .line 2332
    .line 2333
    goto :goto_44

    .line 2334
    :cond_70
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 2335
    .line 2336
    .line 2337
    :goto_44
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2338
    .line 2339
    return-object v0

    .line 2340
    :pswitch_d
    move-object/from16 v0, p1

    .line 2341
    .line 2342
    check-cast v0, Lll6;

    .line 2343
    .line 2344
    move-object/from16 v2, p2

    .line 2345
    .line 2346
    check-cast v2, Ljava/lang/Number;

    .line 2347
    .line 2348
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2349
    .line 2350
    .line 2351
    move-result v2

    .line 2352
    move-object/from16 v3, p3

    .line 2353
    .line 2354
    check-cast v3, Lxx1;

    .line 2355
    .line 2356
    move-object/from16 v4, p4

    .line 2357
    .line 2358
    check-cast v4, Ljava/lang/Number;

    .line 2359
    .line 2360
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2361
    .line 2362
    .line 2363
    move-result v4

    .line 2364
    iget-object v6, v1, Lw1;->l:Ljava/lang/Object;

    .line 2365
    .line 2366
    check-cast v6, Lt95;

    .line 2367
    .line 2368
    and-int/lit8 v7, v4, 0x6

    .line 2369
    .line 2370
    if-nez v7, :cond_72

    .line 2371
    .line 2372
    move-object v7, v3

    .line 2373
    check-cast v7, Lwb5;

    .line 2374
    .line 2375
    invoke-virtual {v7, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-eqz v0, :cond_71

    .line 2380
    .line 2381
    goto :goto_45

    .line 2382
    :cond_71
    move v8, v10

    .line 2383
    :goto_45
    or-int v0, v4, v8

    .line 2384
    .line 2385
    goto :goto_46

    .line 2386
    :cond_72
    move v0, v4

    .line 2387
    :goto_46
    and-int/lit8 v4, v4, 0x30

    .line 2388
    .line 2389
    if-nez v4, :cond_74

    .line 2390
    .line 2391
    move-object v4, v3

    .line 2392
    check-cast v4, Lwb5;

    .line 2393
    .line 2394
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v4

    .line 2398
    if-eqz v4, :cond_73

    .line 2399
    .line 2400
    const/16 v16, 0x20

    .line 2401
    .line 2402
    goto :goto_47

    .line 2403
    :cond_73
    const/16 v16, 0x10

    .line 2404
    .line 2405
    :goto_47
    or-int v0, v0, v16

    .line 2406
    .line 2407
    :cond_74
    and-int/lit16 v4, v0, 0x93

    .line 2408
    .line 2409
    if-eq v4, v5, :cond_75

    .line 2410
    .line 2411
    move v4, v9

    .line 2412
    goto :goto_48

    .line 2413
    :cond_75
    move v4, v11

    .line 2414
    :goto_48
    and-int/2addr v0, v9

    .line 2415
    check-cast v3, Lwb5;

    .line 2416
    .line 2417
    invoke-virtual {v3, v0, v4}, Lwb5;->W(IZ)Z

    .line 2418
    .line 2419
    .line 2420
    move-result v0

    .line 2421
    if-eqz v0, :cond_78

    .line 2422
    .line 2423
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2424
    .line 2425
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    move-object v12, v0

    .line 2430
    check-cast v12, Lyy7;

    .line 2431
    .line 2432
    const v0, -0x7ef50742

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 2436
    .line 2437
    .line 2438
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 2439
    .line 2440
    check-cast v0, Ljava/util/Set;

    .line 2441
    .line 2442
    iget-object v2, v12, Lyy7;->a:Ljava/lang/String;

    .line 2443
    .line 2444
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2445
    .line 2446
    .line 2447
    move-result v13

    .line 2448
    iget-object v0, v1, Lw1;->k:Ljava/lang/Object;

    .line 2449
    .line 2450
    move-object v14, v0

    .line 2451
    check-cast v14, Lgg2;

    .line 2452
    .line 2453
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v0

    .line 2457
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2458
    .line 2459
    .line 2460
    move-result v1

    .line 2461
    or-int/2addr v0, v1

    .line 2462
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v1

    .line 2466
    if-nez v0, :cond_76

    .line 2467
    .line 2468
    sget-object v0, Lvx1;->a:Lbm1;

    .line 2469
    .line 2470
    if-ne v1, v0, :cond_77

    .line 2471
    .line 2472
    :cond_76
    new-instance v1, Lwa1;

    .line 2473
    .line 2474
    invoke-direct {v1, v6, v12, v10}, Lwa1;-><init>(Lt95;Lyy7;I)V

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2478
    .line 2479
    .line 2480
    :cond_77
    move-object v15, v1

    .line 2481
    check-cast v15, Li95;

    .line 2482
    .line 2483
    sget-object v0, Lyy7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 2484
    .line 2485
    const/16 v17, 0x0

    .line 2486
    .line 2487
    move-object/from16 v16, v3

    .line 2488
    .line 2489
    invoke-static/range {v12 .. v17}, Lknc;->h(Lyy7;ZLgg2;Li95;Lxx1;I)V

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 2493
    .line 2494
    .line 2495
    goto :goto_49

    .line 2496
    :cond_78
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 2497
    .line 2498
    .line 2499
    :goto_49
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2500
    .line 2501
    return-object v0

    .line 2502
    :pswitch_e
    move-object/from16 v0, p1

    .line 2503
    .line 2504
    check-cast v0, Lll6;

    .line 2505
    .line 2506
    move-object/from16 v2, p2

    .line 2507
    .line 2508
    check-cast v2, Ljava/lang/Number;

    .line 2509
    .line 2510
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2511
    .line 2512
    .line 2513
    move-result v2

    .line 2514
    move-object/from16 v3, p3

    .line 2515
    .line 2516
    check-cast v3, Lxx1;

    .line 2517
    .line 2518
    move-object/from16 v4, p4

    .line 2519
    .line 2520
    check-cast v4, Ljava/lang/Number;

    .line 2521
    .line 2522
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2523
    .line 2524
    .line 2525
    move-result v4

    .line 2526
    sget-object v6, Lvx1;->a:Lbm1;

    .line 2527
    .line 2528
    iget-object v7, v1, Lw1;->j:Ljava/lang/Object;

    .line 2529
    .line 2530
    check-cast v7, Lt95;

    .line 2531
    .line 2532
    and-int/lit8 v12, v4, 0x6

    .line 2533
    .line 2534
    if-nez v12, :cond_7a

    .line 2535
    .line 2536
    move-object v12, v3

    .line 2537
    check-cast v12, Lwb5;

    .line 2538
    .line 2539
    invoke-virtual {v12, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2540
    .line 2541
    .line 2542
    move-result v0

    .line 2543
    if-eqz v0, :cond_79

    .line 2544
    .line 2545
    goto :goto_4a

    .line 2546
    :cond_79
    move v8, v10

    .line 2547
    :goto_4a
    or-int v0, v4, v8

    .line 2548
    .line 2549
    goto :goto_4b

    .line 2550
    :cond_7a
    move v0, v4

    .line 2551
    :goto_4b
    and-int/lit8 v4, v4, 0x30

    .line 2552
    .line 2553
    if-nez v4, :cond_7c

    .line 2554
    .line 2555
    move-object v4, v3

    .line 2556
    check-cast v4, Lwb5;

    .line 2557
    .line 2558
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v4

    .line 2562
    if-eqz v4, :cond_7b

    .line 2563
    .line 2564
    const/16 v16, 0x20

    .line 2565
    .line 2566
    goto :goto_4c

    .line 2567
    :cond_7b
    const/16 v16, 0x10

    .line 2568
    .line 2569
    :goto_4c
    or-int v0, v0, v16

    .line 2570
    .line 2571
    :cond_7c
    and-int/lit16 v4, v0, 0x93

    .line 2572
    .line 2573
    if-eq v4, v5, :cond_7d

    .line 2574
    .line 2575
    move v4, v9

    .line 2576
    goto :goto_4d

    .line 2577
    :cond_7d
    move v4, v11

    .line 2578
    :goto_4d
    and-int/2addr v0, v9

    .line 2579
    check-cast v3, Lwb5;

    .line 2580
    .line 2581
    invoke-virtual {v3, v0, v4}, Lwb5;->W(IZ)Z

    .line 2582
    .line 2583
    .line 2584
    move-result v0

    .line 2585
    if-eqz v0, :cond_83

    .line 2586
    .line 2587
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2588
    .line 2589
    check-cast v0, Ljava/util/ArrayList;

    .line 2590
    .line 2591
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    move-object v12, v0

    .line 2596
    check-cast v12, Lyy7;

    .line 2597
    .line 2598
    const v0, -0x39b7a48e

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 2602
    .line 2603
    .line 2604
    sget-object v0, Lak7;->a:Ljava/util/Set;

    .line 2605
    .line 2606
    check-cast v0, Ljava/lang/Iterable;

    .line 2607
    .line 2608
    iget-object v2, v12, Lyy7;->j:Ljava/lang/String;

    .line 2609
    .line 2610
    invoke-static {v0, v2}, Lwp1;->h0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2611
    .line 2612
    .line 2613
    move-result v0

    .line 2614
    if-eqz v0, :cond_80

    .line 2615
    .line 2616
    const v0, -0x39b7325e

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v3, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2623
    .line 2624
    .line 2625
    move-result v0

    .line 2626
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2627
    .line 2628
    .line 2629
    move-result v1

    .line 2630
    or-int/2addr v0, v1

    .line 2631
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v1

    .line 2635
    if-nez v0, :cond_7e

    .line 2636
    .line 2637
    if-ne v1, v6, :cond_7f

    .line 2638
    .line 2639
    :cond_7e
    new-instance v1, Lwa1;

    .line 2640
    .line 2641
    invoke-direct {v1, v7, v12, v11}, Lwa1;-><init>(Lt95;Lyy7;I)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2645
    .line 2646
    .line 2647
    :cond_7f
    check-cast v1, Li95;

    .line 2648
    .line 2649
    sget-object v0, Lyy7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 2650
    .line 2651
    invoke-static {v12, v1, v3, v11}, Lxt0;->b(Lyy7;Li95;Lxx1;I)V

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 2655
    .line 2656
    .line 2657
    goto :goto_4e

    .line 2658
    :cond_80
    const v0, -0x39b59e85

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 2662
    .line 2663
    .line 2664
    iget-object v0, v1, Lw1;->k:Ljava/lang/Object;

    .line 2665
    .line 2666
    move-object v13, v0

    .line 2667
    check-cast v13, Lgg2;

    .line 2668
    .line 2669
    iget-object v0, v1, Lw1;->l:Ljava/lang/Object;

    .line 2670
    .line 2671
    move-object v14, v0

    .line 2672
    check-cast v14, Lrq8;

    .line 2673
    .line 2674
    invoke-virtual {v3, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v0

    .line 2678
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v1

    .line 2682
    or-int/2addr v0, v1

    .line 2683
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v1

    .line 2687
    if-nez v0, :cond_81

    .line 2688
    .line 2689
    if-ne v1, v6, :cond_82

    .line 2690
    .line 2691
    :cond_81
    new-instance v1, Lwa1;

    .line 2692
    .line 2693
    invoke-direct {v1, v7, v12, v9}, Lwa1;-><init>(Lt95;Lyy7;I)V

    .line 2694
    .line 2695
    .line 2696
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2697
    .line 2698
    .line 2699
    :cond_82
    move-object v15, v1

    .line 2700
    check-cast v15, Li95;

    .line 2701
    .line 2702
    sget-object v0, Lyy7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 2703
    .line 2704
    const/16 v17, 0x200

    .line 2705
    .line 2706
    move-object/from16 v16, v3

    .line 2707
    .line 2708
    invoke-static/range {v12 .. v17}, Lknc;->b(Lyy7;Lgg2;Lrq8;Li95;Lxx1;I)V

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 2712
    .line 2713
    .line 2714
    :goto_4e
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 2715
    .line 2716
    .line 2717
    goto :goto_4f

    .line 2718
    :cond_83
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 2719
    .line 2720
    .line 2721
    :goto_4f
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2722
    .line 2723
    return-object v0

    .line 2724
    :pswitch_f
    move-object/from16 v0, p1

    .line 2725
    .line 2726
    check-cast v0, Lll6;

    .line 2727
    .line 2728
    move-object/from16 v2, p2

    .line 2729
    .line 2730
    check-cast v2, Ljava/lang/Number;

    .line 2731
    .line 2732
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2733
    .line 2734
    .line 2735
    move-result v2

    .line 2736
    move-object/from16 v3, p3

    .line 2737
    .line 2738
    check-cast v3, Lxx1;

    .line 2739
    .line 2740
    move-object/from16 v4, p4

    .line 2741
    .line 2742
    check-cast v4, Ljava/lang/Number;

    .line 2743
    .line 2744
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2745
    .line 2746
    .line 2747
    move-result v4

    .line 2748
    iget-object v6, v1, Lw1;->l:Ljava/lang/Object;

    .line 2749
    .line 2750
    check-cast v6, Laa5;

    .line 2751
    .line 2752
    sget-object v7, Lvx1;->a:Lbm1;

    .line 2753
    .line 2754
    iget-object v12, v1, Lw1;->k:Ljava/lang/Object;

    .line 2755
    .line 2756
    check-cast v12, Lkv4;

    .line 2757
    .line 2758
    iget-object v13, v1, Lw1;->j:Ljava/lang/Object;

    .line 2759
    .line 2760
    check-cast v13, Lmy6;

    .line 2761
    .line 2762
    and-int/lit8 v14, v4, 0x6

    .line 2763
    .line 2764
    if-nez v14, :cond_85

    .line 2765
    .line 2766
    move-object v14, v3

    .line 2767
    check-cast v14, Lwb5;

    .line 2768
    .line 2769
    invoke-virtual {v14, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2770
    .line 2771
    .line 2772
    move-result v0

    .line 2773
    if-eqz v0, :cond_84

    .line 2774
    .line 2775
    goto :goto_50

    .line 2776
    :cond_84
    move v8, v10

    .line 2777
    :goto_50
    or-int v0, v4, v8

    .line 2778
    .line 2779
    goto :goto_51

    .line 2780
    :cond_85
    move v0, v4

    .line 2781
    :goto_51
    and-int/lit8 v4, v4, 0x30

    .line 2782
    .line 2783
    if-nez v4, :cond_87

    .line 2784
    .line 2785
    move-object v4, v3

    .line 2786
    check-cast v4, Lwb5;

    .line 2787
    .line 2788
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 2789
    .line 2790
    .line 2791
    move-result v4

    .line 2792
    if-eqz v4, :cond_86

    .line 2793
    .line 2794
    const/16 v16, 0x20

    .line 2795
    .line 2796
    goto :goto_52

    .line 2797
    :cond_86
    const/16 v16, 0x10

    .line 2798
    .line 2799
    :goto_52
    or-int v0, v0, v16

    .line 2800
    .line 2801
    :cond_87
    and-int/lit16 v4, v0, 0x93

    .line 2802
    .line 2803
    if-eq v4, v5, :cond_88

    .line 2804
    .line 2805
    move v4, v9

    .line 2806
    goto :goto_53

    .line 2807
    :cond_88
    move v4, v11

    .line 2808
    :goto_53
    and-int/2addr v0, v9

    .line 2809
    check-cast v3, Lwb5;

    .line 2810
    .line 2811
    invoke-virtual {v3, v0, v4}, Lwb5;->W(IZ)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v0

    .line 2815
    if-eqz v0, :cond_8d

    .line 2816
    .line 2817
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2818
    .line 2819
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v0

    .line 2823
    move-object v15, v0

    .line 2824
    check-cast v15, Lpq4;

    .line 2825
    .line 2826
    const v0, -0x4d5fc9a2

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 2830
    .line 2831
    .line 2832
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 2833
    .line 2834
    move-object v14, v0

    .line 2835
    check-cast v14, Lmy6;

    .line 2836
    .line 2837
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2838
    .line 2839
    .line 2840
    move-result v0

    .line 2841
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v1

    .line 2845
    or-int/2addr v0, v1

    .line 2846
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v1

    .line 2850
    if-nez v0, :cond_89

    .line 2851
    .line 2852
    if-ne v1, v7, :cond_8a

    .line 2853
    .line 2854
    :cond_89
    new-instance v1, Lt1;

    .line 2855
    .line 2856
    invoke-direct {v1, v11, v13, v12}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2860
    .line 2861
    .line 2862
    :cond_8a
    move-object/from16 v16, v1

    .line 2863
    .line 2864
    check-cast v16, Lt95;

    .line 2865
    .line 2866
    invoke-virtual {v3, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2867
    .line 2868
    .line 2869
    move-result v0

    .line 2870
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2871
    .line 2872
    .line 2873
    move-result v1

    .line 2874
    or-int/2addr v0, v1

    .line 2875
    invoke-virtual {v3, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2876
    .line 2877
    .line 2878
    move-result v1

    .line 2879
    or-int/2addr v0, v1

    .line 2880
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v1

    .line 2884
    if-nez v0, :cond_8b

    .line 2885
    .line 2886
    if-ne v1, v7, :cond_8c

    .line 2887
    .line 2888
    :cond_8b
    new-instance v1, Lu1;

    .line 2889
    .line 2890
    invoke-direct {v1, v15, v13, v6, v11}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2894
    .line 2895
    .line 2896
    :cond_8c
    move-object/from16 v17, v1

    .line 2897
    .line 2898
    check-cast v17, Li95;

    .line 2899
    .line 2900
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 2901
    .line 2902
    const/16 v19, 0x8

    .line 2903
    .line 2904
    move-object/from16 v18, v3

    .line 2905
    .line 2906
    invoke-static/range {v14 .. v19}, Llfc;->C(Lmy6;Lpq4;Lt95;Li95;Lxx1;I)V

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 2910
    .line 2911
    .line 2912
    goto :goto_54

    .line 2913
    :cond_8d
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 2914
    .line 2915
    .line 2916
    :goto_54
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2917
    .line 2918
    return-object v0

    .line 2919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
