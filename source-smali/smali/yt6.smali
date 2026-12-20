.class public final Lyt6;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Lau6;

.field public i:Lau6;

.field public j:Lgr5;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lau6;

.field public n:I


# direct methods
.method public constructor <init>(Lau6;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt6;->m:Lau6;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lyt6;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyt6;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyt6;->n:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lyt6;->m:Lau6;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lau6;->v(Ljava/lang/String;ILa82;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
