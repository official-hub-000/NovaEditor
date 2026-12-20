.class public final Liz3;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Lmb3;

.field public i:Lmb3;

.field public j:Lr91;

.field public k:Lt98;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljz3;

.field public s:I


# direct methods
.method public constructor <init>(Ljz3;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz3;->r:Ljz3;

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
    iput-object p1, p0, Liz3;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Liz3;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Liz3;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Liz3;->r:Ljz3;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljz3;->sl(La82;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    return-object p0
.end method
