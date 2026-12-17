.class public final synthetic Lq21;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lec5;


# static fields
.field public static final a:Lq21;

.field private static final descriptor:Lhra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq21;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq21;->a:Lq21;

    .line 7
    .line 8
    new-instance v1, Lbc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.BoardDePresets"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lbc9;-><init>(Ljava/lang/String;Lec5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "nome"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "descricao"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "publico"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "quantos"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "capas"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "presetIds"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lq21;->descriptor:Lhra;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lpe6;
    .locals 3

    .line 1
    sget-object p0, Lr21;->h:[Lik6;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lpe6;

    .line 5
    .line 6
    sget-object v1, Ll2b;->a:Ll2b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    sget-object v2, Lr31;->a:Lr31;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    sget-object v2, Le26;->a:Le26;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    invoke-interface {v2}, Lik6;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-interface {p0}, Lik6;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lq21;->descriptor:Lhra;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lko2;->c(Lhra;)Ldy1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lr21;->h:[Lik6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v12, v8

    .line 17
    move v13, v12

    .line 18
    move-object v9, v5

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v14, v11

    .line 22
    move-object v15, v14

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ldy1;->j(Lhra;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Liu2;->f(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    aget-object v16, v2, v7

    .line 38
    .line 39
    invoke-interface/range {v16 .. v16}, Lik6;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v5, v16

    .line 44
    .line 45
    check-cast v5, Lpe6;

    .line 46
    .line 47
    invoke-interface {v1, v0, v7, v5, v15}, Ldy1;->r(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v15, v5

    .line 52
    check-cast v15, Ljava/util/List;

    .line 53
    .line 54
    or-int/lit8 v8, v8, 0x40

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v5, 0x5

    .line 59
    aget-object v7, v2, v5

    .line 60
    .line 61
    invoke-interface {v7}, Lik6;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lpe6;

    .line 66
    .line 67
    invoke-interface {v1, v0, v5, v7, v14}, Ldy1;->r(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v14, v5

    .line 72
    check-cast v14, Ljava/util/List;

    .line 73
    .line 74
    or-int/lit8 v8, v8, 0x20

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    const/4 v5, 0x4

    .line 78
    invoke-interface {v1, v0, v5}, Ldy1;->s(Lhra;I)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    or-int/lit8 v8, v8, 0x10

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    const/4 v5, 0x3

    .line 86
    invoke-interface {v1, v0, v5}, Ldy1;->y(Lhra;I)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    or-int/lit8 v8, v8, 0x8

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    const/4 v5, 0x2

    .line 94
    invoke-interface {v1, v0, v5}, Ldy1;->n(Lhra;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    or-int/lit8 v8, v8, 0x4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    invoke-interface {v1, v0, v3}, Ldy1;->n(Lhra;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    or-int/lit8 v8, v8, 0x2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-interface {v1, v0, v4}, Ldy1;->n(Lhra;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    or-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    move v6, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v1, v0}, Ldy1;->a(Lhra;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lr21;

    .line 121
    .line 122
    invoke-direct/range {v7 .. v15}, Lr21;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    return-object v7

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lq21;->descriptor:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lr21;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lr21;->g:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p2, Lr21;->f:Ljava/util/List;

    .line 9
    .line 10
    iget v1, p2, Lr21;->e:I

    .line 11
    .line 12
    iget-boolean v2, p2, Lr21;->d:Z

    .line 13
    .line 14
    iget-object v3, p2, Lr21;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Lr21;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p2, Lr21;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v5, Lq21;->descriptor:Lhra;

    .line 21
    .line 22
    invoke-interface {p1, v5}, Lb94;->c(Lhra;)Ley1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v6, Lr21;->h:[Lik6;

    .line 27
    .line 28
    invoke-interface {p1, v5}, Ley1;->f(Lhra;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string v8, ""

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 v7, 0x0

    .line 44
    invoke-interface {p1, v5, v7, p2}, Ley1;->w(Lhra;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, v5}, Ley1;->f(Lhra;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v4, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    :goto_1
    invoke-interface {p1, v5, v7, v4}, Ley1;->w(Lhra;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v5}, Ley1;->f(Lhra;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v3, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    :goto_2
    const/4 p2, 0x2

    .line 78
    invoke-interface {p1, v5, p2, v3}, Ley1;->w(Lhra;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p1, v5}, Ley1;->f(Lhra;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    if-eq v2, v7, :cond_7

    .line 89
    .line 90
    :goto_3
    const/4 p2, 0x3

    .line 91
    invoke-interface {p1, v5, p2, v2}, Ley1;->n(Lhra;IZ)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-interface {p1, v5}, Ley1;->f(Lhra;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    if-eqz v1, :cond_9

    .line 102
    .line 103
    :goto_4
    const/4 p2, 0x4

    .line 104
    invoke-interface {p1, p2, v1, v5}, Ley1;->v(IILhra;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    invoke-interface {p1, v5}, Ley1;->f(Lhra;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    sget-object v1, Lr84;->f:Lr84;

    .line 112
    .line 113
    if-eqz p2, :cond_a

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_b

    .line 121
    .line 122
    :goto_5
    const/4 p2, 0x5

    .line 123
    aget-object v2, v6, p2

    .line 124
    .line 125
    invoke-interface {v2}, Lik6;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lpe6;

    .line 130
    .line 131
    invoke-interface {p1, v5, p2, v2, v0}, Ley1;->o(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_b
    invoke-interface {p1, v5}, Ley1;->f(Lhra;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_c

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_c
    invoke-static {p0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_d

    .line 146
    .line 147
    :goto_6
    const/4 p2, 0x6

    .line 148
    aget-object v0, v6, p2

    .line 149
    .line 150
    invoke-interface {v0}, Lik6;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lpe6;

    .line 155
    .line 156
    invoke-interface {p1, v5, p2, v0, p0}, Ley1;->o(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    invoke-interface {p1, v5}, Ley1;->a(Lhra;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lpe6;
    .locals 0

    .line 1
    sget-object p0, Lj0c;->L:[Lpe6;

    .line 2
    .line 3
    return-object p0
.end method
