.class public final La2c;
.super Lqo9;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final c:La2c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La2c;

    .line 2
    .line 3
    sget-object v1, Lb2c;->a:Lb2c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqo9;-><init>(Lpe6;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La2c;->c:La2c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ly1c;

    .line 2
    .line 3
    iget-object p0, p1, Ly1c;->f:[S

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final f(Ldy1;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lz1c;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqo9;->b:Lpo9;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Ldy1;->f(Lpo9;I)Lko2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lko2;->B()S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p3}, Loo9;->c(Loo9;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p3, Lz1c;->a:[S

    .line 20
    .line 21
    iget p2, p3, Lz1c;->b:I

    .line 22
    .line 23
    add-int/lit8 v0, p2, 0x1

    .line 24
    .line 25
    iput v0, p3, Lz1c;->b:I

    .line 26
    .line 27
    aput-short p0, p1, p2

    .line 28
    .line 29
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly1c;

    .line 2
    .line 3
    iget-object p0, p1, Ly1c;->f:[S

    .line 4
    .line 5
    new-instance p1, Lz1c;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, p1, Lz1c;->a:[S

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    iput p0, p1, Lz1c;->b:I

    .line 14
    .line 15
    const/16 p0, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lz1c;->b(I)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [S

    .line 3
    .line 4
    new-instance v0, Ly1c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ly1c;-><init>([S)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final k(Ley1;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, Ly1c;

    .line 2
    .line 3
    iget-object p2, p2, Ly1c;->f:[S

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lqo9;->b:Lpo9;

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Ley1;->C(Lpo9;I)Lb94;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-short v2, p2, v0

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lb94;->i(S)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
