.class public final Lrg4;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lvg4;

.field public D:I

.field public f:Lf39;

.field public i:Lyi9;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

.field public m:Lns;

.field public n:[B

.field public o:Luq8;

.field public p:Li54;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/ArrayList;

.field public t:Lns;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lvg4;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg4;->C:Lvg4;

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
    iput-object p1, p0, Lrg4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrg4;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrg4;->D:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lrg4;->C:Lvg4;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lvg4;->C(Lf39;Lyi9;ZLa82;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
