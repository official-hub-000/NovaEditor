.class public final Lonc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lonc;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static B(ILq32;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lonc;->q(ILq32;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 p0, 0x8

    .line 15
    .line 16
    if-ne v0, p0, :cond_1

    .line 17
    .line 18
    const-string p0, "uninitialized"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "bad type"

    .line 22
    .line 23
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const-string p0, "uninitialized_this"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    const-string p0, "null"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "long"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    const-string p0, "double"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    const-string p0, "float"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    const-string p0, "int"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_6
    const-string p0, "top"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final C(Lgs7;Ljava/lang/String;Lxx1;I)Leyb;
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lwb5;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 19
    .line 20
    if-ne p3, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move p3, v2

    .line 25
    :goto_0
    check-cast p2, Lwb5;

    .line 26
    .line 27
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lvx1;->a:Lbm1;

    .line 32
    .line 33
    if-nez p3, :cond_3

    .line 34
    .line 35
    if-ne v0, v1, :cond_5

    .line 36
    .line 37
    :cond_3
    invoke-static {}, Lwca;->D()Lsxa;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p3}, Lsxa;->e()Lt95;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move-object v3, v0

    .line 50
    :goto_1
    invoke-static {p3}, Lwca;->K(Lsxa;)Lsxa;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :try_start_0
    new-instance v5, Leyb;

    .line 55
    .line 56
    invoke-direct {v5, p0, v0, p1}, Leyb;-><init>(Lgs7;Leyb;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-static {p3, v4, v3}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v5

    .line 66
    :cond_5
    check-cast v0, Leyb;

    .line 67
    .line 68
    const p1, -0x50d921f3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lwb5;->f0(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lgs7;->c:Lxt8;

    .line 75
    .line 76
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0, p2, v2}, Leyb;->a(Ljava/lang/Object;Lxx1;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lwb5;->r(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    if-ne p1, v1, :cond_7

    .line 97
    .line 98
    :cond_6
    new-instance p1, Lfyb;

    .line 99
    .line 100
    invoke-direct {p1, v0, v2}, Lfyb;-><init>(Leyb;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast p1, Lt95;

    .line 107
    .line 108
    invoke-static {v0, p1, p2}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-static {p3, v4, v3}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static final D(Ljava/lang/Object;Ljava/lang/String;Lxx1;II)Leyb;
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    check-cast p2, Lwb5;

    .line 8
    .line 9
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-object v1, Lvx1;->a:Lbm1;

    .line 14
    .line 15
    if-ne p4, v1, :cond_1

    .line 16
    .line 17
    new-instance p4, Leyb;

    .line 18
    .line 19
    new-instance v2, Lgs7;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lgs7;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p4, v2, v0, p1}, Leyb;-><init>(Lgs7;Leyb;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast p4, Leyb;

    .line 31
    .line 32
    and-int/lit8 p1, p3, 0x8

    .line 33
    .line 34
    or-int/lit8 p1, p1, 0x30

    .line 35
    .line 36
    and-int/lit8 p3, p3, 0xe

    .line 37
    .line 38
    or-int/2addr p1, p3

    .line 39
    invoke-virtual {p4, p0, p2, p1}, Leyb;->a(Ljava/lang/Object;Lxx1;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v1, :cond_2

    .line 47
    .line 48
    new-instance p0, Lfyb;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p4, p1}, Lfyb;-><init>(Leyb;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast p0, Lt95;

    .line 58
    .line 59
    invoke-static {p4, p0, p2}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 60
    .line 61
    .line 62
    return-object p4
.end method

.method public static F([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    aget-byte v2, p0, v1

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    if-eq v2, v3, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x27

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x5c

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-lt v2, v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0x7e

    .line 33
    .line 34
    if-gt v2, v4, :cond_0

    .line 35
    .line 36
    int-to-char v2, v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    ushr-int/lit8 v3, v2, 0x6

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    int-to-char v3, v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 v3, v2, 0x3

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x7

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    int-to-char v3, v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x7

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x30

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    const-string v2, "\\r"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    const-string v2, "\\f"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    const-string v2, "\\v"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const-string v2, "\\n"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const-string v2, "\\t"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    const-string v2, "\\b"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const-string v2, "\\a"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v2, "\\\\"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v2, "\\\'"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v2, "\\\""

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lt95;JJJJLt95;Lt95;Lt95;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    move-object/from16 v12, p11

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p12

    .line 20
    .line 21
    check-cast v3, Lwb5;

    .line 22
    .line 23
    const v0, -0x36eb84cd

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lwb5;->h0(I)Lwb5;

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p13, v0

    .line 41
    .line 42
    move-wide/from16 v14, p1

    .line 43
    .line 44
    invoke-virtual {v3, v14, v15}, Lwb5;->f(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v2

    .line 56
    move-wide/from16 v5, p3

    .line 57
    .line 58
    invoke-virtual {v3, v5, v6}, Lwb5;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v2

    .line 70
    move-wide/from16 v7, p5

    .line 71
    .line 72
    invoke-virtual {v3, v7, v8}, Lwb5;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v2

    .line 84
    move-wide/from16 v4, p7

    .line 85
    .line 86
    invoke-virtual {v3, v4, v5}, Lwb5;->f(J)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const/16 v2, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v2, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v2

    .line 98
    invoke-virtual {v3, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    const/high16 v2, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v2, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v2

    .line 110
    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    const/high16 v2, 0x100000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/high16 v2, 0x80000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v2

    .line 122
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    const/high16 v2, 0x800000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/high16 v2, 0x400000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v2

    .line 134
    const v2, 0x492493

    .line 135
    .line 136
    .line 137
    and-int/2addr v2, v0

    .line 138
    const v6, 0x492492

    .line 139
    .line 140
    .line 141
    if-eq v2, v6, :cond_8

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    const/4 v2, 0x0

    .line 146
    :goto_8
    and-int/lit8 v6, v0, 0x1

    .line 147
    .line 148
    invoke-virtual {v3, v6, v2}, Lwb5;->W(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_c

    .line 153
    .line 154
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v3}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6, v3}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v10, v3}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v11, v3}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    move/from16 v18, v0

    .line 179
    .line 180
    invoke-static {v12, v3}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lmr1;->a:Ls1b;

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    move-object/from16 v4, v19

    .line 191
    .line 192
    check-cast v4, Lkr1;

    .line 193
    .line 194
    iget-wide v4, v4, Lkr1;->a:J

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lkr1;

    .line 201
    .line 202
    move-wide/from16 v22, v4

    .line 203
    .line 204
    iget-wide v4, v1, Lkr1;->r:J

    .line 205
    .line 206
    sget-object v1, Lqy1;->h:Ls1b;

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Llt2;

    .line 213
    .line 214
    move-wide/from16 v25, v4

    .line 215
    .line 216
    sget-object v4, Lik7;->a:Lik7;

    .line 217
    .line 218
    const/high16 v5, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v4, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/high16 v5, 0x40800000    # 4.0f

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x1

    .line 228
    invoke-static {v4, v7, v5, v8}, Ltv;->U(Llk7;FFI)Llk7;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/high16 v5, 0x42580000    # 54.0f

    .line 233
    .line 234
    invoke-static {v4, v5}, Lcwa;->i(Llk7;F)Llk7;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    and-int/lit8 v8, v18, 0x70

    .line 247
    .line 248
    move-object/from16 v18, v1

    .line 249
    .line 250
    const/16 v1, 0x20

    .line 251
    .line 252
    if-ne v8, v1, :cond_9

    .line 253
    .line 254
    const/16 v16, 0x1

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_9
    const/16 v16, 0x0

    .line 258
    .line 259
    :goto_9
    or-int v1, v7, v16

    .line 260
    .line 261
    invoke-virtual {v3, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    or-int/2addr v1, v7

    .line 266
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    or-int/2addr v1, v7

    .line 271
    invoke-virtual {v3, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    or-int/2addr v1, v7

    .line 276
    invoke-virtual {v3, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    or-int/2addr v1, v7

    .line 281
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    or-int/2addr v1, v7

    .line 286
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-nez v1, :cond_a

    .line 291
    .line 292
    sget-object v1, Lvx1;->a:Lbm1;

    .line 293
    .line 294
    if-ne v7, v1, :cond_b

    .line 295
    .line 296
    :cond_a
    move-object/from16 v20, v13

    .line 297
    .line 298
    new-instance v13, Lri5;

    .line 299
    .line 300
    move-object/from16 v21, v0

    .line 301
    .line 302
    move-object/from16 v19, v9

    .line 303
    .line 304
    move-wide/from16 v16, v14

    .line 305
    .line 306
    move-object/from16 v14, v18

    .line 307
    .line 308
    move-object v15, v2

    .line 309
    move-object/from16 v18, v6

    .line 310
    .line 311
    invoke-direct/range {v13 .. v21}, Lri5;-><init>(Llt2;Lfs7;JLfs7;Lfs7;Lfs7;Lfs7;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v7, v13

    .line 318
    :cond_b
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 319
    .line 320
    invoke-static {v4, v5, v7}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v13, Lecb;

    .line 325
    .line 326
    move-object/from16 v24, p0

    .line 327
    .line 328
    move-wide/from16 v14, p1

    .line 329
    .line 330
    move-wide/from16 v16, p3

    .line 331
    .line 332
    move-wide/from16 v18, p5

    .line 333
    .line 334
    move-wide/from16 v20, p7

    .line 335
    .line 336
    invoke-direct/range {v13 .. v26}, Lecb;-><init>(JJJJJLt95;J)V

    .line 337
    .line 338
    .line 339
    const v1, -0x5a8a5e77

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v13, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/16 v4, 0xc00

    .line 347
    .line 348
    const/4 v5, 0x6

    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-static/range {v0 .. v5}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_c
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 355
    .line 356
    .line 357
    :goto_a
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    if-eqz v14, :cond_d

    .line 362
    .line 363
    new-instance v0, Lfcb;

    .line 364
    .line 365
    move-object/from16 v1, p0

    .line 366
    .line 367
    move-wide/from16 v2, p1

    .line 368
    .line 369
    move-wide/from16 v4, p3

    .line 370
    .line 371
    move-wide/from16 v6, p5

    .line 372
    .line 373
    move-wide/from16 v8, p7

    .line 374
    .line 375
    move/from16 v13, p13

    .line 376
    .line 377
    invoke-direct/range {v0 .. v13}, Lfcb;-><init>(Lt95;JJJJLt95;Lt95;Lt95;I)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v14, Ljz9;->d:Lx95;

    .line 381
    .line 382
    :cond_d
    return-void
.end method

.method public static final b(I)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    shl-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    or-int/lit8 p0, p0, 0x7

    .line 8
    .line 9
    return p0
.end method

.method public static final c(Ljava/lang/String;JLi95;Lt95;Lxx1;II)V
    .locals 38

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p5

    .line 9
    .line 10
    check-cast v11, Lwb5;

    .line 11
    .line 12
    const v0, 0x3f6f053d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-virtual {v11, v2, v3}, Lwb5;->f(J)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    and-int/lit8 v6, p7, 0x4

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    move-object/from16 v7, p3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object/from16 v7, p3

    .line 53
    .line 54
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/16 v8, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v8, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v8

    .line 66
    :goto_3
    invoke-virtual {v11, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    const/16 v8, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v8, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v8

    .line 78
    and-int/lit16 v8, v0, 0x493

    .line 79
    .line 80
    const/16 v9, 0x492

    .line 81
    .line 82
    if-eq v8, v9, :cond_5

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v8, 0x0

    .line 87
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v11, v9, v8}, Lwb5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_10

    .line 94
    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    :cond_6
    sget-object v6, Lpf;->u:Lmz0;

    .line 99
    .line 100
    sget-object v9, Lnc0;->a:Lhc0;

    .line 101
    .line 102
    const/16 v12, 0x30

    .line 103
    .line 104
    invoke-static {v9, v6, v11, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-wide v12, v11, Lwb5;->T:J

    .line 109
    .line 110
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    sget-object v13, Lik7;->a:Lik7;

    .line 119
    .line 120
    invoke-static {v11, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v16, Lpx1;->d:Lpf;

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v4, v11, Lwb5;->S:Z

    .line 133
    .line 134
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    invoke-virtual {v11, v8}, Lwb5;->l(Li95;)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_6
    sget-object v4, Lpf;->S:Lbx1;

    .line 146
    .line 147
    invoke-static {v11, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lpf;->R:Lbx1;

    .line 151
    .line 152
    invoke-static {v11, v6, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v12, Lpf;->T:Lbx1;

    .line 160
    .line 161
    invoke-static {v11, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 165
    .line 166
    .line 167
    sget-object v9, Lpf;->Q:Lbx1;

    .line 168
    .line 169
    invoke-static {v11, v9, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v10, v6

    .line 173
    invoke-static {}, Le4a;->v()Liv5;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string v15, "{0}: 0,1 s antes"

    .line 178
    .line 179
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v15, v14}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    sget-object v15, Lmr1;->a:Ls1b;

    .line 188
    .line 189
    invoke-virtual {v11, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    move-object/from16 v1, v20

    .line 194
    .line 195
    check-cast v1, Lkr1;

    .line 196
    .line 197
    move-object/from16 v21, v6

    .line 198
    .line 199
    move-object/from16 v20, v7

    .line 200
    .line 201
    iget-wide v6, v1, Lkr1;->s:J

    .line 202
    .line 203
    const/16 v31, 0x32

    .line 204
    .line 205
    invoke-static/range {v31 .. v31}, Lbfa;->a(I)Lafa;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v13, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object/from16 v22, v14

    .line 214
    .line 215
    and-int/lit16 v14, v0, 0x1c00

    .line 216
    .line 217
    move-object/from16 v23, v12

    .line 218
    .line 219
    const/16 v12, 0x800

    .line 220
    .line 221
    if-ne v14, v12, :cond_8

    .line 222
    .line 223
    const/16 v19, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    const/16 v19, 0x0

    .line 227
    .line 228
    :goto_7
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    move/from16 v25, v14

    .line 233
    .line 234
    sget-object v14, Lvx1;->a:Lbm1;

    .line 235
    .line 236
    if-nez v19, :cond_a

    .line 237
    .line 238
    if-ne v12, v14, :cond_9

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move/from16 v19, v0

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    :goto_8
    new-instance v12, Lvn8;

    .line 245
    .line 246
    move/from16 v19, v0

    .line 247
    .line 248
    const/16 v0, 0x1c

    .line 249
    .line 250
    invoke-direct {v12, v5, v0}, Lvn8;-><init>(Lt95;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_9
    check-cast v12, Li95;

    .line 257
    .line 258
    const/16 v0, 0xf

    .line 259
    .line 260
    move-wide/from16 v26, v6

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-static {v0, v12, v1, v7, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/high16 v6, 0x41100000    # 9.0f

    .line 269
    .line 270
    invoke-static {v1, v6}, Ltv;->S(Llk7;F)Llk7;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/high16 v12, 0x41900000    # 18.0f

    .line 275
    .line 276
    invoke-static {v1, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move/from16 v17, v12

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v28, v13

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    move-object v5, v7

    .line 287
    move-object/from16 v36, v8

    .line 288
    .line 289
    move-object/from16 v34, v9

    .line 290
    .line 291
    move-object/from16 v32, v10

    .line 292
    .line 293
    move-object/from16 p3, v14

    .line 294
    .line 295
    move-object/from16 v14, v20

    .line 296
    .line 297
    move-object/from16 v6, v21

    .line 298
    .line 299
    move-object/from16 v7, v22

    .line 300
    .line 301
    move-object/from16 v33, v23

    .line 302
    .line 303
    move-wide/from16 v9, v26

    .line 304
    .line 305
    const/16 v24, 0x800

    .line 306
    .line 307
    move-object v8, v1

    .line 308
    move-object/from16 v1, v28

    .line 309
    .line 310
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 311
    .line 312
    .line 313
    sget-object v6, Lpf;->x:Llz0;

    .line 314
    .line 315
    if-eqz v14, :cond_b

    .line 316
    .line 317
    const/high16 v7, 0x41000000    # 8.0f

    .line 318
    .line 319
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v1, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-static {v0, v14, v7, v5, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    const/high16 v9, 0x40800000    # 4.0f

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v12, 0x2

    .line 336
    invoke-static {v7, v9, v10, v12}, Ltv;->U(Llk7;FFI)Llk7;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    goto :goto_a

    .line 341
    :cond_b
    const/4 v8, 0x0

    .line 342
    move-object v13, v1

    .line 343
    :goto_a
    sget-object v7, Lnc0;->c:Lic0;

    .line 344
    .line 345
    const/16 v9, 0x30

    .line 346
    .line 347
    invoke-static {v7, v6, v11, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iget-wide v9, v11, Lwb5;->T:J

    .line 352
    .line 353
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v11, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 369
    .line 370
    if-eqz v12, :cond_c

    .line 371
    .line 372
    move-object/from16 v12, v36

    .line 373
    .line 374
    invoke-virtual {v11, v12}, Lwb5;->l(Li95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_c
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_b
    invoke-static {v11, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v4, v32

    .line 385
    .line 386
    invoke-static {v11, v4, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v4, v33

    .line 390
    .line 391
    invoke-static {v7, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v4, v34

    .line 395
    .line 396
    invoke-static {v11, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v4, Lc1c;->a:Ls1b;

    .line 400
    .line 401
    invoke-virtual {v11, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, La1c;

    .line 406
    .line 407
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 408
    .line 409
    invoke-virtual {v11, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lkr1;

    .line 414
    .line 415
    iget-wide v9, v7, Lkr1;->s:J

    .line 416
    .line 417
    and-int/lit8 v28, v19, 0xe

    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const v30, 0x1fffa

    .line 422
    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    move/from16 v18, v8

    .line 426
    .line 427
    move-wide v8, v9

    .line 428
    move-object/from16 v27, v11

    .line 429
    .line 430
    const-wide/16 v10, 0x0

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    const/4 v13, 0x0

    .line 434
    move-object/from16 v20, v14

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    move-object/from16 v17, v15

    .line 438
    .line 439
    const-wide/16 v15, 0x0

    .line 440
    .line 441
    move-object/from16 v19, v17

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    move/from16 v21, v18

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    move-object/from16 v23, v19

    .line 450
    .line 451
    move-object/from16 v22, v20

    .line 452
    .line 453
    const-wide/16 v19, 0x0

    .line 454
    .line 455
    move/from16 v26, v21

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    move-object/from16 v32, v22

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    move-object/from16 v33, v23

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    move/from16 v34, v24

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    move/from16 v35, v25

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    move-object/from16 v37, p3

    .line 476
    .line 477
    move-object/from16 v26, v6

    .line 478
    .line 479
    move-object/from16 v0, v33

    .line 480
    .line 481
    move/from16 v5, v35

    .line 482
    .line 483
    move-object/from16 v6, p0

    .line 484
    .line 485
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v11, v27

    .line 489
    .line 490
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 491
    .line 492
    invoke-virtual {v6, v2, v3}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v11, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, La1c;

    .line 501
    .line 502
    iget-object v4, v4, La1c;->k:Lqmb;

    .line 503
    .line 504
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Lkr1;

    .line 509
    .line 510
    iget-wide v8, v7, Lkr1;->q:J

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    const-wide/16 v10, 0x0

    .line 514
    .line 515
    const/16 v28, 0x0

    .line 516
    .line 517
    move-object/from16 v26, v4

    .line 518
    .line 519
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v11, v27

    .line 523
    .line 524
    const/4 v4, 0x1

    .line 525
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    const-string v7, "{0}: 0,1 s depois"

    .line 533
    .line 534
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-static {v7, v8}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lkr1;

    .line 547
    .line 548
    iget-wide v9, v0, Lkr1;->s:J

    .line 549
    .line 550
    invoke-static/range {v31 .. v31}, Lbfa;->a(I)Lafa;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v1, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/16 v12, 0x800

    .line 559
    .line 560
    if-ne v5, v12, :cond_d

    .line 561
    .line 562
    move v15, v4

    .line 563
    goto :goto_c

    .line 564
    :cond_d
    const/4 v15, 0x0

    .line 565
    :goto_c
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-nez v15, :cond_f

    .line 570
    .line 571
    move-object/from16 v5, v37

    .line 572
    .line 573
    if-ne v1, v5, :cond_e

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_e
    move-object/from16 v14, p4

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_f
    :goto_d
    new-instance v1, Lvn8;

    .line 580
    .line 581
    const/16 v5, 0x1d

    .line 582
    .line 583
    move-object/from16 v14, p4

    .line 584
    .line 585
    invoke-direct {v1, v14, v5}, Lvn8;-><init>(Lt95;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :goto_e
    check-cast v1, Li95;

    .line 592
    .line 593
    const/16 v5, 0xf

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    const/4 v12, 0x0

    .line 597
    invoke-static {v5, v1, v0, v12, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const/high16 v1, 0x41100000    # 9.0f

    .line 602
    .line 603
    invoke-static {v0, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/high16 v1, 0x41900000    # 18.0f

    .line 608
    .line 609
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v4, v32

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_10
    move-object v14, v5

    .line 625
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 626
    .line 627
    .line 628
    move-object v4, v7

    .line 629
    :goto_f
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    if-eqz v8, :cond_11

    .line 634
    .line 635
    new-instance v0, Ltn;

    .line 636
    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    move/from16 v6, p6

    .line 640
    .line 641
    move/from16 v7, p7

    .line 642
    .line 643
    move-object v5, v14

    .line 644
    invoke-direct/range {v0 .. v7}, Ltn;-><init>(Ljava/lang/String;JLi95;Lt95;II)V

    .line 645
    .line 646
    .line 647
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 648
    .line 649
    :cond_11
    return-void
.end method

.method public static final d(Ljz3;Lnc3;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object/from16 v13, p2

    .line 14
    .line 15
    check-cast v13, Lwb5;

    .line 16
    .line 17
    const v1, -0x5bb73a14

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v1}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v12

    .line 33
    invoke-virtual {v13, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v3

    .line 46
    and-int/lit8 v3, v1, 0x13

    .line 47
    .line 48
    const/16 v14, 0x12

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v3, v14, :cond_2

    .line 52
    .line 53
    move v3, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_2
    and-int/lit8 v9, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {v13, v9, v3}, Lwb5;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_23

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 65
    .line 66
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v10, v3

    .line 71
    check-cast v10, Landroid/content/Context;

    .line 72
    .line 73
    move v3, v8

    .line 74
    iget-wide v8, v7, Lnc3;->c:J

    .line 75
    .line 76
    and-int/lit8 v11, v1, 0x70

    .line 77
    .line 78
    if-eq v11, v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v13, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/4 v15, 0x0

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_3
    move v15, v3

    .line 90
    :goto_4
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v14, Lvx1;->a:Lbm1;

    .line 95
    .line 96
    if-nez v15, :cond_5

    .line 97
    .line 98
    if-ne v3, v14, :cond_6

    .line 99
    .line 100
    :cond_5
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v13, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    check-cast v3, Lfs7;

    .line 108
    .line 109
    if-eq v11, v4, :cond_8

    .line 110
    .line 111
    invoke-virtual {v13, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    const/4 v15, 0x0

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    :goto_5
    const/4 v15, 0x1

    .line 121
    :goto_6
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v15, :cond_9

    .line 126
    .line 127
    if-ne v2, v14, :cond_a

    .line 128
    .line 129
    :cond_9
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    check-cast v2, Lfs7;

    .line 141
    .line 142
    if-eq v11, v4, :cond_c

    .line 143
    .line 144
    invoke-virtual {v13, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_b

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_b
    const/4 v15, 0x0

    .line 152
    goto :goto_8

    .line 153
    :cond_c
    :goto_7
    const/4 v15, 0x1

    .line 154
    :goto_8
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v15, :cond_d

    .line 159
    .line 160
    if-ne v5, v14, :cond_e

    .line 161
    .line 162
    :cond_d
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v13, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_e
    check-cast v5, Lfs7;

    .line 170
    .line 171
    if-eq v11, v4, :cond_10

    .line 172
    .line 173
    invoke-virtual {v13, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_f

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_f
    const/4 v0, 0x0

    .line 181
    goto :goto_a

    .line 182
    :cond_10
    :goto_9
    const/4 v0, 0x1

    .line 183
    :goto_a
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    if-nez v0, :cond_11

    .line 188
    .line 189
    if-ne v15, v14, :cond_12

    .line 190
    .line 191
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v13, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_12
    check-cast v15, Lfs7;

    .line 201
    .line 202
    if-eq v11, v4, :cond_14

    .line 203
    .line 204
    invoke-virtual {v13, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_13
    const/4 v0, 0x0

    .line 212
    goto :goto_c

    .line 213
    :cond_14
    :goto_b
    const/4 v0, 0x1

    .line 214
    :goto_c
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v0, :cond_15

    .line 219
    .line 220
    if-ne v4, v14, :cond_16

    .line 221
    .line 222
    :cond_15
    new-instance v4, Lyb9;

    .line 223
    .line 224
    invoke-direct {v4}, Lyb9;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_16
    check-cast v4, Lyb9;

    .line 231
    .line 232
    invoke-virtual {v13, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-nez v0, :cond_18

    .line 241
    .line 242
    if-ne v11, v14, :cond_17

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_17
    const/4 v0, 0x0

    .line 246
    goto :goto_e

    .line 247
    :cond_18
    :goto_d
    new-instance v11, Lacb;

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-direct {v11, v4, v0}, Lacb;-><init>(Lyb9;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_e
    check-cast v11, Lt95;

    .line 257
    .line 258
    invoke-static {v7, v11, v13}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 259
    .line 260
    .line 261
    iget-object v11, v4, Lyb9;->i:Lxt8;

    .line 262
    .line 263
    invoke-virtual {v11}, Lxt8;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-nez v16, :cond_1a

    .line 281
    .line 282
    if-ne v0, v14, :cond_19

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_19
    move/from16 v23, v1

    .line 286
    .line 287
    move-wide/from16 v24, v8

    .line 288
    .line 289
    goto :goto_10

    .line 290
    :cond_1a
    :goto_f
    new-instance v0, Lu11;

    .line 291
    .line 292
    move/from16 v23, v1

    .line 293
    .line 294
    const/16 v1, 0x1d

    .line 295
    .line 296
    move-wide/from16 v24, v8

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-direct {v0, v4, v8, v1}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_10
    check-cast v0, Lx95;

    .line 306
    .line 307
    invoke-static {v7, v11, v0, v13}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v13, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v13, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    or-int/2addr v1, v8

    .line 333
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    or-int/2addr v1, v8

    .line 338
    invoke-virtual {v13, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    or-int/2addr v1, v8

    .line 343
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    or-int/2addr v1, v8

    .line 348
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-nez v1, :cond_1c

    .line 353
    .line 354
    if-ne v8, v14, :cond_1b

    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_1b
    move-object/from16 v19, v2

    .line 358
    .line 359
    move-object v2, v4

    .line 360
    move-object v1, v15

    .line 361
    move-object v4, v3

    .line 362
    move-object v3, v5

    .line 363
    goto :goto_12

    .line 364
    :cond_1c
    :goto_11
    new-instance v16, Lg33;

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    move-object/from16 v19, v2

    .line 369
    .line 370
    move-object/from16 v20, v3

    .line 371
    .line 372
    move-object/from16 v17, v4

    .line 373
    .line 374
    move-object/from16 v21, v5

    .line 375
    .line 376
    move-object/from16 v18, v15

    .line 377
    .line 378
    invoke-direct/range {v16 .. v22}, Lg33;-><init>(Lyb9;Lfs7;Lfs7;Lfs7;Lfs7;Lz72;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v8, v16

    .line 382
    .line 383
    move-object/from16 v2, v17

    .line 384
    .line 385
    move-object/from16 v1, v18

    .line 386
    .line 387
    move-object/from16 v4, v20

    .line 388
    .line 389
    move-object/from16 v3, v21

    .line 390
    .line 391
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :goto_12
    check-cast v8, Lx95;

    .line 395
    .line 396
    invoke-static {v7, v0, v8, v13}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Ll47;->a:Let9;

    .line 400
    .line 401
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Llz6;

    .line 406
    .line 407
    invoke-interface {v0}, Llz6;->i()Lnz6;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    or-int/2addr v5, v8

    .line 420
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    or-int/2addr v5, v8

    .line 425
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    if-nez v5, :cond_1d

    .line 430
    .line 431
    if-ne v8, v14, :cond_1e

    .line 432
    .line 433
    :cond_1d
    new-instance v8, Lug8;

    .line 434
    .line 435
    invoke-direct {v8, v0, v1, v2}, Lug8;-><init>(Lnz6;Lfs7;Lyb9;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_1e
    check-cast v8, Lt95;

    .line 442
    .line 443
    invoke-static {v0, v7, v8, v13}, Lknc;->l(Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 444
    .line 445
    .line 446
    and-int/lit8 v0, v23, 0xe

    .line 447
    .line 448
    const/4 v5, 0x4

    .line 449
    if-eq v0, v5, :cond_20

    .line 450
    .line 451
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_1f

    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_1f
    const/4 v5, 0x0

    .line 459
    goto :goto_14

    .line 460
    :cond_20
    :goto_13
    const/4 v5, 0x1

    .line 461
    :goto_14
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-nez v5, :cond_21

    .line 466
    .line 467
    if-ne v0, v14, :cond_22

    .line 468
    .line 469
    :cond_21
    new-instance v0, Le9b;

    .line 470
    .line 471
    const/16 v5, 0x11

    .line 472
    .line 473
    invoke-direct {v0, v5, v6}, Le9b;-><init>(ILjz3;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_22
    move-object v14, v0

    .line 480
    check-cast v14, Li95;

    .line 481
    .line 482
    new-instance v15, Lkx2;

    .line 483
    .line 484
    const/4 v0, 0x3

    .line 485
    invoke-direct {v15, v0}, Lkx2;-><init>(I)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lhcb;

    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    move-object/from16 v5, v19

    .line 492
    .line 493
    move-wide/from16 v8, v24

    .line 494
    .line 495
    invoke-direct/range {v0 .. v11}, Lhcb;-><init>(Lfs7;Lyb9;Lfs7;Lfs7;Lfs7;Ljz3;Lnc3;JLandroid/content/Context;I)V

    .line 496
    .line 497
    .line 498
    move-object v1, v0

    .line 499
    move-object v0, v6

    .line 500
    const v2, 0x97145f5

    .line 501
    .line 502
    .line 503
    invoke-static {v2, v1, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const/16 v5, 0x1b0

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    move-object v4, v13

    .line 511
    move-object v1, v14

    .line 512
    move-object v2, v15

    .line 513
    invoke-static/range {v1 .. v6}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 514
    .line 515
    .line 516
    goto :goto_15

    .line 517
    :cond_23
    move-object v0, v6

    .line 518
    move-object v4, v13

    .line 519
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 520
    .line 521
    .line 522
    :goto_15
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_24

    .line 527
    .line 528
    new-instance v2, Liq8;

    .line 529
    .line 530
    const/16 v3, 0x12

    .line 531
    .line 532
    invoke-direct {v2, v0, v7, v12, v3}, Liq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 533
    .line 534
    .line 535
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 536
    .line 537
    :cond_24
    return-void
.end method

.method public static final e(Lfs7;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final f(Lfs7;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final g(Lyb9;Lfs7;Lfs7;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lonc;->h(Lyb9;Lfs7;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p2, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p1, 0x3e8

    .line 12
    .line 13
    div-long/2addr p3, p1

    .line 14
    invoke-virtual {p0, p3, p4}, Lyb9;->a(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final h(Lyb9;Lfs7;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lyb9;->h:Z

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lyb9;->a:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method public static final i(Leyb;Lcyb;Ljava/lang/Object;Ljava/lang/Object;Lyv4;Lxx1;I)V
    .locals 8

    .line 1
    check-cast p5, Lwb5;

    .line 2
    .line 3
    const v0, 0x33ae021d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p5, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p5, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_6

    .line 44
    .line 45
    and-int/lit16 v1, p6, 0x200

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p5, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p5, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_9

    .line 69
    .line 70
    and-int/lit16 v1, p6, 0x1000

    .line 71
    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p5, p3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {p5, p3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_5
    if-eqz v1, :cond_8

    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    const/16 v1, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v0, v1

    .line 91
    :cond_9
    and-int/lit16 v1, p6, 0x6000

    .line 92
    .line 93
    if-nez v1, :cond_c

    .line 94
    .line 95
    const v1, 0x8000

    .line 96
    .line 97
    .line 98
    and-int/2addr v1, p6

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    invoke-virtual {p5, p4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    invoke-virtual {p5, p4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_7
    if-eqz v1, :cond_b

    .line 111
    .line 112
    const/16 v1, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/16 v1, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v0, v1

    .line 118
    :cond_c
    and-int/lit16 v1, v0, 0x2493

    .line 119
    .line 120
    const/16 v2, 0x2492

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    if-eq v1, v2, :cond_d

    .line 124
    .line 125
    move v1, v3

    .line 126
    goto :goto_9

    .line 127
    :cond_d
    const/4 v1, 0x0

    .line 128
    :goto_9
    and-int/2addr v0, v3

    .line 129
    invoke-virtual {p5, v0, v1}, Lwb5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_f

    .line 134
    .line 135
    invoke-virtual {p0}, Leyb;->g()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    invoke-virtual {p1, p2, p3, p4}, Lcyb;->h(Ljava/lang/Object;Ljava/lang/Object;Lyv4;)V

    .line 142
    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_e
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, p3, p4, v0, v0}, Lcyb;->i(Ljava/lang/Object;Lyv4;Ljava/lang/Object;Lb40;)V

    .line 147
    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_f
    invoke-virtual {p5}, Lwb5;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_a
    invoke-virtual {p5}, Lwb5;->v()Ljz9;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    if-eqz p5, :cond_10

    .line 158
    .line 159
    new-instance v0, Ll1;

    .line 160
    .line 161
    const/16 v2, 0x19

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    move-object v4, p1

    .line 165
    move-object v5, p2

    .line 166
    move-object v6, p3

    .line 167
    move-object v7, p4

    .line 168
    move v1, p6

    .line 169
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p5, Ljz9;->d:Lx95;

    .line 173
    .line 174
    :cond_10
    return-void
.end method

.method public static final j([JJ)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static k(Lcom/novaeditor/model/CicloDeCores;JJFF)Ljava/lang/Integer;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v3, v0

    .line 15
    move v2, v1

    .line 16
    move/from16 v1, p6

    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/high16 v6, 0x43b40000    # 360.0f

    .line 39
    .line 40
    mul-float/2addr v4, v6

    .line 41
    const/high16 v6, 0x42b40000    # 90.0f

    .line 42
    .line 43
    sub-float/2addr v4, v6

    .line 44
    float-to-double v6, v4

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    shr-long v8, p3, v4

    .line 52
    .line 53
    long-to-int v8, v8

    .line 54
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    double-to-float v9, v9

    .line 63
    mul-float v9, v9, p5

    .line 64
    .line 65
    add-float/2addr v9, v8

    .line 66
    const-wide v10, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v12, p3, v10

    .line 72
    .line 73
    long-to-int v8, v12

    .line 74
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    double-to-float v6, v6

    .line 83
    mul-float v6, v6, p5

    .line 84
    .line 85
    add-float/2addr v6, v8

    .line 86
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-long v7, v7

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-long v12, v6

    .line 96
    shl-long v6, v7, v4

    .line 97
    .line 98
    and-long v8, v12, v10

    .line 99
    .line 100
    or-long/2addr v6, v8

    .line 101
    shr-long v8, v6, v4

    .line 102
    .line 103
    long-to-int v8, v8

    .line 104
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    shr-long v12, p1, v4

    .line 109
    .line 110
    long-to-int v4, v12

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sub-float/2addr v8, v4

    .line 116
    and-long/2addr v6, v10

    .line 117
    long-to-int v4, v6

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    and-long v6, p1, v10

    .line 123
    .line 124
    long-to-int v6, v6

    .line 125
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    sub-float/2addr v4, v6

    .line 130
    float-to-double v6, v8

    .line 131
    float-to-double v8, v4

    .line 132
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    double-to-float v4, v6

    .line 137
    cmpg-float v6, v4, v1

    .line 138
    .line 139
    if-gtz v6, :cond_0

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move v1, v4

    .line 146
    :cond_0
    move v2, v5

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_1
    invoke-static {}, Lu36;->L()V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_2
    return-object v3
.end method

.method public static l(JJLxx1;I)Lq5b;
    .locals 36

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lq16;->a0:Llr1;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    move-wide v4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v4, p0

    .line 16
    .line 17
    :goto_0
    sget-wide v8, Ldq1;->k:J

    .line 18
    .line 19
    sget-object v1, Lq16;->c0:Llr1;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    sget-object v1, Lq16;->k0:Llr1;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v12

    .line 31
    sget-object v1, Lq16;->n0:Llr1;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v14

    .line 37
    sget-object v1, Lq16;->j0:Llr1;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v16

    .line 43
    sget-object v1, Lq16;->m0:Llr1;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v18

    .line 49
    sget-object v1, Lq16;->M:Llr1;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    sget v3, Lq16;->N:F

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    sget-object v3, Lmr1;->a:Ls1b;

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Lwb5;

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lkr1;

    .line 71
    .line 72
    iget-wide v6, v6, Lkr1;->p:J

    .line 73
    .line 74
    invoke-static {v1, v2, v6, v7}, Lv36;->x(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v20

    .line 78
    sget-object v1, Lq16;->Q:Llr1;

    .line 79
    .line 80
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    sget v6, Lq16;->R:F

    .line 85
    .line 86
    invoke-static {v1, v2, v6}, Ldq1;->c(JF)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    move-object v7, v0

    .line 91
    check-cast v7, Lwb5;

    .line 92
    .line 93
    invoke-virtual {v7, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lkr1;

    .line 98
    .line 99
    move-wide/from16 p0, v4

    .line 100
    .line 101
    iget-wide v4, v7, Lkr1;->p:J

    .line 102
    .line 103
    invoke-static {v1, v2, v4, v5}, Lv36;->x(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v22

    .line 107
    sget-object v1, Lq16;->O:Llr1;

    .line 108
    .line 109
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    sget v4, Lq16;->P:F

    .line 114
    .line 115
    invoke-static {v1, v2, v4}, Ldq1;->c(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    move-object v4, v0

    .line 120
    check-cast v4, Lwb5;

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lkr1;

    .line 127
    .line 128
    iget-wide v4, v4, Lkr1;->p:J

    .line 129
    .line 130
    invoke-static {v1, v2, v4, v5}, Lv36;->x(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v26

    .line 134
    sget-object v1, Lq16;->S:Llr1;

    .line 135
    .line 136
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    sget v4, Lq16;->T:F

    .line 141
    .line 142
    invoke-static {v1, v2, v4}, Ldq1;->c(JF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    move-object v4, v0

    .line 147
    check-cast v4, Lwb5;

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lkr1;

    .line 154
    .line 155
    iget-wide v4, v4, Lkr1;->p:J

    .line 156
    .line 157
    invoke-static {v1, v2, v4, v5}, Lv36;->x(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v28

    .line 161
    sget-object v1, Lq16;->W:Llr1;

    .line 162
    .line 163
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    invoke-static {v1, v2, v6}, Ldq1;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    move-object v4, v0

    .line 172
    check-cast v4, Lwb5;

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lkr1;

    .line 179
    .line 180
    iget-wide v4, v4, Lkr1;->p:J

    .line 181
    .line 182
    invoke-static {v1, v2, v4, v5}, Lv36;->x(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v30

    .line 186
    sget-object v1, Lq16;->X:Llr1;

    .line 187
    .line 188
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-static {v1, v2, v6}, Ldq1;->c(JF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    move-object v4, v0

    .line 197
    check-cast v4, Lwb5;

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lkr1;

    .line 204
    .line 205
    iget-wide v4, v4, Lkr1;->p:J

    .line 206
    .line 207
    invoke-static {v1, v2, v4, v5}, Lv36;->x(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v32

    .line 211
    sget-object v1, Lq16;->U:Llr1;

    .line 212
    .line 213
    invoke-static {v1, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    sget v4, Lq16;->V:F

    .line 218
    .line 219
    invoke-static {v1, v2, v4}, Ldq1;->c(JF)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    check-cast v0, Lwb5;

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lkr1;

    .line 230
    .line 231
    iget-wide v3, v0, Lkr1;->p:J

    .line 232
    .line 233
    invoke-static {v1, v2, v3, v4}, Lv36;->x(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v34

    .line 237
    new-instance v3, Lq5b;

    .line 238
    .line 239
    move-wide/from16 v24, v8

    .line 240
    .line 241
    move-wide/from16 v4, p0

    .line 242
    .line 243
    move-wide/from16 v6, p2

    .line 244
    .line 245
    invoke-direct/range {v3 .. v35}, Lq5b;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 246
    .line 247
    .line 248
    return-object v3
.end method

.method public static final m(Leyb;Lh0c;Ljava/lang/String;Lxx1;II)Lzxb;
    .locals 1

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p2, "DeferredAnimation"

    .line 6
    .line 7
    :cond_0
    move-object p4, p3

    .line 8
    check-cast p4, Lwb5;

    .line 9
    .line 10
    invoke-virtual {p4, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    check-cast p3, Lwb5;

    .line 15
    .line 16
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    sget-object v0, Lvx1;->a:Lbm1;

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    if-ne p5, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    new-instance p5, Lzxb;

    .line 27
    .line 28
    invoke-direct {p5, p0, p1, p2}, Lzxb;-><init>(Leyb;Lh0c;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    check-cast p5, Lzxb;

    .line 35
    .line 36
    invoke-virtual {p3, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3, p5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    or-int/2addr p1, p2

    .line 45
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    if-ne p2, v0, :cond_4

    .line 52
    .line 53
    :cond_3
    new-instance p2, Lcva;

    .line 54
    .line 55
    const/16 p1, 0x1d

    .line 56
    .line 57
    invoke-direct {p2, p1, p0, p5}, Lcva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    check-cast p2, Lt95;

    .line 64
    .line 65
    invoke-static {p5, p2, p3}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Leyb;->g()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object p0, p5, Lzxb;->b:Lxt8;

    .line 75
    .line 76
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lyxb;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    iget-object p1, p5, Lzxb;->c:Leyb;

    .line 85
    .line 86
    iget-object p2, p0, Lyxb;->f:Lcyb;

    .line 87
    .line 88
    iget-object p3, p0, Lyxb;->j:Lt95;

    .line 89
    .line 90
    invoke-virtual {p1}, Leyb;->f()Layb;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-interface {p4}, Layb;->b()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-interface {p3, p4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget-object p4, p0, Lyxb;->j:Lt95;

    .line 103
    .line 104
    invoke-virtual {p1}, Leyb;->f()Layb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Layb;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p4, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    iget-object p0, p0, Lyxb;->i:Lt95;

    .line 117
    .line 118
    invoke-virtual {p1}, Leyb;->f()Layb;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lyv4;

    .line 127
    .line 128
    invoke-virtual {p2, p3, p4, p0}, Lcyb;->h(Ljava/lang/Object;Ljava/lang/Object;Lyv4;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-object p5
.end method

.method public static final n(Leyb;Ljava/lang/Object;Ljava/lang/Object;Lyv4;Lh0c;Lxx1;I)Lcyb;
    .locals 8

    .line 1
    move-object p6, p5

    .line 2
    check-cast p6, Lwb5;

    .line 3
    .line 4
    invoke-virtual {p6, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p6

    .line 8
    move-object v5, p5

    .line 9
    check-cast v5, Lwb5;

    .line 10
    .line 11
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    sget-object v7, Lvx1;->a:Lbm1;

    .line 16
    .line 17
    if-nez p6, :cond_0

    .line 18
    .line 19
    if-ne p5, v7, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lwca;->D()Lsxa;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p5}, Lsxa;->e()Lt95;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p6, 0x0

    .line 33
    :goto_0
    invoke-static {p5}, Lwca;->K(Lsxa;)Lsxa;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    new-instance v0, Lcyb;

    .line 38
    .line 39
    iget-object v2, p4, Lh0c;->a:Lt95;

    .line 40
    .line 41
    invoke-interface {v2, p2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lb40;

    .line 46
    .line 47
    invoke-virtual {v2}, Lb40;->d()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v2, p4}, Lcyb;-><init>(Leyb;Ljava/lang/Object;Lb40;Lh0c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {p5, v1, p6}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p5, v0

    .line 60
    :cond_2
    move-object v1, p5

    .line 61
    check-cast v1, Lcyb;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    invoke-static/range {v0 .. v6}, Lonc;->i(Leyb;Lcyb;Ljava/lang/Object;Ljava/lang/Object;Lyv4;Lxx1;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    or-int/2addr p0, p1

    .line 80
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    if-ne p1, v7, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance p1, Lcva;

    .line 89
    .line 90
    const/16 p0, 0x1b

    .line 91
    .line 92
    invoke-direct {p1, p0, v0, v1}, Lcva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast p1, Lt95;

    .line 99
    .line 100
    invoke-static {v1, p1, v5}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    invoke-static {p5, v1, p6}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static final o(Ljava/lang/String;Lq32;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x46

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x53

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x5a

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x49

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x4a

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "bad type"

    .line 37
    .line 38
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_0
    const/4 p0, 0x3

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_1
    :pswitch_1
    return v1

    .line 47
    :cond_2
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :cond_3
    invoke-virtual {p1, p0}, Lq32;->a(Ljava/lang/String;)S

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lonc;->b(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final p(Lvfc;)Lifc;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lifc;

    .line 5
    .line 6
    iget-object v1, p0, Lvfc;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget p0, p0, Lvfc;->t:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lifc;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final q(ILq32;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    ushr-int/lit8 p0, p0, 0x8

    .line 7
    .line 8
    iget-object p1, p1, Lq32;->i:Lorg/mozilla/javascript/UintMap;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "expecting object type"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final r(Lppa;)Lylb;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lopa;->a:Lbqa;

    .line 7
    .line 8
    iget-object p0, p0, Lppa;->f:Lyr7;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, Leb;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Leb;->b:Lfa5;

    .line 23
    .line 24
    check-cast p0, Lt95;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lylb;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static final s()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lonc;->d:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Videocam"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x40a00000    # 5.0f

    .line 52
    .line 53
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Lb29;->o(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/high16 v3, -0x40000000    # -2.0f

    .line 67
    .line 68
    invoke-virtual {v5, v2, v3}, Lb29;->k(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-virtual {v5, v2}, Lb29;->f(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, -0x40800000    # -1.0f

    .line 77
    .line 78
    const/high16 v11, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const v6, -0x40f33333    # -0.55f

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/high16 v8, -0x40800000    # -1.0f

    .line 85
    .line 86
    const v9, 0x3ee66666    # 0.45f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v10, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const v7, 0x3f0ccccd    # 0.55f

    .line 99
    .line 100
    .line 101
    const v8, 0x3ee66666    # 0.45f

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v11, -0x40800000    # -1.0f

    .line 115
    .line 116
    const v6, 0x3f0ccccd    # 0.55f

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/high16 v8, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const v9, -0x4119999a    # -0.45f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v2, v2}, Lb29;->i(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, -0x3f800000    # -4.0f

    .line 142
    .line 143
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x40e00000    # 7.0f

    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v10, -0x40800000    # -1.0f

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const v7, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const v8, -0x4119999a    # -0.45f

    .line 158
    .line 159
    .line 160
    const/high16 v9, -0x40800000    # -1.0f

    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lb29;->c()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v10, 0x3800

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x2

    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lonc;->d:Liv5;

    .line 188
    .line 189
    return-object v0
.end method

.method public static t(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static final u(Lnf1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lupa;)V
    .locals 12

    .line 1
    iget-object v0, p3, Lupa;->c:Lnj6;

    .line 2
    .line 3
    iget-object v1, v0, Lnj6;->M:Lop7;

    .line 4
    .line 5
    iget-object v1, v1, Lop7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv06;

    .line 8
    .line 9
    iget-object v2, v1, Lv06;->j0:Lw6b;

    .line 10
    .line 11
    iget-boolean v2, v2, Lkk7;->u:Z

    .line 12
    .line 13
    if-eqz v2, :cond_13

    .line 14
    .line 15
    invoke-virtual {v0}, Lnj6;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_13

    .line 20
    .line 21
    invoke-virtual {p3}, Lupa;->k()Lppa;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lzpa;->A:Lbqa;

    .line 26
    .line 27
    iget-object v0, v0, Lppa;->f:Lyr7;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "miniatura-do-projeto"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lnf1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lw2a;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p3}, Lupa;->k()Lppa;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Lzpa;->C:Lbqa;

    .line 63
    .line 64
    iget-object v0, v0, Lppa;->f:Lyr7;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_2
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v3, :cond_13

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0, v1}, Lnf1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lw2a;

    .line 92
    .line 93
    if-eqz v1, :cond_13

    .line 94
    .line 95
    new-instance v7, Lwnb;

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    invoke-direct {v7, v0}, Lwnb;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const/16 v8, 0x1e

    .line 102
    .line 103
    const-string v4, " "

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v3 .. v8}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Lupa;->k()Lppa;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lopa;->a:Lbqa;

    .line 121
    .line 122
    iget-object v3, v3, Lppa;->f:Lyr7;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    :cond_4
    check-cast v3, Leb;

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    iget-object v3, v3, Leb;->b:Lfa5;

    .line 136
    .line 137
    check-cast v3, Lt95;

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-interface {v3, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Boolean;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    :goto_0
    invoke-static {v0}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lylb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_1
    new-instance v3, Lx8a;

    .line 158
    .line 159
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v3

    .line 163
    :goto_2
    nop

    .line 164
    instance-of v3, v0, Lx8a;

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    move-object v0, v2

    .line 169
    :cond_6
    check-cast v0, Lylb;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object v3, v0, Lylb;->a:Lxlb;

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    iget-object v3, v3, Lxlb;->b:Lqmb;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move-object v3, v2

    .line 181
    :goto_3
    if-eqz v3, :cond_9

    .line 182
    .line 183
    invoke-virtual {v3}, Lqmb;->e()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    new-instance v4, Ldq1;

    .line 188
    .line 189
    invoke-direct {v4, v6, v7}, Ldq1;-><init>(J)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v8, 0x10

    .line 193
    .line 194
    cmp-long v6, v6, v8

    .line 195
    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    invoke-virtual {v3}, Lqmb;->d()La61;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-nez v6, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move-object v4, v2

    .line 206
    :goto_4
    if-eqz v4, :cond_9

    .line 207
    .line 208
    iget-wide v6, v4, Ldq1;->a:J

    .line 209
    .line 210
    invoke-static {v6, v7}, Lv36;->U(J)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object v7, v4

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move-object v7, v2

    .line 221
    :goto_5
    if-eqz v3, :cond_b

    .line 222
    .line 223
    iget-object v4, v3, Lqmb;->a:Luza;

    .line 224
    .line 225
    iget-wide v8, v4, Luza;->b:J

    .line 226
    .line 227
    new-instance v4, Lpnb;

    .line 228
    .line 229
    invoke-direct {v4, v8, v9}, Lpnb;-><init>(J)V

    .line 230
    .line 231
    .line 232
    const-wide v10, 0xff00000000L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long/2addr v8, v10

    .line 238
    const-wide/16 v10, 0x0

    .line 239
    .line 240
    cmp-long v6, v8, v10

    .line 241
    .line 242
    if-nez v6, :cond_a

    .line 243
    .line 244
    move-object v4, v2

    .line 245
    :cond_a
    if-eqz v4, :cond_b

    .line 246
    .line 247
    iget-wide v8, v4, Lpnb;->a:J

    .line 248
    .line 249
    invoke-static {v8, v9}, Lpnb;->c(J)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_b
    if-eqz v3, :cond_c

    .line 258
    .line 259
    iget-object v3, v3, Lqmb;->a:Luza;

    .line 260
    .line 261
    iget-object v3, v3, Luza;->c:Lz35;

    .line 262
    .line 263
    if-nez v3, :cond_d

    .line 264
    .line 265
    :cond_c
    sget-object v3, Lz35;->m:Lz35;

    .line 266
    .line 267
    :cond_d
    sget-object v4, Lz35;->p:Lz35;

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Lz35;->a(Lz35;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v6, 0x1

    .line 275
    if-ltz v3, :cond_e

    .line 276
    .line 277
    move v3, v6

    .line 278
    goto :goto_6

    .line 279
    :cond_e
    move v3, v4

    .line 280
    :goto_6
    if-eqz v2, :cond_10

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    const/high16 v9, 0x41900000    # 18.0f

    .line 287
    .line 288
    cmpl-float v8, v8, v9

    .line 289
    .line 290
    if-gez v8, :cond_f

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/high16 v8, 0x41600000    # 14.0f

    .line 297
    .line 298
    cmpl-float v2, v2, v8

    .line 299
    .line 300
    if-ltz v2, :cond_10

    .line 301
    .line 302
    if-eqz v3, :cond_10

    .line 303
    .line 304
    :cond_f
    move v8, v6

    .line 305
    goto :goto_7

    .line 306
    :cond_10
    move v8, v4

    .line 307
    :goto_7
    if-eqz v0, :cond_12

    .line 308
    .line 309
    invoke-virtual {v0}, Lylb;->d()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_11

    .line 314
    .line 315
    iget-object v2, v0, Lylb;->b:Ldq7;

    .line 316
    .line 317
    iget v2, v2, Ldq7;->f:I

    .line 318
    .line 319
    if-lez v2, :cond_12

    .line 320
    .line 321
    sub-int/2addr v2, v6

    .line 322
    invoke-virtual {v0, v2}, Lylb;->m(I)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_12

    .line 327
    .line 328
    :cond_11
    move v9, v6

    .line 329
    goto :goto_8

    .line 330
    :cond_12
    move v9, v4

    .line 331
    :goto_8
    new-instance v4, Lx2a;

    .line 332
    .line 333
    move-object v6, v1

    .line 334
    invoke-direct/range {v4 .. v9}, Lx2a;-><init>(Ljava/lang/String;Lw2a;Ljava/lang/Integer;ZZ)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_13
    :goto_9
    const/4 v0, 0x7

    .line 341
    invoke-static {v0, p3}, Lupa;->j(ILupa;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_14

    .line 354
    .line 355
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lupa;

    .line 360
    .line 361
    invoke-static {p0, p1, p2, v0}, Lonc;->u(Lnf1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lupa;)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_14
    return-void
.end method

.method public static v(Lcom/novaeditor/model/CicloDeCores;F)Ljava/lang/Integer;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const v0, 0x3ca3d70a    # 0.02f

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v3, v1

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-float/2addr v4, p1

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/high16 v6, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sub-float/2addr v6, v4

    .line 46
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpg-float v6, v4, v0

    .line 51
    .line 52
    if-gtz v6, :cond_0

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move v0, v4

    .line 59
    :cond_0
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lu36;->L()V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    return-object v3
.end method

.method public static w(Ljlb;Lljb;Lylb;Lpi6;Lslb;ZLz48;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Ljlb;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Limb;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lz48;->p(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p5, Lujb;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p5, p2, Lylb;->a:Lxlb;

    .line 18
    .line 19
    iget-object p5, p5, Lxlb;->a:Lj40;

    .line 20
    .line 21
    iget-object p5, p5, Lj40;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lylb;->b(I)Lc0a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lylb;->b(I)Lc0a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lljb;->b:Lqmb;

    .line 49
    .line 50
    iget-object p2, p1, Lljb;->g:Llt2;

    .line 51
    .line 52
    iget-object p1, p1, Lljb;->h:Lw25;

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lujb;->a(Lqmb;Llt2;Lw25;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    new-instance p2, Lc0a;

    .line 59
    .line 60
    and-long/2addr p0, v0

    .line 61
    long-to-int p0, p0

    .line 62
    int-to-float p0, p0

    .line 63
    const/4 p1, 0x0

    .line 64
    const/high16 p5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct {p2, p1, p1, p5, p0}, Lc0a;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    move-object p0, p2

    .line 70
    :goto_0
    iget p1, p0, Lc0a;->b:F

    .line 71
    .line 72
    iget p2, p0, Lc0a;->a:F

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    int-to-long p5, p5

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    shl-long/2addr p5, v4

    .line 87
    and-long/2addr v2, v0

    .line 88
    or-long/2addr p5, v2

    .line 89
    invoke-interface {p3, p5, p6}, Lpi6;->S(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide p5

    .line 93
    shr-long v2, p5, v4

    .line 94
    .line 95
    long-to-int p3, v2

    .line 96
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    and-long/2addr p5, v0

    .line 101
    long-to-int p5, p5

    .line 102
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    int-to-long v2, p3

    .line 111
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    int-to-long p5, p3

    .line 116
    shl-long/2addr v2, v4

    .line 117
    and-long/2addr p5, v0

    .line 118
    or-long/2addr p5, v2

    .line 119
    iget p3, p0, Lc0a;->c:F

    .line 120
    .line 121
    sub-float/2addr p3, p2

    .line 122
    iget p0, p0, Lc0a;->d:F

    .line 123
    .line 124
    sub-float/2addr p0, p1

    .line 125
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-long p1, p1

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long v2, p0

    .line 135
    shl-long p0, p1, v4

    .line 136
    .line 137
    and-long p2, v2, v0

    .line 138
    .line 139
    or-long/2addr p0, p2

    .line 140
    invoke-static {p5, p6, p0, p1}, Ljk2;->z(JJ)Lc0a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p4, Lslb;->a:Lplb;

    .line 145
    .line 146
    iget-object p1, p1, Lplb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lslb;

    .line 153
    .line 154
    invoke-static {p1, p4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object p1, p4, Lslb;->b:Lrb9;

    .line 161
    .line 162
    invoke-interface {p1, p0}, Lrb9;->h(Lc0a;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    return-void
.end method

.method public static x(FF)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    float-to-double p0, p1

    .line 3
    neg-double p0, p0

    .line 4
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-float p0, p0

    .line 13
    const/high16 p1, 0x43b40000    # 360.0f

    .line 14
    .line 15
    add-float/2addr p0, p1

    .line 16
    rem-float/2addr p0, p1

    .line 17
    div-float/2addr p0, p1

    .line 18
    const p1, 0x3f7df3b6    # 0.992f

    .line 19
    .line 20
    .line 21
    cmpl-float p1, p0, p1

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const p1, 0x3c03126f    # 0.008f

    .line 29
    .line 30
    .line 31
    cmpg-float p1, p0, p1

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_1
    return p0
.end method

.method public static final y(Lqza;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lqza;->P(J)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lqza;->f()Lf61;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0}, Lqza;->f()Lf61;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-wide v1, p0, Lf61;->j:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long p0, v1, v3

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, v0, Lf61;->f:Lmma;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lmma;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v3, v3

    .line 40
    cmp-long v3, v3, v1

    .line 41
    .line 42
    if-ltz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lmma;->a:[B

    .line 45
    .line 46
    iget v4, p0, Lmma;->b:I

    .line 47
    .line 48
    iget p0, p0, Lmma;->c:I

    .line 49
    .line 50
    long-to-int v5, v1

    .line 51
    add-int/2addr v5, v4

    .line 52
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v4, p0, v3}, Ls3a;->e(II[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, v1, v2}, Lf61;->skip(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    long-to-int p0, v1

    .line 65
    invoke-static {v0, p0}, Ls3a;->z(Lf61;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v0, 0x0

    .line 70
    array-length v1, p0

    .line 71
    invoke-static {v0, v1, p0}, Ls3a;->e(II[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string p0, "Unreacheable"

    .line 77
    .line 78
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    :goto_0
    return-object p0
.end method

.method public static final z(Li00;I)Ld00;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li00;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lnj6;

    .line 34
    .line 35
    iget v2, v2, Lnj6;->i:I

    .line 36
    .line 37
    if-ne v2, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ld00;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final E()J
    .locals 4

    .line 1
    iget p0, p0, Lonc;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0xf4240

    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    return-wide v0

    .line 15
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
