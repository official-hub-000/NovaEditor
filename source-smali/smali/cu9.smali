.class public final synthetic Lcu9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Lna9;

.field public final synthetic i:Lqu9;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lmta;


# direct methods
.method public synthetic constructor <init>(Lna9;Lqu9;ZFFLmta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu9;->f:Lna9;

    .line 5
    .line 6
    iput-object p2, p0, Lcu9;->i:Lqu9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcu9;->j:Z

    .line 9
    .line 10
    iput p4, p0, Lcu9;->k:F

    .line 11
    .line 12
    iput p5, p0, Lcu9;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Lcu9;->m:Lmta;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lma9;

    .line 3
    .line 4
    new-instance v1, Lxu2;

    .line 5
    .line 6
    iget-object v2, p0, Lcu9;->i:Lqu9;

    .line 7
    .line 8
    iget-boolean v3, p0, Lcu9;->j:Z

    .line 9
    .line 10
    iget v4, p0, Lcu9;->k:F

    .line 11
    .line 12
    iget v5, p0, Lcu9;->l:F

    .line 13
    .line 14
    iget-object v6, p0, Lcu9;->m:Lmta;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lxu2;-><init>(Lqu9;ZFFLmta;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    iget-object p0, p0, Lcu9;->f:Lna9;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v4, v1

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v5}, Lma9;->t(Lma9;Lna9;IILt95;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls2c;->a:Ls2c;

    .line 30
    .line 31
    return-object p0
.end method
