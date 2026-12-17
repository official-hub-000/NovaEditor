.class public final Lq38;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public A:Lt1a;

.field public B:Lt1a;

.field public C:Lt1a;

.field public D:Ljava/lang/Object;

.field public E:D

.field public F:Z

.field public G:I

.field public H:J

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ly38;

.field public K:I

.field public f:Lcom/novaeditor/model/Project;

.field public i:Lap;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Lul4;

.field public m:Lt95;

.field public n:Ljava/io/File;

.field public o:Lpfc;

.field public p:Lt1a;

.field public q:Lo1a;

.field public r:Ljava/io/Serializable;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Map;

.field public y:Lt1a;

.field public z:Lt1a;


# direct methods
.method public constructor <init>(Ly38;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq38;->J:Ly38;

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
    .locals 10

    .line 1
    iput-object p1, p0, Lq38;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq38;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq38;->K:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lq38;->J:Ly38;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Ly38;->j(Lcom/novaeditor/model/Project;Lap;Ljava/lang/String;DLjava/io/File;Lt95;ZLa82;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
