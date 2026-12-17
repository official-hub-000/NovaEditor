.class public final Lis2;
.super Lvp5;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public constructor <init>(Ltp5;Li95;Lvp5;Lam5;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lvp5;-><init>(Ltp5;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljs2;

    .line 8
    .line 9
    invoke-virtual {p3}, Lvp5;->f()Lar5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, p0, v0, v1}, Ljs2;-><init>(Lvp5;Lar5;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvp5;->i:Lar5;

    .line 18
    .line 19
    new-instance p1, Lks2;

    .line 20
    .line 21
    invoke-virtual {p3}, Lvp5;->g()Lgr5;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p1, p0, p2, p3, p4}, Lks2;-><init>(Lis2;Li95;Lgr5;Lam5;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvp5;->j:Lgr5;

    .line 29
    .line 30
    return-void
.end method
