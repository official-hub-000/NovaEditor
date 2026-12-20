.class public final Lml0;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Lcom/novaeditor/model/Project;

.field public j:Lqd7;

.field public k:Lil0;

.field public l:Lt95;

.field public m:Lt95;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/Iterator;

.field public p:Lcom/novaeditor/model/Layer;

.field public q:Ljl0;

.field public r:Lcom/novaeditor/model/SomDoGrupo$Janela;

.field public s:I

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lol0;

.field public w:I


# direct methods
.method public constructor <init>(Lol0;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lml0;->v:Lol0;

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
    iput-object p1, p0, Lml0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lml0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lml0;->w:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lml0;->v:Lol0;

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
    invoke-virtual/range {v0 .. v7}, Lol0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lqd7;Lil0;Lt95;Lt95;La82;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
