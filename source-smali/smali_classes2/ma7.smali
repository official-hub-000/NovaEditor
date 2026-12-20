.class public abstract Lma7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lx5b;

.field public static final b:Lx5b;

.field public static final c:Lx5b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx77;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx77;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx5b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lma7;->a:Lx5b;

    .line 14
    .line 15
    new-instance v0, Lx77;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lx77;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lx5b;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lma7;->b:Lx5b;

    .line 28
    .line 29
    new-instance v0, Lx77;

    .line 30
    .line 31
    const/16 v1, 0xb

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lx77;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lx5b;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lma7;->c:Lx5b;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Liv5;
    .locals 11

    .line 1
    new-instance v0, Lhv5;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const/high16 v2, 0x41c00000    # 24.0f

    .line 7
    .line 8
    const/high16 v4, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, v2

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v10}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lc6c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lvya;

    .line 25
    .line 26
    sget-wide p0, Ldq1;->d:J

    .line 27
    .line 28
    invoke-direct {v3, p0, p1}, Lvya;-><init>(J)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x3ff6

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lhv5;->c()Liv5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
