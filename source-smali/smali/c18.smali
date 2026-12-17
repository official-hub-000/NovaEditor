.class public final Lc18;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Lrs7;

.field public j:Ljava/lang/String;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lh18;

.field public n:I


# direct methods
.method public constructor <init>(Lh18;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc18;->m:Lh18;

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
    iput-object p1, p0, Lc18;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc18;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc18;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lc18;->m:Lh18;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lh18;->t(Lz72;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
