.class public final Leu7;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public f:I

.field public final synthetic i:Liu7;

.field public final synthetic j:Lrb0;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ls1a;

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ls1a;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Liu7;Lrb0;Ljava/io/File;Ls1a;ILjava/util/List;Ls1a;JLz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu7;->i:Liu7;

    .line 2
    .line 3
    iput-object p2, p0, Leu7;->j:Lrb0;

    .line 4
    .line 5
    iput-object p3, p0, Leu7;->k:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Leu7;->l:Ls1a;

    .line 8
    .line 9
    iput p5, p0, Leu7;->m:I

    .line 10
    .line 11
    iput-object p6, p0, Leu7;->n:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Leu7;->o:Ls1a;

    .line 14
    .line 15
    iput-wide p8, p0, Leu7;->p:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lb5b;-><init>(ILz72;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 11

    .line 1
    new-instance v0, Leu7;

    .line 2
    .line 3
    iget-object v7, p0, Leu7;->o:Ls1a;

    .line 4
    .line 5
    iget-wide v8, p0, Leu7;->p:J

    .line 6
    .line 7
    iget-object v1, p0, Leu7;->i:Liu7;

    .line 8
    .line 9
    iget-object v2, p0, Leu7;->j:Lrb0;

    .line 10
    .line 11
    iget-object v3, p0, Leu7;->k:Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p0, Leu7;->l:Ls1a;

    .line 14
    .line 15
    iget v5, p0, Leu7;->m:I

    .line 16
    .line 17
    iget-object v6, p0, Leu7;->n:Ljava/util/List;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Leu7;-><init>(Liu7;Lrb0;Ljava/io/File;Ls1a;ILjava/util/List;Ls1a;JLz72;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Leu7;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu7;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Leu7;->f:I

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
    iget-object v4, p0, Leu7;->i:Liu7;

    .line 23
    .line 24
    iget-object p1, v4, Liu7;->h:Lj33;

    .line 25
    .line 26
    iget-object v7, p0, Leu7;->j:Lrb0;

    .line 27
    .line 28
    iget-object v0, v7, Lrb0;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ldu7;

    .line 31
    .line 32
    iget-object v3, p0, Leu7;->l:Ls1a;

    .line 33
    .line 34
    iget v5, p0, Leu7;->m:I

    .line 35
    .line 36
    iget-object v6, p0, Leu7;->n:Ljava/util/List;

    .line 37
    .line 38
    iget-object v8, p0, Leu7;->o:Ls1a;

    .line 39
    .line 40
    iget-wide v9, p0, Leu7;->p:J

    .line 41
    .line 42
    invoke-direct/range {v2 .. v10}, Ldu7;-><init>(Ls1a;Liu7;ILjava/util/List;Lrb0;Ls1a;J)V

    .line 43
    .line 44
    .line 45
    iput v1, p0, Leu7;->f:I

    .line 46
    .line 47
    iget-object v1, p0, Leu7;->k:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2, p0}, Lj33;->b(Ljava/lang/String;Ljava/io/File;Ldu7;La82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lgi2;->f:Lgi2;

    .line 54
    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 59
    .line 60
    return-object p0
.end method
