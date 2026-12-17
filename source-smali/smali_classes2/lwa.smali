.class public final synthetic Llwa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lt95;

.field public final synthetic j:Li95;

.field public final synthetic k:Llk7;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(FLt95;Li95;Llk7;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llwa;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Llwa;->i:Lt95;

    .line 7
    .line 8
    iput-object p3, p0, Llwa;->j:Li95;

    .line 9
    .line 10
    iput-object p4, p0, Llwa;->k:Llk7;

    .line 11
    .line 12
    iput-wide p5, p0, Llwa;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Llwa;->m:J

    .line 15
    .line 16
    iput p9, p0, Llwa;->n:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x186001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget v0, p0, Llwa;->f:F

    .line 17
    .line 18
    iget-object v1, p0, Llwa;->i:Lt95;

    .line 19
    .line 20
    iget-object v2, p0, Llwa;->j:Li95;

    .line 21
    .line 22
    iget-object v3, p0, Llwa;->k:Llk7;

    .line 23
    .line 24
    iget-wide v4, p0, Llwa;->l:J

    .line 25
    .line 26
    iget-wide v6, p0, Llwa;->m:J

    .line 27
    .line 28
    iget v8, p0, Llwa;->n:F

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lr4a;->f(FLt95;Li95;Llk7;JJFLxx1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ls2c;->a:Ls2c;

    .line 34
    .line 35
    return-object p0
.end method
