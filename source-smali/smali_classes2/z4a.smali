.class public final Lz4a;
.super La5a;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final synthetic f:Ltd7;

.field public final synthetic g:I

.field public final synthetic h:[B


# direct methods
.method public constructor <init>(Ltd7;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4a;->f:Ltd7;

    .line 5
    .line 6
    iput p2, p0, Lz4a;->g:I

    .line 7
    .line 8
    iput-object p3, p0, Lz4a;->h:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f()J
    .locals 2

    .line 1
    iget p0, p0, Lz4a;->g:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final g()Ltd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4a;->f:Ltd7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lmy9;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lmy9;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lmy9;->i:Le61;

    .line 6
    .line 7
    iget v1, p0, Lz4a;->g:I

    .line 8
    .line 9
    iget-object p0, p0, Lz4a;->h:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Le61;->o(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmy9;->a()Lr61;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "closed"

    .line 19
    .line 20
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
