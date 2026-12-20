.class public final Lj38;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public A:J

.field public B:J

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ly38;

.field public E:I

.field public f:Ljava/lang/String;

.field public i:Lt95;

.field public j:Ljava/util/Map;

.field public k:Ljava/io/File;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/util/HashMap;

.field public n:Ljava/util/HashMap;

.field public o:Ljava/util/Iterator;

.field public p:Lec0;

.field public q:Lch7;

.field public r:Lt95;

.field public s:Ljava/util/List;

.field public t:Lezb;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/ArrayList;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Ly38;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj38;->D:Ly38;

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
    iput-object p1, p0, Lj38;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj38;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj38;->E:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lj38;->D:Ly38;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Ly38;->a(Ly38;Lcom/novaeditor/model/Project;Ljava/lang/String;Lap;Lt95;La82;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
