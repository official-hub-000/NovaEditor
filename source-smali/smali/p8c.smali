.class public final Lp8c;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public synthetic D:Ljava/lang/Object;

.field public E:I

.field public f:Lo1a;

.field public i:Lrr2;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ljava/util/concurrent/atomic/AtomicLong;

.field public l:Lt1a;

.field public m:Lt1a;

.field public n:Lj8c;

.field public o:Lcom/novaeditor/model/Project;

.field public p:Lr1a;

.field public q:Lt1a;

.field public r:Lr1a;

.field public s:Lt8c;

.field public t:Lf8c;

.field public u:Luf1;

.field public v:Landroid/media/MediaCodec$BufferInfo;

.field public w:Landroid/media/MediaFormat;

.field public x:Lt1a;

.field public y:Lt1a;

.field public z:Z


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lp8c;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lp8c;->E:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lp8c;->E:I

    .line 13
    .line 14
    const/16 v21, 0x0

    .line 15
    .line 16
    const/16 v22, 0x0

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
    const-wide/16 v17, 0x0

    .line 36
    .line 37
    const-wide/16 v19, 0x0

    .line 38
    .line 39
    move-object/from16 v23, v0

    .line 40
    .line 41
    invoke-static/range {v1 .. v23}, Ls8c;->p(Lt1a;Lo1a;Lrr2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lt1a;Lt1a;ZLj8c;ZLcom/novaeditor/model/Project;Lr1a;Lt1a;Lr1a;Lt8c;Lf8c;JJLuf1;Landroid/media/MediaCodec$BufferInfo;La82;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
