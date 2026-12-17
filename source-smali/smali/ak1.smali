.class public final synthetic Lak1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lvv1;

.field public final synthetic i:Lqmb;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lie8;


# direct methods
.method public synthetic constructor <init>(Lvv1;Lqmb;JJJFLie8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak1;->f:Lvv1;

    .line 5
    .line 6
    iput-object p2, p0, Lak1;->i:Lqmb;

    .line 7
    .line 8
    iput-wide p3, p0, Lak1;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Lak1;->k:J

    .line 11
    .line 12
    iput-wide p7, p0, Lak1;->l:J

    .line 13
    .line 14
    iput p9, p0, Lak1;->m:F

    .line 15
    .line 16
    iput-object p10, p0, Lak1;->n:Lie8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lxx1;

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
    move-result v11

    .line 14
    iget-object v0, p0, Lak1;->f:Lvv1;

    .line 15
    .line 16
    iget-object v1, p0, Lak1;->i:Lqmb;

    .line 17
    .line 18
    iget-wide v2, p0, Lak1;->j:J

    .line 19
    .line 20
    iget-wide v4, p0, Lak1;->k:J

    .line 21
    .line 22
    iget-wide v6, p0, Lak1;->l:J

    .line 23
    .line 24
    iget v8, p0, Lak1;->m:F

    .line 25
    .line 26
    iget-object v9, p0, Lak1;->n:Lie8;

    .line 27
    .line 28
    invoke-static/range {v0 .. v11}, Ldk1;->a(Lvv1;Lqmb;JJJFLie8;Lxx1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls2c;->a:Ls2c;

    .line 32
    .line 33
    return-object p0
.end method
