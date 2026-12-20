.class public final Lfy6;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Lcu6;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/lang/String;

.field public k:Lhqa;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lmy6;

.field public o:I


# direct methods
.method public constructor <init>(Lmy6;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy6;->n:Lmy6;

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
    iput-object p1, p0, Lfy6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfy6;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfy6;->o:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lfy6;->n:Lmy6;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lmy6;->a0(Lcu6;ZLa82;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
