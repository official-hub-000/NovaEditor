.class public final Lpic;
.super Lqic;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final transient n:I

.field public final transient o:I

.field public final synthetic p:Lqic;


# direct methods
.method public constructor <init>(Lqic;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpic;->p:Lqic;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lnic;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lpic;->n:I

    .line 8
    .line 9
    iput p3, p0, Lpic;->o:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpic;->p:Lqic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnic;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lpic;->n:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lpic;->o:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpic;->o:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Le4a;->e(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpic;->n:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lpic;->p:Lqic;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpic;->p:Lqic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnic;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lpic;->n:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpic;->p:Lqic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnic;->l()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lpic;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpic;->z(II)Lqic;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final z(II)Lqic;
    .locals 1

    .line 1
    iget v0, p0, Lpic;->o:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Le4a;->j(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpic;->n:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lpic;->p:Lqic;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqic;->z(II)Lqic;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
