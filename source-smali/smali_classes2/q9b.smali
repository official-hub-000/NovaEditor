.class public final synthetic Lq9b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lnub;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ly95;

.field public final synthetic n:Li95;


# direct methods
.method public synthetic constructor <init>(Lnub;Ljava/util/List;JFFLy95;Li95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq9b;->f:Lnub;

    .line 5
    .line 6
    iput-object p2, p0, Lq9b;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p3, p0, Lq9b;->j:J

    .line 9
    .line 10
    iput p5, p0, Lq9b;->k:F

    .line 11
    .line 12
    iput p6, p0, Lq9b;->l:F

    .line 13
    .line 14
    iput-object p7, p0, Lq9b;->m:Ly95;

    .line 15
    .line 16
    iput-object p8, p0, Lq9b;->n:Li95;

    .line 17
    .line 18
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lq9b;->f:Lnub;

    .line 15
    .line 16
    iget-object v1, p0, Lq9b;->i:Ljava/util/List;

    .line 17
    .line 18
    iget-wide v2, p0, Lq9b;->j:J

    .line 19
    .line 20
    iget v4, p0, Lq9b;->k:F

    .line 21
    .line 22
    iget v5, p0, Lq9b;->l:F

    .line 23
    .line 24
    iget-object v6, p0, Lq9b;->m:Ly95;

    .line 25
    .line 26
    iget-object v7, p0, Lq9b;->n:Li95;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lhab;->H(Lnub;Ljava/util/List;JFFLy95;Li95;Lxx1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls2c;->a:Ls2c;

    .line 32
    .line 33
    return-object p0
.end method
