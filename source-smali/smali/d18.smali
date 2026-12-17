.class public final Ld18;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Z

.field public i:Lrs7;

.field public j:Lt1a;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/io/Serializable;

.field public p:Ljava/lang/String;

.field public q:Lt1a;

.field public r:J

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lh18;

.field public w:I


# direct methods
.method public constructor <init>(Lh18;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld18;->v:Lh18;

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
    iput-object p1, p0, Ld18;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld18;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld18;->w:I

    .line 9
    .line 10
    iget-object p1, p0, Ld18;->v:Lh18;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lh18;->u(La82;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
