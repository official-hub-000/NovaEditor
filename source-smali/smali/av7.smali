.class public final Lav7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt32;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav7;->a:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvfc;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lvfc;->j:Lz32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz32;->a()Landroid/net/NetworkRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const-string p0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    .line 12
    .line 13
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method public final b(Lz32;)Leb1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljf5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    invoke-direct {v0, p1, p0, v1, v2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Leb1;

    .line 13
    .line 14
    const/4 p1, -0x2

    .line 15
    sget-object v1, Lh61;->f:Lh61;

    .line 16
    .line 17
    sget-object v2, Lo84;->f:Lo84;

    .line 18
    .line 19
    invoke-direct {p0, v0, v2, p1, v1}, Leb1;-><init>(Lx95;Lsh2;ILh61;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final c(Lvfc;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lvfc;->j:Lz32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz32;->a()Landroid/net/NetworkRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
