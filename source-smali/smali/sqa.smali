.class public final Lsqa;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lwqa;

.field public l:I


# direct methods
.method public constructor <init>(Lwqa;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsqa;->k:Lwqa;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lsqa;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsqa;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsqa;->l:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lsqa;->k:Lwqa;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lwqa;->c(IJLa82;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
