.class public final synthetic Lidb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lf89;

.field public final synthetic j:Lri9;

.field public final synthetic k:I

.field public final synthetic l:Li95;


# direct methods
.method public synthetic constructor <init>(ZLf89;Lri9;ILi95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lidb;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lidb;->i:Lf89;

    .line 7
    .line 8
    iput-object p3, p0, Lidb;->j:Lri9;

    .line 9
    .line 10
    iput p4, p0, Lidb;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lidb;->l:Li95;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lidb;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Lidb;->i:Lf89;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lf89;->p:Lxt8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v3, p0, Lidb;->j:Lri9;

    .line 22
    .line 23
    iget v1, v3, Lri9;->n:I

    .line 24
    .line 25
    iget p0, p0, Lidb;->k:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne p0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x5

    .line 32
    invoke-static {p0, v4, v1}, Lth2;->S(III)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    iget-object p0, v3, Lri9;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v2, Lf89;->b:Lhm1;

    .line 42
    .line 43
    new-instance v1, Lfk0;

    .line 44
    .line 45
    const/16 v6, 0xc

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v1 .. v6}, Lfk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILz72;I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-static {p0, v5, v5, v1, v0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object p0, p0, Lidb;->l:Li95;

    .line 57
    .line 58
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 62
    .line 63
    return-object p0
.end method
