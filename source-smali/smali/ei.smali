.class public final synthetic Lei;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lec5;


# static fields
.field public static final a:Lei;

.field private static final descriptor:Lhra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lei;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lei;->a:Lei;

    .line 7
    .line 8
    new-instance v1, Lbc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.aeimport.AeFerramentaDoLook"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lbc9;-><init>(Ljava/lang/String;Lec5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "codigo"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "desligada"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "valores"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "lut"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "nomeDoLut"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "lutCineon"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lei;->descriptor:Lhra;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lpe6;
    .locals 4

    .line 1
    sget-object p0, Lfi;->g:[Lik6;

    .line 2
    .line 3
    const/4 v0, 0x6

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
    sget-object v2, Lr31;->a:Lr31;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aget-object p0, p0, v3

    .line 18
    .line 19
    invoke-interface {p0}, Lik6;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v3

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {v1}, Ltv;->K(Lpe6;)Lpe6;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, p0

    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    invoke-static {v1}, Ltv;->K(Lpe6;)Lpe6;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v0, p0

    .line 38
    .line 39
    const/4 p0, 0x5

    .line 40
    aput-object v2, v0, p0

    .line 41
    .line 42
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lei;->descriptor:Lhra;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->c(Lhra;)Ldy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lfi;->g:[Lik6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move v8, v6

    .line 15
    move v12, v8

    .line 16
    move-object v7, v3

    .line 17
    move-object v9, v7

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ldy1;->j(Lhra;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Liu2;->f(I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    invoke-interface {p1, p0, v5}, Ldy1;->y(Lhra;I)Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    or-int/lit8 v6, v6, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    sget-object v5, Ll2b;->a:Ll2b;

    .line 42
    .line 43
    const/4 v13, 0x4

    .line 44
    invoke-interface {p1, p0, v13, v5, v11}, Ldy1;->x(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v11, v5

    .line 49
    check-cast v11, Ljava/lang/String;

    .line 50
    .line 51
    or-int/lit8 v6, v6, 0x10

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    sget-object v5, Ll2b;->a:Ll2b;

    .line 55
    .line 56
    const/4 v13, 0x3

    .line 57
    invoke-interface {p1, p0, v13, v5, v10}, Ldy1;->x(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v10, v5

    .line 62
    check-cast v10, Ljava/lang/String;

    .line 63
    .line 64
    or-int/lit8 v6, v6, 0x8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v5, 0x2

    .line 68
    aget-object v13, v0, v5

    .line 69
    .line 70
    invoke-interface {v13}, Lik6;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Lpe6;

    .line 75
    .line 76
    invoke-interface {p1, p0, v5, v13, v9}, Ldy1;->r(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v9, v5

    .line 81
    check-cast v9, Ljava/util/List;

    .line 82
    .line 83
    or-int/lit8 v6, v6, 0x4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    invoke-interface {p1, p0, v1}, Ldy1;->y(Lhra;I)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    or-int/lit8 v6, v6, 0x2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    invoke-interface {p1, p0, v2}, Ldy1;->n(Lhra;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    or-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_6
    move v4, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {p1, p0}, Ldy1;->a(Lhra;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lfi;

    .line 106
    .line 107
    invoke-direct/range {v5 .. v12}, Lfi;-><init>(ILjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lei;->descriptor:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lfi;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lei;->descriptor:Lhra;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lb94;->c(Lhra;)Ley1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lfi;->g:[Lik6;

    .line 13
    .line 14
    iget-object v1, p2, Lfi;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Lfi;->f:Z

    .line 17
    .line 18
    iget-object v3, p2, Lfi;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lfi;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lfi;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-boolean p2, p2, Lfi;->b:Z

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-interface {p1, p0, v6, v1}, Ley1;->w(Lhra;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Ley1;->f(Lhra;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 v1, 0x1

    .line 40
    invoke-interface {p1, p0, v1, p2}, Ley1;->n(Lhra;IZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1, p0}, Ley1;->f(Lhra;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object p2, Lr84;->f:Lr84;

    .line 51
    .line 52
    invoke-static {v5, p2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    :goto_1
    const/4 p2, 0x2

    .line 59
    aget-object v0, v0, p2

    .line 60
    .line 61
    invoke-interface {v0}, Lik6;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lpe6;

    .line 66
    .line 67
    invoke-interface {p1, p0, p2, v0, v5}, Ley1;->o(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, p0}, Ley1;->f(Lhra;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-eqz v4, :cond_5

    .line 78
    .line 79
    :goto_2
    sget-object p2, Ll2b;->a:Ll2b;

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-interface {p1, p0, v0, p2, v4}, Ley1;->z(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-interface {p1, p0}, Ley1;->f(Lhra;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz v3, :cond_7

    .line 93
    .line 94
    :goto_3
    sget-object p2, Ll2b;->a:Ll2b;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-interface {p1, p0, v0, p2, v3}, Ley1;->z(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-interface {p1, p0}, Ley1;->f(Lhra;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    if-eqz v2, :cond_9

    .line 108
    .line 109
    :goto_4
    const/4 p2, 0x5

    .line 110
    invoke-interface {p1, p0, p2, v2}, Ley1;->n(Lhra;IZ)V

    .line 111
    .line 112
    .line 113
    :cond_9
    invoke-interface {p1, p0}, Ley1;->a(Lhra;)V

    .line 114
    .line 115
    .line 116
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
