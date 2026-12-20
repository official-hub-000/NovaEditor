.class public final Lit4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lht4;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lhb6;

.field public final c:Lsl5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lht4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lit4;->Companion:Lht4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit4;->a:Ljava/io/File;

    .line 5
    .line 6
    new-instance p1, Lwe4;

    .line 7
    .line 8
    const/16 v0, 0x1a

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lwe4;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lba6;->d:Laa6;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lit4;->b:Lhb6;

    .line 20
    .line 21
    sget-object p1, Ll2b;->a:Ll2b;

    .line 22
    .line 23
    new-instance v0, Lsl5;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p1, p1, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lit4;->c:Lsl5;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lit4;->b()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final b()Ljava/util/Map;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lit4;->b:Lhb6;

    .line 2
    .line 3
    iget-object v1, p0, Lit4;->c:Lsl5;

    .line 4
    .line 5
    iget-object p0, p0, Lit4;->a:Ljava/io/File;

    .line 6
    .line 7
    sget-object v2, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-static {p0, v2}, Luu4;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance v0, Lx8a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p0, v0

    .line 27
    :goto_0
    nop

    .line 28
    instance-of v0, p0, Lx8a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object p0, Ls84;->f:Ls84;

    .line 33
    .line 34
    :cond_0
    check-cast p0, Ljava/util/Map;

    .line 35
    .line 36
    return-object p0
.end method
