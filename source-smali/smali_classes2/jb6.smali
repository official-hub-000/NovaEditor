.class public final Ljb6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/util/Iterator;
.implements Lhe6;


# instance fields
.field public final f:Lba6;

.field public final i:Lhy9;

.field public final j:Lpe6;


# direct methods
.method public constructor <init>(Lba6;Lhy9;Lpe6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb6;->f:Lba6;

    .line 5
    .line 6
    iput-object p2, p0, Ljb6;->i:Lhy9;

    .line 7
    .line 8
    iput-object p3, p0, Ljb6;->j:Lpe6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljb6;->i:Lhy9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf7;->x()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Le2b;

    .line 2
    .line 3
    iget-object v6, p0, Ljb6;->j:Lpe6;

    .line 4
    .line 5
    invoke-interface {v6}, Lpe6;->getDescriptor()Lhra;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v1, p0, Ljb6;->f:Lba6;

    .line 11
    .line 12
    sget-object v2, Lygc;->j:Lygc;

    .line 13
    .line 14
    iget-object v3, p0, Ljb6;->i:Lhy9;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Le2b;-><init>(Lba6;Lygc;Lf7;Lhra;Ljc3;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v6}, Le2b;->e(Lpe6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
