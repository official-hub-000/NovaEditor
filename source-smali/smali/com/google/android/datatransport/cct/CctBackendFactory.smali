.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lak2;)Lkyb;
    .locals 2

    .line 1
    new-instance p0, Lmh1;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lso0;

    .line 5
    .line 6
    iget-object v0, v0, Lso0;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lso0;

    .line 9
    .line 10
    iget-object v1, p1, Lso0;->b:Lmha;

    .line 11
    .line 12
    iget-object p1, p1, Lso0;->c:Lmha;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lmh1;-><init>(Landroid/content/Context;Lmha;Lmha;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
