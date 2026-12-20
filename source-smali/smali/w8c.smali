.class public final Lw8c;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lrs7;

.field public k:Lrs7;

.field public l:Lo1a;

.field public m:Lhqa;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lx8c;

.field public p:I


# direct methods
.method public constructor <init>(Lx8c;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8c;->o:Lx8c;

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
    iput-object p1, p0, Lw8c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw8c;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw8c;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lw8c;->o:Lx8c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lx8c;->a(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
