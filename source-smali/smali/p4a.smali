.class public final Lp4a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Liz6;


# instance fields
.field public final synthetic f:Lcz6;

.field public final synthetic i:Lt1a;

.field public final synthetic j:Lei2;

.field public final synthetic k:Lcz6;

.field public final synthetic l:Lme1;

.field public final synthetic m:Lrs7;

.field public final synthetic n:Loq2;


# direct methods
.method public constructor <init>(Lcz6;Lt1a;Lei2;Lcz6;Lme1;Lrs7;Loq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4a;->f:Lcz6;

    .line 5
    .line 6
    iput-object p2, p0, Lp4a;->i:Lt1a;

    .line 7
    .line 8
    iput-object p3, p0, Lp4a;->j:Lei2;

    .line 9
    .line 10
    iput-object p4, p0, Lp4a;->k:Lcz6;

    .line 11
    .line 12
    iput-object p5, p0, Lp4a;->l:Lme1;

    .line 13
    .line 14
    iput-object p6, p0, Lp4a;->m:Lrs7;

    .line 15
    .line 16
    iput-object p7, p0, Lp4a;->n:Loq2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Llz6;Lcz6;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lp4a;->f:Lcz6;

    .line 2
    .line 3
    iget-object v0, p0, Lp4a;->i:Lt1a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lwh8;

    .line 9
    .line 10
    iget-object p2, p0, Lp4a;->n:Loq2;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    iget-object v3, p0, Lp4a;->m:Lrs7;

    .line 14
    .line 15
    invoke-direct {p1, v3, p2, v1, v2}, Lwh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    iget-object p0, p0, Lp4a;->j:Lei2;

    .line 20
    .line 21
    invoke-static {p0, v1, v1, p1, p2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lt1a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lp4a;->k:Lcz6;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    iget-object p1, v0, Lt1a;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lm96;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lm96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, v0, Lt1a;->f:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    sget-object p1, Lcz6;->ON_DESTROY:Lcz6;

    .line 44
    .line 45
    if-ne p2, p1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lp4a;->l:Lme1;

    .line 48
    .line 49
    sget-object p1, Ls2c;->a:Ls2c;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lme1;->resumeWith(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method
