.class public final Lpe5;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Lcu6;

.field public j:Ljava/lang/String;

.field public k:Lrs7;

.field public l:Lhqa;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lqe5;

.field public p:I


# direct methods
.method public constructor <init>(Lqe5;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe5;->o:Lqe5;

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
    iput-object p1, p0, Lpe5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpe5;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpe5;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lpe5;->o:Lqe5;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lqe5;->d(Landroid/content/Context;Lcu6;ILa82;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
