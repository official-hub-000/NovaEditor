.class public final Lps6;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public f:I

.field public final synthetic i:Lk10;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lk10;FFFLz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps6;->i:Lk10;

    .line 2
    .line 3
    iput p2, p0, Lps6;->j:F

    .line 4
    .line 5
    iput p3, p0, Lps6;->k:F

    .line 6
    .line 7
    iput p4, p0, Lps6;->l:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 6

    .line 1
    new-instance v0, Lps6;

    .line 2
    .line 3
    iget v3, p0, Lps6;->k:F

    .line 4
    .line 5
    iget v4, p0, Lps6;->l:F

    .line 6
    .line 7
    iget-object v1, p0, Lps6;->i:Lk10;

    .line 8
    .line 9
    iget v2, p0, Lps6;->j:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lps6;-><init>(Lk10;FFFLz72;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lps6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lps6;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lps6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lps6;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lps6;->i:Lk10;

    .line 23
    .line 24
    invoke-virtual {p1}, Lk10;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lps6;->j:F

    .line 35
    .line 36
    sub-float/2addr v0, v2

    .line 37
    iget v2, p0, Lps6;->k:F

    .line 38
    .line 39
    iget v3, p0, Lps6;->l:F

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lth2;->R(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v2, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Lps6;->f:I

    .line 51
    .line 52
    invoke-virtual {p1, p0, v2}, Lk10;->f(Lz72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 62
    .line 63
    return-object p0
.end method
