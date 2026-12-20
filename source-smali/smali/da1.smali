.class public final Lda1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Llt2;


# instance fields
.field public f:Lt61;

.field public i:Lzt1;

.field public j:Lpj6;

.field public k:Lxx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpf;->j0:Lpf;

    .line 5
    .line 6
    iput-object v0, p0, Lda1;->f:Lt61;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Lda1;Lzi5;JLt95;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lda1;->f:Lt61;

    .line 2
    .line 3
    invoke-interface {v0}, Lt61;->getLayoutDirection()Lri6;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v3, p0, Lda1;->j:Lpj6;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Lpj6;->f:Lwe1;

    .line 13
    .line 14
    iget-object v1, v0, Lwe1;->i:Lpfc;

    .line 15
    .line 16
    invoke-virtual {v1}, Lpfc;->h()Llt2;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v0, v0, Lwe1;->i:Lpfc;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpfc;->k()Lri6;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v1, Lvm;

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    move-object v4, p0

    .line 30
    move-object v2, p4

    .line 31
    invoke-direct/range {v1 .. v8}, Lvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2, p3, v1, p1}, Lpj6;->t0(JLt95;Lzi5;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lda1;->f:Lt61;

    .line 2
    .line 3
    invoke-interface {p0}, Lt61;->a()Llt2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Llt2;->a()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Lt95;)Lzt1;
    .locals 2

    .line 1
    new-instance v0, Ld9;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ld9;-><init>(Lt95;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lda1;->c(Lt95;)Lzt1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Lt95;)Lzt1;
    .locals 1

    .line 1
    new-instance v0, Lzt1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lzt1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lda1;->i:Lzt1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lda1;->f:Lt61;

    .line 2
    .line 3
    invoke-interface {p0}, Lt61;->a()Llt2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Llt2;->e0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
