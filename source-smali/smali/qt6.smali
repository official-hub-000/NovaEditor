.class public final Lqt6;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public f:I

.field public final synthetic i:Lau6;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Ljava/io/File;

.field public final synthetic m:Lt95;


# direct methods
.method public constructor <init>(Lau6;Ljava/lang/String;JLjava/io/File;Lt95;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqt6;->i:Lau6;

    .line 2
    .line 3
    iput-object p2, p0, Lqt6;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lqt6;->k:J

    .line 6
    .line 7
    iput-object p5, p0, Lqt6;->l:Ljava/io/File;

    .line 8
    .line 9
    iput-object p6, p0, Lqt6;->m:Lt95;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lb5b;-><init>(ILz72;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lz72;)Lz72;
    .locals 8

    .line 1
    new-instance v0, Lqt6;

    .line 2
    .line 3
    iget-object v5, p0, Lqt6;->l:Ljava/io/File;

    .line 4
    .line 5
    iget-object v6, p0, Lqt6;->m:Lt95;

    .line 6
    .line 7
    iget-object v1, p0, Lqt6;->i:Lau6;

    .line 8
    .line 9
    iget-object v2, p0, Lqt6;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lqt6;->k:J

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lqt6;-><init>(Lau6;Ljava/lang/String;JLjava/io/File;Lt95;Lz72;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz72;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqt6;->create(Lz72;)Lz72;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqt6;

    .line 8
    .line 9
    sget-object p1, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqt6;->f:I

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
    sget-object p1, Lqy2;->a:Lmq2;

    .line 23
    .line 24
    sget-object p1, Lwp2;->j:Lwp2;

    .line 25
    .line 26
    new-instance v2, Ln62;

    .line 27
    .line 28
    iget-object v8, p0, Lqt6;->m:Lt95;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    iget-object v3, p0, Lqt6;->i:Lau6;

    .line 32
    .line 33
    iget-object v4, p0, Lqt6;->j:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v5, p0, Lqt6;->k:J

    .line 36
    .line 37
    iget-object v7, p0, Lqt6;->l:Ljava/io/File;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v9}, Ln62;-><init>(Lau6;Ljava/lang/String;JLjava/io/File;Lt95;Lz72;)V

    .line 40
    .line 41
    .line 42
    iput v1, p0, Lqt6;->f:I

    .line 43
    .line 44
    invoke-static {p1, v2, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lgi2;->f:Lgi2;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 54
    .line 55
    return-object p0
.end method
