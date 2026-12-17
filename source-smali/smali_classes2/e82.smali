.class public final Le82;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lxt8;

.field public final b:Ltt8;

.field public final c:Lvt8;

.field public final d:Lxt8;

.field public final e:Lxt8;

.field public final f:Lxt8;

.field public final g:Lxt8;

.field public final h:Lxt8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Le82;->a:Lxt8;

    .line 11
    .line 12
    new-instance v0, Ltt8;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ltt8;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Le82;->b:Ltt8;

    .line 20
    .line 21
    new-instance v0, Lvt8;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lvt8;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Le82;->c:Lvt8;

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Le82;->d:Lxt8;

    .line 37
    .line 38
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Le82;->e:Lxt8;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Le82;->f:Lxt8;

    .line 50
    .line 51
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Le82;->g:Lxt8;

    .line 56
    .line 57
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Le82;->h:Lxt8;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Loa1;
    .locals 0

    .line 1
    iget-object p0, p0, Le82;->f:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loa1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le82;->a:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Le82;->b:Ltt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltt8;->h()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
