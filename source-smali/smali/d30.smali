.class public final Ld30;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx20;


# instance fields
.field public final a:Leyb;

.field public final b:Lxt8;

.field public final c:Lyr7;


# direct methods
.method public constructor <init>(Leyb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld30;->a:Leyb;

    .line 5
    .line 6
    new-instance p1, Lg26;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lg26;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ld30;->b:Lxt8;

    .line 18
    .line 19
    sget-object p1, Leia;->a:[J

    .line 20
    .line 21
    new-instance p1, Lyr7;

    .line 22
    .line 23
    invoke-direct {p1}, Lyr7;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ld30;->c:Lyr7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld30;->a:Leyb;

    .line 2
    .line 3
    invoke-virtual {p0}, Leyb;->f()Layb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Layb;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld30;->a:Leyb;

    .line 2
    .line 3
    invoke-virtual {p0}, Leyb;->f()Layb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Layb;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
