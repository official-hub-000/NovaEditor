.class public final Lgta;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:La77;

.field public i:Ljava/lang/String;

.field public j:Lk50;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:Lzsa;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcta;

.field public q:Lzsa;

.field public r:Lku1;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lita;

.field public v:I


# direct methods
.method public constructor <init>(Lita;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgta;->u:Lita;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lgta;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgta;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgta;->v:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lgta;->u:Lita;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lita;->d(La77;Ljava/lang/String;Lzsa;Lk50;Ljava/util/List;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
