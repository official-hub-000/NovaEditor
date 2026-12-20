.class public final Lwwa;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Laxa;


# direct methods
.method public constructor <init>(Laxa;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwwa;->f:Laxa;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    check-cast p3, Lz72;

    .line 9
    .line 10
    new-instance p1, Lwwa;

    .line 11
    .line 12
    iget-object p0, p0, Lwwa;->f:Laxa;

    .line 13
    .line 14
    invoke-direct {p1, p0, p3}, Lwwa;-><init>(Laxa;Lz72;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ls2c;->a:Ls2c;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lwwa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwwa;->f:Laxa;

    .line 5
    .line 6
    iget-object p0, p0, Laxa;->o:Liu9;

    .line 7
    .line 8
    invoke-virtual {p0}, Liu9;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    return-object p0
.end method
