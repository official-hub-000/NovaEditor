.class public final Lfa0;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lz95;


# instance fields
.field public f:I

.field public synthetic i:Lbr5;

.field public final synthetic j:Lt95;


# direct methods
.method public constructor <init>(Lt95;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfa0;->j:Lt95;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll68;

    .line 2
    .line 3
    check-cast p2, Lbr5;

    .line 4
    .line 5
    check-cast p4, Lz72;

    .line 6
    .line 7
    new-instance p1, Lfa0;

    .line 8
    .line 9
    iget-object p0, p0, Lfa0;->j:Lt95;

    .line 10
    .line 11
    invoke-direct {p1, p0, p4}, Lfa0;-><init>(Lt95;Lz72;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lfa0;->i:Lbr5;

    .line 15
    .line 16
    sget-object p0, Ls2c;->a:Ls2c;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lfa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfa0;->i:Lbr5;

    .line 2
    .line 3
    iget v1, p0, Lfa0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lea0;->Companion:Lda0;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lea0;->a:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v1, v0, Lbr5;->a:Lu1c;

    .line 32
    .line 33
    iget-object v1, v1, Lu1c;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iput-object v0, p0, Lfa0;->i:Lbr5;

    .line 42
    .line 43
    iput v2, p0, Lfa0;->f:I

    .line 44
    .line 45
    iget-object p1, p0, Lfa0;->j:Lt95;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p0, Lgi2;->f:Lgi2;

    .line 52
    .line 53
    if-ne p1, p0, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p0, v0, Lbr5;->c:Lbm5;

    .line 61
    .line 62
    const-string v0, "X-Firebase-AppCheck"

    .line 63
    .line 64
    invoke-virtual {p0, v0, p1}, Lnx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object p0, Ls2c;->a:Ls2c;

    .line 68
    .line 69
    return-object p0
.end method
