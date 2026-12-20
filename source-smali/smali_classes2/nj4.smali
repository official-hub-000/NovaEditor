.class public final synthetic Lnj4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Lfs7;

.field public final synthetic i:Lita;

.field public final synthetic j:La77;

.field public final synthetic k:Z

.field public final synthetic l:Lzsa;

.field public final synthetic m:Lk50;

.field public final synthetic n:Lfs7;

.field public final synthetic o:Lt95;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lita;La77;ZLzsa;Lk50;Lfs7;Lt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj4;->f:Lfs7;

    .line 5
    .line 6
    iput-object p2, p0, Lnj4;->i:Lita;

    .line 7
    .line 8
    iput-object p3, p0, Lnj4;->j:La77;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnj4;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lnj4;->l:Lzsa;

    .line 13
    .line 14
    iput-object p6, p0, Lnj4;->m:Lk50;

    .line 15
    .line 16
    iput-object p7, p0, Lnj4;->n:Lfs7;

    .line 17
    .line 18
    iput-object p8, p0, Lnj4;->o:Lt95;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v4, p0, Lnj4;->f:Lfs7;

    .line 2
    .line 3
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v7, v0

    .line 8
    check-cast v7, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lnj4;->m:Lk50;

    .line 11
    .line 12
    iget-object v1, p0, Lnj4;->o:Lt95;

    .line 13
    .line 14
    iget-object v2, p0, Lnj4;->j:La77;

    .line 15
    .line 16
    iget-object v3, p0, Lnj4;->n:Lfs7;

    .line 17
    .line 18
    iget-object v5, p0, Lnj4;->l:Lzsa;

    .line 19
    .line 20
    iget-object v6, p0, Lnj4;->i:Lita;

    .line 21
    .line 22
    iget-boolean v8, p0, Lnj4;->k:Z

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lvj4;->b(Lk50;Lt95;La77;Lfs7;Lfs7;Lzsa;Lita;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ls2c;->a:Ls2c;

    .line 28
    .line 29
    return-object p0
.end method
