.class public final Lso6;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lmy1;
.implements Ldf5;


# instance fields
.field public v:Lcx;

.field public w:Lxo6;

.field public x:Lblb;

.field public final y:Lxt8;


# direct methods
.method public constructor <init>(Lcx;Lxo6;Lblb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso6;->v:Lcx;

    .line 5
    .line 6
    iput-object p2, p0, Lso6;->w:Lxo6;

    .line 7
    .line 8
    iput-object p3, p0, Lso6;->x:Lblb;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lso6;->y:Lxt8;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lso6;->v:Lcx;

    .line 2
    .line 3
    iget-object v1, v0, Lcx;->a:Lso6;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Ls06;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lcx;->a:Lso6;

    .line 14
    .line 15
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lso6;->v:Lcx;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcx;->k(Lso6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0(Lvx7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->y:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
