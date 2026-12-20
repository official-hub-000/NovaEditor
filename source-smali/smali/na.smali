.class public final Lna;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/HashMap;

.field public C:Ljava/util/ArrayList;

.field public D:Lo1a;

.field public E:Lg9;

.field public F:Ljava/util/List;

.field public G:Ljava/lang/Object;

.field public H:Ljava/util/List;

.field public I:Ljava/util/Collection;

.field public J:Ljava/util/Collection;

.field public K:Ljava/util/Iterator;

.field public L:Ljava/util/Iterator;

.field public M:Z

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Lra;

.field public d0:I

.field public f:Lrb6;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;

.field public k:Lvzb;

.field public l:Ljava/lang/String;

.field public m:Lxya;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/util/Map;

.field public q:Ljava/util/Set;

.field public r:Ljava/util/List;

.field public s:Ljava/util/HashMap;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Lvi9;


# direct methods
.method public constructor <init>(Lra;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna;->c0:Lra;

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
    iput-object p1, p0, Lna;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lna;->d0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lna;->d0:I

    .line 9
    .line 10
    iget-object p1, p0, Lna;->c0:Lra;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lra;->c(Lrb6;La82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
