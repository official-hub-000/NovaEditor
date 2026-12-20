.class public final Lnlb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lol1;
.implements Luec;
.implements Lnqc;
.implements Lnb;
.implements Lu25;
.implements Ltr2;
.implements Ljc0;
.implements Lmc0;
.implements Lrh2;


# static fields
.field public static final A:Ly1a;

.field public static final B:Lnlb;

.field public static final C:Lvec;

.field public static final synthetic D:Lnlb;

.field public static final i:Ly1a;

.field public static final j:Ly1a;

.field public static final k:Lnlb;

.field public static final l:Lnlb;

.field public static final m:Lnlb;

.field public static final n:Lnlb;

.field public static volatile o:Z

.field public static final p:[J

.field public static q:I

.field public static r:I

.field public static volatile s:J

.field public static volatile t:J

.field public static volatile u:Ljava/lang/Thread;

.field public static volatile v:J

.field public static volatile w:J

.field public static volatile x:Z

.field public static volatile y:Landroid/content/Context;

.field public static volatile z:Z


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly1a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnlb;->i:Ly1a;

    .line 9
    .line 10
    new-instance v0, Ly1a;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ly1a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnlb;->j:Ly1a;

    .line 18
    .line 19
    new-instance v0, Lnlb;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lnlb;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lnlb;->k:Lnlb;

    .line 26
    .line 27
    new-instance v0, Lnlb;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, v1}, Lnlb;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lnlb;->l:Lnlb;

    .line 34
    .line 35
    new-instance v0, Lnlb;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Lnlb;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lnlb;->m:Lnlb;

    .line 42
    .line 43
    new-instance v0, Lnlb;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, v1}, Lnlb;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lnlb;->n:Lnlb;

    .line 50
    .line 51
    const/16 v0, 0xc

    .line 52
    .line 53
    new-array v0, v0, [J

    .line 54
    .line 55
    sput-object v0, Lnlb;->p:[J

    .line 56
    .line 57
    new-instance v0, Ly1a;

    .line 58
    .line 59
    const/16 v1, 0x12

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ly1a;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lnlb;->A:Ly1a;

    .line 65
    .line 66
    new-instance v0, Lnlb;

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-direct {v0, v1}, Lnlb;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lnlb;->B:Lnlb;

    .line 73
    .line 74
    new-instance v0, Lvec;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lnlb;->C:Lvec;

    .line 80
    .line 81
    new-instance v0, Lnlb;

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lnlb;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lnlb;->D:Lnlb;

    .line 89
    .line 90
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnlb;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A([Luq8;JF)Lww9;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ldq1;

    .line 16
    .line 17
    iget-wide v4, v4, Ldq1;->a:J

    .line 18
    .line 19
    new-instance v6, Ldq1;

    .line 20
    .line 21
    invoke-direct {v6, v4, v5}, Ldq1;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length v0, p0

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-ge v1, v0, :cond_1

    .line 37
    .line 38
    aget-object v4, p0, v1

    .line 39
    .line 40
    iget-object v4, v4, Luq8;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Lww9;

    .line 59
    .line 60
    move-wide v4, p1

    .line 61
    move v6, p3

    .line 62
    invoke-direct/range {v1 .. v6}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static B([Luq8;J)Lp5b;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ldq1;

    .line 16
    .line 17
    iget-wide v4, v4, Ldq1;->a:J

    .line 18
    .line 19
    new-instance v6, Ldq1;

    .line 20
    .line 21
    invoke-direct {v6, v4, v5}, Ldq1;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length v0, p0

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    aget-object v4, p0, v2

    .line 39
    .line 40
    iget-object v4, v4, Luq8;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p0, Lp5b;

    .line 59
    .line 60
    invoke-direct {p0, p1, p2, v1, v3}, Lp5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public static C()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lnlb;->v:J

    .line 6
    .line 7
    sget-wide v0, Lnlb;->s:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long/2addr v4, v0

    .line 20
    const-wide v0, 0x1dcd65000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v4, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    sput-boolean v1, Lnlb;->o:Z

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lnlb;->p:[J

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    sget v6, Lnlb;->q:I

    .line 36
    .line 37
    aput-wide v4, v0, v6

    .line 38
    .line 39
    add-int/2addr v6, v1

    .line 40
    const/16 v4, 0xc

    .line 41
    .line 42
    rem-int/2addr v6, v4

    .line 43
    sput v6, Lnlb;->q:I

    .line 44
    .line 45
    sget v5, Lnlb;->r:I

    .line 46
    .line 47
    if-ge v5, v4, :cond_1

    .line 48
    .line 49
    add-int/2addr v5, v1

    .line 50
    sput v5, Lnlb;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v0

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw v1

    .line 59
    :cond_2
    :goto_2
    sput-wide v2, Lnlb;->s:J

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput-boolean v0, Lnlb;->x:Z

    .line 63
    .line 64
    return-void
.end method

.method public static D(FI)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "%."

    .line 2
    .line 3
    const-string v1, "f"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    move v1, p1

    .line 28
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x2d

    .line 33
    .line 34
    if-ge v1, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x30

    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x2c

    .line 47
    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    const/16 v3, 0x2e

    .line 51
    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    return-object p0

    .line 56
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-array v0, v0, [C

    .line 60
    .line 61
    aput-char v3, v0, p1

    .line 62
    .line 63
    invoke-static {p0, v0}, Lq2b;->S0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static E(Ljava/util/List;FFI)Ll07;
    .locals 17

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-long v3, v3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v1, v1

    .line 50
    shl-long/2addr v3, v0

    .line 51
    and-long v0, v1, v7

    .line 52
    .line 53
    or-long v14, v3, v0

    .line 54
    .line 55
    new-instance v9, Ll07;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    move-object/from16 v10, p0

    .line 61
    .line 62
    invoke-direct/range {v9 .. v16}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 63
    .line 64
    .line 65
    return-object v9
.end method

.method public static F([Luq8;FFI)Ll07;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 12
    .line 13
    :cond_1
    array-length p3, p0

    .line 14
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Luq8;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    int-to-long v2, p3

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v4, p1

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shl-long/2addr v2, p1

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    or-long/2addr v2, v4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-long v0, p3

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    shl-long/2addr v0, p1

    .line 51
    and-long p1, p2, v6

    .line 52
    .line 53
    or-long/2addr p1, v0

    .line 54
    invoke-static {p0, v2, v3, p1, p2}, Lnlb;->s([Luq8;JJ)Ll07;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final i(Lnlb;Ljava/lang/String;)Lok1;
    .locals 1

    .line 1
    new-instance p0, Lok1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lok1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lok1;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final j(Lai0;JZ)V
    .locals 5

    .line 1
    sget-object v0, Lai0;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    sget-object v0, Lai0;->l:Lai0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lai0;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lai0;->l:Lai0;

    .line 13
    .line 14
    new-instance v0, Lxh0;

    .line 15
    .line 16
    const-string v1, "Okio Watchdog"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v2, p1, v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lrtb;->c()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v2, v0

    .line 45
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    add-long/2addr p1, v0

    .line 50
    iput-wide p1, p0, Lai0;->g:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    add-long/2addr p1, v0

    .line 56
    iput-wide p1, p0, Lai0;->g:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz p3, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Lrtb;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    iput-wide p1, p0, Lai0;->g:J

    .line 66
    .line 67
    :goto_0
    iget-wide p1, p0, Lai0;->g:J

    .line 68
    .line 69
    sub-long/2addr p1, v0

    .line 70
    sget-object p3, Lai0;->l:Lai0;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v2, p3, Lai0;->f:Lai0;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-wide v3, v2, Lai0;->g:J

    .line 80
    .line 81
    sub-long/2addr v3, v0

    .line 82
    cmp-long v3, p1, v3

    .line 83
    .line 84
    if-gez v3, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object p3, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_2
    iput-object v2, p0, Lai0;->f:Lai0;

    .line 90
    .line 91
    iput-object p0, p3, Lai0;->f:Lai0;

    .line 92
    .line 93
    sget-object p0, Lai0;->l:Lai0;

    .line 94
    .line 95
    if-ne p3, p0, :cond_5

    .line 96
    .line 97
    sget-object p0, Lai0;->i:Ljava/util/concurrent/locks/Condition;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void

    .line 103
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static final k(Lv5a;)Lv5a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lv5a;->n:Lvy9;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lv5a;->b()Lu5a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object v0, p0, Lu5a;->g:Lvy9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lu5a;->a()Lv5a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method

.method public static l()Lai0;
    .locals 7

    .line 1
    sget-object v0, Lai0;->l:Lai0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lai0;->f:Lai0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-object v0, Lai0;->i:Ljava/util/concurrent/locks/Condition;

    .line 16
    .line 17
    sget-wide v4, Lai0;->j:J

    .line 18
    .line 19
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Lai0;->l:Lai0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lai0;->f:Lai0;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v4, v2

    .line 38
    sget-wide v2, Lai0;->k:J

    .line 39
    .line 40
    cmp-long v0, v4, v2

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lai0;->l:Lai0;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    return-object v1

    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, v0, Lai0;->g:J

    .line 53
    .line 54
    sub-long/2addr v4, v2

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v2, v4, v2

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    sget-object v0, Lai0;->i:Ljava/util/concurrent/locks/Condition;

    .line 62
    .line 63
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    sget-object v2, Lai0;->l:Lai0;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lai0;->f:Lai0;

    .line 75
    .line 76
    iput-object v3, v2, Lai0;->f:Lai0;

    .line 77
    .line 78
    iput-object v1, v0, Lai0;->f:Lai0;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    iput v1, v0, Lai0;->e:I

    .line 82
    .line 83
    return-object v0
.end method

.method public static m()V
    .locals 34

    .line 1
    sget-object v1, Lnlb;->y:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_14

    .line 6
    .line 7
    :cond_0
    sget-boolean v0, Lnlb;->x:Z

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_19

    .line 12
    .line 13
    sget-boolean v0, Lnlb;->z:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_13

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sget-wide v6, Lnlb;->s:J

    .line 24
    .line 25
    sget-wide v8, Lnlb;->t:J

    .line 26
    .line 27
    sget-object v0, Lom9;->a:Lom9;

    .line 28
    .line 29
    invoke-virtual {v0}, Lom9;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    cmp-long v10, v6, v2

    .line 34
    .line 35
    const-wide v11, 0x6fc23ac00L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v13, 0xdf8475800L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v15, 0x29e8d60800L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide/32 v17, 0xf4240

    .line 51
    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    if-eqz v10, :cond_6

    .line 56
    .line 57
    sub-long v6, v4, v6

    .line 58
    .line 59
    sget-boolean v20, Lnlb;->o:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-wide/from16 v20, v15

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz v20, :cond_3

    .line 67
    .line 68
    move-wide/from16 v20, v13

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-wide/from16 v20, v11

    .line 72
    .line 73
    :goto_0
    cmp-long v20, v6, v20

    .line 74
    .line 75
    if-lez v20, :cond_6

    .line 76
    .line 77
    div-long v6, v6, v17

    .line 78
    .line 79
    sget-boolean v4, Lnlb;->o:Z

    .line 80
    .line 81
    const-string v5, ""

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const-string v4, " Antes, nesta abertura, um quadro j\u00e1 tinha passado de 8 s e terminado."

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v4, v5

    .line 89
    :goto_1
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const-string v5, " O export (ou o exportado tocando) estava rodando: a GPU \u00e9 dele."

    .line 92
    .line 93
    :cond_5
    invoke-static {}, Lnlb;->y()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v8, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v9, "O quadro come\u00e7ou h\u00e1 "

    .line 100
    .line 101
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v6, " ms e n\u00e3o terminou."

    .line 108
    .line 109
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v0, v8}, Lo5b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v4, Luq8;

    .line 120
    .line 121
    const-string v5, "A thread de GL est\u00e1 presa DENTRO de um quadro"

    .line 122
    .line 123
    invoke-direct {v4, v5, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_6
    if-nez v10, :cond_1a

    .line 129
    .line 130
    cmp-long v6, v8, v2

    .line 131
    .line 132
    if-eqz v6, :cond_1a

    .line 133
    .line 134
    sub-long/2addr v4, v8

    .line 135
    sget-boolean v6, Lnlb;->o:Z

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    move-wide v11, v15

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    if-eqz v6, :cond_8

    .line 142
    .line 143
    move-wide v11, v13

    .line 144
    :cond_8
    :goto_2
    cmp-long v0, v4, v11

    .line 145
    .line 146
    if-lez v0, :cond_18

    .line 147
    .line 148
    div-long v4, v4, v17

    .line 149
    .line 150
    :try_start_0
    sget-object v0, Lnlb;->u:Ljava/lang/Thread;

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-static {v0}, Lhd0;->Q0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_4

    .line 175
    :cond_9
    move-object/from16 v0, v19

    .line 176
    .line 177
    :goto_3
    const-string v6, "eglSwapBuffers"

    .line 178
    .line 179
    invoke-static {v0, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_5

    .line 188
    :goto_4
    new-instance v6, Lx8a;

    .line 189
    .line 190
    invoke-direct {v6, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v6

    .line 194
    :goto_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    instance-of v7, v0, Lx8a;

    .line 197
    .line 198
    if-eqz v7, :cond_a

    .line 199
    .line 200
    move-object v0, v6

    .line 201
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    const-string v0, "(thread de GL esperando a GPU acabar o quadro anterior, em eglSwapBuffers)."

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    const-string v0, "(thread de GL fora do quadro \u2014 cadeado, ou GLSurfaceView \u00f3rf\u00e3)."

    .line 213
    .line 214
    :goto_6
    invoke-static {}, Lnlb;->y()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-instance v7, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v8, "Pedido pendente h\u00e1 "

    .line 221
    .line 222
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v4, " ms "

    .line 229
    .line 230
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v4, Luq8;

    .line 244
    .line 245
    const-string v5, "A pr\u00e9via recebeu pedido de desenho e nenhum quadro come\u00e7ou"

    .line 246
    .line 247
    invoke-direct {v4, v5, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    iget-object v0, v4, Luq8;->f:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v4, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ljava/lang/Iterable;

    .line 267
    .line 268
    new-instance v11, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    :cond_c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    const/4 v7, 0x0

    .line 282
    if-eqz v6, :cond_d

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    move-object v8, v6

    .line 289
    check-cast v8, Ljava/lang/Thread;

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const-string v12, "GLThread"

    .line 299
    .line 300
    invoke-static {v9, v12, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_c

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_c

    .line 311
    .line 312
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_d
    if-nez v10, :cond_e

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_e

    .line 323
    .line 324
    sput-wide v2, Lnlb;->t:J

    .line 325
    .line 326
    return-void

    .line 327
    :cond_e
    const/4 v2, 0x1

    .line 328
    sput-boolean v2, Lnlb;->x:Z

    .line 329
    .line 330
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v5, Lnlb;->u:Ljava/lang/Thread;

    .line 342
    .line 343
    filled-new-array {v5, v3}, [Ljava/lang/Thread;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3, v11}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    new-instance v15, Ljac;

    .line 368
    .line 369
    invoke-direct {v15, v7}, Ljac;-><init>(I)V

    .line 370
    .line 371
    .line 372
    const/16 v16, 0x1f

    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    invoke-static/range {v11 .. v16}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    new-instance v8, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v4, "\nGLThreads vivas: "

    .line 390
    .line 391
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v4, " ("

    .line 398
    .line 399
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v5, ")"

    .line 406
    .line 407
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const-string v8, "CrashLog"

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v20

    .line 423
    new-instance v1, Ljava/util/ArrayList;

    .line 424
    .line 425
    const/16 v9, 0xa

    .line 426
    .line 427
    invoke-static {v3, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_f

    .line 443
    .line 444
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Ljava/lang/Thread;

    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    new-instance v13, Luq8;

    .line 455
    .line 456
    invoke-direct {v13, v11, v12}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    goto/16 :goto_11

    .line 465
    .line 466
    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    move v12, v7

    .line 476
    :goto_a
    if-ge v12, v11, :cond_12

    .line 477
    .line 478
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    add-int/lit8 v12, v12, 0x1

    .line 483
    .line 484
    check-cast v13, Luq8;

    .line 485
    .line 486
    iget-object v13, v13, Luq8;->i:Ljava/lang/Object;

    .line 487
    .line 488
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    check-cast v13, [Ljava/lang/StackTraceElement;

    .line 492
    .line 493
    new-instance v14, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    array-length v15, v13

    .line 499
    move v9, v7

    .line 500
    :goto_b
    if-ge v9, v15, :cond_11

    .line 501
    .line 502
    aget-object v2, v13, v9

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    move-object/from16 v21, v3

    .line 512
    .line 513
    const-string v3, "com.novaeditor."

    .line 514
    .line 515
    move/from16 v22, v9

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    invoke-static {v7, v3, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_10

    .line 523
    .line 524
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :cond_10
    add-int/lit8 v2, v22, 0x1

    .line 528
    .line 529
    move v7, v9

    .line 530
    move-object/from16 v3, v21

    .line 531
    .line 532
    move v9, v2

    .line 533
    const/4 v2, 0x1

    .line 534
    goto :goto_b

    .line 535
    :cond_11
    move-object/from16 v21, v3

    .line 536
    .line 537
    move v9, v7

    .line 538
    invoke-static {v10, v14}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 539
    .line 540
    .line 541
    move v7, v9

    .line 542
    move-object/from16 v3, v21

    .line 543
    .line 544
    const/4 v2, 0x1

    .line 545
    const/16 v9, 0xa

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_12
    move-object/from16 v21, v3

    .line 549
    .line 550
    move v9, v7

    .line 551
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    const-string v22, "travamento da pr\u00e9via"

    .line 566
    .line 567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 568
    .line 569
    .line 570
    move-result-wide v23

    .line 571
    const-string v25, "A pr\u00e9via travou (o resto do app continuou aberto)"

    .line 572
    .line 573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v0, ".\n"

    .line 582
    .line 583
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v26

    .line 593
    invoke-static {v10}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 598
    .line 599
    if-eqz v0, :cond_13

    .line 600
    .line 601
    invoke-static {v0}, Luj2;->A(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    move-object/from16 v27, v0

    .line 606
    .line 607
    :goto_c
    const/4 v0, 0x1

    .line 608
    goto :goto_d

    .line 609
    :cond_13
    move-object/from16 v27, v19

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :goto_d
    invoke-static {v0, v10}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 617
    .line 618
    if-eqz v0, :cond_14

    .line 619
    .line 620
    invoke-static {v0}, Luj2;->A(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object/from16 v28, v0

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_14
    move-object/from16 v28, v19

    .line 628
    .line 629
    :goto_e
    invoke-static/range {v21 .. v21}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Ljava/lang/Thread;

    .line 634
    .line 635
    if-eqz v0, :cond_15

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v19

    .line 641
    :cond_15
    move-object/from16 v29, v19

    .line 642
    .line 643
    sget-object v0, Lxx9;->a:Lxc0;

    .line 644
    .line 645
    invoke-static {}, Lxx9;->c()Ljava/util/ArrayList;

    .line 646
    .line 647
    .line 648
    move-result-object v30

    .line 649
    invoke-static {}, Lpf;->x()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v31

    .line 653
    new-instance v0, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    move v6, v9

    .line 663
    :goto_f
    if-ge v6, v3, :cond_17

    .line 664
    .line 665
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    add-int/lit8 v6, v6, 0x1

    .line 670
    .line 671
    check-cast v7, Luq8;

    .line 672
    .line 673
    iget-object v10, v7, Luq8;->f:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v10, Ljava/lang/Thread;

    .line 676
    .line 677
    iget-object v7, v7, Luq8;->i:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v7, [Ljava/lang/StackTraceElement;

    .line 680
    .line 681
    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    invoke-virtual {v10}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    new-instance v12, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    const-string v13, "--- thread "

    .line 695
    .line 696
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const/16 v10, 0xa

    .line 719
    .line 720
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    array-length v10, v7

    .line 727
    move v11, v9

    .line 728
    :goto_10
    if-ge v11, v10, :cond_16

    .line 729
    .line 730
    aget-object v12, v7, v11

    .line 731
    .line 732
    new-instance v13, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    const-string v14, "\tat "

    .line 738
    .line 739
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const/16 v12, 0xa

    .line 753
    .line 754
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    add-int/lit8 v11, v11, 0x1

    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_16
    const/16 v10, 0xa

    .line 761
    .line 762
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v33

    .line 770
    const/16 v32, 0x1

    .line 771
    .line 772
    move-object/from16 v21, v2

    .line 773
    .line 774
    invoke-static/range {v20 .. v33}, Lpf;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    move-object/from16 v1, v20

    .line 779
    .line 780
    new-instance v3, Ljava/io/File;

    .line 781
    .line 782
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    const-string v5, "ultimo-crash.txt"

    .line 787
    .line 788
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v3, v0}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    const-string v3, "travamento da pr\u00e9via"

    .line 795
    .line 796
    invoke-static {v1, v2, v3, v0}, Lxb4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 807
    goto :goto_12

    .line 808
    :goto_11
    new-instance v1, Lx8a;

    .line 809
    .line 810
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 811
    .line 812
    .line 813
    move-object v0, v1

    .line 814
    :goto_12
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-eqz v0, :cond_1a

    .line 819
    .line 820
    const-string v1, "n\u00e3o consegui gravar o travamento"

    .line 821
    .line 822
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 823
    .line 824
    .line 825
    goto :goto_14

    .line 826
    :cond_18
    return-void

    .line 827
    :cond_19
    :goto_13
    sget-boolean v0, Lnlb;->z:Z

    .line 828
    .line 829
    if-nez v0, :cond_1a

    .line 830
    .line 831
    sput-wide v2, Lnlb;->t:J

    .line 832
    .line 833
    :cond_1a
    :goto_14
    return-void
.end method

.method public static n(Ljava/lang/String;)Ly81;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    mul-int/lit8 v3, v2, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ltv;->r(C)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    shl-int/lit8 v4, v4, 0x4

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ltv;->r(C)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v1, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Ly81;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ly81;-><init>([B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string v0, "Unexpected hex string: "

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ly81;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly81;

    .line 5
    .line 6
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ly81;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Ly81;->j:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public static q(Ljava/util/List;FFI)Ll07;
    .locals 17

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v3, v0

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v4, v1

    .line 50
    shl-long v0, v2, v0

    .line 51
    .line 52
    and-long v2, v4, v7

    .line 53
    .line 54
    or-long v14, v0, v2

    .line 55
    .line 56
    new-instance v9, Ll07;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    move-object/from16 v10, p0

    .line 62
    .line 63
    invoke-direct/range {v9 .. v16}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 64
    .line 65
    .line 66
    return-object v9
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static s([Luq8;JJ)Ll07;
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ldq1;

    .line 16
    .line 17
    iget-wide v4, v4, Ldq1;->a:J

    .line 18
    .line 19
    new-instance v6, Ldq1;

    .line 20
    .line 21
    invoke-direct {v6, v4, v5}, Ldq1;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length v0, p0

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-ge v1, v0, :cond_1

    .line 37
    .line 38
    aget-object v4, p0, v1

    .line 39
    .line 40
    iget-object v4, v4, Luq8;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Ll07;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    move-wide v4, p1

    .line 62
    move-wide v6, p3

    .line 63
    invoke-direct/range {v1 .. v8}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public static t(Ljava/util/List;IJ)Ll07;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide p2, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    :cond_0
    move-wide v5, p2

    .line 11
    new-instance v0, Ll07;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v7}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static synthetic u([Luq8;JJI)Ll07;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const-wide p3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lnlb;->s([Luq8;JJ)Ll07;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static v([B)Ly81;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p0

    .line 3
    int-to-long v2, v1

    .line 4
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    int-to-long v6, v0

    .line 7
    invoke-static/range {v2 .. v7}, Le;->r(JJJ)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ly81;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v0, p0}, Lhd0;->E0(II[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1, p0}, Ly81;-><init>([B)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static w(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    mul-float/2addr v1, p2

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-float/2addr p2, v1

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sub-float/2addr p0, v2

    .line 24
    neg-float p0, p0

    .line 25
    mul-float/2addr p0, p3

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-float/2addr p1, p0

    .line 31
    invoke-direct {v0, p2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static x(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-float/2addr v1, v2

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float v3, p2, v2

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    move p2, v2

    .line 25
    :cond_0
    div-float/2addr v1, p2

    .line 26
    const/high16 p2, 0x3f000000    # 0.5f

    .line 27
    .line 28
    add-float/2addr v1, p2

    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-float/2addr p0, p1

    .line 38
    cmpg-float p1, p3, v2

    .line 39
    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    move p3, v2

    .line 43
    :cond_1
    div-float/2addr p0, p3

    .line 44
    sub-float/2addr p2, p0

    .line 45
    invoke-direct {v0, v1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static y()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v1, Lnlb;->p:[J

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget v0, Lnlb;->r:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_1
    sget v2, Lnlb;->q:I

    .line 15
    .line 16
    sub-int/2addr v2, v0

    .line 17
    add-int/lit8 v2, v2, 0xc

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0xc

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3, v0}, Lth2;->x0(II)Lb26;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    invoke-static {v0, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    move-object v4, v0

    .line 42
    check-cast v4, La26;

    .line 43
    .line 44
    iget-boolean v4, v4, La26;->j:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, La26;

    .line 50
    .line 51
    invoke-virtual {v4}, La26;->nextInt()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sget-object v5, Lnlb;->p:[J

    .line 56
    .line 57
    add-int/2addr v4, v2

    .line 58
    rem-int/lit8 v4, v4, 0xc

    .line 59
    .line 60
    aget-wide v4, v5, v4

    .line 61
    .line 62
    const-wide/32 v6, 0xf4240

    .line 63
    .line 64
    .line 65
    div-long/2addr v4, v6

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v4, ", "

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/16 v8, 0x3e

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v3 .. v8}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v3, "\nQuadros recentes (ms, do mais antigo ao mais novo): "

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    monitor-exit v1

    .line 103
    return-object v0

    .line 104
    :goto_1
    monitor-exit v1

    .line 105
    throw v0
.end method

.method public static z(FJLjava/util/List;)Lww9;
    .locals 6

    .line 1
    new-instance v0, Lww9;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v5, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-object v1, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    iget p0, p0, Lnlb;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public c(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "com.google.android.gms.org.conscrypt."

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public d(Llt2;I[ILri6;[I)V
    .locals 2

    .line 1
    iget p0, p0, Lnlb;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    sget-object v1, Lri6;->f:Lri6;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-ne p4, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3, p5, v0}, Lnc0;->c(I[I[IZ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3, p5, p1}, Lnc0;->c(I[I[IZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    if-ne p4, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p2, p3, p5, v0}, Lnc0;->b(I[I[IZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p2, p3, p5, p1}, Lnc0;->b(I[I[IZ)V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :pswitch_1
    if-ne p4, v1, :cond_2

    .line 31
    .line 32
    invoke-static {p2, p3, p5, v0}, Lnc0;->a(I[I[IZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p2, p3, p5, p1}, Lnc0;->a(I[I[IZ)V

    .line 37
    .line 38
    .line 39
    :goto_2
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/content/Context;Lmt2;)Lqec;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object p0, p1

    .line 5
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v0, p0, Landroid/inputmethodservice/InputMethodService;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, p0

    .line 20
    check-cast v0, Landroid/content/ContextWrapper;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object p0, p1

    .line 38
    :goto_1
    instance-of v0, p0, Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    check-cast p0, Landroid/app/Activity;

    .line 43
    .line 44
    new-instance p1, Lqec;

    .line 45
    .line 46
    new-instance v0, Lr41;

    .line 47
    .line 48
    sget-object v1, Lt41;->b:Ls41;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v2, 0x1e

    .line 56
    .line 57
    if-lt v1, v2, :cond_4

    .line 58
    .line 59
    sget-object v1, Lu41;->f:Lu41;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v2, 0x1d

    .line 63
    .line 64
    if-lt v1, v2, :cond_5

    .line 65
    .line 66
    sget-object v1, Lpf;->I:Lpf;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v2, 0x1c

    .line 70
    .line 71
    if-lt v1, v2, :cond_6

    .line 72
    .line 73
    sget-object v1, Lpf;->H:Lpf;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    sget-object v1, Lpf;->G:Lpf;

    .line 77
    .line 78
    :goto_2
    invoke-interface {v1, p0}, Lt41;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Lr41;-><init>(Landroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p0}, Lmt2;->c(Landroid/content/Context;)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-direct {p1, v0, p0}, Lqec;-><init>(Lr41;F)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_7
    instance-of v0, p0, Landroid/inputmethodservice/InputMethodService;

    .line 94
    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    instance-of p0, p0, Landroid/app/Application;

    .line 98
    .line 99
    if-eqz p0, :cond_8

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_8
    const-string p0, "Must provide a UiContext or Application Context"

    .line 103
    .line 104
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    return-object p0

    .line 109
    :cond_9
    :goto_3
    const-string p0, "window"

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p0, Landroid/view/WindowManager;

    .line 119
    .line 120
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v0, Landroid/graphics/Point;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Landroid/graphics/Rect;

    .line 136
    .line 137
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 138
    .line 139
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {p0, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lqec;

    .line 146
    .line 147
    invoke-interface {p2, p1}, Lmt2;->c(Landroid/content/Context;)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-direct {v0, p0, p1}, Lqec;-><init>(Landroid/graphics/Rect;F)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method public f(Ljavax/net/ssl/SSLSocket;)Loya;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "OpenSSLSocketImpl"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "No OpenSSLSocketImpl superclass of socket of type "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p0, Lyy;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lyy;-><init>(Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public g(Llt2;I[I[I)V
    .locals 0

    .line 1
    iget p0, p0, Lnlb;->f:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3, p4, p1}, Lnc0;->c(I[I[IZ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-static {p2, p3, p4, p1}, Lnc0;->b(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-static {p2, p3, p4, p1}, Lnc0;->a(I[I[IZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ltp5;Lb5b;)V
    .locals 3

    .line 1
    iget p0, p0, Lnlb;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p2, Laa5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Ltp5;->m:Lvq5;

    .line 13
    .line 14
    sget-object p1, Lvq5;->q:Ljc3;

    .line 15
    .line 16
    new-instance v1, Lhj;

    .line 17
    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-direct {v1, p2, v0, v2}, Lhj;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Laa9;->f(Ljc3;Ly95;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p2, Laa5;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Ltp5;->l:Lvq5;

    .line 33
    .line 34
    sget-object p1, Lvq5;->l:Ljc3;

    .line 35
    .line 36
    new-instance v1, Lot;

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-direct {v1, p2, v0, v2}, Lot;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Laa9;->f(Ljc3;Ly95;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized p(Ljava/lang/String;)Lok1;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lok1;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lok1;

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const-string v1, "SSL_"

    .line 16
    .line 17
    const-string v2, "TLS_"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v2, v3}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1, v1, v3}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, p1

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lok1;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Lok1;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lok1;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnlb;->f:I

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
    const-string p0, "Arrangement#SpaceEvenly"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "Arrangement#SpaceBetween"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "Arrangement#Center"

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
