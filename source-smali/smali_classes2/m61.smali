.class public final Lm61;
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
    iput-object p1, p0, Lm61;->i:Lo61;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lm61;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm61;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm61;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lm61;->i:Lo61;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lo61;->D(Lo61;La82;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lki1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lki1;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
