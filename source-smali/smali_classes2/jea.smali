.class public final Ljea;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lmea;

.field public F:I

.field public f:Ljava/util/Map;

.field public i:Lt95;

.field public j:Ljava/lang/AutoCloseable;

.field public k:Lgea;

.field public l:Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

.field public m:Ljava/util/List;

.field public n:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

.field public o:Lr1a;

.field public p:Lo1a;

.field public q:Ljava/util/Iterator;

.field public r:Ltt;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lmea;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljea;->E:Lmea;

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
    .locals 11

    .line 1
    iput-object p1, p0, Ljea;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljea;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljea;->F:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Ljea;->E:Lmea;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lmea;->l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lt95;La82;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
