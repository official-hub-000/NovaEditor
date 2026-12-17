.class public Lzda;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lo68;
.implements Lc68;
.implements Lvd;
.implements Lxba;


# static fields
.field public static j:Lzda;

.field public static final k:Laea;

.field public static final l:Lzda;

.field public static final m:Lzda;

.field public static final n:Lirc;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laea;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Laea;-><init>(IZZII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzda;->k:Laea;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Lzda;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lzda;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lzda;->l:Lzda;

    .line 27
    .line 28
    new-instance v0, Lzda;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v3, v1, [B

    .line 32
    .line 33
    fill-array-data v3, :array_1

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, v1}, Lzda;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lzda;->m:Lzda;

    .line 40
    .line 41
    new-instance v0, Lirc;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lirc;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lzda;->n:Lirc;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        0x52t
        0x52t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, Lzda;->f:I

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/16 v0, 0x1e

    if-gt p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    sub-long/2addr v2, v0

    long-to-int p1, v2

    .line 217
    new-array p1, p1, [I

    const/4 v0, -0x1

    .line 218
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 219
    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    return-void

    .line 220
    :cond_0
    const-string p0, "depth must be bigger than 0 and not bigger than 30 but is "

    .line 221
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 222
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IB)V
    .locals 5

    .line 1
    iput p1, p0, Lzda;->f:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Lfsc;

    .line 10
    .line 11
    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "getInstance"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Llsc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    sget-object v2, Lzda;->n:Lirc;

    .line 32
    .line 33
    :goto_0
    new-array p2, p2, [Llsc;

    .line 34
    .line 35
    sget-object v3, Lirc;->b:Lirc;

    .line 36
    .line 37
    aput-object v3, p2, v1

    .line 38
    .line 39
    aput-object v2, p2, v0

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lfsc;-><init>([Llsc;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object p2, Ltrc;->a:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 p2, 0x1c

    .line 58
    .line 59
    if-lt p1, p2, :cond_0

    .line 60
    .line 61
    new-instance p1, Lbs5;

    .line 62
    .line 63
    const/16 p2, 0x12

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lbs5;-><init>(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    new-instance p1, Lbs5;

    .line 70
    .line 71
    const/16 p2, 0x13

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lbs5;-><init>(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-array p1, p2, [Lq77;

    .line 83
    .line 84
    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p0, Lq77;

    .line 87
    .line 88
    invoke-direct {p0}, Lq77;-><init>()V

    .line 89
    .line 90
    .line 91
    aput-object p0, p1, v1

    .line 92
    .line 93
    new-instance p0, Lq77;

    .line 94
    .line 95
    invoke-direct {p0}, Lq77;-><init>()V

    .line 96
    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_2
    new-instance p1, Lt87;

    .line 102
    .line 103
    invoke-direct {p1}, Lt87;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    .line 110
    .line 111
    iget-boolean p0, p1, Lt87;->i:Z

    .line 112
    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    iget-boolean p0, p1, Lt87;->j:Z

    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 121
    .line 122
    invoke-static {p0}, Lzg9;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p1}, Lt87;->a()V

    .line 126
    .line 127
    .line 128
    iput-boolean v0, p1, Lt87;->j:Z

    .line 129
    .line 130
    :goto_2
    return-void

    .line 131
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lhs7;

    .line 135
    .line 136
    const/16 p2, 0x10

    .line 137
    .line 138
    new-array p2, p2, [Lol6;

    .line 139
    .line 140
    invoke-direct {p1, p2}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    .line 144
    .line 145
    return-void

    .line 146
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    .line 155
    .line 156
    return-void

    .line 157
    :sswitch_5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance p1, Lc74;

    .line 163
    .line 164
    sget-object p2, Lt7b;->h:Lt7b;

    .line 165
    .line 166
    invoke-direct {p1, p2}, Lc74;-><init>(Lt7b;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    .line 173
    .line 174
    return-void

    .line 175
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    .line 184
    .line 185
    return-void

    .line 186
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lxb;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Lxb;-><init>(Lzda;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_7
        0xa -> :sswitch_6
        0xb -> :sswitch_5
        0x14 -> :sswitch_4
        0x16 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IC)V
    .locals 0

    .line 198
    iput p1, p0, Lzda;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 197
    iput p2, p0, Lzda;->f:I

    iput-object p1, p0, Lzda;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x6

    iput v2, v0, Lzda;->f:I

    .line 199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Lta0;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 201
    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 202
    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 203
    aget-object v10, p3, v9

    .line 204
    aget v14, v1, v6

    .line 205
    aget v15, v1, v9

    .line 206
    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    .line 207
    new-array v11, v3, [Lta0;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 208
    new-instance v12, Lta0;

    move/from16 v18, v16

    .line 209
    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    .line 210
    aget v17, v8, v19

    .line 211
    aget v18, v10, v18

    .line 212
    aget v19, v10, v19

    .line 213
    invoke-direct/range {v12 .. v19}, Lta0;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    .line 214
    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    .line 215
    :cond_5
    iput-object v4, v0, Lzda;->i:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lhh6;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhh6;->A:Lrs5;

    .line 2
    .line 3
    iget v1, p0, Lhh6;->W:I

    .line 4
    .line 5
    iget v2, p0, Lhh6;->f:I

    .line 6
    .line 7
    mul-int/2addr p1, v2

    .line 8
    add-int/2addr p1, v1

    .line 9
    iput p1, p0, Lhh6;->W:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lrs5;->c:I

    .line 13
    .line 14
    iput v1, v0, Lrs5;->b:I

    .line 15
    .line 16
    rem-int/lit8 v2, p1, 0x8

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    sub-int/2addr p1, v1

    .line 22
    iget v2, p0, Lhh6;->X:I

    .line 23
    .line 24
    sub-int/2addr p1, v2

    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    add-int/2addr v1, p1

    .line 28
    :cond_1
    iget p1, v0, Lrs5;->a:I

    .line 29
    .line 30
    mul-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    div-int/lit8 p1, p1, 0x8

    .line 37
    .line 38
    iget v2, v0, Lrs5;->b:I

    .line 39
    .line 40
    mul-int/lit8 v3, p1, 0x8

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    iput v2, v0, Lrs5;->b:I

    .line 44
    .line 45
    sub-int/2addr v1, v3

    .line 46
    iget v2, p0, Lhh6;->W:I

    .line 47
    .line 48
    sub-int/2addr v2, v3

    .line 49
    iget v3, v0, Lrs5;->a:I

    .line 50
    .line 51
    sub-int/2addr v3, p1

    .line 52
    iput v3, v0, Lrs5;->a:I

    .line 53
    .line 54
    iget p1, v0, Lrs5;->c:I

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, v0, Lrs5;->c:I

    .line 58
    .line 59
    sub-int/2addr v2, v1

    .line 60
    iput v2, p0, Lhh6;->W:I

    .line 61
    .line 62
    return-void
.end method

.method public static l(Lo41;I)Lzda;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_d

    .line 3
    .line 4
    invoke-virtual {p0}, Lo41;->read()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    invoke-static {p0, v1}, Lue2;->Q(Ljava/io/InputStream;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v3, p0

    .line 17
    if-ne v3, v1, :cond_b

    .line 18
    .line 19
    new-array v1, p1, [I

    .line 20
    .line 21
    array-length v3, p0

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    move v7, v6

    .line 26
    :goto_0
    if-ge v5, v3, :cond_2

    .line 27
    .line 28
    aget-byte v8, p0, v5

    .line 29
    .line 30
    and-int/lit16 v9, v8, 0xf0

    .line 31
    .line 32
    shr-int/lit8 v9, v9, 0x4

    .line 33
    .line 34
    add-int/2addr v9, v2

    .line 35
    add-int v10, v6, v9

    .line 36
    .line 37
    if-gt v10, p1, :cond_1

    .line 38
    .line 39
    and-int/lit8 v8, v8, 0xf

    .line 40
    .line 41
    add-int/2addr v8, v2

    .line 42
    move v10, v4

    .line 43
    :goto_1
    if-ge v10, v9, :cond_0

    .line 44
    .line 45
    add-int/lit8 v11, v6, 0x1

    .line 46
    .line 47
    aput v8, v1, v6

    .line 48
    .line 49
    add-int/lit8 v10, v10, 0x1

    .line 50
    .line 51
    move v6, v11

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p0, "Number of values exceeds given total number of values"

    .line 61
    .line 62
    invoke-static {p0}, Liu2;->A(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    new-array p0, p1, [I

    .line 67
    .line 68
    move v0, v4

    .line 69
    :goto_2
    if-ge v0, p1, :cond_3

    .line 70
    .line 71
    aput v0, p0, v0

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-array v0, p1, [I

    .line 77
    .line 78
    move v3, v4

    .line 79
    move v5, v3

    .line 80
    :goto_3
    if-ge v3, p1, :cond_6

    .line 81
    .line 82
    move v6, v4

    .line 83
    :goto_4
    if-ge v6, p1, :cond_5

    .line 84
    .line 85
    aget v8, v1, v6

    .line 86
    .line 87
    if-ne v8, v3, :cond_4

    .line 88
    .line 89
    aput v3, v0, v5

    .line 90
    .line 91
    aput v6, p0, v5

    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    new-array v3, p1, [I

    .line 102
    .line 103
    add-int/lit8 v5, p1, -0x1

    .line 104
    .line 105
    move v6, v4

    .line 106
    move v8, v6

    .line 107
    move v9, v8

    .line 108
    :goto_5
    if-ltz v5, :cond_8

    .line 109
    .line 110
    add-int/2addr v6, v8

    .line 111
    aget v10, v0, v5

    .line 112
    .line 113
    if-eq v10, v9, :cond_7

    .line 114
    .line 115
    rsub-int/lit8 v8, v10, 0x10

    .line 116
    .line 117
    shl-int v8, v2, v8

    .line 118
    .line 119
    move v9, v10

    .line 120
    :cond_7
    aget v10, p0, v5

    .line 121
    .line 122
    aput v6, v3, v10

    .line 123
    .line 124
    add-int/lit8 v5, v5, -0x1

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    new-instance p0, Lzda;

    .line 128
    .line 129
    invoke-direct {p0, v7}, Lzda;-><init>(I)V

    .line 130
    .line 131
    .line 132
    move v0, v4

    .line 133
    :goto_6
    if-ge v0, p1, :cond_a

    .line 134
    .line 135
    aget v2, v1, v0

    .line 136
    .line 137
    if-lez v2, :cond_9

    .line 138
    .line 139
    aget v5, v3, v0

    .line 140
    .line 141
    shl-int/lit8 v5, v5, 0x10

    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->reverse(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {p0, v4, v5, v2, v0}, Lzda;->h(IIII)V

    .line 148
    .line 149
    .line 150
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    return-object p0

    .line 154
    :cond_b
    invoke-static {}, Lh9;->k()V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_c
    const-string p0, "Cannot read the size of the encoded tree, unexpected end of stream"

    .line 159
    .line 160
    invoke-static {p0}, Liu2;->A(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_d
    const-string p0, "totalNumberOfValues must be bigger than 0, is "

    .line 165
    .line 166
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method public static m(ILcom/novaeditor/model/CicloDeCores;)V
    .locals 10

    .line 1
    const/16 v0, 0x404

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/CicloDeCores;->bakeLut()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v9, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xde1

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x1908

    .line 33
    .line 34
    const/16 v8, 0x1401

    .line 35
    .line 36
    const/16 v1, 0xde1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const v3, 0x8058

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x101

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static declared-synchronized q()Lzda;
    .locals 4

    .line 1
    const-class v0, Lzda;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lzda;->j:Lzda;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lzda;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lzda;-><init>(IC)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lzda;->j:Lzda;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lzda;->j:Lzda;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method


# virtual methods
.method public A(Ljava/lang/String;Lcom/novaeditor/model/CicloDeCores;)I
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnk1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget p0, v0, Lnk1;->b:I

    .line 17
    .line 18
    iget-object p1, v0, Lnk1;->a:Lcom/novaeditor/model/CicloDeCores;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    invoke-static {p0, p2}, Lzda;->m(ILcom/novaeditor/model/CicloDeCores;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lnk1;->a:Lcom/novaeditor/model/CicloDeCores;

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 38
    .line 39
    .line 40
    aget v0, v1, v2

    .line 41
    .line 42
    const/16 v1, 0xde1

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x2801

    .line 48
    .line 49
    const/16 v4, 0x2600

    .line 50
    .line 51
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x2800

    .line 55
    .line 56
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x2802

    .line 60
    .line 61
    const v4, 0x812f

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x2803

    .line 68
    .line 69
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p2}, Lzda;->m(ILcom/novaeditor/model/CicloDeCores;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lnk1;

    .line 79
    .line 80
    invoke-direct {v1, v0, p2}, Lnk1;-><init>(ILcom/novaeditor/model/CicloDeCores;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return v0
.end method

.method public B(Lzda;)Lzda;
    .locals 14

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x3

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    move v4, v1

    .line 11
    :goto_1
    if-ge v4, v3, :cond_1

    .line 12
    .line 13
    mul-int/lit8 v5, v2, 0x3

    .line 14
    .line 15
    add-int v6, v5, v4

    .line 16
    .line 17
    invoke-static {v1, v3}, Lth2;->x0(II)Lb26;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Lz16;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    :goto_2
    move-object v10, v7

    .line 28
    check-cast v10, La26;

    .line 29
    .line 30
    iget-boolean v11, v10, La26;->j:Z

    .line 31
    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    invoke-virtual {v10}, La26;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    iget-object v11, p0, Lzda;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v11, [D

    .line 41
    .line 42
    add-int v12, v5, v10

    .line 43
    .line 44
    aget-wide v12, v11, v12

    .line 45
    .line 46
    iget-object v11, p1, Lzda;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v11, [D

    .line 49
    .line 50
    mul-int/2addr v10, v3

    .line 51
    add-int/2addr v10, v4

    .line 52
    aget-wide v10, v11, v10

    .line 53
    .line 54
    mul-double/2addr v12, v10

    .line 55
    add-double/2addr v8, v12

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    aput-wide v8, v0, v6

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p0, Lzda;

    .line 66
    .line 67
    const/16 p1, 0x13

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lzda;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/BufferedInputStream;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "o .rar acaba no meio (o download terminou?)"

    .line 13
    .line 14
    invoke-static {p0}, Liu2;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lud;

    .line 2
    .line 3
    iget-object v0, p0, Lzda;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq75;

    .line 6
    .line 7
    iget-object v1, v0, Lq75;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lm75;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No IntentSenders were started for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Lm75;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lm75;->i:I

    .line 40
    .line 41
    iget-object v0, v0, Lq75;->c:Lg6b;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lg6b;->x(Ljava/lang/String;)Lb75;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lud;->f:I

    .line 68
    .line 69
    iget-object p1, p1, Lud;->i:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Lb75;->u(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b(Lgh6;Lg91;)I
    .locals 8

    .line 1
    iget-object v0, p1, Lgh6;->L:Lhh6;

    .line 2
    .line 3
    iget-object v1, v0, Lhh6;->A:Lrs5;

    .line 4
    .line 5
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lc11;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lc11;->r(Lgh6;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget v2, v0, Lhh6;->P:I

    .line 17
    .line 18
    mul-int/lit8 v2, v2, 0x8

    .line 19
    .line 20
    sub-int v2, p0, v2

    .line 21
    .line 22
    iget v3, v0, Lhh6;->f:I

    .line 23
    .line 24
    div-int/2addr v2, v3

    .line 25
    iput v2, p2, Lg91;->i:I

    .line 26
    .line 27
    mul-int/lit16 p2, v3, 0x800

    .line 28
    .line 29
    add-int/lit8 p2, p2, -0x8

    .line 30
    .line 31
    iget v4, p1, Lgh6;->j:I

    .line 32
    .line 33
    const/16 v5, 0x140

    .line 34
    .line 35
    if-le v4, v5, :cond_0

    .line 36
    .line 37
    mul-int/lit16 v4, v4, 0x3e8

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    iget v5, p1, Lgh6;->e:I

    .line 41
    .line 42
    int-to-float v5, v5

    .line 43
    const/high16 v6, 0x44900000    # 1152.0f

    .line 44
    .line 45
    div-float/2addr v5, v6

    .line 46
    div-float/2addr v4, v5

    .line 47
    const/high16 v5, 0x41000000    # 8.0f

    .line 48
    .line 49
    div-float/2addr v4, v5

    .line 50
    float-to-double v4, v4

    .line 51
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 52
    .line 53
    add-double/2addr v4, v6

    .line 54
    double-to-int v4, v4

    .line 55
    mul-int/lit8 v4, v4, 0x8

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v4, 0x2d00

    .line 59
    .line 60
    :goto_0
    sub-int p0, v4, p0

    .line 61
    .line 62
    iput p0, v0, Lhh6;->X:I

    .line 63
    .line 64
    if-le p0, p2, :cond_1

    .line 65
    .line 66
    iput p2, v0, Lhh6;->X:I

    .line 67
    .line 68
    :cond_1
    iget p0, v0, Lhh6;->X:I

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    if-ltz p0, :cond_2

    .line 72
    .line 73
    iget-boolean p0, p1, Lgh6;->m:Z

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    :cond_2
    iput p2, v0, Lhh6;->X:I

    .line 78
    .line 79
    :cond_3
    mul-int/2addr v2, v3

    .line 80
    iget p0, v0, Lhh6;->W:I

    .line 81
    .line 82
    iget p1, v0, Lhh6;->X:I

    .line 83
    .line 84
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v2

    .line 89
    if-le p0, v4, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v4, p0

    .line 93
    :goto_1
    iput p2, v1, Lrs5;->b:I

    .line 94
    .line 95
    return v4
.end method

.method public synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpi0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lme1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lme1;->f(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(ILwb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lwk1;Lt95;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lw9c;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lw9c;-><init>(Lwk1;Lt95;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lwk1;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 p1, 0x2e

    .line 28
    .line 29
    const-string p2, "A `initializer` with the same `clazz` has already been added: "

    .line 30
    .line 31
    invoke-static {p0, p2, p1}, Liu2;->n(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public h(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    aget p0, v0, p1

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    if-ne p0, p2, :cond_0

    .line 11
    .line 12
    aput p4, v0, p1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Tree value at index "

    .line 16
    .line 17
    const-string p2, " has already been assigned ("

    .line 18
    .line 19
    invoke-static {p1, p0, p2}, Lsd7;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    const-string p2, ")"

    .line 26
    .line 27
    invoke-static {p2, p1, p0}, Lo5b;->u(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v1, -0x2

    .line 36
    aput v1, v0, p1

    .line 37
    .line 38
    mul-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    and-int/lit8 v0, p2, 0x1

    .line 43
    .line 44
    add-int/2addr p1, v0

    .line 45
    ushr-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    add-int/lit8 p3, p3, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3, p4}, Lzda;->h(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public i(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu3;

    .line 7
    .line 8
    iget v1, v0, Leu3;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu3;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu3;-><init>(Lzda;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leu3;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lbl9;

    .line 51
    .line 52
    iput v2, v0, Leu3;->j:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lbl9;->g(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p0, Lgi2;->f:Lgi2;

    .line 59
    .line 60
    if-ne p2, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Lnba;

    .line 64
    .line 65
    invoke-static {p2}, Ljz3;->Y0(Lnba;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 v2, 0x0

    .line 73
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public j()Lk06;
    .locals 2

    .line 1
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lk06;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Lw9c;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Lw9c;

    .line 22
    .line 23
    array-length v1, p0

    .line 24
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, [Lw9c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lk06;-><init>([Lw9c;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public k(I)Lwb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc74;

    .line 4
    .line 5
    iget-object v0, p0, Lc74;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Luy9;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, v1, Luy9;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Luy9;->j:Z

    .line 45
    .line 46
    iget-object v2, v1, Luy9;->d:Ljava/net/Socket;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_1
    monitor-exit v1

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-static {v2}, Lz4c;->e(Ljava/net/Socket;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    monitor-exit v1

    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object v0, p0, Lc74;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Lc74;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ls7b;

    .line 77
    .line 78
    invoke-virtual {p0}, Ls7b;->a()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public o(I)Lwb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public p()Ld1b;
    .locals 6

    .line 1
    invoke-static {}, Ly74;->a()Ly74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly74;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lyv5;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lyv5;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lup2;

    .line 25
    .line 26
    invoke-direct {v3, v1, p0}, Lup2;-><init>(Lxt8;Lzda;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Ly74;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget p0, v0, Ly74;->c:I

    .line 39
    .line 40
    if-eq p0, v2, :cond_2

    .line 41
    .line 42
    iget p0, v0, Ly74;->c:I

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne p0, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, v0, Ly74;->b:Lgd0;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lgd0;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v0, Ly74;->d:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v2, Lkb1;

    .line 59
    .line 60
    iget v4, v0, Ly74;->c:I

    .line 61
    .line 62
    filled-new-array {v3}, [Lup2;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v2, v3, v4, v5}, Lkb1;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p0, v0, Ly74;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :goto_2
    iget-object v0, v0, Ly74;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lfu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lfu3;

    .line 7
    .line 8
    iget v1, v0, Lfu3;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfu3;->j:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfu3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lfu3;-><init>(Lzda;La82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lfu3;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lfu3;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lbl9;

    .line 53
    .line 54
    iput v2, p5, Lfu3;->j:I

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p5}, Lbl9;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object p0, Lgi2;->f:Lgi2;

    .line 61
    .line 62
    if-ne v0, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_2
    check-cast v0, Lnba;

    .line 66
    .line 67
    invoke-static {v0}, Ljz3;->Y0(Lnba;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v2, 0x0

    .line 75
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public s(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgu3;

    .line 7
    .line 8
    iget v1, v0, Lgu3;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgu3;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgu3;-><init>(Lzda;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgu3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgu3;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lbl9;

    .line 51
    .line 52
    iput v2, v0, Lgu3;->j:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lbl9;->A(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p0, Lgi2;->f:Lgi2;

    .line 59
    .line 60
    if-ne p2, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Lnba;

    .line 64
    .line 65
    invoke-static {p2}, Ljz3;->Y0(Lnba;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public t(I[B)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lzda;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    sub-int v2, p1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p2, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "o .rar acaba no meio (o download terminou?)"

    .line 22
    .line 23
    invoke-static {p0}, Liu2;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lzda;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    const-string p0, "Bradford"

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(La82;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Lhu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhu3;

    .line 7
    .line 8
    iget v1, v0, Lhu3;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhu3;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhu3;-><init>(Lzda;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhu3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhu3;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lbl9;

    .line 51
    .line 52
    iput v3, v0, Lhu3;->j:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lbl9;->C(La82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Lgi2;->f:Lgi2;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lnba;

    .line 64
    .line 65
    invoke-static {p1}, Ljz3;->Y0(Lnba;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/util/List;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    invoke-static {p0, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lti9;

    .line 99
    .line 100
    new-instance v1, Lsl9;

    .line 101
    .line 102
    iget-object v2, v0, Lti9;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v0, Lti9;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v0, Lti9;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, v0, Lti9;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v6, v0, Lti9;->e:Z

    .line 111
    .line 112
    invoke-direct/range {v1 .. v6}, Lsl9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    return-object p1

    .line 120
    :cond_5
    return-object v2
.end method

.method public v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld75;

    .line 4
    .line 5
    iget-object p0, p0, Ld75;->q:Lq75;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq75;->O()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public w(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public x(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lzda;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lzda;->C()I

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    add-long/2addr p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public y(Lb11;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v1}, La11;->a(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    long-to-int v2, v2

    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    const/4 v4, 0x2

    .line 13
    invoke-static {v0, v4, v1, v2}, Le21;->f(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v4, p0, Lzda;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, [I

    .line 20
    .line 21
    aget v4, v4, v1

    .line 22
    .line 23
    const/4 v5, -0x2

    .line 24
    if-ne v4, v5, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eq v4, v3, :cond_2

    .line 29
    .line 30
    return v4

    .line 31
    :cond_2
    const-string p0, " of node at index "

    .line 32
    .line 33
    const-string p1, " is not defined"

    .line 34
    .line 35
    const-string v1, "The child "

    .line 36
    .line 37
    invoke-static {v1, v2, p0, v0, p1}, Lsd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Liu2;->A(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public z(Lr77;[FI[Ljava/lang/Object;Lg91;Lbs5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luo0;

    .line 4
    .line 5
    iget-object p0, p0, Luo0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lofc;

    .line 8
    .line 9
    new-instance p2, Lg91;

    .line 10
    .line 11
    const/16 p3, 0xa

    .line 12
    .line 13
    invoke-direct {p2, p3}, Lg91;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p0, p1, Lr77;->p:I

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method
