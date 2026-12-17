.class public abstract Lh16;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpyb;


# instance fields
.field public v:Lidc;

.field public w:Lidc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkk7;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltv;->R:Llw4;

    .line 5
    .line 6
    iput-object v0, p0, Lh16;->v:Lidc;

    .line 7
    .line 8
    iput-object v0, p0, Lh16;->w:Lidc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Y0()V
    .locals 2

    .line 1
    new-instance v0, Lg16;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lg16;-><init>(Lh16;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Ls0a;->T(Lhs2;Ljava/lang/Object;Lt95;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh16;->h1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh16;->v:Lidc;

    .line 2
    .line 3
    iput-object v0, p0, Lh16;->w:Lidc;

    .line 4
    .line 5
    new-instance v0, Lg16;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lg16;-><init>(Lh16;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Ls0a;->V(Lkk7;Ljava/lang/String;Lt95;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    sget-object v0, Ltv;->R:Llw4;

    .line 2
    .line 3
    iput-object v0, p0, Lh16;->v:Lidc;

    .line 4
    .line 5
    return-void
.end method

.method public abstract g1(Lidc;)Lp2c;
.end method

.method public h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh16;->v:Lidc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lh16;->g1(Lidc;)Lp2c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lh16;->w:Lidc;

    .line 8
    .line 9
    new-instance v0, Lg16;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lg16;-><init>(Lh16;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Ls0a;->V(Lkk7;Ljava/lang/String;Lt95;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
