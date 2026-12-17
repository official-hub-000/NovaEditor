.class public final Ls87;
.super Lfy9;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final U:Lce;


# direct methods
.method public constructor <init>(Lce;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls87;->U:Lce;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/Object;Lzt1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls87;->U:Lce;

    .line 2
    .line 3
    iget-object p0, p0, Lce;->a:Lhe;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lhe;->M(Ljava/lang/Object;Lzt1;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls2c;->a:Ls2c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string p0, "Launcher has not been initialized"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
