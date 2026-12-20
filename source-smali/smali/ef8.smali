.class public final Lef8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lix0;


# instance fields
.field public f:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLkf8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lef8;->i:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p3, Lut8;

    .line 7
    .line 8
    invoke-direct {p3, p1}, Lut8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lef8;->j:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p3, Ltt8;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Ltt8;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lef8;->k:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p2, Ljm6;

    .line 21
    .line 22
    const/16 p3, 0x1e

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    invoke-direct {p2, p1, p3, v0}, Ljm6;-><init>(III)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lef8;->m:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lvf5;La80;Li90;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef8;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lef8;->k:Ljava/lang/Object;

    iput-object p1, p0, Lef8;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lef8;->f:Z

    iput-object p2, p0, Lef8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lef8;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lm22;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lef8;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvf5;

    .line 4
    .line 5
    iget-object v0, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lef8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li90;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ldkc;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ldkc;->p(Lm22;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public g(Lm22;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lef8;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvf5;

    .line 4
    .line 5
    iget-object v0, v0, Lvf5;->n:Lelc;

    .line 6
    .line 7
    new-instance v1, Ljb1;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Ljb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
