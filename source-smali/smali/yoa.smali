.class public final Lyoa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final l:Lofc;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lkr7;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Luna;

.field public f:Lpx;

.field public g:Lnoa;

.field public h:Lrna;

.field public i:Luna;

.field public j:Luna;

.field public final k:Lxt8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxha;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxha;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmoa;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lmoa;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lofc;

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    invoke-direct {v2, v3, v0, v1}, Lofc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lyoa;->l:Lofc;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyoa;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lo57;->a:Lkr7;

    .line 12
    .line 13
    new-instance v0, Lkr7;

    .line 14
    .line 15
    invoke-direct {v0}, Lkr7;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyoa;->c:Lkr7;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyoa;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Lo57;->a:Lkr7;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lyoa;->k:Lxt8;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lkr7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyoa;->k:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkr7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lpi6;JJLpna;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyoa;->g:Lnoa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnoa;->f:Lpoa;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lpoa;->b(Lpi6;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-virtual {p0, p1, p4, p5}, Lpoa;->b(Lpi6;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {p0, p7}, Lpoa;->n(Z)V

    .line 16
    .line 17
    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, p0

    .line 21
    invoke-virtual/range {p1 .. p7}, Lpoa;->s(JJZLpna;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyoa;->h:Lrna;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrna;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lpi6;JLpna;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyoa;->f:Lpx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    new-instance v0, Lw48;

    .line 10
    .line 11
    invoke-direct {v0, p2, p3}, Lw48;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p5, p1, v0, p4}, Lpx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(Lpi6;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyoa;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lyoa;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Llq8;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v0, p1, v2}, Llq8;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ldu1;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {p1, v0, v2}, Ldu1;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Laq1;->S(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lyoa;->a:Z

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method
