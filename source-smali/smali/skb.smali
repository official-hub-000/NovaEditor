.class public final Lskb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lwla;


# instance fields
.field public final synthetic a:Lwla;

.field public final b:Lhu2;

.field public final c:Lhu2;


# direct methods
.method public constructor <init>(Lwla;Ltkb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lskb;->a:Lwla;

    .line 5
    .line 6
    new-instance p1, Lrkb;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lrkb;-><init>(Ltkb;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ls0a;->u(Li95;)Lhu2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lskb;->b:Lhu2;

    .line 17
    .line 18
    new-instance p1, Lrkb;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lrkb;-><init>(Ltkb;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ls0a;->u(Li95;)Lhu2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lskb;->c:Lhu2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lskb;->a:Lwla;

    .line 2
    .line 3
    invoke-interface {p0}, Lwla;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lskb;->c:Lhu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhu2;->getValue()Ljava/lang/Object;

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

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lskb;->b:Lhu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhu2;->getValue()Ljava/lang/Object;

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

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lskb;->a:Lwla;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwla;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Ljs7;Lx95;Lz72;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lskb;->a:Lwla;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lwla;->e(Ljs7;Lx95;Lz72;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
