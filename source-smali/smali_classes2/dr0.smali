.class public final synthetic Ldr0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Liz6;


# instance fields
.field public final synthetic f:Lei2;

.field public final synthetic i:Lfs7;

.field public final synthetic j:Lh18;

.field public final synthetic k:Ljz3;

.field public final synthetic l:Lfs7;

.field public final synthetic m:Lfs7;

.field public final synthetic n:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lei2;Lfs7;Lh18;Ljz3;Lfs7;Lfs7;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr0;->f:Lei2;

    .line 5
    .line 6
    iput-object p2, p0, Ldr0;->i:Lfs7;

    .line 7
    .line 8
    iput-object p3, p0, Ldr0;->j:Lh18;

    .line 9
    .line 10
    iput-object p4, p0, Ldr0;->k:Ljz3;

    .line 11
    .line 12
    iput-object p5, p0, Ldr0;->l:Lfs7;

    .line 13
    .line 14
    iput-object p6, p0, Ldr0;->m:Lfs7;

    .line 15
    .line 16
    iput-object p7, p0, Ldr0;->n:Lfs7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Llz6;Lcz6;)V
    .locals 8

    .line 1
    sget-object p1, Lcz6;->ON_RESUME:Lcz6;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldr0;->i:Lfs7;

    .line 6
    .line 7
    invoke-interface {p1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lzc;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x8

    .line 28
    .line 29
    iget-object v1, p0, Ldr0;->j:Lh18;

    .line 30
    .line 31
    iget-object v2, p0, Ldr0;->k:Ljz3;

    .line 32
    .line 33
    iget-object v3, p0, Ldr0;->l:Lfs7;

    .line 34
    .line 35
    iget-object v4, p0, Ldr0;->m:Lfs7;

    .line 36
    .line 37
    iget-object v5, p0, Ldr0;->n:Lfs7;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Lzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    iget-object p0, p0, Ldr0;->f:Lei2;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p0, p2, p2, v0, p1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
