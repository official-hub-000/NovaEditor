.class public final synthetic Lbo9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lcf1;

.field public final synthetic j:Ljz3;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZLcf1;Ljz3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbo9;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbo9;->i:Lcf1;

    .line 7
    .line 8
    iput-object p3, p0, Lbo9;->j:Ljz3;

    .line 9
    .line 10
    iput p4, p0, Lbo9;->k:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbo9;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbo9;->i:Lcf1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcf1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbo9;->j:Ljz3;

    .line 14
    .line 15
    iget-object v0, v0, Ljz3;->h1:Ltt8;

    .line 16
    .line 17
    iget p0, p0, Lbo9;->k:F

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ltt8;->i(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 23
    .line 24
    return-object p0
.end method
