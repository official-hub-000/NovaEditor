.class public final synthetic Liab;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Lrj7;

.field public final synthetic i:Z

.field public final synthetic j:Ljz3;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Z

.field public final synthetic m:Lj7b;

.field public final synthetic n:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lrj7;ZLjz3;Ljava/util/Map;ZLj7b;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liab;->f:Lrj7;

    .line 5
    .line 6
    iput-boolean p2, p0, Liab;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Liab;->j:Ljz3;

    .line 9
    .line 10
    iput-object p4, p0, Liab;->k:Ljava/util/Map;

    .line 11
    .line 12
    iput-boolean p5, p0, Liab;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Liab;->m:Lj7b;

    .line 15
    .line 16
    iput-object p7, p0, Liab;->n:Lfs7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Liab;->f:Lrj7;

    .line 2
    .line 3
    sget-object v8, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v8

    .line 8
    :cond_0
    iget-boolean v0, p0, Liab;->i:Z

    .line 9
    .line 10
    move v2, v0

    .line 11
    iget-object v0, p0, Liab;->j:Ljz3;

    .line 12
    .line 13
    iget-object v4, p0, Liab;->k:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {v4}, Loca;->M(Ljava/util/Map;)Lkl7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v4}, Loca;->r(Ljava/util/Map;)Lmr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p0, v1}, Ljz3;->Xd(Lkl7;Lmr;)V

    .line 26
    .line 27
    .line 28
    return-object v8

    .line 29
    :cond_1
    iget-object v2, p0, Liab;->n:Lfs7;

    .line 30
    .line 31
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x60

    .line 39
    .line 40
    iget-boolean v3, p0, Liab;->l:Z

    .line 41
    .line 42
    iget-object v5, p0, Liab;->m:Lj7b;

    .line 43
    .line 44
    invoke-static/range {v0 .. v7}, Ljz3;->q8(Ljz3;Lrj7;Ljava/lang/String;ZLjava/util/Map;Lj7b;Ly10;I)V

    .line 45
    .line 46
    .line 47
    return-object v8
.end method
