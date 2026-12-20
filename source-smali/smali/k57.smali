.class public final Lk57;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Li57;


# instance fields
.field public final a:Ltq0;

.field public final b:Lhm1;

.field public final c:Lxt8;

.field public final d:Lxt8;

.field public final e:Lxt8;

.field public final f:Lxt8;

.field public final g:Lxt8;

.field public final h:Lxt8;

.field public final i:Lxt8;

.field public final j:Lxt8;

.field public final k:Lxt8;

.field public final l:Lxt8;

.field public m:Lt0b;

.field public n:Lt0b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li57;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk57;->Companion:Li57;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltq0;Lhm1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk57;->a:Ltq0;

    .line 5
    .line 6
    iput-object p2, p0, Lk57;->b:Lhm1;

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lk57;->c:Lxt8;

    .line 15
    .line 16
    sget-object p1, Lhv4;->a:Lhv4;

    .line 17
    .line 18
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lk57;->d:Lxt8;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lk57;->e:Lxt8;

    .line 30
    .line 31
    sget-object p2, Ls84;->f:Ls84;

    .line 32
    .line 33
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lk57;->f:Lxt8;

    .line 38
    .line 39
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lk57;->g:Lxt8;

    .line 46
    .line 47
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lk57;->h:Lxt8;

    .line 52
    .line 53
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lk57;->i:Lxt8;

    .line 58
    .line 59
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lk57;->j:Lxt8;

    .line 64
    .line 65
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lk57;->k:Lxt8;

    .line 70
    .line 71
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lk57;->l:Lxt8;

    .line 76
    .line 77
    return-void
.end method

.method public static final b(Lk57;Ljava/lang/String;Lvba;)V
    .locals 2

    .line 1
    iget v0, p2, Lvba;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lk57;->f:Lxt8;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Luq8;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p1, p2}, Laa7;->F0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk57;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lk57;->d()Luq0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lk57;->e:Lxt8;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lk57;->h:Lxt8;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lk57;->j:Lxt8;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lk57;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk57;->e:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Luq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lk57;->h:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luq0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Liv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lk57;->d:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liv4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk57;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lk57;->n:Lt0b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v1, Lj57;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, p0, v0, v2, v3}, Lj57;-><init>(Lk57;Ljava/lang/String;Lz72;I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object v3, p0, Lk57;->b:Lhm1;

    .line 24
    .line 25
    invoke-static {v3, v2, v2, v1, v0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lk57;->n:Lt0b;

    .line 30
    .line 31
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk57;->l:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
