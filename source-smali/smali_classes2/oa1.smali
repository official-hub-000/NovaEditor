.class public final Loa1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lns;

.field public final e:Z

.field public final f:Lq54;

.field public final g:[B

.field public final h:Z

.field public final i:Lx5b;


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Lns;ZLq54;[BZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p2, p0, Loa1;->a:J

    .line 17
    .line 18
    iput-object p4, p0, Loa1;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-object p5, p0, Loa1;->c:Ljava/util/List;

    .line 21
    .line 22
    iput-object p6, p0, Loa1;->d:Lns;

    .line 23
    .line 24
    iput-boolean p7, p0, Loa1;->e:Z

    .line 25
    .line 26
    iput-object p8, p0, Loa1;->f:Lq54;

    .line 27
    .line 28
    iput-object p9, p0, Loa1;->g:[B

    .line 29
    .line 30
    iput-boolean p10, p0, Loa1;->h:Z

    .line 31
    .line 32
    new-instance p1, Lxx;

    .line 33
    .line 34
    const/16 p2, 0x13

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lxx;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lx5b;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lx5b;-><init>(Li95;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Loa1;->i:Lx5b;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Loa1;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
