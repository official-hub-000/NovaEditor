.class public final Ln61;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lo61;

.field public j:I


# direct methods
.method public constructor <init>(Lo61;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln61;->i:Lo61;

    .line 2
    .line 3
    invoke-direct {p0, p2}, La82;-><init>(Lz72;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Ln61;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln61;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln61;->j:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Ln61;->i:Lo61;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lo61;->E(Lli1;IJLa82;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Lki1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lki1;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
