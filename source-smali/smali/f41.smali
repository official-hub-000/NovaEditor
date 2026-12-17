.class public final synthetic Lf41;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lh41;

.field public final synthetic i:Llk7;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lmta;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lh41;Llk7;FFLmta;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf41;->f:Lh41;

    .line 5
    .line 6
    iput-object p2, p0, Lf41;->i:Llk7;

    .line 7
    .line 8
    iput p3, p0, Lf41;->j:F

    .line 9
    .line 10
    iput p4, p0, Lf41;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lf41;->l:Lmta;

    .line 13
    .line 14
    iput-wide p6, p0, Lf41;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lf41;->f:Lh41;

    .line 17
    .line 18
    iget-object v1, p0, Lf41;->i:Llk7;

    .line 19
    .line 20
    iget v2, p0, Lf41;->j:F

    .line 21
    .line 22
    iget v3, p0, Lf41;->k:F

    .line 23
    .line 24
    iget-object v4, p0, Lf41;->l:Lmta;

    .line 25
    .line 26
    iget-wide v5, p0, Lf41;->m:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Lh41;->a(Llk7;FFLmta;JLxx1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls2c;->a:Ls2c;

    .line 32
    .line 33
    return-object p0
.end method
