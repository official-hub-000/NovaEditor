.class public final Ldw6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field private static final Companion:Lcw6;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lhb6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcw6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldw6;->Companion:Lcw6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldw6;->a:Ljava/io/File;

    .line 9
    .line 10
    new-instance v0, Lhp6;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lhp6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lba6;->d:Laa6;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ldw6;->b:Lhb6;

    .line 24
    .line 25
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 26
    .line 27
    const-string v0, "library-inicio.json"

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    return-void
.end method

.method public static final a(Ldw6;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    iget-object p0, p0, Ldw6;->a:Ljava/io/File;

    .line 7
    .line 8
    const-string v1, "[^A-Za-z0-9_-]"

    .line 9
    .line 10
    const-string v2, "_"

    .line 11
    .line 12
    invoke-static {v1, p1, v2}, Ljt8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "library-inicio-"

    .line 17
    .line 18
    const-string v2, ".json"

    .line 19
    .line 20
    invoke-static {v1, p1, v2}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final b(La82;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lqy2;->a:Lmq2;

    .line 2
    .line 3
    sget-object v0, Lwp2;->j:Lwp2;

    .line 4
    .line 5
    new-instance v1, Lql;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x12

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lz72;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 26
    .line 27
    return-object p0
.end method
