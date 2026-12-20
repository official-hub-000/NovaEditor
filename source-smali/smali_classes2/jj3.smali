.class public final Ljj3;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Ljz3;

.field public j:I


# direct methods
.method public constructor <init>(Ljz3;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj3;->i:Ljz3;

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
    iput-object p1, p0, Ljj3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljj3;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljj3;->j:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Ljj3;->i:Ljz3;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Ljz3;->n5(JLt95;La82;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
