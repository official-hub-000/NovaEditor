.class public final Ly62;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lha4;

.field public final b:Lkm4;

.field public final c:Ltt8;

.field public final d:Lewa;


# direct methods
.method public constructor <init>(Lha4;Lkm4;)V
    .locals 2

    .line 1
    sget-object v0, Lt20;->j:Lt20;

    .line 2
    .line 3
    new-instance v1, Lewa;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lewa;-><init>(Lx95;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly62;->a:Lha4;

    .line 12
    .line 13
    iput-object p2, p0, Ly62;->b:Lkm4;

    .line 14
    .line 15
    new-instance p1, Ltt8;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Ltt8;-><init>(F)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ly62;->c:Ltt8;

    .line 22
    .line 23
    iput-object v1, p0, Ly62;->d:Lewa;

    .line 24
    .line 25
    return-void
.end method
