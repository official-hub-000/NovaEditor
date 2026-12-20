.class public final Lje7;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Lge7;

.field public i:Ljava/lang/String;

.field public j:Ly95;

.field public k:Lul4;

.field public l:Lhe7;

.field public m:Li06;

.field public n:Ljava/io/File;

.field public o:Lki3;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lke7;

.field public u:I


# direct methods
.method public constructor <init>(Lke7;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lje7;->t:Lke7;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lje7;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lje7;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lje7;->u:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lje7;->t:Lke7;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lke7;->c(Lge7;Ljava/lang/String;Lx95;Ly95;Lul4;La82;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
