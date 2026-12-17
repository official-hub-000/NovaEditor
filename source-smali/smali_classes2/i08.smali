.class public final Li08;
.super Lu9c;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final b:Le08;

.field public final c:Lly9;

.field public final d:Lly9;

.field public final e:Lly9;

.field public final f:Lg1b;

.field public final g:Lly9;

.field public final h:Lg1b;

.field public final i:Lly9;

.field public final j:Lg1b;

.field public final k:Lly9;


# direct methods
.method public constructor <init>(Le08;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lu9c;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li08;->b:Le08;

    .line 8
    .line 9
    iget-object v0, p1, Le08;->m:Lly9;

    .line 10
    .line 11
    iput-object v0, p0, Li08;->c:Lly9;

    .line 12
    .line 13
    iget-object v0, p1, Le08;->q:Lly9;

    .line 14
    .line 15
    iput-object v0, p0, Li08;->d:Lly9;

    .line 16
    .line 17
    iget-object p1, p1, Le08;->u:Lly9;

    .line 18
    .line 19
    iput-object p1, p0, Li08;->e:Lly9;

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p1}, Lh1b;->a(Ljava/lang/Object;)Lg1b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Li08;->f:Lg1b;

    .line 28
    .line 29
    new-instance v1, Lly9;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lly9;-><init>(Lg1b;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Li08;->g:Lly9;

    .line 35
    .line 36
    invoke-static {p1}, Lh1b;->a(Ljava/lang/Object;)Lg1b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Li08;->h:Lg1b;

    .line 41
    .line 42
    new-instance v0, Lly9;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lly9;-><init>(Lg1b;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Li08;->i:Lly9;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {p1}, Lh1b;->a(Ljava/lang/Object;)Lg1b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Li08;->j:Lg1b;

    .line 55
    .line 56
    new-instance v0, Lly9;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lly9;-><init>(Lg1b;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Li08;->k:Lly9;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Li08;->h:Lg1b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1}, Lg1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lu11;

    .line 27
    .line 28
    const/16 v3, 0x13

    .line 29
    .line 30
    invoke-direct {v1, p0, v2, v3}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v0, v2, v2, v1, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lnt0;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, v1, v2, v3}, Lnt0;-><init>(ILz72;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v2, v2, v0, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 48
    .line 49
    .line 50
    return-void
.end method
