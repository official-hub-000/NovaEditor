.class public abstract Lba6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final d:Laa6;


# instance fields
.field public final a:Lja6;

.field public final b:Lmha;

.field public final c:Lzt1;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Laa6;

    .line 2
    .line 3
    new-instance v1, Lja6;

    .line 4
    .line 5
    const/4 v12, 0x1

    .line 6
    sget-object v13, Lqk1;->i:Lqk1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "    "

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const-string v10, "type"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    invoke-direct/range {v1 .. v13}, Lja6;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLqk1;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lsra;->a:Lmha;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lba6;-><init>(Lja6;Lmha;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lba6;->d:Laa6;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lja6;Lmha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba6;->a:Lja6;

    .line 5
    .line 6
    iput-object p2, p0, Lba6;->b:Lmha;

    .line 7
    .line 8
    new-instance p1, Lzt1;

    .line 9
    .line 10
    const/16 p2, 0x9

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lzt1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lba6;->c:Lzt1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lpe6;Lta6;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lrb6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ldc6;

    .line 13
    .line 14
    check-cast p2, Lrb6;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, v1, v2}, Ldc6;-><init>(Lba6;Lrb6;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v0, p2, Lda6;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lec6;

    .line 27
    .line 28
    check-cast p2, Lda6;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lec6;-><init>(Lba6;Lda6;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    instance-of v0, p2, Lkb6;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lob6;->INSTANCE:Lob6;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Liu2;->e()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    :goto_0
    new-instance v0, Lxb6;

    .line 52
    .line 53
    check-cast p2, Lwb6;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2, v1}, Lxb6;-><init>(Lba6;Lta6;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Lg7;->e(Lpe6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v3, Lj2b;

    .line 8
    .line 9
    invoke-direct {v3, p2}, Lj2b;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Le2b;

    .line 13
    .line 14
    invoke-interface {p1}, Lpe6;->getDescriptor()Lhra;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    sget-object v2, Lygc;->j:Lygc;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Le2b;-><init>(Lba6;Lygc;Lf7;Lhra;Ljc3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Le2b;->e(Lpe6;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v3}, Lf7;->o()V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final c(Lpe6;Ljava/lang/Object;)Lta6;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2, p1}, Lx1a;->K(Lba6;Ljava/lang/Object;Lpe6;)Lta6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d(Lpe6;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgk1;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lgk1;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Loi1;->c:Loi1;

    .line 12
    .line 13
    const/16 v2, 0x80

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lw71;->d(I)[C

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lgk1;->j:Ljava/lang/Object;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Luj2;->C(Lba6;Lq26;Lpe6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lgk1;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p1, v0, Lgk1;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, [C

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lw71;->b([C)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    sget-object p1, Loi1;->c:Loi1;

    .line 44
    .line 45
    iget-object p2, v0, Lgk1;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, [C

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lw71;->b([C)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lta6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lya6;->a:Lya6;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lta6;

    .line 11
    .line 12
    return-object p0
.end method
