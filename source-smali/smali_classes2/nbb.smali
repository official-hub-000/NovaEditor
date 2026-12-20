.class public final synthetic Lnbb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ld45;

.field public final synthetic j:Ld1b;

.field public final synthetic k:Lvg4;

.field public final synthetic l:Z

.field public final synthetic m:Ld4a;

.field public final synthetic n:Lt95;

.field public final synthetic o:Lt95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ld45;Ld1b;Lvg4;ZLd4a;Lt95;Lt95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnbb;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lnbb;->i:Ld45;

    .line 7
    .line 8
    iput-object p3, p0, Lnbb;->j:Ld1b;

    .line 9
    .line 10
    iput-object p4, p0, Lnbb;->k:Lvg4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lnbb;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lnbb;->m:Ld4a;

    .line 15
    .line 16
    iput-object p7, p0, Lnbb;->n:Lt95;

    .line 17
    .line 18
    iput-object p8, p0, Lnbb;->o:Lt95;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x41001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lnbb;->f:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lnbb;->i:Ld45;

    .line 19
    .line 20
    iget-object v2, p0, Lnbb;->j:Ld1b;

    .line 21
    .line 22
    iget-object v3, p0, Lnbb;->k:Lvg4;

    .line 23
    .line 24
    iget-boolean v4, p0, Lnbb;->l:Z

    .line 25
    .line 26
    iget-object v5, p0, Lnbb;->m:Ld4a;

    .line 27
    .line 28
    iget-object v6, p0, Lnbb;->n:Lt95;

    .line 29
    .line 30
    iget-object v7, p0, Lnbb;->o:Lt95;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lxca;->r(Ljava/util/List;Ld45;Ld1b;Lvg4;ZLd4a;Lt95;Lt95;Lxx1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ls2c;->a:Ls2c;

    .line 36
    .line 37
    return-object p0
.end method
