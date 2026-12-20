.class public final Lgi6;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljz3;


# direct methods
.method public constructor <init>(Ljz3;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgi6;->f:Ljz3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 0

    .line 1
    new-instance p1, Lgi6;

    .line 2
    .line 3
    iget-object p0, p0, Lgi6;->f:Ljz3;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lgi6;-><init>(Ljz3;Lz72;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgi6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgi6;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgi6;->f:Ljz3;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljz3;->y5()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    return-object p0
.end method
