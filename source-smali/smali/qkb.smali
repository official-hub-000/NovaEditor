.class public final Lqkb;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public f:I

.field public synthetic i:Lem9;

.field public synthetic j:J

.field public final synthetic k:Lei2;

.field public final synthetic l:Lfs7;

.field public final synthetic m:Lgr7;


# direct methods
.method public constructor <init>(Lei2;Lfs7;Lgr7;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqkb;->k:Lei2;

    .line 2
    .line 3
    iput-object p2, p0, Lqkb;->l:Lfs7;

    .line 4
    .line 5
    iput-object p3, p0, Lqkb;->m:Lgr7;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lem9;

    .line 2
    .line 3
    check-cast p2, Lw48;

    .line 4
    .line 5
    iget-wide v0, p2, Lw48;->a:J

    .line 6
    .line 7
    check-cast p3, Lz72;

    .line 8
    .line 9
    new-instance p2, Lqkb;

    .line 10
    .line 11
    iget-object v2, p0, Lqkb;->l:Lfs7;

    .line 12
    .line 13
    iget-object v3, p0, Lqkb;->m:Lgr7;

    .line 14
    .line 15
    iget-object p0, p0, Lqkb;->k:Lei2;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Lqkb;-><init>(Lei2;Lfs7;Lgr7;Lz72;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lqkb;->i:Lem9;

    .line 21
    .line 22
    iput-wide v0, p2, Lqkb;->j:J

    .line 23
    .line 24
    sget-object p0, Ls2c;->a:Ls2c;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lqkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqkb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lqkb;->k:Lei2;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lqkb;->i:Lem9;

    .line 26
    .line 27
    iget-wide v7, p0, Lqkb;->j:J

    .line 28
    .line 29
    new-instance v5, Lo6;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0x8

    .line 33
    .line 34
    iget-object v6, p0, Lqkb;->l:Lfs7;

    .line 35
    .line 36
    iget-object v9, p0, Lqkb;->m:Lgr7;

    .line 37
    .line 38
    invoke-direct/range {v5 .. v11}, Lo6;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lz72;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v3, v5, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 42
    .line 43
    .line 44
    iput v4, p0, Lqkb;->f:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lem9;->d(La82;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lgi2;->f:Lgi2;

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-instance v0, Lke3;

    .line 62
    .line 63
    iget-object v4, p0, Lqkb;->l:Lfs7;

    .line 64
    .line 65
    iget-object p0, p0, Lqkb;->m:Lgr7;

    .line 66
    .line 67
    invoke-direct {v0, v4, p1, p0, v3}, Lke3;-><init>(Lfs7;ZLgr7;Lz72;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v3, v0, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 71
    .line 72
    .line 73
    sget-object p0, Ls2c;->a:Ls2c;

    .line 74
    .line 75
    return-object p0
.end method
