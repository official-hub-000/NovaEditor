.class public final Lkh9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lkz9;
.implements Lf84;
.implements Ltq6;
.implements Loe1;
.implements Lo07;
.implements Lpma;
.implements Ld68;
.implements Lt01;


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static final m:[I


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkh9;->k:[I

    .line 9
    .line 10
    const/16 v0, 0x16

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v1, Lkh9;->l:[I

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    fill-array-data v0, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v0, Lkh9;->m:[I

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x0
        0x0
        0x0
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
    .array-data 4
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x3
        0x3
        0x3
        0x3
        0x3
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xe

    iput v0, p0, Lkh9;->f:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Lvt8;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lvt8;-><init>(J)V

    .line 65
    iput-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    move-result-object v0

    iput-object v0, p0, Lkh9;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 80
    iput p1, p0, Lkh9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lkh9;->f:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lkh9;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 83
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lkh9;->j:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lkh9;->f:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lkh9;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 86
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lkh9;->j:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 58
    iput p1, p0, Lkh9;->f:I

    iput-object p2, p0, Lkh9;->i:Ljava/lang/Object;

    iput-object p3, p0, Lkh9;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkh9;->f:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lkh9;->i:Ljava/lang/Object;

    .line 69
    new-instance v0, Lrt2;

    .line 70
    invoke-direct {v0, p1}, Lrt2;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 71
    iput-object v0, p0, Lkh9;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lkh9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lkh9;->i:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v1, v0, [F

    .line 16
    .line 17
    iput-object v1, p0, Lkh9;->j:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lkh9;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aput v3, v2, v1

    .line 37
    .line 38
    iget-object v2, p0, Lkh9;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, [F

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    aput v3, v2, v1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public constructor <init>(Ls01;Lsxc;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lkh9;->f:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkh9;->i:Ljava/lang/Object;

    iput-object p1, p0, Lkh9;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsha;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lkh9;->f:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lkh9;->i:Ljava/lang/Object;

    .line 62
    new-instance v0, Ly06;

    invoke-direct {v0, p1}, Ly06;-><init>(Lsha;)V

    iput-object v0, p0, Lkh9;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lkh9;->f:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh9;->i:Ljava/lang/Object;

    .line 73
    new-instance p1, Llj0;

    const/4 v0, 0x0

    .line 74
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 75
    iput-object p1, p0, Lkh9;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr6;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lkh9;->f:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh9;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 77
    new-array p1, p1, [F

    iput-object p1, p0, Lkh9;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzj5;Ljava/util/ArrayList;Lkm7;)V
    .locals 5

    const/16 v0, 0xa

    iput v0, p0, Lkh9;->f:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p3, p0, Lkh9;->i:Ljava/lang/Object;

    .line 89
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    .line 91
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 92
    new-instance v3, Llm7;

    iget-object v4, p0, Lkh9;->i:Ljava/lang/Object;

    check-cast v4, Lkm7;

    invoke-direct {v3, p1, v2, v4}, Llm7;-><init>(Lzj5;Lcom/novaeditor/model/Vec2;Lkm7;)V

    .line 93
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 94
    :cond_0
    iput-object p3, p0, Lkh9;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lo61;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkh9;->f:I

    iput-object p2, p0, Lkh9;->j:Ljava/lang/Object;

    .line 78
    iput v0, p0, Lkh9;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh9;->i:Ljava/lang/Object;

    return-void
.end method

.method public static x(III[I[I)I
    .locals 6

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez p0, :cond_4

    .line 5
    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-lez v0, :cond_3

    .line 9
    .line 10
    aget v4, p3, v3

    .line 11
    .line 12
    sub-int v5, p2, v4

    .line 13
    .line 14
    mul-int/2addr v5, p1

    .line 15
    div-int/2addr v5, p0

    .line 16
    add-int/2addr v5, v4

    .line 17
    if-gez v5, :cond_0

    .line 18
    .line 19
    move v5, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 v4, 0xff

    .line 22
    .line 23
    if-le v5, v4, :cond_1

    .line 24
    .line 25
    move v5, v4

    .line 26
    :cond_1
    :goto_1
    aput v5, p4, v3

    .line 27
    .line 28
    if-ge v2, v5, :cond_2

    .line 29
    .line 30
    move v2, v5

    .line 31
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    return v2

    .line 37
    :cond_4
    move p0, v1

    .line 38
    :goto_2
    if-lez v0, :cond_6

    .line 39
    .line 40
    aget p1, p3, v1

    .line 41
    .line 42
    aput p1, p4, v1

    .line 43
    .line 44
    if-ge p0, p1, :cond_5

    .line 45
    .line 46
    move p0, p1

    .line 47
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_6
    return p0
.end method


# virtual methods
.method public A([D[II)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    double-to-int v3, v1

    .line 5
    aput v3, p2, p3

    .line 6
    .line 7
    add-int/lit8 v3, p3, 0x1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aget-wide v5, p1, v4

    .line 11
    .line 12
    double-to-int v7, v5

    .line 13
    aput v7, p2, v3

    .line 14
    .line 15
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lop7;

    .line 18
    .line 19
    iget-object p0, p0, Lop7;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [F

    .line 22
    .line 23
    aget v8, p2, p3

    .line 24
    .line 25
    aget v8, p0, v8

    .line 26
    .line 27
    float-to-double v8, v8

    .line 28
    add-double/2addr v1, v8

    .line 29
    aput-wide v1, p1, v0

    .line 30
    .line 31
    aget p0, p0, v7

    .line 32
    .line 33
    float-to-double v7, p0

    .line 34
    add-double/2addr v5, v7

    .line 35
    aput-wide v5, p1, v4

    .line 36
    .line 37
    double-to-int p0, v1

    .line 38
    aput p0, p2, p3

    .line 39
    .line 40
    double-to-int p0, v5

    .line 41
    aput p0, p2, v3

    .line 42
    .line 43
    return-void
.end method

.method public B([D[II)V
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    double-to-int v3, v1

    .line 5
    aput v3, p2, p3

    .line 6
    .line 7
    add-int/lit8 v3, p3, 0x1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aget-wide v5, p1, v4

    .line 11
    .line 12
    double-to-int v7, v5

    .line 13
    aput v7, p2, v3

    .line 14
    .line 15
    add-int/lit8 v7, p3, 0x2

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    aget-wide v9, p1, v8

    .line 19
    .line 20
    double-to-int v11, v9

    .line 21
    aput v11, p2, v7

    .line 22
    .line 23
    add-int/lit8 v11, p3, 0x3

    .line 24
    .line 25
    const/4 v12, 0x3

    .line 26
    aget-wide v13, p1, v12

    .line 27
    .line 28
    double-to-int v15, v13

    .line 29
    aput v15, p2, v11

    .line 30
    .line 31
    move/from16 v16, v0

    .line 32
    .line 33
    move-object/from16 v0, p0

    .line 34
    .line 35
    iget-object v0, v0, Lkh9;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lop7;

    .line 38
    .line 39
    iget-object v0, v0, Lop7;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, [F

    .line 42
    .line 43
    aget v17, p2, p3

    .line 44
    .line 45
    move/from16 v18, v4

    .line 46
    .line 47
    aget v4, v0, v17

    .line 48
    .line 49
    move/from16 v17, v8

    .line 50
    .line 51
    move-wide/from16 v19, v9

    .line 52
    .line 53
    float-to-double v8, v4

    .line 54
    add-double/2addr v1, v8

    .line 55
    aput-wide v1, p1, v16

    .line 56
    .line 57
    aget v4, p2, v3

    .line 58
    .line 59
    aget v4, v0, v4

    .line 60
    .line 61
    float-to-double v8, v4

    .line 62
    add-double/2addr v5, v8

    .line 63
    aput-wide v5, p1, v18

    .line 64
    .line 65
    aget v4, p2, v7

    .line 66
    .line 67
    aget v4, v0, v4

    .line 68
    .line 69
    float-to-double v8, v4

    .line 70
    add-double v9, v19, v8

    .line 71
    .line 72
    aput-wide v9, p1, v17

    .line 73
    .line 74
    aget v0, v0, v15

    .line 75
    .line 76
    move v4, v12

    .line 77
    move-wide v15, v13

    .line 78
    float-to-double v12, v0

    .line 79
    add-double v13, v15, v12

    .line 80
    .line 81
    aput-wide v13, p1, v4

    .line 82
    .line 83
    double-to-int v0, v1

    .line 84
    aput v0, p2, p3

    .line 85
    .line 86
    double-to-int v0, v5

    .line 87
    aput v0, p2, v3

    .line 88
    .line 89
    double-to-int v0, v9

    .line 90
    aput v0, p2, v7

    .line 91
    .line 92
    double-to-int v0, v13

    .line 93
    aput v0, p2, v11

    .line 94
    .line 95
    return-void
.end method

.method public C(Lk35;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le5a;

    .line 4
    .line 5
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Llma;

    .line 8
    .line 9
    iget v1, p1, Lk35;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lk35;->a:Landroid/graphics/Typeface;

    .line 15
    .line 16
    new-instance v1, Ljb1;

    .line 17
    .line 18
    invoke-direct {v1, v2, p0, p1}, Ljb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Le5a;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lkb1;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1, v2}, Lkb1;-><init>(Ljava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Le5a;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public D(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsha;

    .line 4
    .line 5
    iget-object v0, p0, Lsha;->a:Ltha;

    .line 6
    .line 7
    iget-boolean v1, p0, Lsha;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsha;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Llz6;->i()Lnz6;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lnz6;->c:Ldz6;

    .line 19
    .line 20
    sget-object v2, Ldz6;->k:Ldz6;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_3

    .line 27
    .line 28
    iget-boolean v0, p0, Lsha;->g:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {v1, p1}, Liec;->q(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    iput-object v0, p0, Lsha;->f:Landroid/os/Bundle;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lsha;->g:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    .line 54
    .line 55
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-interface {v0}, Llz6;->i()Lnz6;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lnz6;->c:Ldz6;

    .line 64
    .line 65
    const-string p1, "performRestore cannot be called when owner is "

    .line 66
    .line 67
    invoke-static {p0, p1}, Ljc7;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public E(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsha;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Luq8;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Luq8;

    .line 13
    .line 14
    invoke-static {v0}, Lj41;->l([Luq8;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lsha;->f:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lsha;->c:Lmha;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object p0, p0, Lsha;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lrha;

    .line 61
    .line 62
    invoke-interface {v2}, Lrha;->a()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    monitor-exit v1

    .line 79
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :goto_1
    monitor-exit v1

    .line 92
    throw p0
.end method

.method public F(Lj5c;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v3, v2, [D

    .line 7
    .line 8
    iget-object v4, v1, Lj5c;->d:Lnh5;

    .line 9
    .line 10
    iget v5, v4, Lnh5;->p:I

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    move v2, v6

    .line 16
    :cond_0
    iget v5, v4, Lnh5;->D:I

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    :goto_0
    if-gt v8, v5, :cond_5

    .line 23
    .line 24
    iget-object v12, v4, Lnh5;->c:[I

    .line 25
    .line 26
    aget v12, v12, v9

    .line 27
    .line 28
    iget v13, v4, Lnh5;->o:I

    .line 29
    .line 30
    if-eqz v13, :cond_1

    .line 31
    .line 32
    iget-object v13, v0, Lkh9;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v13, Lop7;

    .line 35
    .line 36
    iget-object v13, v13, Lop7;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v13, [I

    .line 39
    .line 40
    aget v13, v13, v9

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v13, 0x0

    .line 44
    :goto_1
    add-int/2addr v12, v13

    .line 45
    mul-int/2addr v12, v2

    .line 46
    iget-object v13, v4, Lnh5;->l:[I

    .line 47
    .line 48
    iget-object v14, v4, Lnh5;->z:[I

    .line 49
    .line 50
    aget v14, v14, v9

    .line 51
    .line 52
    aget v13, v13, v14

    .line 53
    .line 54
    mul-int/lit8 v13, v13, 0x8

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    iget v12, v4, Lnh5;->h:I

    .line 58
    .line 59
    sub-int/2addr v12, v13

    .line 60
    iget-object v13, v0, Lkh9;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Lop7;

    .line 63
    .line 64
    iget-object v13, v13, Lop7;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, [F

    .line 67
    .line 68
    aget v12, v13, v12

    .line 69
    .line 70
    iget-object v13, v4, Lnh5;->y:[I

    .line 71
    .line 72
    aget v13, v13, v9

    .line 73
    .line 74
    sub-int v14, v5, v8

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    add-int/2addr v14, v15

    .line 78
    if-le v13, v14, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v14, v13

    .line 82
    :goto_2
    add-int/2addr v8, v13

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    shr-int/lit8 v13, v14, 0x1

    .line 86
    .line 87
    and-int/2addr v13, v15

    .line 88
    shr-int/2addr v14, v6

    .line 89
    :goto_3
    if-lez v14, :cond_3

    .line 90
    .line 91
    move/from16 v16, v6

    .line 92
    .line 93
    iget-object v6, v1, Lj5c;->b:[F

    .line 94
    .line 95
    aget v17, v6, v10

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    mul-float v7, v12, v17

    .line 100
    .line 101
    move/from16 v17, v5

    .line 102
    .line 103
    move-object/from16 v19, v6

    .line 104
    .line 105
    float-to-double v5, v7

    .line 106
    aput-wide v5, v3, v18

    .line 107
    .line 108
    add-int/lit8 v5, v10, 0x1

    .line 109
    .line 110
    aget v5, v19, v5

    .line 111
    .line 112
    mul-float/2addr v5, v12

    .line 113
    float-to-double v5, v5

    .line 114
    aput-wide v5, v3, v15

    .line 115
    .line 116
    add-int/lit8 v5, v10, 0x2

    .line 117
    .line 118
    aget v5, v19, v5

    .line 119
    .line 120
    mul-float/2addr v5, v12

    .line 121
    float-to-double v5, v5

    .line 122
    aput-wide v5, v3, v16

    .line 123
    .line 124
    add-int/lit8 v5, v10, 0x3

    .line 125
    .line 126
    aget v5, v19, v5

    .line 127
    .line 128
    mul-float/2addr v5, v12

    .line 129
    float-to-double v5, v5

    .line 130
    const/4 v7, 0x3

    .line 131
    aput-wide v5, v3, v7

    .line 132
    .line 133
    iget-object v5, v4, Lnh5;->b:[I

    .line 134
    .line 135
    invoke-virtual {v0, v3, v5, v11}, Lkh9;->B([D[II)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v11, v11, 0x4

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x4

    .line 141
    .line 142
    add-int/lit8 v14, v14, -0x1

    .line 143
    .line 144
    move/from16 v6, v16

    .line 145
    .line 146
    move/from16 v5, v17

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move/from16 v17, v5

    .line 150
    .line 151
    move/from16 v16, v6

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    if-eqz v13, :cond_4

    .line 156
    .line 157
    iget-object v5, v1, Lj5c;->b:[F

    .line 158
    .line 159
    aget v6, v5, v10

    .line 160
    .line 161
    mul-float/2addr v6, v12

    .line 162
    float-to-double v6, v6

    .line 163
    aput-wide v6, v3, v18

    .line 164
    .line 165
    add-int/lit8 v6, v10, 0x1

    .line 166
    .line 167
    aget v5, v5, v6

    .line 168
    .line 169
    mul-float/2addr v12, v5

    .line 170
    float-to-double v5, v12

    .line 171
    aput-wide v5, v3, v15

    .line 172
    .line 173
    iget-object v5, v4, Lnh5;->b:[I

    .line 174
    .line 175
    invoke-virtual {v0, v3, v5, v11}, Lkh9;->A([D[II)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v11, v11, 0x2

    .line 179
    .line 180
    add-int/lit8 v10, v10, 0x2

    .line 181
    .line 182
    :cond_4
    move/from16 v6, v16

    .line 183
    .line 184
    move/from16 v5, v17

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_5
    iget-object v2, v1, Lj5c;->d:Lnh5;

    .line 189
    .line 190
    iget-object v0, v0, Lkh9;->j:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ly06;

    .line 193
    .line 194
    iget-object v3, v1, Lj5c;->c:Lhh6;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-static {v3, v2, v0}, Ly06;->l(Lhh6;Lnh5;Ltz;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, v2, Lnh5;->e:I

    .line 205
    .line 206
    iget-object v0, v1, Lj5c;->d:Lnh5;

    .line 207
    .line 208
    iget v0, v0, Lnh5;->e:I

    .line 209
    .line 210
    return v0
.end method

.method public G(Lhh6;II)I
    .locals 3

    .line 1
    iget-object v0, p1, Lhh6;->A:Lrs5;

    .line 2
    .line 3
    iget-object v1, v0, Lrs5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [[Lnh5;

    .line 6
    .line 7
    aget-object v1, v1, p2

    .line 8
    .line 9
    aget-object v1, v1, p3

    .line 10
    .line 11
    iget-object v2, p0, Lkh9;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ly06;

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2, p3, v0}, Ly06;->d(Lhh6;IILrs5;)V

    .line 16
    .line 17
    .line 18
    iget p2, p1, Lhh6;->z:I

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    if-ne p2, p3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ly06;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Ly06;->c(Lhh6;Lnh5;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget p0, v1, Lnh5;->e:I

    .line 34
    .line 35
    iget p1, v1, Lnh5;->r:I

    .line 36
    .line 37
    add-int/2addr p0, p1

    .line 38
    return p0
.end method

.method public H(Lnh5;[I[I[I)V
    .locals 12

    .line 1
    iget v0, p1, Lnh5;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x4

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_1
    iget-object v0, p1, Lnh5;->c:[I

    .line 13
    .line 14
    iget v3, p1, Lnh5;->v:I

    .line 15
    .line 16
    iget-object v4, p1, Lnh5;->l:[I

    .line 17
    .line 18
    iget-object v5, p1, Lnh5;->z:[I

    .line 19
    .line 20
    iget v6, p1, Lnh5;->o:I

    .line 21
    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    const/16 v7, 0xb

    .line 25
    .line 26
    :goto_1
    if-ge v7, v3, :cond_2

    .line 27
    .line 28
    aget v8, p3, v7

    .line 29
    .line 30
    iget-object v9, p0, Lkh9;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Lop7;

    .line 33
    .line 34
    iget-object v9, v9, Lop7;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, [I

    .line 37
    .line 38
    aget v9, v9, v7

    .line 39
    .line 40
    mul-int/2addr v9, v2

    .line 41
    add-int/2addr v9, v8

    .line 42
    aput v9, p3, v7

    .line 43
    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v7, 0x0

    .line 48
    move v8, v7

    .line 49
    :goto_2
    if-ge v8, v3, :cond_7

    .line 50
    .line 51
    iget v9, p1, Lnh5;->h:I

    .line 52
    .line 53
    aget v10, v5, v8

    .line 54
    .line 55
    aget v10, v4, v10

    .line 56
    .line 57
    mul-int/lit8 v10, v10, 0x8

    .line 58
    .line 59
    sub-int/2addr v9, v10

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    iget-object v10, p0, Lkh9;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lop7;

    .line 65
    .line 66
    iget-object v10, v10, Lop7;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, [I

    .line 69
    .line 70
    aget v10, v10, v8

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v10, v7

    .line 74
    :goto_3
    mul-int/2addr v10, v2

    .line 75
    sub-int/2addr v9, v10

    .line 76
    aget v10, p3, v8

    .line 77
    .line 78
    if-gez v10, :cond_5

    .line 79
    .line 80
    aget v11, p2, v8

    .line 81
    .line 82
    sub-int/2addr v9, v11

    .line 83
    add-int/lit8 v11, v2, -0x1

    .line 84
    .line 85
    sub-int/2addr v11, v10

    .line 86
    shr-int v10, v11, v1

    .line 87
    .line 88
    aput v10, v0, v8

    .line 89
    .line 90
    aget v11, p4, v8

    .line 91
    .line 92
    if-le v10, v11, :cond_4

    .line 93
    .line 94
    aput v11, v0, v8

    .line 95
    .line 96
    :cond_4
    aget v10, v0, v8

    .line 97
    .line 98
    if-lez v10, :cond_6

    .line 99
    .line 100
    shl-int/2addr v10, v1

    .line 101
    if-le v10, v9, :cond_6

    .line 102
    .line 103
    shr-int/2addr v9, v1

    .line 104
    aput v9, v0, v8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    aput v7, v0, v8

    .line 108
    .line 109
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    :goto_5
    const/16 p0, 0x27

    .line 113
    .line 114
    if-ge v3, p0, :cond_8

    .line 115
    .line 116
    aput v7, v0, v3

    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    return-void
.end method

.method public I(Lj5c;[I[II)I
    .locals 7

    .line 1
    iget-object v0, p1, Lj5c;->d:Lnh5;

    .line 2
    .line 3
    iget v0, v0, Lnh5;->d:F

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    aget v5, p2, v3

    .line 14
    .line 15
    add-int/2addr v5, p4

    .line 16
    aget v6, p3, v3

    .line 17
    .line 18
    if-ge v5, v6, :cond_0

    .line 19
    .line 20
    move v5, v6

    .line 21
    :cond_0
    const/16 v6, 0xff

    .line 22
    .line 23
    if-le v5, v6, :cond_1

    .line 24
    .line 25
    move v5, v6

    .line 26
    :cond_1
    if-ge v4, v5, :cond_2

    .line 27
    .line 28
    move v4, v5

    .line 29
    :cond_2
    aput v5, v2, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object p2, p1, Lj5c;->a:Lk5c;

    .line 35
    .line 36
    invoke-interface {p2, p1, v2, p3, v4}, Lk5c;->d(Lj5c;[I[II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lkh9;->v(Lj5c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lkh9;->F(Lj5c;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget-object p1, p1, Lj5c;->d:Lnh5;

    .line 47
    .line 48
    iput v0, p1, Lnh5;->d:F

    .line 49
    .line 50
    return p0
.end method

.method public J(Lj5c;[I[II)I
    .locals 2

    .line 1
    iget-object v0, p1, Lj5c;->d:Lnh5;

    .line 2
    .line 3
    iget v0, v0, Lnh5;->d:F

    .line 4
    .line 5
    iget-object v1, p1, Lj5c;->a:Lk5c;

    .line 6
    .line 7
    invoke-interface {v1, p1, p2, p3, p4}, Lk5c;->d(Lj5c;[I[II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkh9;->v(Lj5c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkh9;->F(Lj5c;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-object p1, p1, Lj5c;->d:Lnh5;

    .line 18
    .line 19
    iget p2, p1, Lnh5;->r:I

    .line 20
    .line 21
    add-int/2addr p0, p2

    .line 22
    iput v0, p1, Lnh5;->d:F

    .line 23
    .line 24
    return p0
.end method

.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvr6;

    .line 4
    .line 5
    iget p0, p0, Lvr6;->i:I

    .line 6
    .line 7
    return p0
.end method

.method public c(J[FI)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvr6;

    .line 7
    .line 8
    iget v1, v0, Lvr6;->f:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lvr6;->c(J[FI)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Lkh9;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [F

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    mul-int v3, p4, v1

    .line 23
    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    new-array v2, v3, [F

    .line 27
    .line 28
    iput-object v2, p0, Lkh9;->j:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lkh9;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, [F

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, v2, p4}, Lvr6;->c(J[FI)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    move p2, p1

    .line 39
    :goto_0
    if-ge p2, p4, :cond_3

    .line 40
    .line 41
    mul-int/lit8 v0, p2, 0x2

    .line 42
    .line 43
    iget-object v2, p0, Lkh9;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, [F

    .line 46
    .line 47
    mul-int v3, p2, v1

    .line 48
    .line 49
    aget v4, v2, v3

    .line 50
    .line 51
    aput v4, p3, v0

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    add-int/2addr v0, v4

    .line 55
    if-le v1, v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v4, p1

    .line 59
    :goto_1
    add-int/2addr v3, v4

    .line 60
    aget v2, v2, v3

    .line 61
    .line 62
    aput v2, p3, v0

    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llj0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lu;

    .line 15
    .line 16
    invoke-virtual {p0}, Lu;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d(Lfc7;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lon2;

    .line 6
    .line 7
    iget-object v2, v0, Lkh9;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbm6;

    .line 10
    .line 11
    iget v3, v1, Lnn2;->i:I

    .line 12
    .line 13
    iget v4, v1, Lnn2;->j:I

    .line 14
    .line 15
    if-lt v3, v4, :cond_16

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v3, v1, Lon2;->k:I

    .line 21
    .line 22
    iput v3, v2, Lbm6;->i:I

    .line 23
    .line 24
    iget-object v4, v2, Lbm6;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lon2;

    .line 27
    .line 28
    iput v3, v4, Lon2;->k:I

    .line 29
    .line 30
    iget-object v6, v2, Lbm6;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lon2;

    .line 33
    .line 34
    iput v3, v6, Lon2;->k:I

    .line 35
    .line 36
    iput-object v1, v2, Lbm6;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v7, v2, Lbm6;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Ltn2;

    .line 41
    .line 42
    iput-object v1, v7, Ltn2;->a:Lfc7;

    .line 43
    .line 44
    iget v8, v1, Lnn2;->j:I

    .line 45
    .line 46
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v8, v1, Lnn2;->i:I

    .line 51
    .line 52
    invoke-virtual {v4, v8, v3}, Lon2;->b(II)V

    .line 53
    .line 54
    .line 55
    iget v4, v1, Lnn2;->i:I

    .line 56
    .line 57
    invoke-virtual {v6, v3, v4}, Lon2;->b(II)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lbm6;->n:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, v3

    .line 63
    check-cast v9, Ltn2;

    .line 64
    .line 65
    iput-object v1, v9, Ltn2;->a:Lfc7;

    .line 66
    .line 67
    iget-object v3, v2, Lbm6;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ltn2;

    .line 70
    .line 71
    iget v4, v1, Lnn2;->i:I

    .line 72
    .line 73
    iput v4, v3, Ltn2;->d:I

    .line 74
    .line 75
    iput v4, v9, Ltn2;->d:I

    .line 76
    .line 77
    iget-object v6, v2, Lbm6;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, [D

    .line 80
    .line 81
    array-length v6, v6

    .line 82
    iget v8, v1, Lnn2;->j:I

    .line 83
    .line 84
    if-ge v6, v8, :cond_0

    .line 85
    .line 86
    new-array v6, v8, [D

    .line 87
    .line 88
    iput-object v6, v2, Lbm6;->r:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_0
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v6, 0x0

    .line 95
    :goto_0
    if-ge v6, v4, :cond_15

    .line 96
    .line 97
    iput v6, v9, Ltn2;->c:I

    .line 98
    .line 99
    iget v8, v1, Lnn2;->j:I

    .line 100
    .line 101
    iget v10, v2, Lbm6;->i:I

    .line 102
    .line 103
    add-int/2addr v10, v6

    .line 104
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iput v8, v9, Ltn2;->e:I

    .line 109
    .line 110
    iput v6, v9, Ltn2;->b:I

    .line 111
    .line 112
    move v10, v8

    .line 113
    iget v8, v2, Lbm6;->i:I

    .line 114
    .line 115
    iget-object v11, v2, Lbm6;->r:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v14, v11

    .line 118
    check-cast v14, [D

    .line 119
    .line 120
    iget v11, v9, Ltn2;->c:I

    .line 121
    .line 122
    sub-int/2addr v10, v11

    .line 123
    iget v11, v9, Ltn2;->d:I

    .line 124
    .line 125
    sub-int/2addr v11, v6

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    const/4 v10, 0x0

    .line 131
    :goto_1
    if-ge v10, v15, :cond_13

    .line 132
    .line 133
    iget v11, v9, Ltn2;->e:I

    .line 134
    .line 135
    iget v12, v9, Ltn2;->c:I

    .line 136
    .line 137
    sub-int/2addr v11, v12

    .line 138
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v12, v9, Ltn2;->a:Lfc7;

    .line 143
    .line 144
    check-cast v12, Lnn2;

    .line 145
    .line 146
    iget-object v12, v12, Lnn2;->f:[D

    .line 147
    .line 148
    iget v13, v9, Ltn2;->b:I

    .line 149
    .line 150
    const-wide/16 v16, 0x0

    .line 151
    .line 152
    move-wide/from16 v18, v16

    .line 153
    .line 154
    const/16 p1, 0x0

    .line 155
    .line 156
    :goto_2
    iget v5, v9, Ltn2;->d:I

    .line 157
    .line 158
    if-ge v13, v5, :cond_5

    .line 159
    .line 160
    sub-int/2addr v5, v13

    .line 161
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    move-object/from16 v20, v1

    .line 166
    .line 167
    iget-object v1, v9, Ltn2;->a:Lfc7;

    .line 168
    .line 169
    check-cast v1, Lnn2;

    .line 170
    .line 171
    iget v1, v1, Lnn2;->j:I

    .line 172
    .line 173
    mul-int/2addr v1, v13

    .line 174
    move/from16 v21, v4

    .line 175
    .line 176
    iget v4, v9, Ltn2;->c:I

    .line 177
    .line 178
    invoke-static {v5, v4, v1, v10}, Le21;->f(IIII)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget v4, v9, Ltn2;->b:I

    .line 183
    .line 184
    if-ne v13, v4, :cond_2

    .line 185
    .line 186
    mul-int v4, v11, v10

    .line 187
    .line 188
    add-int/2addr v4, v1

    .line 189
    move v1, v10

    .line 190
    :goto_3
    if-ge v1, v5, :cond_4

    .line 191
    .line 192
    aget-wide v22, v12, v4

    .line 193
    .line 194
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v22

    .line 198
    cmpl-double v24, v22, v18

    .line 199
    .line 200
    if-lez v24, :cond_1

    .line 201
    .line 202
    move-wide/from16 v18, v22

    .line 203
    .line 204
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    add-int/2addr v4, v11

    .line 207
    goto :goto_3

    .line 208
    :cond_2
    move v4, v1

    .line 209
    move/from16 v1, p1

    .line 210
    .line 211
    :goto_4
    if-ge v1, v5, :cond_4

    .line 212
    .line 213
    aget-wide v22, v12, v4

    .line 214
    .line 215
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v22

    .line 219
    cmpl-double v24, v22, v18

    .line 220
    .line 221
    if-lez v24, :cond_3

    .line 222
    .line 223
    move-wide/from16 v18, v22

    .line 224
    .line 225
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    add-int/2addr v4, v11

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    add-int/2addr v13, v8

    .line 230
    move-object/from16 v1, v20

    .line 231
    .line 232
    move/from16 v4, v21

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move-object/from16 v20, v1

    .line 236
    .line 237
    move/from16 v21, v4

    .line 238
    .line 239
    cmpl-double v1, v18, v16

    .line 240
    .line 241
    if-nez v1, :cond_6

    .line 242
    .line 243
    return p1

    .line 244
    :cond_6
    iget v1, v9, Ltn2;->e:I

    .line 245
    .line 246
    iget v4, v9, Ltn2;->c:I

    .line 247
    .line 248
    sub-int/2addr v1, v4

    .line 249
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v4, v9, Ltn2;->a:Lfc7;

    .line 254
    .line 255
    check-cast v4, Lnn2;

    .line 256
    .line 257
    iget-object v4, v4, Lnn2;->f:[D

    .line 258
    .line 259
    iget v5, v9, Ltn2;->b:I

    .line 260
    .line 261
    move-wide/from16 v11, v16

    .line 262
    .line 263
    move-wide/from16 v22, v11

    .line 264
    .line 265
    :goto_5
    iget v13, v9, Ltn2;->d:I

    .line 266
    .line 267
    if-ge v5, v13, :cond_a

    .line 268
    .line 269
    sub-int/2addr v13, v5

    .line 270
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    move/from16 v24, v1

    .line 275
    .line 276
    iget-object v1, v9, Ltn2;->a:Lfc7;

    .line 277
    .line 278
    check-cast v1, Lnn2;

    .line 279
    .line 280
    iget v1, v1, Lnn2;->j:I

    .line 281
    .line 282
    mul-int/2addr v1, v5

    .line 283
    move-object/from16 v25, v4

    .line 284
    .line 285
    iget v4, v9, Ltn2;->c:I

    .line 286
    .line 287
    invoke-static {v13, v4, v1, v10}, Le21;->f(IIII)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v4, v9, Ltn2;->b:I

    .line 292
    .line 293
    if-ne v5, v4, :cond_8

    .line 294
    .line 295
    mul-int v4, v24, v10

    .line 296
    .line 297
    add-int/2addr v4, v1

    .line 298
    aget-wide v22, v25, v4

    .line 299
    .line 300
    div-double v22, v22, v18

    .line 301
    .line 302
    aput-wide v22, v25, v4

    .line 303
    .line 304
    mul-double v26, v22, v22

    .line 305
    .line 306
    add-double v26, v26, v11

    .line 307
    .line 308
    add-int v4, v4, v24

    .line 309
    .line 310
    add-int/lit8 v1, v10, 0x1

    .line 311
    .line 312
    :goto_6
    if-ge v1, v13, :cond_7

    .line 313
    .line 314
    aget-wide v11, v25, v4

    .line 315
    .line 316
    div-double v11, v11, v18

    .line 317
    .line 318
    aput-wide v11, v25, v4

    .line 319
    .line 320
    mul-double/2addr v11, v11

    .line 321
    add-double v26, v11, v26

    .line 322
    .line 323
    add-int/lit8 v1, v1, 0x1

    .line 324
    .line 325
    add-int v4, v4, v24

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_7
    move-wide/from16 v11, v26

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_8
    move v4, v1

    .line 332
    move/from16 v1, p1

    .line 333
    .line 334
    :goto_7
    if-ge v1, v13, :cond_9

    .line 335
    .line 336
    aget-wide v26, v25, v4

    .line 337
    .line 338
    div-double v26, v26, v18

    .line 339
    .line 340
    aput-wide v26, v25, v4

    .line 341
    .line 342
    mul-double v26, v26, v26

    .line 343
    .line 344
    add-double v11, v26, v11

    .line 345
    .line 346
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    add-int v4, v4, v24

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_9
    :goto_8
    add-int/2addr v5, v8

    .line 352
    move/from16 v1, v24

    .line 353
    .line 354
    move-object/from16 v4, v25

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    cmpg-double v1, v22, v16

    .line 362
    .line 363
    if-gez v1, :cond_b

    .line 364
    .line 365
    neg-double v4, v4

    .line 366
    :cond_b
    iget-object v1, v9, Ltn2;->a:Lfc7;

    .line 367
    .line 368
    check-cast v1, Lnn2;

    .line 369
    .line 370
    iget v11, v9, Ltn2;->b:I

    .line 371
    .line 372
    add-int/2addr v11, v10

    .line 373
    iget v12, v9, Ltn2;->c:I

    .line 374
    .line 375
    add-int/2addr v12, v10

    .line 376
    invoke-interface {v1, v11, v12}, Lmn2;->e(II)D

    .line 377
    .line 378
    .line 379
    move-result-wide v11

    .line 380
    add-double/2addr v11, v4

    .line 381
    iget v1, v9, Ltn2;->e:I

    .line 382
    .line 383
    iget v13, v9, Ltn2;->c:I

    .line 384
    .line 385
    sub-int/2addr v1, v13

    .line 386
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iget-object v13, v9, Ltn2;->a:Lfc7;

    .line 391
    .line 392
    check-cast v13, Lnn2;

    .line 393
    .line 394
    iget-object v13, v13, Lnn2;->f:[D

    .line 395
    .line 396
    move/from16 v16, v1

    .line 397
    .line 398
    iget v1, v9, Ltn2;->b:I

    .line 399
    .line 400
    move-wide/from16 v22, v4

    .line 401
    .line 402
    :goto_9
    iget v4, v9, Ltn2;->d:I

    .line 403
    .line 404
    if-ge v1, v4, :cond_e

    .line 405
    .line 406
    sub-int/2addr v4, v1

    .line 407
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    iget-object v5, v9, Ltn2;->a:Lfc7;

    .line 412
    .line 413
    check-cast v5, Lnn2;

    .line 414
    .line 415
    iget v5, v5, Lnn2;->j:I

    .line 416
    .line 417
    mul-int/2addr v5, v1

    .line 418
    move/from16 v17, v6

    .line 419
    .line 420
    iget v6, v9, Ltn2;->c:I

    .line 421
    .line 422
    invoke-static {v4, v6, v5, v10}, Le21;->f(IIII)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    iget v6, v9, Ltn2;->b:I

    .line 427
    .line 428
    if-ne v1, v6, :cond_c

    .line 429
    .line 430
    add-int/lit8 v6, v10, 0x1

    .line 431
    .line 432
    mul-int v24, v16, v6

    .line 433
    .line 434
    add-int v24, v24, v5

    .line 435
    .line 436
    :goto_a
    if-ge v6, v4, :cond_d

    .line 437
    .line 438
    aget-wide v25, v13, v24

    .line 439
    .line 440
    div-double v25, v25, v11

    .line 441
    .line 442
    aput-wide v25, v13, v24

    .line 443
    .line 444
    add-int/lit8 v6, v6, 0x1

    .line 445
    .line 446
    add-int v24, v24, v16

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_c
    mul-int v4, v4, v16

    .line 450
    .line 451
    add-int/2addr v4, v5

    .line 452
    :goto_b
    if-eq v5, v4, :cond_d

    .line 453
    .line 454
    aget-wide v24, v13, v5

    .line 455
    .line 456
    div-double v24, v24, v11

    .line 457
    .line 458
    aput-wide v24, v13, v5

    .line 459
    .line 460
    add-int v5, v5, v16

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_d
    add-int/2addr v1, v8

    .line 464
    move/from16 v6, v17

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_e
    move/from16 v17, v6

    .line 468
    .line 469
    iget v1, v9, Ltn2;->c:I

    .line 470
    .line 471
    add-int/2addr v1, v10

    .line 472
    div-double v11, v11, v22

    .line 473
    .line 474
    aput-wide v11, v14, v1

    .line 475
    .line 476
    mul-double v4, v22, v18

    .line 477
    .line 478
    neg-double v4, v4

    .line 479
    iget-object v6, v9, Ltn2;->a:Lfc7;

    .line 480
    .line 481
    check-cast v6, Lnn2;

    .line 482
    .line 483
    iget v11, v9, Ltn2;->b:I

    .line 484
    .line 485
    add-int/2addr v11, v10

    .line 486
    invoke-interface {v6, v11, v4, v5, v1}, Lmn2;->S(IDI)V

    .line 487
    .line 488
    .line 489
    iget v1, v9, Ltn2;->c:I

    .line 490
    .line 491
    add-int v4, v1, v10

    .line 492
    .line 493
    aget-wide v4, v14, v4

    .line 494
    .line 495
    iget v6, v9, Ltn2;->e:I

    .line 496
    .line 497
    sub-int/2addr v6, v1

    .line 498
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    iget-object v1, v9, Ltn2;->a:Lfc7;

    .line 503
    .line 504
    check-cast v1, Lnn2;

    .line 505
    .line 506
    iget-object v1, v1, Lnn2;->f:[D

    .line 507
    .line 508
    add-int/lit8 v6, v10, 0x1

    .line 509
    .line 510
    move v12, v6

    .line 511
    :goto_c
    if-ge v12, v11, :cond_12

    .line 512
    .line 513
    move v13, v11

    .line 514
    invoke-static/range {v8 .. v13}, Lfi2;->Z(ILtn2;IIII)D

    .line 515
    .line 516
    .line 517
    move-result-wide v18

    .line 518
    mul-double v18, v18, v4

    .line 519
    .line 520
    iget v13, v9, Ltn2;->b:I

    .line 521
    .line 522
    move-object/from16 v16, v1

    .line 523
    .line 524
    :goto_d
    iget v1, v9, Ltn2;->d:I

    .line 525
    .line 526
    if-ge v13, v1, :cond_11

    .line 527
    .line 528
    sub-int/2addr v1, v13

    .line 529
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    move-wide/from16 v22, v4

    .line 534
    .line 535
    iget-object v4, v9, Ltn2;->a:Lfc7;

    .line 536
    .line 537
    check-cast v4, Lnn2;

    .line 538
    .line 539
    iget v4, v4, Lnn2;->j:I

    .line 540
    .line 541
    mul-int/2addr v4, v13

    .line 542
    iget v5, v9, Ltn2;->c:I

    .line 543
    .line 544
    mul-int/2addr v5, v1

    .line 545
    add-int/2addr v5, v4

    .line 546
    add-int v4, v5, v10

    .line 547
    .line 548
    add-int/2addr v5, v12

    .line 549
    move/from16 v24, v4

    .line 550
    .line 551
    iget v4, v9, Ltn2;->b:I

    .line 552
    .line 553
    if-ne v13, v4, :cond_f

    .line 554
    .line 555
    mul-int v4, v11, v6

    .line 556
    .line 557
    add-int v4, v4, v24

    .line 558
    .line 559
    mul-int v24, v11, v10

    .line 560
    .line 561
    add-int v24, v24, v5

    .line 562
    .line 563
    aget-wide v25, v16, v24

    .line 564
    .line 565
    sub-double v25, v25, v18

    .line 566
    .line 567
    aput-wide v25, v16, v24

    .line 568
    .line 569
    add-int v24, v24, v11

    .line 570
    .line 571
    move v5, v6

    .line 572
    :goto_e
    if-ge v5, v1, :cond_10

    .line 573
    .line 574
    aget-wide v25, v16, v24

    .line 575
    .line 576
    aget-wide v27, v16, v4

    .line 577
    .line 578
    mul-double v27, v27, v18

    .line 579
    .line 580
    sub-double v25, v25, v27

    .line 581
    .line 582
    aput-wide v25, v16, v24

    .line 583
    .line 584
    add-int/lit8 v5, v5, 0x1

    .line 585
    .line 586
    add-int/2addr v4, v11

    .line 587
    add-int v24, v24, v11

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_f
    mul-int/2addr v1, v11

    .line 591
    add-int v1, v1, v24

    .line 592
    .line 593
    move/from16 v4, v24

    .line 594
    .line 595
    :goto_f
    if-eq v4, v1, :cond_10

    .line 596
    .line 597
    aget-wide v24, v16, v5

    .line 598
    .line 599
    aget-wide v26, v16, v4

    .line 600
    .line 601
    mul-double v26, v26, v18

    .line 602
    .line 603
    sub-double v24, v24, v26

    .line 604
    .line 605
    aput-wide v24, v16, v5

    .line 606
    .line 607
    add-int/2addr v4, v11

    .line 608
    add-int/2addr v5, v11

    .line 609
    goto :goto_f

    .line 610
    :cond_10
    add-int/2addr v13, v8

    .line 611
    move-wide/from16 v4, v22

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_11
    move-wide/from16 v22, v4

    .line 615
    .line 616
    add-int/lit8 v12, v12, 0x1

    .line 617
    .line 618
    move-object/from16 v1, v16

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_12
    move v10, v6

    .line 622
    move/from16 v6, v17

    .line 623
    .line 624
    move-object/from16 v1, v20

    .line 625
    .line 626
    move/from16 v4, v21

    .line 627
    .line 628
    goto/16 :goto_1

    .line 629
    .line 630
    :cond_13
    move-object/from16 v20, v1

    .line 631
    .line 632
    move/from16 v21, v4

    .line 633
    .line 634
    move/from16 v17, v6

    .line 635
    .line 636
    const/16 p1, 0x0

    .line 637
    .line 638
    invoke-virtual {v2}, Lbm6;->n()V

    .line 639
    .line 640
    .line 641
    iget v1, v3, Ltn2;->c:I

    .line 642
    .line 643
    iget v4, v9, Ltn2;->d:I

    .line 644
    .line 645
    iget v5, v9, Ltn2;->b:I

    .line 646
    .line 647
    sub-int/2addr v4, v5

    .line 648
    iget v5, v9, Ltn2;->e:I

    .line 649
    .line 650
    iget v6, v9, Ltn2;->c:I

    .line 651
    .line 652
    sub-int/2addr v5, v6

    .line 653
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    add-int/2addr v4, v1

    .line 658
    iput v4, v3, Ltn2;->e:I

    .line 659
    .line 660
    iget v1, v9, Ltn2;->b:I

    .line 661
    .line 662
    iput v1, v7, Ltn2;->b:I

    .line 663
    .line 664
    iget v1, v9, Ltn2;->d:I

    .line 665
    .line 666
    iput v1, v7, Ltn2;->d:I

    .line 667
    .line 668
    iget v1, v9, Ltn2;->e:I

    .line 669
    .line 670
    iput v1, v7, Ltn2;->c:I

    .line 671
    .line 672
    iget-object v1, v9, Ltn2;->a:Lfc7;

    .line 673
    .line 674
    check-cast v1, Lnn2;

    .line 675
    .line 676
    iget v1, v1, Lnn2;->j:I

    .line 677
    .line 678
    iput v1, v7, Ltn2;->e:I

    .line 679
    .line 680
    iget-object v4, v2, Lbm6;->p:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v4, Ltn2;

    .line 683
    .line 684
    move/from16 v5, p1

    .line 685
    .line 686
    iput v5, v4, Ltn2;->b:I

    .line 687
    .line 688
    iput v5, v4, Ltn2;->c:I

    .line 689
    .line 690
    iget v5, v3, Ltn2;->e:I

    .line 691
    .line 692
    iget v6, v3, Ltn2;->c:I

    .line 693
    .line 694
    sub-int/2addr v5, v6

    .line 695
    iput v5, v4, Ltn2;->d:I

    .line 696
    .line 697
    iget v6, v7, Ltn2;->c:I

    .line 698
    .line 699
    sub-int/2addr v1, v6

    .line 700
    iput v1, v4, Ltn2;->e:I

    .line 701
    .line 702
    iget-object v6, v4, Ltn2;->a:Lfc7;

    .line 703
    .line 704
    check-cast v6, Lnn2;

    .line 705
    .line 706
    invoke-virtual {v6, v5, v1}, Lnn2;->b(II)V

    .line 707
    .line 708
    .line 709
    iget v1, v7, Ltn2;->e:I

    .line 710
    .line 711
    iget v5, v7, Ltn2;->c:I

    .line 712
    .line 713
    if-le v1, v5, :cond_14

    .line 714
    .line 715
    iget v8, v2, Lbm6;->i:I

    .line 716
    .line 717
    iget-object v1, v2, Lbm6;->o:Ljava/lang/Object;

    .line 718
    .line 719
    move-object v10, v1

    .line 720
    check-cast v10, Ltn2;

    .line 721
    .line 722
    iget-object v1, v2, Lbm6;->q:Ljava/lang/Object;

    .line 723
    .line 724
    move-object v11, v1

    .line 725
    check-cast v11, Lob3;

    .line 726
    .line 727
    iget-object v1, v2, Lbm6;->r:Ljava/lang/Object;

    .line 728
    .line 729
    move-object v12, v1

    .line 730
    check-cast v12, [D

    .line 731
    .line 732
    iget v13, v9, Ltn2;->c:I

    .line 733
    .line 734
    invoke-static/range {v8 .. v13}, Lfi2;->L(ILtn2;Ltn2;Lob3;[DI)V

    .line 735
    .line 736
    .line 737
    iget v1, v2, Lbm6;->i:I

    .line 738
    .line 739
    invoke-static {v1, v3, v7, v4}, Ljk2;->k0(ILtn2;Ltn2;Ltn2;)V

    .line 740
    .line 741
    .line 742
    iget v1, v2, Lbm6;->i:I

    .line 743
    .line 744
    invoke-static {v1, v9, v4, v7}, Lfi2;->b0(ILtn2;Ltn2;Ltn2;)V

    .line 745
    .line 746
    .line 747
    :cond_14
    iget v1, v2, Lbm6;->i:I

    .line 748
    .line 749
    add-int v6, v17, v1

    .line 750
    .line 751
    move-object/from16 v1, v20

    .line 752
    .line 753
    move/from16 v4, v21

    .line 754
    .line 755
    goto/16 :goto_0

    .line 756
    .line 757
    :cond_15
    iget-object v1, v2, Lbm6;->j:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lon2;

    .line 760
    .line 761
    iput-object v1, v0, Lkh9;->j:Ljava/lang/Object;

    .line 762
    .line 763
    const/4 v0, 0x1

    .line 764
    return v0

    .line 765
    :cond_16
    const-string v0, "Number of rows must be more than or equal to the number of columns. Can\'t solve an underdetermined system."

    .line 766
    .line 767
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    return v5
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljyc;)V
    .locals 1

    .line 1
    iget p1, p0, Lkh9;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkh9;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Llyc;

    .line 9
    .line 10
    iget-object p0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp7b;

    .line 13
    .line 14
    iget-object v0, p1, Llyc;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object p1, p1, Llyc;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :pswitch_0
    iget-object p1, p0, Lkh9;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkic;

    .line 30
    .line 31
    iget-object p0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lp7b;

    .line 34
    .line 35
    iget-object v0, p1, Lkic;->f:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_1
    iget-object p1, p1, Lkic;->e:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    throw p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbm6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public i(Lv01;)V
    .locals 3

    .line 1
    iget v0, p1, Lv01;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Reconnection finished with result: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "BillingClient"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsxc;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lsxc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const-string v2, "Exception setting completer."

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ls01;

    .line 39
    .line 40
    iget-object v1, v0, Ls01;->t:Lt01;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljb1;

    .line 45
    .line 46
    const/16 v2, 0x11

    .line 47
    .line 48
    invoke-direct {v1, v2, p0, p1}, Ljb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p0, p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Ljb1;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object p0, v0, Ls01;->e:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    return-void
.end method

.method public j(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, Lkh9;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lph1;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lph1;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public k(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lph1;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public l()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld3c;

    .line 4
    .line 5
    return-object p0
.end method

.method public m(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lph1;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
.end method

.method public n(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lph1;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method

.method public o(Ljz9;Ljava/lang/Object;)Lf46;
    .locals 2

    .line 1
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lly1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lf46;->f:Lf46;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lly1;->o(Ljz9;Ljava/lang/Object;)Lf46;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :cond_2
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lep7;

    .line 25
    .line 26
    iget-object v0, p0, Lep7;->f:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Luq8;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lep7;->f:Ljava/util/List;

    .line 38
    .line 39
    sget-object p0, Lf46;->i:Lf46;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v0
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvr6;

    .line 4
    .line 5
    iget-wide v0, p0, Lvr6;->k:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public r(Ljava/lang/CharSequence;IILs0c;)Z
    .locals 3

    .line 1
    iget v0, p4, Ls0c;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ld3c;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Ld3c;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Ld3c;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lkh9;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lbm1;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lt0c;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lt0c;-><init>(Ls0c;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ld3c;

    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Ld3c;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public s()V
    .locals 3

    .line 1
    const-string v0, "Reconnection attempt failed."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lgoc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsxc;

    .line 11
    .line 12
    sget-object v2, Lkqc;->f:Lv01;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lsxc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const-string v2, "Exception setting completer."

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ls01;

    .line 27
    .line 28
    iget-object v1, v0, Ls01;->t:Lt01;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lzu;

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lzu;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne p0, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lzu;->run()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object p0, v0, Ls01;->e:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public t(Lfc7;Lfc7;)V
    .locals 13

    .line 1
    check-cast p1, Lon2;

    .line 2
    .line 3
    check-cast p2, Lon2;

    .line 4
    .line 5
    iget v0, p1, Lnn2;->i:I

    .line 6
    .line 7
    iget-object v1, p0, Lkh9;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lon2;

    .line 10
    .line 11
    iget v2, v1, Lnn2;->i:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, v1, Lnn2;->j:I

    .line 16
    .line 17
    iget v1, p1, Lnn2;->j:I

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Lon2;->b(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lbm6;

    .line 25
    .line 26
    iget-object v1, v0, Lbm6;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lon2;

    .line 29
    .line 30
    iget-object v2, v0, Lbm6;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Ltn2;

    .line 34
    .line 35
    iget v2, v1, Lnn2;->j:I

    .line 36
    .line 37
    iget v1, v1, Lnn2;->i:I

    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Ltn2;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Ltn2;-><init>(Lnn2;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lbm6;->o:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v9, v3

    .line 51
    check-cast v9, Ltn2;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    iput v10, v9, Ltn2;->b:I

    .line 55
    .line 56
    iput v10, v9, Ltn2;->c:I

    .line 57
    .line 58
    iget-object v3, v0, Lbm6;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lon2;

    .line 61
    .line 62
    iget v3, v3, Lnn2;->i:I

    .line 63
    .line 64
    iput v3, v9, Ltn2;->d:I

    .line 65
    .line 66
    iput v3, v4, Ltn2;->d:I

    .line 67
    .line 68
    iget-object v3, v0, Lbm6;->p:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v11, v3

    .line 71
    check-cast v11, Ltn2;

    .line 72
    .line 73
    iput v10, v11, Ltn2;->c:I

    .line 74
    .line 75
    iput v10, v11, Ltn2;->b:I

    .line 76
    .line 77
    move v12, v10

    .line 78
    :goto_0
    if-ge v12, v1, :cond_0

    .line 79
    .line 80
    iput v12, v4, Ltn2;->c:I

    .line 81
    .line 82
    iget v3, v0, Lbm6;->i:I

    .line 83
    .line 84
    add-int/2addr v3, v12

    .line 85
    iget-object v5, v0, Lbm6;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lon2;

    .line 88
    .line 89
    iget v5, v5, Lnn2;->j:I

    .line 90
    .line 91
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v4, Ltn2;->e:I

    .line 96
    .line 97
    iput v12, v4, Ltn2;->b:I

    .line 98
    .line 99
    iput v12, v2, Ltn2;->b:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lbm6;->n()V

    .line 102
    .line 103
    .line 104
    iget v3, v9, Ltn2;->c:I

    .line 105
    .line 106
    iget v5, v4, Ltn2;->d:I

    .line 107
    .line 108
    iget v6, v4, Ltn2;->b:I

    .line 109
    .line 110
    sub-int/2addr v5, v6

    .line 111
    iget v6, v4, Ltn2;->e:I

    .line 112
    .line 113
    iget v7, v4, Ltn2;->c:I

    .line 114
    .line 115
    sub-int/2addr v6, v7

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v3

    .line 121
    iput v5, v9, Ltn2;->e:I

    .line 122
    .line 123
    iput v10, v11, Ltn2;->b:I

    .line 124
    .line 125
    iput v10, v11, Ltn2;->c:I

    .line 126
    .line 127
    iget v3, v9, Ltn2;->c:I

    .line 128
    .line 129
    sub-int/2addr v5, v3

    .line 130
    iput v5, v11, Ltn2;->d:I

    .line 131
    .line 132
    iget v3, v2, Ltn2;->e:I

    .line 133
    .line 134
    iget v6, v2, Ltn2;->c:I

    .line 135
    .line 136
    sub-int/2addr v3, v6

    .line 137
    iput v3, v11, Ltn2;->e:I

    .line 138
    .line 139
    iget-object v6, v11, Ltn2;->a:Lfc7;

    .line 140
    .line 141
    check-cast v6, Lnn2;

    .line 142
    .line 143
    invoke-virtual {v6, v5, v3}, Lnn2;->b(II)V

    .line 144
    .line 145
    .line 146
    iget v3, v0, Lbm6;->i:I

    .line 147
    .line 148
    iget-object v5, v0, Lbm6;->o:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Ltn2;

    .line 151
    .line 152
    iget-object v6, v0, Lbm6;->q:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lob3;

    .line 155
    .line 156
    iget-object v7, v0, Lbm6;->r:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, [D

    .line 159
    .line 160
    iget v8, v4, Ltn2;->c:I

    .line 161
    .line 162
    invoke-static/range {v3 .. v8}, Lfi2;->L(ILtn2;Ltn2;Lob3;[DI)V

    .line 163
    .line 164
    .line 165
    iget v3, v0, Lbm6;->i:I

    .line 166
    .line 167
    invoke-static {v3, v9, v2, v11}, Ljk2;->k0(ILtn2;Ltn2;Ltn2;)V

    .line 168
    .line 169
    .line 170
    iget v3, v0, Lbm6;->i:I

    .line 171
    .line 172
    invoke-static {v3, v4, v11, v2}, Lfi2;->b0(ILtn2;Ltn2;Ltn2;)V

    .line 173
    .line 174
    .line 175
    iget v3, v0, Lbm6;->i:I

    .line 176
    .line 177
    add-int/2addr v12, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-static {p1, p2}, Lne2;->k0(Lon2;Lon2;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lkh9;->j:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lon2;

    .line 185
    .line 186
    iget v0, p1, Lnn2;->i:I

    .line 187
    .line 188
    iget p1, p1, Lnn2;->j:I

    .line 189
    .line 190
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iget-object p0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lon2;

    .line 197
    .line 198
    iget v0, p0, Lon2;->k:I

    .line 199
    .line 200
    new-instance v1, Ltn2;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p0, v1, Ltn2;->a:Lfc7;

    .line 206
    .line 207
    iput v10, v1, Ltn2;->b:I

    .line 208
    .line 209
    iput v10, v1, Ltn2;->c:I

    .line 210
    .line 211
    iput p1, v1, Ltn2;->d:I

    .line 212
    .line 213
    iput p1, v1, Ltn2;->e:I

    .line 214
    .line 215
    new-instance p0, Ltn2;

    .line 216
    .line 217
    invoke-direct {p0, p2}, Ltn2;-><init>(Lnn2;)V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x1

    .line 221
    invoke-static {v0, p1, v1, p0, v10}, Lg2a;->o(IZLtn2;Ltn2;Z)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_1
    const-string p0, "Row of B and A do not match"

    .line 226
    .line 227
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public u(Lzj5;)Ljava/util/ArrayList;
    .locals 37

    .line 1
    sget-object v0, Lzj5;->Companion:Lyj5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lyj5;->a(Lzj5;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v1, v1, Lkh9;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v1, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    if-ge v5, v3, :cond_c

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    check-cast v6, Llm7;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object v8, v6, Llm7;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v6, Llm7;->a:Lkm7;

    .line 60
    .line 61
    iget-object v9, v6, Llm7;->c:Lcom/novaeditor/model/Vec2;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    iget-object v10, v6, Llm7;->d:Lcom/novaeditor/model/Vec2;

    .line 68
    .line 69
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const/high16 v11, -0x3e000000    # -32.0f

    .line 74
    .line 75
    const/high16 v12, 0x42000000    # 32.0f

    .line 76
    .line 77
    invoke-static {v10, v11, v12}, Lth2;->R(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    add-float/2addr v10, v9

    .line 82
    iget-object v9, v6, Llm7;->c:Lcom/novaeditor/model/Vec2;

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    iget-object v13, v6, Llm7;->d:Lcom/novaeditor/model/Vec2;

    .line 89
    .line 90
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-static {v13, v11, v12}, Lth2;->R(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    add-float/2addr v11, v9

    .line 99
    const/4 v9, 0x1

    .line 100
    sub-int/2addr v7, v9

    .line 101
    const/4 v13, 0x0

    .line 102
    move v14, v7

    .line 103
    :goto_1
    const/4 v15, -0x1

    .line 104
    if-ge v15, v14, :cond_8

    .line 105
    .line 106
    shl-int v13, v9, v14

    .line 107
    .line 108
    int-to-float v13, v13

    .line 109
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Lzj5;

    .line 114
    .line 115
    iget-object v9, v6, Llm7;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lnm7;

    .line 122
    .line 123
    move/from16 p1, v12

    .line 124
    .line 125
    const/4 v12, 0x2

    .line 126
    if-ne v14, v7, :cond_1

    .line 127
    .line 128
    div-float v4, p1, v13

    .line 129
    .line 130
    float-to-int v4, v4

    .line 131
    if-ge v4, v12, :cond_0

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_0
    move v12, v4

    .line 135
    :cond_1
    :goto_2
    if-ne v14, v7, :cond_2

    .line 136
    .line 137
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    :goto_3
    div-float/2addr v10, v13

    .line 146
    div-float/2addr v11, v13

    .line 147
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    move-object/from16 v19, v1

    .line 156
    .line 157
    mul-int v1, v12, v12

    .line 158
    .line 159
    move/from16 v20, v3

    .line 160
    .line 161
    move/from16 v21, v4

    .line 162
    .line 163
    int-to-double v3, v1

    .line 164
    neg-int v1, v12

    .line 165
    const-wide/high16 v22, -0x4000000000000000L    # -2.0

    .line 166
    .line 167
    if-gt v1, v12, :cond_7

    .line 168
    .line 169
    const-wide v24, -0x10000000000001L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    move-wide/from16 v26, v3

    .line 175
    .line 176
    move/from16 v28, v18

    .line 177
    .line 178
    move/from16 v4, v21

    .line 179
    .line 180
    move v3, v1

    .line 181
    :goto_4
    move/from16 v29, v1

    .line 182
    .line 183
    if-gt v1, v12, :cond_5

    .line 184
    .line 185
    move/from16 v30, v4

    .line 186
    .line 187
    :goto_5
    add-int v4, v21, v1

    .line 188
    .line 189
    move/from16 v31, v5

    .line 190
    .line 191
    add-int v5, v18, v3

    .line 192
    .line 193
    invoke-static {v9, v15, v4, v5}, Lh94;->z(Lnm7;Lzj5;II)D

    .line 194
    .line 195
    .line 196
    move-result-wide v32

    .line 197
    move/from16 v34, v7

    .line 198
    .line 199
    int-to-float v7, v4

    .line 200
    sub-float/2addr v7, v10

    .line 201
    move/from16 v35, v4

    .line 202
    .line 203
    int-to-float v4, v5

    .line 204
    sub-float/2addr v4, v11

    .line 205
    mul-float/2addr v7, v7

    .line 206
    mul-float/2addr v4, v4

    .line 207
    add-float/2addr v4, v7

    .line 208
    move v7, v5

    .line 209
    float-to-double v4, v4

    .line 210
    mul-double v4, v4, v16

    .line 211
    .line 212
    div-double v4, v4, v26

    .line 213
    .line 214
    sub-double v4, v32, v4

    .line 215
    .line 216
    cmpl-double v36, v4, v24

    .line 217
    .line 218
    if-lez v36, :cond_3

    .line 219
    .line 220
    move-wide/from16 v24, v4

    .line 221
    .line 222
    move/from16 v28, v7

    .line 223
    .line 224
    move-wide/from16 v22, v32

    .line 225
    .line 226
    move/from16 v30, v35

    .line 227
    .line 228
    :cond_3
    if-eq v1, v12, :cond_4

    .line 229
    .line 230
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    move/from16 v5, v31

    .line 233
    .line 234
    move/from16 v7, v34

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_4
    move/from16 v4, v30

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_5
    move/from16 v31, v5

    .line 241
    .line 242
    move/from16 v34, v7

    .line 243
    .line 244
    :goto_6
    if-eq v3, v12, :cond_6

    .line 245
    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    move/from16 v1, v29

    .line 249
    .line 250
    move/from16 v5, v31

    .line 251
    .line 252
    move/from16 v7, v34

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    move/from16 v1, v28

    .line 256
    .line 257
    :goto_7
    move-wide/from16 v23, v22

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_7
    move/from16 v31, v5

    .line 261
    .line 262
    move/from16 v34, v7

    .line 263
    .line 264
    move/from16 v1, v18

    .line 265
    .line 266
    move/from16 v4, v21

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :goto_8
    add-int/lit8 v3, v4, -0x1

    .line 270
    .line 271
    invoke-static {v9, v15, v3, v1}, Lh94;->z(Lnm7;Lzj5;II)D

    .line 272
    .line 273
    .line 274
    move-result-wide v21

    .line 275
    add-int/lit8 v3, v4, 0x1

    .line 276
    .line 277
    invoke-static {v9, v15, v3, v1}, Lh94;->z(Lnm7;Lzj5;II)D

    .line 278
    .line 279
    .line 280
    move-result-wide v25

    .line 281
    add-int/lit8 v3, v1, -0x1

    .line 282
    .line 283
    invoke-static {v9, v15, v4, v3}, Lh94;->z(Lnm7;Lzj5;II)D

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    add-int/lit8 v3, v1, 0x1

    .line 288
    .line 289
    invoke-static {v9, v15, v4, v3}, Lh94;->z(Lnm7;Lzj5;II)D

    .line 290
    .line 291
    .line 292
    move-result-wide v16

    .line 293
    int-to-float v3, v4

    .line 294
    invoke-static/range {v21 .. v26}, Lh94;->L(DDD)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    add-float/2addr v3, v4

    .line 299
    int-to-float v1, v1

    .line 300
    move-wide/from16 v21, v10

    .line 301
    .line 302
    move-wide/from16 v25, v16

    .line 303
    .line 304
    invoke-static/range {v21 .. v26}, Lh94;->L(DDD)F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    move-wide/from16 v9, v23

    .line 309
    .line 310
    add-float/2addr v1, v4

    .line 311
    double-to-float v4, v9

    .line 312
    mul-float v10, v3, v13

    .line 313
    .line 314
    mul-float v11, v1, v13

    .line 315
    .line 316
    add-int/lit8 v14, v14, -0x1

    .line 317
    .line 318
    move/from16 v12, p1

    .line 319
    .line 320
    move v13, v4

    .line 321
    move-object/from16 v1, v19

    .line 322
    .line 323
    move/from16 v3, v20

    .line 324
    .line 325
    move/from16 v5, v31

    .line 326
    .line 327
    move/from16 v7, v34

    .line 328
    .line 329
    const/4 v9, 0x1

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_8
    move-object/from16 v19, v1

    .line 333
    .line 334
    move/from16 v20, v3

    .line 335
    .line 336
    move/from16 v31, v5

    .line 337
    .line 338
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 339
    .line 340
    invoke-direct {v1, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    const v3, 0x3f0ccccd    # 0.55f

    .line 344
    .line 345
    .line 346
    cmpg-float v3, v13, v3

    .line 347
    .line 348
    if-gez v3, :cond_9

    .line 349
    .line 350
    const/4 v9, 0x1

    .line 351
    goto :goto_9

    .line 352
    :cond_9
    const/4 v9, 0x0

    .line 353
    :goto_9
    if-nez v9, :cond_b

    .line 354
    .line 355
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    iget-object v5, v6, Llm7;->c:Lcom/novaeditor/model/Vec2;

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    sub-float/2addr v4, v5

    .line 368
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    iget-object v7, v6, Llm7;->c:Lcom/novaeditor/model/Vec2;

    .line 373
    .line 374
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    sub-float/2addr v5, v7

    .line 379
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 380
    .line 381
    .line 382
    iput-object v3, v6, Llm7;->d:Lcom/novaeditor/model/Vec2;

    .line 383
    .line 384
    iput-object v1, v6, Llm7;->c:Lcom/novaeditor/model/Vec2;

    .line 385
    .line 386
    const v3, 0x3f4ccccd    # 0.8f

    .line 387
    .line 388
    .line 389
    cmpg-float v3, v13, v3

    .line 390
    .line 391
    if-gez v3, :cond_a

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lzj5;

    .line 399
    .line 400
    invoke-static {v4, v1, v8}, Lh94;->e(Lzj5;Lcom/novaeditor/model/Vec2;Lkm7;)Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iput-object v4, v6, Llm7;->b:Ljava/util/ArrayList;

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_a
    const/4 v3, 0x0

    .line 408
    goto :goto_a

    .line 409
    :cond_b
    const/4 v3, 0x0

    .line 410
    iput-object v1, v6, Llm7;->c:Lcom/novaeditor/model/Vec2;

    .line 411
    .line 412
    :goto_a
    new-instance v4, Lmm7;

    .line 413
    .line 414
    const/high16 v5, -0x40800000    # -1.0f

    .line 415
    .line 416
    const/high16 v6, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-static {v13, v5, v6}, Lth2;->R(FFF)F

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-direct {v4, v1, v5, v9}, Lmm7;-><init>(Lcom/novaeditor/model/Vec2;FZ)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v19

    .line 429
    .line 430
    move/from16 v3, v20

    .line 431
    .line 432
    move/from16 v5, v31

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_c
    return-object v2
.end method

.method public v(Lj5c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lj5c;->c:Lhh6;

    .line 2
    .line 3
    iget v0, v0, Lhh6;->f:I

    .line 4
    .line 5
    iget-object p0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly06;

    .line 8
    .line 9
    iget-object p1, p1, Lj5c;->d:Lnh5;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ly06;->r(Lnh5;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ly06;->s(Lnh5;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "INTERNAL ERROR IN VBR NEW CODE (986), please send bug report"

    .line 27
    .line 28
    invoke-static {p0}, Ljc7;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public w([F[FIII)F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [D

    .line 5
    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    iget-object v3, v0, Lkh9;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lop7;

    .line 11
    .line 12
    iget-object v4, v3, Lop7;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, [F

    .line 15
    .line 16
    add-int/lit8 v5, p5, 0x74

    .line 17
    .line 18
    aget v4, v4, v5

    .line 19
    .line 20
    iget-object v3, v3, Lop7;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, [F

    .line 23
    .line 24
    aget v3, v3, p5

    .line 25
    .line 26
    shr-int/lit8 v5, p4, 0x1

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    and-int/2addr v5, v6

    .line 30
    const/4 v7, 0x2

    .line 31
    shr-int/lit8 v8, p4, 0x2

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    move v10, v9

    .line 35
    move v9, v8

    .line 36
    move/from16 v8, p3

    .line 37
    .line 38
    :goto_0
    const/4 v11, 0x0

    .line 39
    if-lez v9, :cond_0

    .line 40
    .line 41
    aget v12, p2, v8

    .line 42
    .line 43
    mul-float/2addr v12, v3

    .line 44
    float-to-double v12, v12

    .line 45
    aput-wide v12, v2, v11

    .line 46
    .line 47
    add-int/lit8 v12, v8, 0x1

    .line 48
    .line 49
    aget v13, p2, v12

    .line 50
    .line 51
    mul-float/2addr v13, v3

    .line 52
    float-to-double v13, v13

    .line 53
    aput-wide v13, v2, v6

    .line 54
    .line 55
    add-int/lit8 v13, v8, 0x2

    .line 56
    .line 57
    aget v14, p2, v13

    .line 58
    .line 59
    mul-float/2addr v14, v3

    .line 60
    float-to-double v14, v14

    .line 61
    aput-wide v14, v2, v7

    .line 62
    .line 63
    add-int/lit8 v14, v8, 0x3

    .line 64
    .line 65
    aget v15, p2, v14

    .line 66
    .line 67
    mul-float/2addr v15, v3

    .line 68
    move/from16 p5, v6

    .line 69
    .line 70
    move/from16 v16, v7

    .line 71
    .line 72
    float-to-double v6, v15

    .line 73
    const/4 v15, 0x3

    .line 74
    aput-wide v6, v2, v15

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1, v11}, Lkh9;->B([D[II)V

    .line 77
    .line 78
    .line 79
    aget v6, p1, v8

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v7, v0, Lkh9;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Lop7;

    .line 88
    .line 89
    iget-object v7, v7, Lop7;->j:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, [F

    .line 92
    .line 93
    aget v17, v1, v11

    .line 94
    .line 95
    aget v7, v7, v17

    .line 96
    .line 97
    mul-float/2addr v7, v4

    .line 98
    sub-float/2addr v6, v7

    .line 99
    float-to-double v6, v6

    .line 100
    aput-wide v6, v2, v11

    .line 101
    .line 102
    aget v6, p1, v12

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget-object v7, v0, Lkh9;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lop7;

    .line 111
    .line 112
    iget-object v7, v7, Lop7;->j:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, [F

    .line 115
    .line 116
    aget v12, v1, p5

    .line 117
    .line 118
    aget v7, v7, v12

    .line 119
    .line 120
    mul-float/2addr v7, v4

    .line 121
    sub-float/2addr v6, v7

    .line 122
    float-to-double v6, v6

    .line 123
    aput-wide v6, v2, p5

    .line 124
    .line 125
    aget v6, p1, v13

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object v7, v0, Lkh9;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Lop7;

    .line 134
    .line 135
    iget-object v7, v7, Lop7;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, [F

    .line 138
    .line 139
    aget v12, v1, v16

    .line 140
    .line 141
    aget v7, v7, v12

    .line 142
    .line 143
    mul-float/2addr v7, v4

    .line 144
    sub-float/2addr v6, v7

    .line 145
    float-to-double v6, v6

    .line 146
    aput-wide v6, v2, v16

    .line 147
    .line 148
    aget v6, p1, v14

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget-object v7, v0, Lkh9;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lop7;

    .line 157
    .line 158
    iget-object v7, v7, Lop7;->j:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v7, [F

    .line 161
    .line 162
    aget v12, v1, v15

    .line 163
    .line 164
    aget v7, v7, v12

    .line 165
    .line 166
    mul-float/2addr v7, v4

    .line 167
    sub-float/2addr v6, v7

    .line 168
    float-to-double v6, v6

    .line 169
    aput-wide v6, v2, v15

    .line 170
    .line 171
    float-to-double v12, v10

    .line 172
    aget-wide v10, v2, v11

    .line 173
    .line 174
    mul-double/2addr v10, v10

    .line 175
    aget-wide v14, v2, p5

    .line 176
    .line 177
    mul-double/2addr v14, v14

    .line 178
    add-double/2addr v14, v10

    .line 179
    aget-wide v10, v2, v16

    .line 180
    .line 181
    mul-double/2addr v10, v10

    .line 182
    mul-double/2addr v6, v6

    .line 183
    add-double/2addr v6, v10

    .line 184
    add-double/2addr v6, v14

    .line 185
    add-double/2addr v6, v12

    .line 186
    double-to-float v10, v6

    .line 187
    add-int/lit8 v8, v8, 0x4

    .line 188
    .line 189
    add-int/lit8 v9, v9, -0x1

    .line 190
    .line 191
    move/from16 v6, p5

    .line 192
    .line 193
    move/from16 v7, v16

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_0
    move/from16 p5, v6

    .line 198
    .line 199
    if-eqz v5, :cond_1

    .line 200
    .line 201
    aget v5, p2, v8

    .line 202
    .line 203
    mul-float/2addr v5, v3

    .line 204
    float-to-double v5, v5

    .line 205
    aput-wide v5, v2, v11

    .line 206
    .line 207
    add-int/lit8 v5, v8, 0x1

    .line 208
    .line 209
    aget v6, p2, v5

    .line 210
    .line 211
    mul-float/2addr v3, v6

    .line 212
    float-to-double v6, v3

    .line 213
    aput-wide v6, v2, p5

    .line 214
    .line 215
    invoke-virtual {v0, v2, v1, v11}, Lkh9;->A([D[II)V

    .line 216
    .line 217
    .line 218
    aget v3, p1, v8

    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iget-object v6, v0, Lkh9;->i:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Lop7;

    .line 227
    .line 228
    iget-object v6, v6, Lop7;->j:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, [F

    .line 231
    .line 232
    aget v7, v1, v11

    .line 233
    .line 234
    aget v6, v6, v7

    .line 235
    .line 236
    mul-float/2addr v6, v4

    .line 237
    sub-float/2addr v3, v6

    .line 238
    float-to-double v6, v3

    .line 239
    aput-wide v6, v2, v11

    .line 240
    .line 241
    aget v3, p1, v5

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-object v0, v0, Lkh9;->i:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lop7;

    .line 250
    .line 251
    iget-object v0, v0, Lop7;->j:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, [F

    .line 254
    .line 255
    aget v1, v1, p5

    .line 256
    .line 257
    aget v0, v0, v1

    .line 258
    .line 259
    mul-float/2addr v4, v0

    .line 260
    sub-float/2addr v3, v4

    .line 261
    float-to-double v12, v3

    .line 262
    aput-wide v12, v2, p5

    .line 263
    .line 264
    float-to-double v0, v10

    .line 265
    aget-wide v3, v2, v11

    .line 266
    .line 267
    mul-double v16, v3, v3

    .line 268
    .line 269
    move-wide v14, v12

    .line 270
    move-wide/from16 v18, v0

    .line 271
    .line 272
    invoke-static/range {v12 .. v19}, Ljt8;->B(DDDD)D

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    double-to-float v0, v0

    .line 277
    return v0

    .line 278
    :cond_1
    return v10
.end method

.method public y(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lvda;->c(ILjava/lang/String;)Lvda;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Lvda;->n(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Ln4b;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lvda;->d()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lvda;->d()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public z(Ljh9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkh9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lkh9;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrt2;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrt2;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
