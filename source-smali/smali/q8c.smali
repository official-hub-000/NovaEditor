.class public final Lq8c;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public E:J

.field public F:J

.field public synthetic G:Ljava/lang/Object;

.field public H:I

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Lo1a;

.field public j:Lt1a;

.field public k:Lrr2;

.field public l:Landroid/media/MediaCodec;

.field public m:Landroid/media/MediaCodec$BufferInfo;

.field public n:Ljava/util/concurrent/atomic/AtomicLong;

.field public o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public p:Lf8c;

.field public q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lt1a;

.field public s:Lt1a;

.field public t:Lj8c;

.field public u:Lcom/novaeditor/model/Project;

.field public v:Lr1a;

.field public w:Lt1a;

.field public x:Lr1a;

.field public y:Lt8c;

.field public z:Luf1;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lq8c;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lq8c;->H:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lq8c;->H:I

    .line 13
    .line 14
    const-wide/16 v23, 0x0

    .line 15
    .line 16
    const/16 v25, 0x0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const-wide/16 v21, 0x0

    .line 44
    .line 45
    move-object/from16 v26, v0

    .line 46
    .line 47
    invoke-static/range {v1 .. v26}, Ls8c;->n(Ljava/util/concurrent/atomic/AtomicBoolean;Lo1a;Lt1a;Lrr2;Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Lf8c;Ljava/util/concurrent/atomic/AtomicBoolean;Lt1a;Lt1a;ZLj8c;ZLcom/novaeditor/model/Project;Lr1a;Lt1a;Lr1a;Lt8c;JJLuf1;La82;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
