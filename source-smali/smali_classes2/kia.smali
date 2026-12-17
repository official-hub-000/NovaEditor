.class public final synthetic Lkia;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Luia;

.field public final synthetic i:Lo1a;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ltja;

.field public final synthetic m:Lse5;

.field public final synthetic n:Ljw9;


# direct methods
.method public synthetic constructor <init>(Luia;Lo1a;IILtja;Lse5;Ljw9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkia;->f:Luia;

    .line 5
    .line 6
    iput-object p2, p0, Lkia;->i:Lo1a;

    .line 7
    .line 8
    iput p3, p0, Lkia;->j:I

    .line 9
    .line 10
    iput p4, p0, Lkia;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lkia;->l:Ltja;

    .line 13
    .line 14
    iput-object p6, p0, Lkia;->m:Lse5;

    .line 15
    .line 16
    iput-object p7, p0, Lkia;->n:Ljw9;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkia;->f:Luia;

    .line 7
    .line 8
    iget-object v1, v0, Luia;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, v0, Luia;->d:I

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v2, p0, Lkia;->i:Lo1a;

    .line 20
    .line 21
    iput-boolean v0, v2, Lo1a;->f:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v0}, Lwp1;->m0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Ls85;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v2, p0, Lkia;->j:I

    .line 47
    .line 48
    iget v3, p0, Lkia;->k:I

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Luia;->a(II)Ls85;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    iget-object v2, p0, Lkia;->l:Ltja;

    .line 55
    .line 56
    iget-object v3, p0, Lkia;->m:Lse5;

    .line 57
    .line 58
    iget-object p0, p0, Lkia;->n:Ljw9;

    .line 59
    .line 60
    invoke-virtual {v2, v3, p0, v0}, Ltja;->X(Lse5;Ljw9;Ls85;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Ls2c;->a:Ls2c;

    .line 67
    .line 68
    return-object p0
.end method
