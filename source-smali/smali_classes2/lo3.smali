.class public final Llo3;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:Lcom/novaeditor/model/Layer;

.field public k:Lcom/novaeditor/model/LayerContent$Media;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lro3;

.field public o:I


# direct methods
.method public constructor <init>(Lro3;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo3;->n:Lro3;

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
    .locals 6

    .line 1
    iput-object p1, p0, Llo3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llo3;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llo3;->o:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Llo3;->n:Lro3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lro3;->f(Ljava/lang/String;JLjava/util/List;La82;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
