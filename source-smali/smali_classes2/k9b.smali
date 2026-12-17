.class public final Lk9b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lmg1;

.field public final synthetic j:Lfs7;

.field public final synthetic k:Ljz3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Li95;


# direct methods
.method public constructor <init>(ZLmg1;Lfs7;Ljz3;Ljava/lang/String;Li95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lk9b;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lk9b;->i:Lmg1;

    .line 7
    .line 8
    iput-object p3, p0, Lk9b;->j:Lfs7;

    .line 9
    .line 10
    iput-object p4, p0, Lk9b;->k:Ljz3;

    .line 11
    .line 12
    iput-object p5, p0, Lk9b;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lk9b;->m:Li95;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk9b;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lk9b;->i:Lmg1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lk9b;->j:Lfs7;

    .line 8
    .line 9
    iget-object v0, v1, Lmg1;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lk9b;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lk9b;->m:Li95;

    .line 18
    .line 19
    iget-object p0, p0, Lk9b;->k:Ljz3;

    .line 20
    .line 21
    invoke-static {v1, p0, v2, v0}, Liec;->k(Lmg1;Ljz3;Li95;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 25
    .line 26
    return-object p0
.end method
