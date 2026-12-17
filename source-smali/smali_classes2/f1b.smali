.class public final Lf1b;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Lg1b;

.field public i:Lfx4;

.field public j:Li1b;

.field public k:Lm96;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lg1b;

.field public o:I


# direct methods
.method public constructor <init>(Lg1b;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1b;->n:Lg1b;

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
    iput-object p1, p0, Lf1b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf1b;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf1b;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lf1b;->n:Lg1b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lg1b;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    return-object p0
.end method
