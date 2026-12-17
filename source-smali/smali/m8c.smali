.class public final Lm8c;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public A:I

.field public f:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Ljava/util/concurrent/ExecutorService;

.field public j:Landroid/os/PowerManager$WakeLock;

.field public k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Lm96;

.field public n:Lt0b;

.field public o:Ljava/lang/Object;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lt8c;


# direct methods
.method public constructor <init>(Lt8c;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm8c;->z:Lt8c;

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
    iput-object p1, p0, Lm8c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm8c;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm8c;->A:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lm8c;->z:Lt8c;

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lt8c;->k(Lcom/novaeditor/model/Project;Lj8c;ZZZZILh8c;Lt95;La82;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lgi2;->f:Lgi2;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p1, Ly8a;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
