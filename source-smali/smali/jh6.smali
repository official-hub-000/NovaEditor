.class public final Ljh6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lr3a;
.implements Lwh2;


# instance fields
.field public final f:Lsh2;

.field public final i:Lx95;

.field public final j:Ls72;

.field public k:Lt0b;


# direct methods
.method public constructor <init>(Lsh2;Lx95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh6;->f:Lsh2;

    .line 5
    .line 6
    iput-object p2, p0, Ljh6;->i:Lx95;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsh2;->V(Lsh2;)Lsh2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lfi2;->e(Lsh2;)Ls72;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ljh6;->j:Ls72;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final F(Lrh2;)Lsh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lph2;->k0(Lqh2;Lrh2;)Lsh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final V(Lsh2;)Lsh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lph2;->o0(Lqh2;Lsh2;)Lsh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final Y(Lrh2;)Lqh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lph2;->X(Lqh2;Lrh2;)Lqh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljh6;->k:Lt0b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Le55;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Le55;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lx96;->H(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ljh6;->k:Lt0b;

    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljh6;->k:Lt0b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Le55;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Le55;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lx96;->H(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ljh6;->k:Lt0b;

    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljh6;->k:Lt0b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "Old job was still running!"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lyh2;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljh6;->i:Lx95;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Ljh6;->j:Ls72;

    .line 19
    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ljh6;->k:Lt0b;

    .line 25
    .line 26
    return-void
.end method

.method public final getKey()Lrh2;
    .locals 0

    .line 1
    sget-object p0, Lpf;->c0:Lpf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lsh2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Ljy1;->i:Lbm1;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljy1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lgy0;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2, v0, p0}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lv36;->W(Ljava/lang/Throwable;Li95;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ljh6;->f:Lsh2;

    .line 21
    .line 22
    sget-object v0, Lpf;->c0:Lpf;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwh2;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lwh2;->w(Lsh2;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    throw p2
.end method

.method public final z(Lx95;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
