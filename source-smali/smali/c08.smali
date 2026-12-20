.class public final Lc08;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Lrs7;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Le08;

.field public k:I


# direct methods
.method public constructor <init>(Le08;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc08;->j:Le08;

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
    iput-object p1, p0, Lc08;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc08;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc08;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lc08;->j:Le08;

    .line 11
    .line 12
    invoke-static {p1, p0}, Le08;->b(Le08;La82;)Ljava/lang/Object;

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
    new-instance p1, Ly8a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
