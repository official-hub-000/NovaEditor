.class public final Ls8c;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public A:Ljava/util/concurrent/ExecutorService;

.field public A0:J

.field public B:Lhm4;

.field public B0:J

.field public C:Ljava/lang/String;

.field public C0:J

.field public D:Lj65;

.field public D0:J

.field public E:Lhe4;

.field public E0:J

.field public F:Lt6c;

.field public F0:Z

.field public G:Ljava/util/List;

.field public G0:Z

.field public H:Ljava/lang/Object;

.field public H0:Z

.field public I:Landroid/media/MediaCodec$BufferInfo;

.field public I0:Z

.field public J:Luf1;

.field public J0:Z

.field public K:Lr1a;

.field public K0:F

.field public L:Lt1a;

.field public L0:F

.field public M:Lf8c;

.field public M0:I

.field public N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic N0:Ljava/lang/Object;

.field public O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic O0:Lt8c;

.field public P:Lrr2;

.field public final synthetic P0:Lj8c;

.field public Q:Lxc0;

.field public final synthetic Q0:Z

.field public R:Ljava/lang/Boolean;

.field public final synthetic R0:Lcom/novaeditor/model/Project;

.field public S:Ls1a;

.field public final synthetic S0:Lt95;

.field public T:Lsr6;

.field public final synthetic T0:Z

.field public U:Liac;

.field public final synthetic U0:Z

.field public V:Ljava/lang/Long;

.field public final synthetic V0:Ljava/util/concurrent/atomic/AtomicReference;

.field public W:Lr1a;

.field public final synthetic W0:I

.field public X:Lay2;

.field public final synthetic X0:Lnm4;

.field public Y:Ljava/lang/Throwable;

.field public final synthetic Y0:Ljava/util/concurrent/atomic/AtomicLong;

.field public Z:I

.field public final synthetic Z0:J

.field public a0:I

.field public final synthetic a1:Lh8c;

.field public b0:I

.field public final synthetic b1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c0:I

.field public d0:I

.field public e0:I

.field public f:Ljava/io/File;

.field public f0:I

.field public g0:I

.field public h0:I

.field public i:Lt1a;

.field public i0:I

.field public j:Lt1a;

.field public j0:I

.field public k:Lt1a;

.field public k0:I

.field public l:Lt1a;

.field public l0:I

.field public m:Lt1a;

.field public m0:I

.field public n:Lt1a;

.field public n0:I

.field public o:Lo1a;

.field public o0:I

.field public p:Ljava/io/File;

.field public p0:I

.field public q:Ljava/util/concurrent/atomic/AtomicReference;

.field public q0:I

.field public r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r0:I

.field public s:Lrr2;

.field public s0:I

.field public t:Lt1a;

.field public t0:J

.field public u:Lt1a;

.field public u0:J

.field public v:Lr1a;

.field public v0:J

.field public w:Lo1a;

.field public w0:J

.field public x:Lt1a;

.field public x0:J

.field public y:Lr1a;

.field public y0:J

.field public z:Lt1a;

.field public z0:J


# direct methods
.method public constructor <init>(Lt8c;Lj8c;ZLcom/novaeditor/model/Project;Lt95;ZZLjava/util/concurrent/atomic/AtomicReference;ILnm4;Ljava/util/concurrent/atomic/AtomicLong;JLh8c;Ljava/util/concurrent/atomic/AtomicBoolean;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8c;->O0:Lt8c;

    .line 2
    .line 3
    iput-object p2, p0, Ls8c;->P0:Lj8c;

    .line 4
    .line 5
    iput-boolean p3, p0, Ls8c;->Q0:Z

    .line 6
    .line 7
    iput-object p4, p0, Ls8c;->R0:Lcom/novaeditor/model/Project;

    .line 8
    .line 9
    iput-object p5, p0, Ls8c;->S0:Lt95;

    .line 10
    .line 11
    iput-boolean p6, p0, Ls8c;->T0:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Ls8c;->U0:Z

    .line 14
    .line 15
    iput-object p8, p0, Ls8c;->V0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    iput p9, p0, Ls8c;->W0:I

    .line 18
    .line 19
    iput-object p10, p0, Ls8c;->X0:Lnm4;

    .line 20
    .line 21
    iput-object p11, p0, Ls8c;->Y0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    iput-wide p12, p0, Ls8c;->Z0:J

    .line 24
    .line 25
    iput-object p14, p0, Ls8c;->a1:Lh8c;

    .line 26
    .line 27
    iput-object p15, p0, Ls8c;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    move-object/from16 p2, p16

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final m(Lt8c;Lcom/novaeditor/model/Project;Lj8c;JJLb5b;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p2

    .line 2
    move-object p2, p1

    .line 3
    iget-object p1, p0, Lt8c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lt8c;->c:Lqd7;

    .line 6
    .line 7
    new-instance v1, Lil0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj8c;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/Integer;

    .line 16
    .line 17
    const v3, 0xbb80

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v0, Lj8c;->l:Ljava/lang/Integer;

    .line 25
    .line 26
    :goto_0
    iget-boolean v3, v0, Lj8c;->m:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x2

    .line 33
    :goto_1
    new-instance v6, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-direct {v6, p5, p6}, Ljava/lang/Long;-><init>(J)V

    .line 36
    .line 37
    .line 38
    move-wide v4, p3

    .line 39
    invoke-direct/range {v1 .. v6}, Lil0;-><init>(Ljava/lang/Integer;IJLjava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    move-object p4, v1

    .line 43
    iget-object p3, v0, Lj8c;->k:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    :goto_2
    move p5, p3

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-virtual {v0}, Lj8c;->h()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    const/16 p3, 0x80

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 p3, 0xc0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_3
    invoke-virtual {v0}, Lj8c;->h()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    const-string p3, "audio/opus"

    .line 72
    .line 73
    :goto_4
    move-object p6, p3

    .line 74
    move-object p3, p0

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    const/4 p3, 0x0

    .line 77
    goto :goto_4

    .line 78
    :goto_5
    sget-object p0, Lol0;->a:Lol0;

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p7}, Lol0;->d(Landroid/content/Context;Lcom/novaeditor/model/Project;Lqd7;Lil0;ILjava/lang/String;La82;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final n(Ljava/util/concurrent/atomic/AtomicBoolean;Lo1a;Lt1a;Lrr2;Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Lf8c;Ljava/util/concurrent/atomic/AtomicBoolean;Lt1a;Lt1a;ZLj8c;ZLcom/novaeditor/model/Project;Lr1a;Lt1a;Lr1a;Lt8c;JJLuf1;La82;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p25

    .line 1
    instance-of v1, v0, Lq8c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq8c;

    iget v2, v1, Lq8c;->H:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq8c;->H:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq8c;

    .line 2
    invoke-direct {v1, v0}, La82;-><init>(Lz72;)V

    .line 3
    :goto_0
    iget-object v0, v1, Lq8c;->G:Ljava/lang/Object;

    .line 4
    iget v2, v1, Lq8c;->H:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lgi2;->f:Lgi2;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-wide v10, v1, Lq8c;->F:J

    iget-wide v12, v1, Lq8c;->E:J

    iget-wide v14, v1, Lq8c;->D:J

    iget-boolean v2, v1, Lq8c;->B:Z

    const/16 p25, 0x0

    iget-boolean v3, v1, Lq8c;->A:Z

    const-wide/16 v16, 0x0

    iget-object v4, v1, Lq8c;->z:Luf1;

    iget-object v5, v1, Lq8c;->y:Lt8c;

    iget-object v6, v1, Lq8c;->x:Lr1a;

    iget-object v7, v1, Lq8c;->w:Lt1a;

    iget-object v8, v1, Lq8c;->v:Lr1a;

    move-object/from16 v21, v0

    iget-object v0, v1, Lq8c;->u:Lcom/novaeditor/model/Project;

    move-object/from16 p0, v0

    iget-object v0, v1, Lq8c;->t:Lj8c;

    move-object/from16 p1, v0

    iget-object v0, v1, Lq8c;->s:Lt1a;

    move-object/from16 p2, v0

    iget-object v0, v1, Lq8c;->r:Lt1a;

    move-object/from16 p3, v0

    iget-object v0, v1, Lq8c;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p4, v0

    iget-object v0, v1, Lq8c;->p:Lf8c;

    move-object/from16 p5, v0

    iget-object v0, v1, Lq8c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 p6, v0

    iget-object v0, v1, Lq8c;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p7, v0

    iget-object v0, v1, Lq8c;->m:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p8, v0

    iget-object v0, v1, Lq8c;->l:Landroid/media/MediaCodec;

    move-object/from16 p9, v0

    iget-object v0, v1, Lq8c;->k:Lrr2;

    move-object/from16 p10, v0

    iget-object v0, v1, Lq8c;->j:Lt1a;

    move-object/from16 p11, v0

    iget-object v0, v1, Lq8c;->i:Lo1a;

    move-object/from16 p12, v0

    iget-object v0, v1, Lq8c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v21 .. v21}, Liec;->I(Ljava/lang/Object;)V

    move-object/from16 v18, p1

    move-object/from16 v26, p2

    move-object/from16 v32, p6

    move-object/from16 v28, v4

    move-object/from16 v41, v5

    move-object/from16 v22, v6

    move-object/from16 v33, v8

    move-wide/from16 v29, v10

    move-wide/from16 v44, v12

    move-wide/from16 v24, v14

    const/16 v23, 0x2

    move-object/from16 v10, p0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    move-object/from16 v8, p8

    move-object/from16 v4, p9

    move-object/from16 v6, p11

    move-object v5, v0

    move-object v15, v1

    move-object v13, v7

    move-object v0, v9

    move-object/from16 v9, p7

    move-object/from16 v7, p10

    move-object/from16 v1, p12

    goto/16 :goto_17

    :cond_1
    const/16 p25, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    return-object p25

    :cond_2
    move-object/from16 v21, v0

    const/16 p25, 0x0

    const-wide/16 v16, 0x0

    iget-wide v2, v1, Lq8c;->F:J

    iget-wide v4, v1, Lq8c;->E:J

    iget-wide v6, v1, Lq8c;->D:J

    iget-boolean v0, v1, Lq8c;->B:Z

    iget-boolean v8, v1, Lq8c;->A:Z

    iget-object v10, v1, Lq8c;->z:Luf1;

    iget-object v11, v1, Lq8c;->y:Lt8c;

    iget-object v12, v1, Lq8c;->x:Lr1a;

    iget-object v13, v1, Lq8c;->w:Lt1a;

    iget-object v14, v1, Lq8c;->v:Lr1a;

    iget-object v15, v1, Lq8c;->u:Lcom/novaeditor/model/Project;

    move/from16 p0, v0

    iget-object v0, v1, Lq8c;->t:Lj8c;

    move-object/from16 p1, v0

    iget-object v0, v1, Lq8c;->s:Lt1a;

    move-object/from16 p2, v0

    iget-object v0, v1, Lq8c;->r:Lt1a;

    move-object/from16 p3, v0

    iget-object v0, v1, Lq8c;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p4, v0

    iget-object v0, v1, Lq8c;->p:Lf8c;

    move-object/from16 p5, v0

    iget-object v0, v1, Lq8c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 p6, v0

    iget-object v0, v1, Lq8c;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p7, v0

    iget-object v0, v1, Lq8c;->m:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p8, v0

    iget-object v0, v1, Lq8c;->l:Landroid/media/MediaCodec;

    move-object/from16 p9, v0

    iget-object v0, v1, Lq8c;->k:Lrr2;

    move-object/from16 p10, v0

    iget-object v0, v1, Lq8c;->j:Lt1a;

    move-object/from16 p11, v0

    iget-object v0, v1, Lq8c;->i:Lo1a;

    move-object/from16 p12, v0

    iget-object v0, v1, Lq8c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v21 .. v21}, Liec;->I(Ljava/lang/Object;)V

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-wide/from16 v29, v2

    move-wide/from16 v26, v4

    move-wide/from16 v24, v6

    move-object v2, v9

    move-object/from16 v28, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object v13, v15

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    move-object/from16 v11, p6

    move-object/from16 v9, p7

    move-object/from16 v7, p8

    move-object/from16 v4, p9

    move-object/from16 v3, p10

    move-object/from16 v6, p11

    move-object/from16 v10, p12

    move-object v5, v0

    move-object v15, v1

    const/4 v0, 0x2

    move/from16 v1, p0

    goto/16 :goto_9

    :cond_3
    move-object/from16 v21, v0

    const/16 p25, 0x0

    const-wide/16 v16, 0x0

    iget-boolean v0, v1, Lq8c;->C:Z

    iget-wide v2, v1, Lq8c;->F:J

    iget-wide v4, v1, Lq8c;->E:J

    iget-wide v6, v1, Lq8c;->D:J

    iget-boolean v8, v1, Lq8c;->B:Z

    iget-boolean v10, v1, Lq8c;->A:Z

    iget-object v11, v1, Lq8c;->z:Luf1;

    iget-object v12, v1, Lq8c;->y:Lt8c;

    iget-object v13, v1, Lq8c;->x:Lr1a;

    iget-object v14, v1, Lq8c;->w:Lt1a;

    iget-object v15, v1, Lq8c;->v:Lr1a;

    move/from16 p0, v0

    iget-object v0, v1, Lq8c;->u:Lcom/novaeditor/model/Project;

    move-object/from16 p1, v0

    iget-object v0, v1, Lq8c;->t:Lj8c;

    move-object/from16 p2, v0

    iget-object v0, v1, Lq8c;->s:Lt1a;

    move-object/from16 p3, v0

    iget-object v0, v1, Lq8c;->r:Lt1a;

    move-object/from16 p4, v0

    iget-object v0, v1, Lq8c;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p5, v0

    iget-object v0, v1, Lq8c;->p:Lf8c;

    move-object/from16 p6, v0

    iget-object v0, v1, Lq8c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 p7, v0

    iget-object v0, v1, Lq8c;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p8, v0

    iget-object v0, v1, Lq8c;->m:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p9, v0

    iget-object v0, v1, Lq8c;->l:Landroid/media/MediaCodec;

    move-object/from16 p10, v0

    iget-object v0, v1, Lq8c;->k:Lrr2;

    move-object/from16 p11, v0

    iget-object v0, v1, Lq8c;->j:Lt1a;

    move-object/from16 p12, v0

    iget-object v0, v1, Lq8c;->i:Lo1a;

    move-object/from16 p13, v0

    iget-object v0, v1, Lq8c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v21 .. v21}, Liec;->I(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-wide/from16 v22, v2

    move-wide/from16 v24, v4

    move-wide/from16 v26, v6

    move/from16 v21, v8

    move-object v1, v9

    move/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move/from16 v2, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v15, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v4, p10

    move-object/from16 v6, p11

    move-object/from16 v3, p13

    move-object v5, v0

    move-object/from16 v0, p12

    goto/16 :goto_2

    :cond_4
    move-object/from16 v21, v0

    const/16 p25, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v21 .. v21}, Liec;->I(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 p7, p12

    move-object/from16 v14, p13

    move/from16 p9, p14

    move-object/from16 v15, p16

    move-object/from16 v13, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-wide/from16 v24, p20

    move-wide/from16 v26, p22

    move-object/from16 v28, p24

    move-object/from16 p22, v1

    move-object/from16 v21, v9

    move-wide/from16 v29, v16

    move-object/from16 v1, p1

    move-object/from16 v9, p15

    .line 5
    :goto_1
    invoke-virtual/range {p22 .. p22}, La82;->getContext()Lsh2;

    move-result-object v31

    .line 6
    invoke-static/range {v31 .. v31}, Lzh2;->E(Lsh2;)V

    move-object/from16 p12, v13

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    move/from16 p23, v13

    .line 8
    iget-boolean v13, v1, Lo1a;->f:Z

    if-nez v13, :cond_8

    iget-object v13, v2, Lt1a;->f:Ljava/lang/Object;

    if-eqz v13, :cond_8

    if-eqz v3, :cond_7

    move-object v13, v3

    check-cast v13, Lx96;

    invoke-virtual {v13}, Lx96;->b0()Z

    move-result v13

    move-object/from16 p11, v15

    const/4 v15, 0x1

    if-ne v13, v15, :cond_6

    move-object/from16 v13, p22

    iput-object v0, v13, Lq8c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v13, Lq8c;->i:Lo1a;

    iput-object v2, v13, Lq8c;->j:Lt1a;

    iput-object v3, v13, Lq8c;->k:Lrr2;

    iput-object v4, v13, Lq8c;->l:Landroid/media/MediaCodec;

    iput-object v5, v13, Lq8c;->m:Landroid/media/MediaCodec$BufferInfo;

    iput-object v6, v13, Lq8c;->n:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v7, v13, Lq8c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v8, v13, Lq8c;->p:Lf8c;

    iput-object v10, v13, Lq8c;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v13, Lq8c;->r:Lt1a;

    iput-object v12, v13, Lq8c;->s:Lt1a;

    iput-object v14, v13, Lq8c;->t:Lj8c;

    iput-object v9, v13, Lq8c;->u:Lcom/novaeditor/model/Project;

    move-object/from16 v15, p11

    iput-object v15, v13, Lq8c;->v:Lr1a;

    move-object/from16 p24, v0

    move-object/from16 v0, p12

    iput-object v0, v13, Lq8c;->w:Lt1a;

    move-object/from16 v0, v22

    iput-object v0, v13, Lq8c;->x:Lr1a;

    move-object/from16 p13, v0

    move-object/from16 v0, v23

    iput-object v0, v13, Lq8c;->y:Lt8c;

    move-object/from16 p14, v0

    move-object/from16 v0, v28

    iput-object v0, v13, Lq8c;->z:Luf1;

    move-object/from16 p20, v0

    move/from16 v0, p7

    iput-boolean v0, v13, Lq8c;->A:Z

    move/from16 v0, p9

    iput-boolean v0, v13, Lq8c;->B:Z

    move-object/from16 p1, v1

    move-wide/from16 v0, v24

    iput-wide v0, v13, Lq8c;->D:J

    move-wide/from16 p16, v0

    move-wide/from16 v0, v26

    iput-wide v0, v13, Lq8c;->E:J

    move-wide/from16 p18, v0

    move-wide/from16 v0, v29

    iput-wide v0, v13, Lq8c;->F:J

    move-wide/from16 v22, v0

    move/from16 v0, p23

    iput-boolean v0, v13, Lq8c;->C:Z

    const/4 v1, 0x1

    iput v1, v13, Lq8c;->H:I

    move-object/from16 p0, v2

    move-object/from16 p2, v3

    move-object/from16 p21, v5

    move-object/from16 p4, v6

    move-object/from16 p15, v8

    move-object/from16 p10, v9

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p8, v14

    invoke-static/range {p0 .. p22}, Ls8c;->p(Lt1a;Lo1a;Lrr2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lt1a;Lt1a;ZLj8c;ZLcom/novaeditor/model/Project;Lr1a;Lt1a;Lr1a;Lt8c;Lf8c;JJLuf1;Landroid/media/MediaCodec$BufferInfo;La82;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move/from16 v28, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p10

    move-object/from16 v33, p11

    move-object/from16 v32, p12

    move-object/from16 v31, p13

    move-object/from16 v30, p14

    move-object/from16 v15, p15

    move-wide/from16 v26, p16

    move-wide/from16 v24, p18

    move-object/from16 v29, p20

    move-object/from16 v8, p21

    move-object/from16 v20, p22

    move-object/from16 v1, v21

    move/from16 v21, p9

    if-ne v2, v1, :cond_5

    move-object v0, v1

    goto/16 :goto_16

    :cond_5
    move v2, v0

    move-object v0, v5

    move-object/from16 v5, p24

    :goto_2
    move/from16 p11, v2

    move-object/from16 p9, v13

    move-object v13, v11

    move-object v11, v7

    move-object v7, v6

    move-object v6, v0

    :goto_3
    move-object/from16 p7, v12

    move/from16 p10, v21

    move-wide/from16 v38, v24

    move-wide/from16 v36, v26

    move/from16 p8, v28

    move-object/from16 v40, v29

    move-object/from16 v35, v30

    move-object/from16 v34, v31

    move-object/from16 p13, v32

    move-object/from16 v2, v33

    move-object/from16 v21, v1

    move-object v12, v10

    move-wide/from16 v29, v22

    move-object v10, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v3

    move-object/from16 v3, v20

    goto/16 :goto_6

    :cond_6
    move-object/from16 v33, p11

    move-wide/from16 v31, v26

    move-wide/from16 v26, v24

    move-wide/from16 v24, v31

    move-object/from16 v32, p12

    move-object/from16 v20, p22

    move-object/from16 p24, v0

    move-object v15, v8

    move-object v13, v14

    move-object/from16 v31, v22

    move/from16 v0, p23

    move-object v8, v5

    move-object v14, v9

    move-object v5, v2

    move-object v9, v6

    goto :goto_5

    :cond_7
    move-object/from16 v33, v15

    move-wide/from16 v31, v26

    move-wide/from16 v26, v24

    move-wide/from16 v24, v31

    move-object/from16 v32, p12

    move-object/from16 v20, p22

    move-object/from16 p24, v0

    move-object v13, v14

    goto :goto_4

    :cond_8
    move-wide/from16 v31, v26

    move-wide/from16 v26, v24

    move-wide/from16 v24, v31

    move-object/from16 v32, p12

    move-object/from16 v20, p22

    move-object/from16 p24, v0

    move-object v13, v14

    move-object/from16 v33, v15

    :goto_4
    move-object/from16 v31, v22

    move/from16 v0, p23

    move-object v15, v8

    move-object v14, v9

    move-object v8, v5

    move-object v9, v6

    move-object v5, v2

    :goto_5
    move-object v6, v3

    move-object v3, v1

    move-object/from16 v1, v21

    move/from16 v21, p9

    move-object/from16 v46, v28

    move/from16 v28, p7

    move-wide/from16 v47, v29

    move-object/from16 v30, v23

    move-object/from16 v29, v46

    move-wide/from16 v22, v47

    move/from16 p11, v0

    move-object/from16 p9, v13

    move-object v13, v11

    move-object v11, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p24

    goto :goto_3

    :goto_6
    const-wide/16 v0, 0x2710

    .line 9
    invoke-virtual {v8, v9, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x1

    .line 10
    sget-object v20, Ls2c;->a:Ls2c;

    if-ne v0, v1, :cond_b

    if-eqz p11, :cond_a

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long v22, v29, v16

    if-nez v22, :cond_9

    move-wide/from16 v29, v0

    :cond_9
    sub-long v0, v0, v29

    const-wide/16 v22, 0x4e20

    cmp-long v0, v0, v22

    if-lez v0, :cond_a

    .line 12
    const-string v0, "VideoExporter"

    const-string v1, "O codificador n\u00e3o sinalizou o fim; fechando com o que saiu"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v20

    :cond_a
    move-object/from16 p22, v3

    move-object v1, v4

    move-object v0, v5

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v7, v11

    move-object v11, v13

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v22, v34

    move-object/from16 v23, v35

    move-wide/from16 v24, v36

    move-wide/from16 v26, v38

    move-object/from16 v28, v40

    move-object/from16 v14, p9

    move/from16 p9, p10

    move-object/from16 v13, p13

    move-object v15, v2

    move-object v2, v6

    move-object v6, v10

    move-object v10, v12

    move-object/from16 v12, p7

    move/from16 p7, p8

    goto/16 :goto_1

    :cond_b
    move-object/from16 p12, v2

    if-eqz p11, :cond_c

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 14
    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-wide/from16 v22, v1

    goto :goto_7

    :cond_c
    move-wide/from16 v22, v29

    :goto_7
    const/4 v1, -0x2

    if-ne v0, v1, :cond_11

    .line 15
    iget-object v0, v6, Lt1a;->f:Ljava/lang/Object;

    if-nez v0, :cond_10

    .line 16
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v6, Lt1a;->f:Ljava/lang/Object;

    if-eqz v7, :cond_e

    .line 17
    move-object v0, v7

    check-cast v0, Lx96;

    invoke-virtual {v0}, Lx96;->b0()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    move-object v0, v15

    move-object v15, v3

    move-object v3, v14

    move-object v14, v0

    move-object v0, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v0

    move-object/from16 v26, p7

    move/from16 v19, p8

    move-object/from16 v18, p9

    move/from16 v2, p10

    move-object/from16 v33, p12

    move-object/from16 v32, v11

    move-object/from16 v0, v21

    move-wide/from16 v21, v22

    move-object/from16 v31, v34

    move-object/from16 v41, v35

    move-wide/from16 v42, v36

    move-wide/from16 v44, v38

    move-object/from16 v29, v40

    const/16 v23, 0x2

    move-object/from16 v11, p13

    goto/16 :goto_18

    :cond_e
    :goto_8
    iput-object v5, v3, Lq8c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v3, Lq8c;->i:Lo1a;

    iput-object v6, v3, Lq8c;->j:Lt1a;

    iput-object v7, v3, Lq8c;->k:Lrr2;

    iput-object v8, v3, Lq8c;->l:Landroid/media/MediaCodec;

    iput-object v9, v3, Lq8c;->m:Landroid/media/MediaCodec$BufferInfo;

    iput-object v10, v3, Lq8c;->n:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v11, v3, Lq8c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v15, v3, Lq8c;->p:Lf8c;

    iput-object v12, v3, Lq8c;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v13, v3, Lq8c;->r:Lt1a;

    move-object/from16 v0, p7

    iput-object v0, v3, Lq8c;->s:Lt1a;

    move-object/from16 v1, p9

    iput-object v1, v3, Lq8c;->t:Lj8c;

    iput-object v14, v3, Lq8c;->u:Lcom/novaeditor/model/Project;

    move-object/from16 v2, p12

    iput-object v2, v3, Lq8c;->v:Lr1a;

    move-object/from16 v0, p13

    iput-object v0, v3, Lq8c;->w:Lt1a;

    move-object/from16 v0, v34

    iput-object v0, v3, Lq8c;->x:Lr1a;

    move-object/from16 p14, v0

    move-object/from16 v0, v35

    iput-object v0, v3, Lq8c;->y:Lt8c;

    move-object/from16 p15, v0

    move-object/from16 v0, v40

    iput-object v0, v3, Lq8c;->z:Luf1;

    move-object/from16 p21, v0

    move/from16 v0, p8

    iput-boolean v0, v3, Lq8c;->A:Z

    move/from16 v0, p10

    iput-boolean v0, v3, Lq8c;->B:Z

    move-wide/from16 v0, v36

    iput-wide v0, v3, Lq8c;->D:J

    move-wide/from16 p17, v0

    move-wide/from16 v0, v38

    iput-wide v0, v3, Lq8c;->E:J

    move-wide/from16 p19, v0

    move-wide/from16 v1, v22

    iput-wide v1, v3, Lq8c;->F:J

    move/from16 v0, p11

    iput-boolean v0, v3, Lq8c;->C:Z

    const/4 v0, 0x2

    iput v0, v3, Lq8c;->H:I

    move-object/from16 p23, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move-object/from16 p22, v9

    move-object/from16 p5, v10

    move-object/from16 p4, v12

    move-object/from16 p6, v13

    move-object/from16 p11, v14

    move-object/from16 p16, v15

    invoke-static/range {p1 .. p23}, Ls8c;->p(Lt1a;Lo1a;Lrr2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lt1a;Lt1a;ZLj8c;ZLcom/novaeditor/model/Project;Lr1a;Lt1a;Lr1a;Lt8c;Lf8c;JJLuf1;Landroid/media/MediaCodec$BufferInfo;La82;)Ljava/lang/Object;

    move-result-object v3

    move-wide v6, v1

    move-object/from16 v2, v21

    move-wide/from16 v21, v6

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v14, p7

    move/from16 v19, p8

    move-object/from16 v1, p9

    move-object/from16 v33, p12

    move-object/from16 v32, p13

    move-object/from16 v41, p15

    move-wide/from16 v42, p17

    move-wide/from16 v44, p19

    move-object/from16 v29, p21

    move-object/from16 v4, p22

    move-object/from16 v15, p23

    if-ne v3, v2, :cond_f

    move-object v0, v2

    goto/16 :goto_16

    :cond_f
    move-object v3, v7

    move-object/from16 v20, v14

    move-object/from16 v28, v29

    move-object/from16 v23, v41

    move-wide/from16 v24, v42

    move-wide/from16 v26, v44

    move-object v7, v4

    move-object v4, v8

    move-object v14, v12

    move/from16 v8, v19

    move-wide/from16 v29, v21

    move-object/from16 v22, p14

    move-object/from16 v12, p16

    move-object/from16 v21, v1

    move-object/from16 v19, v13

    move/from16 v1, p10

    move-object/from16 v13, p11

    :goto_9
    move/from16 p9, v1

    move-object v0, v5

    move-object v5, v7

    move/from16 p7, v8

    move-object v1, v10

    move-object v7, v11

    move-object v8, v12

    move-object v10, v14

    move-object/from16 p22, v15

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v33

    move-object/from16 v21, v2

    move-object v2, v6

    move-object v6, v9

    move-object v9, v13

    move-object/from16 v13, v32

    goto/16 :goto_1

    .line 18
    :cond_10
    const-string v0, "formato mudou depois do empacotador iniciar"

    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    return-object p25

    :cond_11
    move-object/from16 p14, v10

    move-object v10, v4

    move-object v4, v9

    move-object/from16 v9, p14

    move/from16 v19, p8

    move-object/from16 v1, p9

    move-object/from16 v33, p12

    move-object/from16 v32, p13

    move-object/from16 p16, v15

    move-object/from16 v2, v21

    move-wide/from16 v21, v22

    move-object/from16 p14, v34

    move-object/from16 v41, v35

    move-wide/from16 v42, v36

    move-wide/from16 v44, v38

    move-object/from16 v29, v40

    const/16 v23, 0x2

    move-object v15, v3

    move/from16 v3, p11

    move-object/from16 p11, v14

    move-object/from16 v14, p7

    if-ltz v0, :cond_23

    move-object/from16 v24, v2

    .line 19
    invoke-virtual {v8, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_12

    move-object/from16 v0, v32

    move-object/from16 v32, v11

    move-object v11, v0

    move/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v31, p14

    move-object/from16 v18, v1

    move-object/from16 v26, v14

    move-object/from16 v0, v24

    :goto_a
    move-object/from16 v14, p16

    goto/16 :goto_18

    :cond_12
    move/from16 v25, v3

    .line 20
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v26, v3, 0x2

    move/from16 p8, v3

    const/4 v3, 0x0

    if-eqz v26, :cond_13

    .line 21
    iput v3, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 22
    :cond_13
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_1f

    iget-object v3, v6, Lt1a;->f:Ljava/lang/Object;

    if-eqz v3, :cond_1f

    .line 23
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    move/from16 v26, v3

    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int v3, v26, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 26
    iget-boolean v3, v10, Lo1a;->f:Z

    move-object/from16 p5, v2

    move/from16 v26, v3

    .line 27
    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-eqz v26, :cond_14

    move-wide/from16 p6, v2

    .line 28
    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    move/from16 p9, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v29

    move-object/from16 p3, v32

    move-object/from16 p4, v33

    invoke-static/range {p1 .. p9}, Ls8c;->s(Luf1;Landroid/media/MediaCodec$BufferInfo;Lt1a;Lr1a;Ljava/nio/ByteBuffer;JII)V

    move-object/from16 p21, p1

    move-object/from16 p13, p3

    move/from16 v3, p8

    move-object/from16 p9, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v32, v11

    move-object/from16 v28, v12

    move-object/from16 v27, v13

    move-object/from16 v26, v14

    const/4 v1, 0x0

    move-object/from16 v14, p16

    goto/16 :goto_15

    :cond_14
    move-object/from16 p9, v1

    move-wide v1, v2

    move-object/from16 p21, v29

    move-object/from16 p13, v32

    move/from16 v3, p8

    .line 29
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v13

    move-object/from16 v26, v14

    move-object/from16 v14, p16

    iget-object v13, v14, Lf8c;->f:Ljava/io/File;

    move-object/from16 v28, v12

    .line 30
    invoke-virtual/range {p5 .. p5}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    .line 31
    const-string v29, "Required value was null."

    const-wide/32 v30, 0x400000

    if-eqz v13, :cond_19

    move-object/from16 v32, v11

    iget-object v11, v14, Lf8c;->k:Lde8;

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    if-nez v11, :cond_16

    iget-wide v6, v14, Lf8c;->j:J

    move-wide/from16 v36, v6

    int-to-long v6, v12

    add-long v6, v36, v6

    cmp-long v6, v6, v30

    if-lez v6, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    move-object/from16 v6, p5

    goto :goto_e

    :cond_16
    :goto_c
    if-nez v11, :cond_17

    .line 32
    new-instance v11, Lde8;

    if-eqz v13, :cond_18

    invoke-direct {v11, v13}, Lde8;-><init>(Ljava/io/File;)V

    iput-object v11, v14, Lf8c;->k:Lde8;

    :cond_17
    move-object/from16 v6, p5

    goto :goto_d

    :cond_18
    invoke-static/range {v29 .. v29}, Lh9;->p(Ljava/lang/String;)V

    return-object p25

    .line 33
    :goto_d
    invoke-virtual {v11, v6, v1, v2, v3}, Lde8;->c(Ljava/nio/ByteBuffer;JI)V

    .line 34
    iget-wide v1, v14, Lf8c;->l:J

    int-to-long v6, v12

    add-long/2addr v1, v6

    iput-wide v1, v14, Lf8c;->l:J

    goto/16 :goto_14

    :cond_19
    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v32, v11

    goto :goto_b

    .line 35
    :goto_e
    new-array v7, v12, [B

    .line 36
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_1e

    .line 37
    iget-object v6, v14, Lf8c;->k:Lde8;

    move-wide/from16 p6, v1

    if-nez v6, :cond_1b

    iget-wide v1, v14, Lf8c;->j:J

    move-wide/from16 v36, v1

    int-to-long v1, v12

    add-long v1, v36, v1

    cmp-long v1, v1, v30

    if-lez v1, :cond_1a

    goto :goto_10

    :cond_1a
    move-object v2, v7

    move-wide/from16 v6, p6

    :goto_f
    move v1, v12

    goto :goto_12

    :cond_1b
    :goto_10
    if-nez v6, :cond_1d

    .line 38
    new-instance v6, Lde8;

    if-eqz v13, :cond_1c

    invoke-direct {v6, v13}, Lde8;-><init>(Ljava/io/File;)V

    iput-object v6, v14, Lf8c;->k:Lde8;

    goto :goto_11

    :cond_1c
    invoke-static/range {v29 .. v29}, Lh9;->p(Ljava/lang/String;)V

    return-object p25

    :cond_1d
    :goto_11
    const/4 v1, 0x0

    move-wide/from16 p5, p6

    move/from16 p2, v1

    move/from16 p4, v3

    move-object/from16 p1, v6

    move-object/from16 p7, v7

    move/from16 p3, v12

    .line 39
    invoke-virtual/range {p1 .. p7}, Lde8;->b(IIIJ[B)V

    move/from16 v1, p3

    goto :goto_13

    :cond_1e
    move-wide/from16 v46, v1

    move-object v2, v7

    move-wide/from16 v6, v46

    goto :goto_f

    .line 40
    :goto_12
    iget-object v11, v14, Lf8c;->i:Ljava/util/ArrayList;

    new-instance v12, Le8c;

    invoke-direct {v12, v6, v7, v2, v3}, Le8c;-><init>(J[BI)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    iget-wide v6, v14, Lf8c;->j:J

    int-to-long v11, v1

    add-long/2addr v6, v11

    iput-wide v6, v14, Lf8c;->j:J

    .line 42
    :goto_13
    iget-wide v6, v14, Lf8c;->l:J

    int-to-long v1, v1

    add-long/2addr v6, v1

    iput-wide v6, v14, Lf8c;->l:J

    :goto_14
    const/4 v1, 0x0

    goto :goto_15

    :cond_1f
    move/from16 v3, p8

    move-object/from16 p9, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v28, v12

    move-object/from16 v27, v13

    move-object/from16 v26, v14

    move-object/from16 p21, v29

    move-object/from16 p13, v32

    move-object/from16 v14, p16

    move-object/from16 v32, v11

    goto :goto_14

    .line 43
    :goto_15
    invoke-virtual {v8, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_20

    return-object v20

    .line 44
    :cond_20
    iget-boolean v0, v10, Lo1a;->f:Z

    if-nez v0, :cond_22

    .line 45
    iget-wide v0, v14, Lf8c;->l:J

    const-wide/32 v2, 0x10000000

    cmp-long v0, v0, v2

    if-lez v0, :cond_22

    .line 46
    iput-object v5, v15, Lq8c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v15, Lq8c;->i:Lo1a;

    move-object/from16 v6, v34

    iput-object v6, v15, Lq8c;->j:Lt1a;

    move-object/from16 v7, v35

    iput-object v7, v15, Lq8c;->k:Lrr2;

    iput-object v8, v15, Lq8c;->l:Landroid/media/MediaCodec;

    iput-object v4, v15, Lq8c;->m:Landroid/media/MediaCodec$BufferInfo;

    iput-object v9, v15, Lq8c;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v0, v32

    iput-object v0, v15, Lq8c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v14, v15, Lq8c;->p:Lf8c;

    move-object/from16 v12, v28

    iput-object v12, v15, Lq8c;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v13, v27

    iput-object v13, v15, Lq8c;->r:Lt1a;

    move-object/from16 v1, v26

    iput-object v1, v15, Lq8c;->s:Lt1a;

    move-object/from16 v2, p9

    iput-object v2, v15, Lq8c;->t:Lj8c;

    move-object/from16 v3, p11

    iput-object v3, v15, Lq8c;->u:Lcom/novaeditor/model/Project;

    move-object/from16 v11, v33

    iput-object v11, v15, Lq8c;->v:Lr1a;

    move-object/from16 v0, p13

    iput-object v0, v15, Lq8c;->w:Lt1a;

    move-object/from16 v0, p14

    iput-object v0, v15, Lq8c;->x:Lr1a;

    move-object/from16 v0, v41

    iput-object v0, v15, Lq8c;->y:Lt8c;

    move-object/from16 p15, v0

    move-object/from16 v0, p21

    iput-object v0, v15, Lq8c;->z:Luf1;

    move/from16 v0, v19

    iput-boolean v0, v15, Lq8c;->A:Z

    move/from16 p8, v0

    move/from16 v0, p10

    iput-boolean v0, v15, Lq8c;->B:Z

    move-object/from16 p7, v1

    move-wide/from16 v0, v42

    iput-wide v0, v15, Lq8c;->D:J

    move-wide/from16 p17, v0

    move-wide/from16 v0, v44

    iput-wide v0, v15, Lq8c;->E:J

    move-wide/from16 p19, v0

    move-wide/from16 v0, v21

    iput-wide v0, v15, Lq8c;->F:J

    move/from16 v0, v25

    iput-boolean v0, v15, Lq8c;->C:Z

    const/4 v0, 0x3

    iput v0, v15, Lq8c;->H:I

    move-object/from16 p22, v4

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v9

    move-object/from16 p2, v10

    move-object/from16 p12, v11

    move-object/from16 p4, v12

    move-object/from16 p6, v13

    move-object/from16 p16, v14

    move-object/from16 p23, v15

    invoke-static/range {p1 .. p23}, Ls8c;->p(Lt1a;Lo1a;Lrr2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lt1a;Lt1a;ZLj8c;ZLcom/novaeditor/model/Project;Lr1a;Lt1a;Lr1a;Lt8c;Lf8c;JJLuf1;Landroid/media/MediaCodec$BufferInfo;La82;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, p7

    move/from16 v19, p8

    move-object/from16 v18, p9

    move/from16 v2, p10

    move-object/from16 v33, p12

    move-object/from16 v11, p13

    move-object/from16 v31, p14

    move-object/from16 v41, p15

    move-wide/from16 v42, p17

    move-wide/from16 v44, p19

    move-object/from16 v29, p21

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_21

    :goto_16
    return-object v0

    :cond_21
    move-object v1, v8

    move-object v8, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v11

    move-object v11, v1

    move-object v1, v10

    move-object/from16 v28, v29

    move-wide/from16 v24, v42

    move-object v10, v3

    move/from16 v3, v19

    move-wide/from16 v29, v21

    move-object/from16 v22, v31

    :goto_17
    move-object/from16 v21, v0

    move/from16 p9, v2

    move/from16 p7, v3

    move-object v0, v5

    move-object v2, v6

    move-object v3, v7

    move-object v5, v8

    move-object v6, v9

    move-object v9, v10

    move-object v10, v12

    move-object v8, v14

    move-object/from16 p22, v15

    move-object/from16 v14, v18

    move-object/from16 v12, v26

    move-object/from16 v7, v32

    move-object/from16 v15, v33

    move-object/from16 v23, v41

    move-wide/from16 v26, v44

    goto/16 :goto_1

    :cond_22
    move-object/from16 v18, p9

    move/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v11, p13

    move-object/from16 v31, p14

    move-object/from16 v29, p21

    move-object/from16 v0, v24

    move-object/from16 v13, v27

    move-object/from16 v12, v28

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    goto :goto_18

    :cond_23
    move-object/from16 v0, v32

    move-object/from16 v32, v11

    move-object v11, v0

    move-object/from16 v3, p11

    move-object/from16 v31, p14

    move-object/from16 v18, v1

    move-object v0, v2

    move-object/from16 v26, v14

    move/from16 v2, p10

    goto/16 :goto_a

    :goto_18
    move-object/from16 p7, v13

    move-object v13, v11

    move-object/from16 v11, p7

    move/from16 p9, v2

    move-object v2, v6

    move-object v6, v9

    move-object v1, v10

    move-object v10, v12

    move-object/from16 p22, v15

    move/from16 p7, v19

    move-object/from16 v12, v26

    move-object/from16 v28, v29

    move-object/from16 v15, v33

    move-object/from16 v23, v41

    move-wide/from16 v24, v42

    move-wide/from16 v26, v44

    move-object v9, v3

    move-object v3, v7

    move-wide/from16 v29, v21

    move-object/from16 v22, v31

    move-object/from16 v7, v32

    move-object/from16 v21, v0

    move-object v0, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v14

    move-object/from16 v14, v18

    goto/16 :goto_1
.end method

.method public static final p(Lt1a;Lo1a;Lrr2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lt1a;Lt1a;ZLj8c;ZLcom/novaeditor/model/Project;Lr1a;Lt1a;Lr1a;Lt8c;Lf8c;JJLuf1;Landroid/media/MediaCodec$BufferInfo;La82;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p22

    instance-of v4, v3, Lp8c;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lp8c;

    iget v5, v4, Lp8c;->E:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lp8c;->E:I

    goto :goto_0

    :cond_0
    new-instance v4, Lp8c;

    .line 1
    invoke-direct {v4, v3}, La82;-><init>(Lz72;)V

    .line 2
    :goto_0
    iget-object v3, v4, Lp8c;->D:Ljava/lang/Object;

    .line 3
    iget v5, v4, Lp8c;->E:I

    const/4 v6, 0x3

    sget-object v7, Ls2c;->a:Ls2c;

    const/4 v8, 0x2

    const-string v9, "VideoExporter"

    const/4 v10, 0x1

    sget-object v13, Lgi2;->f:Lgi2;

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v4, Lp8c;->y:Lt1a;

    check-cast v0, Lcom/novaeditor/model/Layer;

    iget-object v0, v4, Lp8c;->x:Lt1a;

    check-cast v0, Lkl0;

    iget-object v1, v4, Lp8c;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, v4, Lp8c;->u:Luf1;

    iget-object v5, v4, Lp8c;->t:Lf8c;

    iget-object v6, v4, Lp8c;->r:Lr1a;

    iget-object v8, v4, Lp8c;->q:Lt1a;

    iget-object v13, v4, Lp8c;->p:Lr1a;

    iget-object v14, v4, Lp8c;->m:Lt1a;

    iget-object v15, v4, Lp8c;->l:Lt1a;

    const/16 p22, 0x0

    iget-object v12, v4, Lp8c;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v11, v4, Lp8c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v4, Lp8c;->f:Lo1a;

    :try_start_0
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v9

    move-object v9, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    goto/16 :goto_2a

    :catch_0
    move-exception v0

    move-object/from16 v17, v9

    move-object v9, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    goto/16 :goto_27

    :catch_1
    move-exception v0

    goto/16 :goto_29

    :cond_1
    const/16 p22, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    return-object p22

    :cond_2
    const/16 p22, 0x0

    iget-wide v1, v4, Lp8c;->C:J

    iget-wide v11, v4, Lp8c;->B:J

    iget-boolean v5, v4, Lp8c;->A:Z

    iget-boolean v8, v4, Lp8c;->z:Z

    iget-object v0, v4, Lp8c;->y:Lt1a;

    iget-object v14, v4, Lp8c;->x:Lt1a;

    iget-object v15, v4, Lp8c;->w:Landroid/media/MediaFormat;

    iget-object v6, v4, Lp8c;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-object v10, v4, Lp8c;->u:Luf1;

    move-wide/from16 p0, v1

    iget-object v1, v4, Lp8c;->t:Lf8c;

    iget-object v2, v4, Lp8c;->s:Lt8c;

    move-object/from16 p2, v1

    iget-object v1, v4, Lp8c;->r:Lr1a;

    move-object/from16 p3, v1

    iget-object v1, v4, Lp8c;->q:Lt1a;

    move-object/from16 p4, v1

    iget-object v1, v4, Lp8c;->p:Lr1a;

    move-object/from16 p5, v1

    iget-object v1, v4, Lp8c;->o:Lcom/novaeditor/model/Project;

    move-object/from16 p6, v1

    iget-object v1, v4, Lp8c;->n:Lj8c;

    move-object/from16 p7, v1

    iget-object v1, v4, Lp8c;->m:Lt1a;

    move-object/from16 p8, v1

    iget-object v1, v4, Lp8c;->l:Lt1a;

    move-object/from16 p9, v1

    iget-object v1, v4, Lp8c;->k:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p10, v1

    iget-object v1, v4, Lp8c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p11, v1

    iget-object v1, v4, Lp8c;->i:Lrr2;

    move-object/from16 p12, v1

    iget-object v1, v4, Lp8c;->f:Lo1a;

    :try_start_1
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v25, p9

    move-object/from16 v20, p10

    move-object/from16 v22, v1

    move/from16 v16, v5

    move-object/from16 v23, v6

    move-object/from16 v17, v7

    move/from16 v21, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-wide/from16 v26, v11

    move-object v1, v13

    move-object/from16 v24, v14

    move-object/from16 v28, v15

    move-wide/from16 v5, p0

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v11, p7

    move-object/from16 v8, p8

    move-object v13, v2

    move-object v10, v3

    move-object/from16 v3, p11

    move-object/from16 v2, p12

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v25, p9

    move-object/from16 v20, p10

    move-object/from16 v3, p11

    move-object/from16 v22, v1

    move/from16 v16, v5

    move-object/from16 v23, v6

    move-object/from16 v17, v7

    move/from16 v21, v8

    move-object/from16 v18, v9

    move-wide/from16 v26, v11

    move-object v1, v13

    move-object/from16 v24, v14

    move-object/from16 v28, v15

    move-wide/from16 v5, p0

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v11, p7

    move-object/from16 v8, p8

    move-object/from16 p0, p12

    move-object v13, v2

    goto/16 :goto_c

    :cond_3
    const/16 p22, 0x0

    iget-wide v0, v4, Lp8c;->C:J

    iget-wide v5, v4, Lp8c;->B:J

    iget-boolean v2, v4, Lp8c;->A:Z

    iget-boolean v10, v4, Lp8c;->z:Z

    iget-object v11, v4, Lp8c;->w:Landroid/media/MediaFormat;

    iget-object v12, v4, Lp8c;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-object v14, v4, Lp8c;->u:Luf1;

    iget-object v15, v4, Lp8c;->t:Lf8c;

    iget-object v8, v4, Lp8c;->s:Lt8c;

    move-wide/from16 p0, v0

    iget-object v0, v4, Lp8c;->r:Lr1a;

    iget-object v1, v4, Lp8c;->q:Lt1a;

    move-object/from16 p2, v0

    iget-object v0, v4, Lp8c;->p:Lr1a;

    move-object/from16 p3, v0

    iget-object v0, v4, Lp8c;->o:Lcom/novaeditor/model/Project;

    move-object/from16 p4, v0

    iget-object v0, v4, Lp8c;->n:Lj8c;

    move-object/from16 p5, v0

    iget-object v0, v4, Lp8c;->m:Lt1a;

    move-object/from16 p6, v0

    iget-object v0, v4, Lp8c;->l:Lt1a;

    move-object/from16 p7, v1

    iget-object v1, v4, Lp8c;->k:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p8, v1

    iget-object v1, v4, Lp8c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p9, v0

    iget-object v0, v4, Lp8c;->i:Lrr2;

    move-object/from16 p10, v0

    iget-object v0, v4, Lp8c;->f:Lo1a;

    :try_start_2
    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v22, p0

    move-object/from16 v17, p2

    move-object/from16 v3, p5

    move-object/from16 p1, p10

    move-object/from16 p0, v0

    move-wide/from16 v20, v5

    move-object/from16 v18, v8

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    move-object/from16 v14, p3

    move-object/from16 v12, p4

    move-object/from16 v8, p6

    move-object/from16 v15, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move v11, v2

    move-object v2, v1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v5, p8

    move-object v2, v1

    goto/16 :goto_3

    :cond_4
    const/16 p22, 0x0

    invoke-static {v3}, Liec;->I(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .line 4
    iget-object v3, v3, Lt1a;->f:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroid/media/MediaFormat;

    if-nez v11, :cond_5

    goto :goto_1

    .line 5
    :cond_5
    iget-boolean v3, v0, Lo1a;->f:Z

    if-eqz v3, :cond_6

    :goto_1
    return-object v7

    :cond_6
    if-eqz v1, :cond_8

    .line 6
    move-object v3, v1

    check-cast v3, Lx96;

    invoke-virtual {v3}, Lx96;->b0()Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x1

    .line 7
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    :try_start_3
    iput-object v0, v4, Lp8c;->f:Lo1a;

    iput-object v1, v4, Lp8c;->i:Lrr2;

    iput-object v2, v4, Lp8c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v5, p4

    :try_start_4
    iput-object v5, v4, Lp8c;->k:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v6, p5

    iput-object v6, v4, Lp8c;->l:Lt1a;

    move-object/from16 v8, p6

    iput-object v8, v4, Lp8c;->m:Lt1a;

    move-object/from16 v10, p8

    iput-object v10, v4, Lp8c;->n:Lj8c;

    move-object/from16 v12, p10

    iput-object v12, v4, Lp8c;->o:Lcom/novaeditor/model/Project;

    move-object/from16 v14, p11

    iput-object v14, v4, Lp8c;->p:Lr1a;

    move-object/from16 v15, p12

    iput-object v15, v4, Lp8c;->q:Lt1a;

    move-object/from16 v0, p13

    iput-object v0, v4, Lp8c;->r:Lr1a;

    move-object/from16 v0, p14

    iput-object v0, v4, Lp8c;->s:Lt8c;

    move-object/from16 v0, p15

    iput-object v0, v4, Lp8c;->t:Lf8c;

    move-object/from16 v0, p20

    iput-object v0, v4, Lp8c;->u:Luf1;

    move-object/from16 v0, p21

    iput-object v0, v4, Lp8c;->v:Landroid/media/MediaCodec$BufferInfo;

    iput-object v11, v4, Lp8c;->w:Landroid/media/MediaFormat;

    move/from16 v0, p7

    iput-boolean v0, v4, Lp8c;->z:Z

    move/from16 v0, p9

    iput-boolean v0, v4, Lp8c;->A:Z

    move-wide/from16 v0, p16

    iput-wide v0, v4, Lp8c;->B:J

    move-wide/from16 v0, p18

    iput-wide v0, v4, Lp8c;->C:J

    const/4 v1, 0x1

    iput v1, v4, Lp8c;->E:I

    invoke-virtual {v3, v4}, Lx96;->g0(La82;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v13, :cond_7

    move-object v1, v13

    goto/16 :goto_1e

    :cond_7
    move-object/from16 p0, p1

    move-object/from16 p1, p2

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-wide/from16 v20, p16

    move-wide/from16 v22, p18

    move-object/from16 v24, p20

    move-object/from16 v25, p21

    move-object v3, v10

    move-object/from16 v26, v11

    move/from16 v10, p7

    move/from16 v11, p9

    .line 9
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v1, v17

    move-object/from16 v17, v7

    move-object v7, v15

    move-object v15, v14

    move-object v14, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v9

    move-object v9, v1

    move-object/from16 v1, p0

    move-wide/from16 v27, v20

    move-wide/from16 v29, v22

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    move/from16 v21, v10

    move/from16 v20, v11

    move-object/from16 v10, v24

    move-object v11, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v5, p4

    .line 11
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_8
    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v1, p1

    move/from16 v21, p7

    move/from16 v20, p9

    move-wide/from16 v27, p16

    move-wide/from16 v29, p18

    move-object/from16 v31, p21

    move-object v3, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v32, v11

    move-object/from16 v19, v13

    move-object v7, v15

    move-object/from16 v2, p2

    move-object/from16 v9, p13

    move-object/from16 v13, p14

    move-object v11, v10

    move-object v15, v14

    move-object/from16 v10, p20

    move-object v14, v12

    move-object/from16 v12, p15

    :goto_4
    if-eqz v2, :cond_a

    .line 13
    :try_start_5
    iput-object v1, v4, Lp8c;->f:Lo1a;

    iput-object v2, v4, Lp8c;->i:Lrr2;

    iput-object v3, v4, Lp8c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v4, Lp8c;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v6, v4, Lp8c;->l:Lt1a;

    iput-object v8, v4, Lp8c;->m:Lt1a;

    iput-object v11, v4, Lp8c;->n:Lj8c;

    iput-object v14, v4, Lp8c;->o:Lcom/novaeditor/model/Project;

    iput-object v15, v4, Lp8c;->p:Lr1a;

    iput-object v7, v4, Lp8c;->q:Lt1a;

    iput-object v9, v4, Lp8c;->r:Lr1a;

    iput-object v13, v4, Lp8c;->s:Lt8c;

    iput-object v12, v4, Lp8c;->t:Lf8c;

    iput-object v10, v4, Lp8c;->u:Luf1;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    move-object/from16 v22, v1

    move-object/from16 v1, v31

    :try_start_6
    iput-object v1, v4, Lp8c;->v:Landroid/media/MediaCodec$BufferInfo;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    move-object/from16 v23, v1

    move-object/from16 v1, v32

    :try_start_7
    iput-object v1, v4, Lp8c;->w:Landroid/media/MediaFormat;

    iput-object v6, v4, Lp8c;->x:Lt1a;

    iput-object v6, v4, Lp8c;->y:Lt1a;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move-object/from16 v24, v1

    move/from16 v1, v21

    :try_start_8
    iput-boolean v1, v4, Lp8c;->z:Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    move/from16 v21, v1

    move/from16 v1, v20

    :try_start_9
    iput-boolean v1, v4, Lp8c;->A:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    move-wide/from16 v5, v27

    :try_start_a
    iput-wide v5, v4, Lp8c;->B:J
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    move-wide/from16 v26, v5

    move-wide/from16 v5, v29

    :try_start_b
    iput-wide v5, v4, Lp8c;->C:J

    const/4 v0, 0x2

    iput v0, v4, Lp8c;->E:I

    invoke-interface {v2, v4}, Lrr2;->W(Lz72;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    move/from16 v16, v1

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_9

    goto/16 :goto_1e

    :cond_9
    move-object/from16 v19, v10

    move-object/from16 v28, v24

    move-object/from16 v24, v25

    move-object v10, v0

    move-object/from16 v0, v24

    :goto_5
    :try_start_c
    check-cast v10, Lkl0;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    move-object/from16 v29, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v29

    move-wide/from16 v29, v5

    move-object/from16 v32, v28

    move-object v6, v0

    move-object/from16 v5, v20

    move-object/from16 v31, v23

    move-object v0, v12

    move/from16 v12, v16

    :goto_6
    move-wide/from16 v27, v26

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move-object/from16 p0, v2

    move-object/from16 v10, v19

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move/from16 v16, v1

    move-object/from16 v1, v19

    :goto_7
    move-object/from16 p0, v2

    move-object/from16 v28, v24

    move-object/from16 v24, v25

    goto :goto_c

    :catch_5
    move-exception v0

    move/from16 v16, v1

    move-wide/from16 v26, v5

    move-object/from16 v1, v19

    :goto_8
    move-wide/from16 v5, v29

    goto :goto_7

    :catch_6
    move-exception v0

    move/from16 v16, v1

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    move-object/from16 v1, v19

    move-wide/from16 v26, v27

    goto :goto_8

    :catch_7
    move-exception v0

    move/from16 v21, v1

    :goto_9
    move-object/from16 v25, v6

    move-object/from16 v1, v19

    move/from16 v16, v20

    move-wide/from16 v26, v27

    :goto_a
    move-object/from16 v20, v5

    goto :goto_8

    :catch_8
    move-exception v0

    move-object/from16 v24, v1

    goto :goto_9

    :catch_9
    move-exception v0

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    move-object/from16 v1, v19

    move/from16 v16, v20

    move-wide/from16 v26, v27

    :goto_b
    move-object/from16 v24, v32

    goto :goto_a

    :catch_a
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v25, v6

    move-object/from16 v1, v19

    move/from16 v16, v20

    move-wide/from16 v26, v27

    move-object/from16 v23, v31

    goto :goto_b

    .line 14
    :goto_c
    const-string v2, "Falha no \u00e1udio mixado; caindo na c\u00f3pia direta"

    move-object/from16 p1, v3

    move-object/from16 v3, v18

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-wide/from16 v29, v5

    move-object v6, v10

    move-object/from16 p2, v14

    move-object v5, v15

    move/from16 p9, v16

    move-object/from16 v14, v20

    move-object/from16 v16, v23

    move-object/from16 v0, v24

    move-object/from16 v2, v28

    move-object/from16 v10, p22

    move-object v15, v13

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    move-object/from16 p3, v11

    move/from16 p10, v21

    move-object/from16 v1, v25

    move-object v11, v8

    move-object v8, v7

    move-object/from16 v7, v22

    goto :goto_e

    :catch_b
    move-exception v0

    .line 15
    throw v0

    :cond_a
    move-object/from16 v16, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v22, v1

    move-object/from16 v25, v6

    move-object/from16 v1, v19

    move/from16 v16, v20

    move-wide/from16 v26, v27

    move-object/from16 v23, v31

    move-object/from16 v24, v32

    move-object/from16 v20, v5

    move-wide/from16 v5, v29

    move-object/from16 v19, v10

    move-object/from16 v6, v25

    move-object/from16 v10, p22

    move-object v0, v12

    move/from16 v12, v16

    move-object/from16 v5, v20

    goto/16 :goto_6

    :goto_d
    move-object/from16 p0, v2

    move/from16 p9, v12

    move-object/from16 p2, v14

    move-wide/from16 v26, v27

    move-object/from16 v16, v31

    move-object/from16 v2, v32

    move-object v12, v0

    move-object v14, v5

    move-object v0, v6

    move-object v5, v15

    move-object/from16 v6, v19

    move-object v15, v13

    move-object/from16 v13, v18

    move-object/from16 p3, v11

    move/from16 p10, v21

    move-object v11, v8

    move-object/from16 v19, v1

    move-object v8, v7

    move-object/from16 v7, v22

    move-object/from16 v1, v25

    :goto_e
    move-object/from16 v18, v6

    if-eqz v10, :cond_b

    .line 16
    iget-object v6, v10, Lkl0;->i:Lde8;

    .line 17
    iget v6, v6, Lde8;->k:I

    if-nez v6, :cond_c

    .line 18
    const-string v6, "A mixagem n\u00e3o saiu nenhum pacote de som; vai sem ela"

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-virtual {v10}, Lkl0;->a()V

    :cond_b
    move-object/from16 v10, p22

    .line 20
    :cond_c
    iput-object v10, v0, Lt1a;->f:Ljava/lang/Object;

    if-eqz p10, :cond_13

    .line 21
    invoke-virtual/range {p3 .. p3}, Lj8c;->h()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    if-nez v0, :cond_13

    if-nez p9, :cond_13

    .line 22
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v0, Lcom/novaeditor/model/TempoDoGrupo;->INSTANCE:Lcom/novaeditor/model/TempoDoGrupo;

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/novaeditor/model/TempoDoGrupo;->idsDeDentro(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    .line 24
    sget-object v6, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, Lcom/novaeditor/model/SomDoGrupo;->idsCalados(Lcom/novaeditor/model/Project;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 25
    invoke-static {v0, v6}, Lfsa;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 26
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v6

    .line 27
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v6

    move-object/from16 v6, v20

    check-cast v6, Lcom/novaeditor/model/Layer;

    move-object/from16 v21, v12

    .line 28
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-static {v6}, Lrk0;->c(Lcom/novaeditor/model/Layer;)Lqk0;

    move-result-object v12

    if-eqz v12, :cond_d

    sget-object v12, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    invoke-virtual {v12, v10, v6}, Lcom/novaeditor/model/SomDoGrupo;->janela(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/SomDoGrupo$Janela;

    move-result-object v6

    if-eqz v6, :cond_d

    goto :goto_10

    :cond_d
    move-object/from16 v6, p1

    move-object/from16 v12, v21

    goto :goto_f

    :cond_e
    move-object/from16 v21, v12

    move-object/from16 v20, p22

    .line 29
    :goto_10
    move-object/from16 v0, v20

    check-cast v0, Lcom/novaeditor/model/Layer;

    if-eqz v0, :cond_12

    .line 30
    iget-object v6, v15, Lt8c;->a:Landroid/content/Context;

    .line 31
    new-instance v12, Lh00;

    move-object/from16 v20, v14

    const/16 v14, 0x9

    invoke-direct {v12, v14}, Lh00;-><init>(I)V

    const/4 v14, 0x1

    invoke-static {v6, v10, v0, v14, v12}, Lrk0;->d(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZLx95;)I

    move-result v6

    if-lez v6, :cond_f

    const/4 v6, 0x1

    goto :goto_11

    :cond_f
    const/4 v6, 0x0

    :goto_11
    if-nez v6, :cond_10

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 p1, v0

    const-string v0, "O som de \'"

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' n\u00e3o tem pacote no trecho; vai sem ele"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_10
    move-object/from16 p1, v0

    :goto_12
    if-eqz v6, :cond_11

    move-object/from16 v0, p1

    goto :goto_15

    :cond_11
    :goto_13
    move-object/from16 v0, p22

    goto :goto_15

    :cond_12
    :goto_14
    move-object/from16 v20, v14

    goto :goto_13

    :cond_13
    move-object/from16 v10, p2

    move-object/from16 v21, v12

    goto :goto_14

    .line 33
    :goto_15
    iput-object v0, v11, Lt1a;->f:Ljava/lang/Object;

    .line 34
    iget-object v0, v8, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v5, Lr1a;->f:I

    .line 35
    iget-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lkl0;

    .line 36
    iget-object v2, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Layer;

    if-eqz v0, :cond_14

    .line 37
    iget-object v6, v8, Lt1a;->f:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaMuxer;

    .line 38
    iget-object v0, v0, Lkl0;->f:Landroid/media/MediaFormat;

    .line 39
    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    move-object/from16 p2, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    goto/16 :goto_1d

    :cond_14
    if-eqz v2, :cond_1b

    .line 40
    iget-object v0, v15, Lt8c;->a:Landroid/content/Context;

    .line 41
    iget-object v12, v8, Lt1a;->f:Ljava/lang/Object;

    check-cast v12, Landroid/media/MediaMuxer;

    .line 42
    const-string v14, "AudioMuxer"

    const-string v6, "Formato de \u00e1udio \'"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v2

    .line 43
    invoke-static/range {p2 .. p2}, Lrk0;->c(Lcom/novaeditor/model/Layer;)Lqk0;

    move-result-object v2

    if-nez v2, :cond_15

    move-object/from16 v0, p22

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    goto/16 :goto_1a

    :cond_15
    move-object/from16 v22, v10

    .line 44
    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    .line 45
    :try_start_d
    iget-object v2, v2, Lqk0;->a:Ljava/lang/String;

    .line 46
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v23, v15

    move-object/from16 v15, p22

    :try_start_e
    invoke-virtual {v10, v0, v2, v15}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 47
    invoke-static {v10}, Lrk0;->a(Landroid/media/MediaExtractor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 48
    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v2, "mime"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v2, ""

    goto :goto_16

    :catchall_4
    move-exception v0

    move-object/from16 p4, v10

    goto :goto_1c

    :catch_c
    move-exception v0

    move-object/from16 p4, v10

    goto :goto_19

    .line 50
    :cond_16
    :goto_16
    const-string v15, "audio/mp4a"
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 p4, v10

    const/4 v10, 0x0

    .line 51
    :try_start_f
    invoke-static {v2, v15, v10}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_18

    .line 52
    const-string v15, "aac"

    .line 53
    invoke-static {v2, v15, v10}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_17

    goto :goto_18

    .line 54
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' n\u00e3o entra em MP4 por c\u00f3pia direta"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 55
    :goto_17
    :try_start_10
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaExtractor;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    const/4 v0, 0x0

    goto :goto_1a

    :catchall_6
    move-exception v0

    goto :goto_1c

    :catch_d
    move-exception v0

    goto :goto_19

    .line 56
    :cond_18
    :goto_18
    :try_start_11
    invoke-virtual {v12, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 57
    :try_start_12
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_1a

    :cond_19
    move-object/from16 p4, v10

    goto :goto_17

    :catch_e
    move-exception v0

    move-object/from16 p4, v10

    move-object/from16 v23, v15

    .line 58
    :goto_19
    :try_start_13
    const-string v2, "N\u00e3o consegui preparar a faixa de \u00e1udio"

    invoke-static {v14, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto :goto_17

    :catchall_7
    :goto_1a
    if-eqz v0, :cond_1a

    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1d

    :cond_1a
    :goto_1b
    const/4 v0, -0x1

    goto :goto_1d

    .line 60
    :goto_1c
    :try_start_14
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaExtractor;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    throw v0

    :cond_1b
    move-object/from16 p2, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    goto :goto_1b

    .line 61
    :goto_1d
    iput v0, v9, Lr1a;->f:I

    if-gez v0, :cond_1f

    if-eqz p2, :cond_1f

    if-nez p0, :cond_1f

    .line 62
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "A c\u00f3pia direta do som de \'"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' n\u00e3o entrou; mixando agora"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v14, 0x1

    .line 63
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    :try_start_15
    sget-object v0, Lqy2;->a:Lmq2;

    .line 65
    new-instance v2, Lkj3;

    const/4 v6, 0x0

    move-object/from16 p0, v2

    move-object/from16 p8, v6

    move-object/from16 p2, v22

    move-object/from16 p1, v23

    move-wide/from16 p4, v26

    move-wide/from16 p6, v29

    invoke-direct/range {p0 .. p8}, Lkj3;-><init>(Lt8c;Lcom/novaeditor/model/Project;Lj8c;JJLz72;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_17
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_18
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    move-object/from16 v10, p0

    move-wide/from16 v14, p4

    move-object v6, v3

    move-wide/from16 v2, p6

    :try_start_16
    iput-object v7, v4, Lp8c;->f:Lo1a;

    const/4 v12, 0x0

    iput-object v12, v4, Lp8c;->i:Lrr2;

    iput-object v13, v4, Lp8c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_17
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move-object/from16 v12, v20

    :try_start_17
    iput-object v12, v4, Lp8c;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v1, v4, Lp8c;->l:Lt1a;

    iput-object v11, v4, Lp8c;->m:Lt1a;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    move-object/from16 v20, v1

    const/4 v1, 0x0

    :try_start_18
    iput-object v1, v4, Lp8c;->n:Lj8c;

    iput-object v1, v4, Lp8c;->o:Lcom/novaeditor/model/Project;

    iput-object v5, v4, Lp8c;->p:Lr1a;

    iput-object v8, v4, Lp8c;->q:Lt1a;

    iput-object v9, v4, Lp8c;->r:Lr1a;

    iput-object v1, v4, Lp8c;->s:Lt8c;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    move-object/from16 v1, v21

    :try_start_19
    iput-object v1, v4, Lp8c;->t:Lf8c;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    :try_start_1a
    iput-object v1, v4, Lp8c;->u:Luf1;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_13
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    :try_start_1b
    iput-object v1, v4, Lp8c;->v:Landroid/media/MediaCodec$BufferInfo;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    move-object/from16 v16, v1

    const/4 v1, 0x0

    :try_start_1c
    iput-object v1, v4, Lp8c;->w:Landroid/media/MediaFormat;

    iput-object v1, v4, Lp8c;->x:Lt1a;

    iput-object v1, v4, Lp8c;->y:Lt1a;

    move/from16 v1, p10

    iput-boolean v1, v4, Lp8c;->z:Z

    move/from16 v1, p9

    iput-boolean v1, v4, Lp8c;->A:Z

    iput-wide v14, v4, Lp8c;->B:J

    iput-wide v2, v4, Lp8c;->C:J

    const/4 v1, 0x3

    iput v1, v4, Lp8c;->E:I

    invoke-static {v0, v10, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    move-object/from16 v1, v19

    if-ne v3, v1, :cond_1c

    :goto_1e
    return-object v1

    :cond_1c
    move-object v4, v7

    move-object v14, v11

    move-object v11, v13

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v15, v20

    move-object v13, v5

    move-object/from16 v5, v21

    .line 66
    :goto_1f
    :try_start_1d
    move-object v0, v3

    check-cast v0, Lkl0;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v10, 0x0

    .line 68
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_20
    move-object v6, v2

    move-object v7, v4

    move-object v12, v5

    move-object v5, v13

    move-object v2, v1

    goto/16 :goto_28

    :catch_f
    move-exception v0

    goto :goto_27

    :catchall_9
    move-exception v0

    :goto_21
    move-object v11, v13

    goto/16 :goto_2a

    :catch_10
    move-exception v0

    :goto_22
    move-object v4, v7

    move-object v14, v11

    move-object v11, v13

    move-object/from16 v1, v16

    :goto_23
    move-object/from16 v2, v18

    move-object/from16 v15, v20

    move-object v13, v5

    move-object/from16 v5, v21

    goto :goto_27

    :catch_11
    move-exception v0

    :goto_24
    move-object v11, v13

    goto :goto_29

    :catch_12
    move-exception v0

    move-object/from16 v16, v1

    move-object v4, v7

    move-object v14, v11

    move-object v11, v13

    goto :goto_23

    :catch_13
    move-exception v0

    move-object/from16 v18, v1

    goto :goto_22

    :catch_14
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_22

    :catch_15
    move-exception v0

    :goto_25
    move-object/from16 v20, v1

    goto :goto_22

    :catchall_a
    move-exception v0

    move-object/from16 v12, v20

    goto :goto_21

    :catch_16
    move-exception v0

    :goto_26
    move-object/from16 v12, v20

    goto :goto_25

    :catch_17
    move-exception v0

    move-object/from16 v12, v20

    goto :goto_24

    :catch_18
    move-exception v0

    move-object v6, v3

    goto :goto_26

    .line 69
    :goto_27
    :try_start_1e
    const-string v3, "A mixagem de socorro falhou; o v\u00eddeo sai sem som"

    invoke-static {v6, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v10, 0x0

    .line 71
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    goto :goto_20

    :goto_28
    if-eqz v0, :cond_1d

    .line 72
    iget-object v1, v0, Lkl0;->i:Lde8;

    .line 73
    iget v1, v1, Lde8;->k:I

    if-nez v1, :cond_1e

    .line 74
    invoke-virtual {v0}, Lkl0;->a()V

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    if-eqz v0, :cond_20

    .line 75
    iput-object v0, v15, Lt1a;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 76
    iput-object v1, v14, Lt1a;->f:Ljava/lang/Object;

    .line 77
    iget-object v1, v8, Lt1a;->f:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaMuxer;

    .line 78
    iget-object v0, v0, Lkl0;->f:Landroid/media/MediaFormat;

    .line 79
    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v9, Lr1a;->f:I

    goto :goto_2b

    .line 80
    :goto_29
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 81
    :goto_2a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v10, 0x0

    .line 82
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1f
    move-object/from16 v2, v16

    move-object/from16 v6, v18

    move-object/from16 v12, v21

    .line 83
    :cond_20
    :goto_2b
    iget-object v0, v8, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    const/4 v14, 0x1

    .line 84
    iput-boolean v14, v7, Lo1a;->f:Z

    .line 85
    new-instance v0, Ln1;

    const/4 v1, 0x5

    move-object/from16 p0, v0

    move/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v5

    move-object/from16 p1, v6

    move-object/from16 p3, v8

    invoke-direct/range {p0 .. p5}, Ln1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object v1, v12, Lf8c;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Le8c;

    iget-object v4, v3, Le8c;->a:[B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 87
    iget-wide v6, v3, Le8c;->b:J

    .line 88
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 89
    iget v3, v3, Le8c;->c:I

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v5, v4, v6, v3}, Ln1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    .line 91
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v1, 0x0

    .line 92
    iput-wide v1, v12, Lf8c;->j:J

    .line 93
    iget-object v3, v12, Lf8c;->k:Lde8;

    if-eqz v3, :cond_22

    .line 94
    :try_start_20
    invoke-virtual {v3, v0}, Lde8;->d(Lz95;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 95
    invoke-virtual {v3}, Lde8;->a()V

    const/4 v15, 0x0

    .line 96
    iput-object v15, v12, Lf8c;->k:Lde8;

    goto :goto_2d

    :catchall_b
    move-exception v0

    const/4 v15, 0x0

    .line 97
    invoke-virtual {v3}, Lde8;->a()V

    .line 98
    iput-object v15, v12, Lf8c;->k:Lde8;

    throw v0

    .line 99
    :cond_22
    :goto_2d
    iput-wide v1, v12, Lf8c;->l:J

    return-object v17
.end method

.method public static final r(Lrr2;Ls8c;)Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lx96;

    .line 3
    .line 4
    invoke-virtual {v0}, Lx96;->b0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lrr2;->W(Lz72;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final s(Luf1;Landroid/media/MediaCodec$BufferInfo;Lt1a;Lr1a;Ljava/nio/ByteBuffer;JII)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luf1;->b:Ljava/util/HashSet;

    .line 5
    .line 6
    iget-object v1, p0, Luf1;->a:Lxc0;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, p5, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v2, p5

    .line 16
    .line 17
    :goto_0
    invoke-static {v1}, Lwp1;->E0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x40

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget v7, v1, Lxc0;->j:I

    .line 36
    .line 37
    if-lt v7, v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    cmp-long v4, v2, v7

    .line 44
    .line 45
    if-gez v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    :goto_1
    if-nez v5, :cond_3

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_2
    move-wide v10, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :goto_3
    iget-wide v2, p0, Luf1;->c:J

    .line 58
    .line 59
    const-wide/16 v4, 0x1

    .line 60
    .line 61
    add-long/2addr v2, v4

    .line 62
    goto :goto_2

    .line 63
    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lxc0;->addLast(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget v2, v1, Lxc0;->j:I

    .line 78
    .line 79
    if-le v2, v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Lxc0;->removeFirst()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-wide v0, p0, Luf1;->c:J

    .line 89
    .line 90
    cmp-long v0, v10, v0

    .line 91
    .line 92
    if-lez v0, :cond_5

    .line 93
    .line 94
    iput-wide v10, p0, Luf1;->c:J

    .line 95
    .line 96
    :cond_5
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    move-object v7, p1

    .line 101
    move/from16 v12, p7

    .line 102
    .line 103
    move/from16 v9, p8

    .line 104
    .line 105
    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p2, Lt1a;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Landroid/media/MediaMuxer;

    .line 111
    .line 112
    move-object/from16 v0, p3

    .line 113
    .line 114
    iget v0, v0, Lr1a;->f:I

    .line 115
    .line 116
    move-object/from16 v1, p4

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static final u(Ls1a;Ljava/util/concurrent/atomic/AtomicLong;ZJLs8c;)V
    .locals 13

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    const-wide/32 v3, 0x77359400

    .line 7
    .line 8
    .line 9
    move-wide/from16 v5, p3

    .line 10
    .line 11
    :try_start_1
    invoke-static {v5, v6, v2, v3, v4}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, 0x911a

    .line 16
    .line 17
    .line 18
    if-eq v2, v3, :cond_6

    .line 19
    .line 20
    const v3, 0x911c

    .line 21
    .line 22
    .line 23
    if-eq v2, v3, :cond_6

    .line 24
    .line 25
    const v3, 0x911d

    .line 26
    .line 27
    .line 28
    if-eq v2, v3, :cond_5

    .line 29
    .line 30
    invoke-virtual/range {p5 .. p5}, La82;->getContext()Lsh2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lzh2;->E(Lsh2;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Ls8c;->w(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v7, p0, Ls1a;->f:J

    .line 48
    .line 49
    sget-boolean v4, Lcn4;->a:Z

    .line 50
    .line 51
    sget-boolean v4, Lcn4;->a:Z

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const-wide/32 v9, 0x1d4c0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-wide/32 v9, 0x493e0

    .line 60
    .line 61
    .line 62
    :goto_1
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    cmp-long v4, v7, v11

    .line 65
    .line 66
    if-gez v4, :cond_1

    .line 67
    .line 68
    move-wide v7, v11

    .line 69
    :cond_1
    const-wide/16 v11, 0x6

    .line 70
    .line 71
    mul-long/2addr v7, v11

    .line 72
    const-wide/32 v11, 0xdbba0

    .line 73
    .line 74
    .line 75
    cmp-long v4, v7, v11

    .line 76
    .line 77
    if-lez v4, :cond_2

    .line 78
    .line 79
    move-wide v7, v11

    .line 80
    :cond_2
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    sub-long v9, v2, v0

    .line 85
    .line 86
    cmp-long v4, v9, v7

    .line 87
    .line 88
    if-gtz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :goto_2
    move-object p0, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    new-instance p0, Lmh5;

    .line 98
    .line 99
    const-wide/16 v0, 0x3e8

    .line 100
    .line 101
    div-long/2addr v9, v0

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v0, "a GPU n\u00e3o terminou o quadro em "

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, " s"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_4
    new-instance p0, Lmh5;

    .line 129
    .line 130
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_5
    new-instance p0, Lmh5;

    .line 135
    .line 136
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v1, "a espera da GPU falhou (erro GL 0x"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p1, ")"

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :cond_6
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-wide/from16 v5, p3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public static final v(Ljava/lang/String;IILj65;ZLj8c;Lhe4;Lt6c;ZZZ)Landroid/media/MediaFormat;
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "color-format"

    .line 6
    .line 7
    const v0, 0x7f000789

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string p2, "bitrate"

    .line 14
    .line 15
    iget v0, p3, Lj65;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p2, "frame-rate"

    .line 21
    .line 22
    iget p3, p3, Lj65;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    move p3, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p3, p5, Lj8c;->i:I

    .line 33
    .line 34
    const/16 p4, 0xa

    .line 35
    .line 36
    invoke-static {p3, p2, p4}, Lth2;->S(III)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    :goto_0
    const-string p4, "i-frame-interval"

    .line 41
    .line 42
    invoke-virtual {p1, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    if-eqz p8, :cond_6

    .line 46
    .line 47
    if-eqz p6, :cond_6

    .line 48
    .line 49
    iget-object p3, p5, Lj8c;->g:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-virtual {p6, p4}, Lhe4;->a(I)Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    const/4 p8, 0x0

    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eq p3, p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p6, p2}, Lhe4;->a(I)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    move-object p3, p4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object p3, p8

    .line 82
    :goto_1
    if-eqz p3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    const-string p4, "bitrate-mode"

    .line 89
    .line 90
    invoke-virtual {p1, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p3, p5, Lj8c;->h:Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    const-string p4, "video/avc"

    .line 98
    .line 99
    invoke-static {p0, p4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    move-object p8, p3

    .line 106
    :cond_4
    if-eqz p8, :cond_5

    .line 107
    .line 108
    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {p6, p0}, Lhe4;->d(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    const-string p4, "profile"

    .line 123
    .line 124
    invoke-virtual {p1, p4, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    const-string p0, "level"

    .line 128
    .line 129
    invoke-virtual {p1, p0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    if-eqz p10, :cond_6

    .line 133
    .line 134
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 p3, 0x1f

    .line 137
    .line 138
    if-lt p0, p3, :cond_6

    .line 139
    .line 140
    const-string p0, "video-qp-min"

    .line 141
    .line 142
    invoke-virtual {p1, p0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-eqz p9, :cond_7

    .line 146
    .line 147
    if-eqz p7, :cond_7

    .line 148
    .line 149
    const-string p0, "priority"

    .line 150
    .line 151
    invoke-virtual {p1, p0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p7, Lt6c;->a:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const-string p2, "operating-rate"

    .line 163
    .line 164
    invoke-virtual {p1, p2, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    :cond_7
    return-object p1
.end method

.method public static final w(Z)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES32;->glGetGraphicsResetStatus()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v1, Lx8a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p0, v1

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, p0, Lx8a;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object p0, v1

    .line 31
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    packed-switch p0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "a GPU foi resetada (status 0x"

    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-static {v0, p0, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    const-string v0, "a GPU foi resetada por outro app"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_1
    const-string v0, "a GPU foi resetada por um passe deste export"

    .line 59
    .line 60
    :cond_2
    :goto_1
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x8253
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final y(Lj65;Ljava/lang/String;)Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object p0, p0, Lj65;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lx8a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    nop

    .line 18
    instance-of v0, p0, Lx8a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    check-cast p0, Landroid/media/MediaCodec;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ls8c;

    .line 4
    .line 5
    iget-object v14, v0, Ls8c;->a1:Lh8c;

    .line 6
    .line 7
    iget-object v15, v0, Ls8c;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Ls8c;->O0:Lt8c;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Ls8c;->P0:Lj8c;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-boolean v3, v0, Ls8c;->Q0:Z

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Ls8c;->R0:Lcom/novaeditor/model/Project;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Ls8c;->S0:Lt95;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-boolean v6, v0, Ls8c;->T0:Z

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-boolean v7, v0, Ls8c;->U0:Z

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Ls8c;->V0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget v9, v0, Ls8c;->W0:I

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Ls8c;->X0:Lnm4;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Ls8c;->Y0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    move-object v13, v1

    .line 43
    iget-wide v0, v0, Ls8c;->Z0:J

    .line 44
    .line 45
    move-object/from16 v16, p2

    .line 46
    .line 47
    move-wide/from16 v17, v0

    .line 48
    .line 49
    move-object v0, v12

    .line 50
    move-object v1, v13

    .line 51
    move-wide/from16 v12, v17

    .line 52
    .line 53
    invoke-direct/range {v0 .. v16}, Ls8c;-><init>(Lt8c;Lj8c;ZLcom/novaeditor/model/Project;Lt95;ZZLjava/util/concurrent/atomic/AtomicReference;ILnm4;Ljava/util/concurrent/atomic/AtomicLong;JLh8c;Ljava/util/concurrent/atomic/AtomicBoolean;Lz72;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v0

    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    iput-object v0, v2, Ls8c;->N0:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls8c;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls8c;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls8c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 540

    move-object/from16 v5, p0

    const-string v1, ", velocidade="

    sget-object v7, Ls2c;->a:Ls2c;

    const-string v2, "Formato ajustado: "

    const-string v3, "este celular n\u00e3o grava "

    const-string v4, "Apaguei "

    iget-object v0, v5, Ls8c;->N0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lei2;

    sget-object v8, Lgi2;->f:Lgi2;

    .line 1
    iget v0, v5, Ls8c;->M0:I

    const-string v11, " bytes)"

    const-string v12, " no quadro "

    const-string v13, "export: quadro de "

    const-string v14, "Falha ao adiantar os v\u00eddeos; o export segue"

    const/high16 v16, 0x40000

    const/high16 v17, 0x80000

    const/high16 v18, 0x100000

    const-string v9, "exportando "

    move-object/from16 v21, v11

    const-string v10, " \u00b7 "

    const-string v15, "Quadro "

    const-string v11, "O empacotador n\u00e3o fechou o arquivo"

    move-object/from16 v26, v11

    const-string v11, "N\u00e3o marquei o .mov como QuickTime; ele segue como MP4"

    move-object/from16 v27, v11

    const-string v11, "\u00c1udio n\u00e3o entrou no arquivo"

    move-object/from16 v29, v11

    move-object/from16 v28, v12

    const-wide/high16 v11, -0x8000000000000000L

    move-wide/from16 v30, v11

    const-string v11, ": "

    const-string v12, "x"

    move-object/from16 v32, v13

    const-string v13, " ("

    move-object/from16 v33, v13

    const-string v13, "atividade-agora.txt"

    move-object/from16 v35, v14

    const-string v14, " de "

    move-object/from16 v36, v14

    const-string v14, ")"

    const-string v37, ""

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    const-wide/16 v9, 0x0

    move-wide/from16 v40, v9

    const-string v10, "VideoExporter"

    const/4 v9, 0x0

    move/from16 v43, v9

    const/4 v9, 0x1

    move/from16 v44, v9

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-wide v1, v5, Ls8c;->u0:J

    iget-wide v3, v5, Ls8c;->t0:J

    iget-object v0, v5, Ls8c;->H:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v6, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;

    iget-object v8, v5, Ls8c;->z:Lt1a;

    iget-object v12, v5, Ls8c;->y:Lr1a;

    iget-object v15, v5, Ls8c;->x:Lt1a;

    iget-object v9, v5, Ls8c;->w:Lo1a;

    move-wide/from16 v16, v1

    iget-object v1, v5, Ls8c;->v:Lr1a;

    iget-object v2, v5, Ls8c;->u:Lt1a;

    move-object/from16 v18, v1

    iget-object v1, v5, Ls8c;->t:Lt1a;

    move-object/from16 v19, v1

    iget-object v1, v5, Ls8c;->s:Lrr2;

    move-object/from16 v20, v1

    iget-object v1, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v22, v1

    iget-object v1, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v23, v1

    iget-object v1, v5, Ls8c;->o:Lo1a;

    move-object/from16 v24, v1

    iget-object v1, v5, Ls8c;->n:Lt1a;

    move-object/from16 v25, v1

    iget-object v1, v5, Ls8c;->m:Lt1a;

    move-object/from16 v28, v1

    iget-object v1, v5, Ls8c;->l:Lt1a;

    move-object/from16 v32, v1

    iget-object v1, v5, Ls8c;->k:Lt1a;

    move-object/from16 v34, v1

    iget-object v1, v5, Ls8c;->j:Lt1a;

    move-object/from16 v35, v1

    iget-object v1, v5, Ls8c;->i:Lt1a;

    move-object/from16 v36, v1

    iget-object v1, v5, Ls8c;->f:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v45, v3

    move-object/from16 v129, v7

    move-object/16 v473, v10

    move-object/16 v469, v11

    move-object/16 v471, v13

    move-object/16 v472, v14

    move-object/from16 v41, v15

    move-object/from16 v15, v18

    move-object/16 v463, v21

    move-object/from16 v69, v23

    move-object/from16 v3, v24

    move-object/from16 v71, v25

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v72, v28

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v14, v35

    move/16 v474, v44

    goto/32 :goto_1f1

    :catchall_0
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v59, v1

    move-object/from16 v98, v6

    move-object/from16 v129, v7

    move-object/16 v533, v8

    move-object v3, v9

    move-object v7, v10

    move-object/from16 v20, v12

    move-object/16 v534, v15

    move-object/from16 v15, v18

    move-object/from16 v4, v19

    move-object/16 v532, v23

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    move-object/from16 v1, v27

    move-object/from16 v14, v28

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v11, v32

    move-object/from16 v12, v34

    move-object/from16 v9, v35

    :goto_0
    move-object/from16 v6, v36

    goto/32 :goto_315

    :catch_0
    move-exception v0

    move-object/from16 v59, v1

    move-wide/from16 v89, v3

    move-object/from16 v98, v6

    move-object/from16 v129, v7

    move-object/16 v526, v8

    move-object/from16 v66, v10

    move-object/16 v469, v11

    move-object/from16 v54, v13

    move-object/16 v472, v14

    move-object/16 v527, v15

    move-wide/from16 v91, v16

    move-object/from16 v15, v18

    move-object/from16 v1, v20

    move-object/from16 v16, v22

    move-object/16 v525, v23

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v14, v28

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v10, v32

    move-object/16 v475, v33

    move-object/from16 v7, v35

    move-object/from16 v11, v36

    move-object v6, v2

    move-object v2, v9

    move-object/from16 v27, v12

    move-object/from16 v9, v19

    move-object/from16 v12, v34

    goto/32 :goto_2d0

    :catch_1
    move-exception v0

    move-object/from16 v59, v1

    move-object v1, v2

    move-wide/from16 v89, v3

    move-object/from16 v98, v6

    move-object/from16 v129, v7

    move-object/16 v530, v8

    move-object v7, v10

    move-object/16 v469, v11

    move-object v4, v13

    move-object/from16 v95, v14

    move-object/16 v531, v15

    move-wide/from16 v91, v16

    move-object/from16 v15, v18

    move-object/from16 v2, v19

    move-object/from16 v74, v20

    move-object/16 v528, v22

    move-object/16 v529, v23

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v14, v28

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/from16 v11, v32

    move-object/16 v475, v33

    move-object/from16 v6, v36

    move-object/from16 v16, v9

    move-object/from16 v27, v12

    move-object/from16 v12, v34

    move-object/from16 v9, v35

    goto/32 :goto_2f0

    :catch_2
    move-exception v0

    move-object/from16 v59, v1

    move-object/from16 v129, v7

    move-object v7, v10

    move-object v4, v13

    move-object/from16 v88, v18

    move-object/from16 v80, v19

    move-object/from16 v74, v20

    move-object/from16 v55, v22

    move-object/from16 v56, v23

    move-object/from16 v58, v24

    move-object/from16 v38, v25

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v25, v28

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v39, v32

    move-object/from16 v101, v34

    move-object/from16 v87, v35

    move-object/from16 v64, v36

    goto/32 :goto_313

    :pswitch_1
    iget-wide v1, v5, Ls8c;->u0:J

    iget-wide v3, v5, Ls8c;->t0:J

    iget-object v0, v5, Ls8c;->Y:Ljava/lang/Throwable;

    iget-object v6, v5, Ls8c;->H:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaCodec;

    iget-object v6, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;

    iget-object v8, v5, Ls8c;->z:Lt1a;

    iget-object v12, v5, Ls8c;->y:Lr1a;

    iget-object v15, v5, Ls8c;->x:Lt1a;

    iget-object v9, v5, Ls8c;->w:Lo1a;

    move-wide/from16 v16, v1

    iget-object v1, v5, Ls8c;->v:Lr1a;

    iget-object v2, v5, Ls8c;->u:Lt1a;

    move-object/from16 v18, v1

    iget-object v1, v5, Ls8c;->t:Lt1a;

    move-object/from16 v19, v1

    iget-object v1, v5, Ls8c;->s:Lrr2;

    move-object/from16 v20, v1

    iget-object v1, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v22, v1

    iget-object v1, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v23, v1

    iget-object v1, v5, Ls8c;->o:Lo1a;

    move-object/from16 v24, v1

    iget-object v1, v5, Ls8c;->n:Lt1a;

    move-object/from16 v25, v1

    iget-object v1, v5, Ls8c;->m:Lt1a;

    move-object/from16 v28, v1

    iget-object v1, v5, Ls8c;->l:Lt1a;

    move-object/from16 v32, v1

    iget-object v1, v5, Ls8c;->k:Lt1a;

    move-object/from16 v34, v1

    iget-object v1, v5, Ls8c;->j:Lt1a;

    move-object/from16 v35, v1

    iget-object v1, v5, Ls8c;->i:Lt1a;

    move-object/from16 v36, v1

    iget-object v1, v5, Ls8c;->f:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v129, v7

    move-object/from16 v66, v10

    move-object/16 v469, v11

    move-object/from16 v54, v13

    move-object/16 v472, v14

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v14, v34

    move-wide/from16 v33, v16

    move-object/from16 v17, v23

    move-object/from16 v16, v28

    move-object/from16 v23, v2

    move-object/from16 v28, v8

    move-object/from16 v2, v26

    move-wide v7, v3

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-object/from16 v29, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v22

    goto/32 :goto_264

    :pswitch_2
    iget v0, v5, Ls8c;->p0:I

    iget v1, v5, Ls8c;->o0:I

    iget-wide v2, v5, Ls8c;->y0:J

    move v4, v1

    move-wide v15, v2

    iget-wide v1, v5, Ls8c;->x0:J

    iget v3, v5, Ls8c;->n0:I

    move-wide/from16 v17, v1

    iget-wide v1, v5, Ls8c;->w0:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, Ls8c;->v0:J

    iget v9, v5, Ls8c;->m0:I

    iget-boolean v12, v5, Ls8c;->H0:Z

    move-wide/from16 v22, v1

    iget v1, v5, Ls8c;->l0:I

    iget-boolean v2, v5, Ls8c;->G0:Z

    move/from16 v25, v1

    iget v1, v5, Ls8c;->k0:I

    move/from16 v28, v1

    iget v1, v5, Ls8c;->j0:I

    move/from16 v32, v1

    iget v1, v5, Ls8c;->L0:F

    move/from16 v34, v1

    iget v1, v5, Ls8c;->K0:F

    move/from16 v35, v1

    iget v1, v5, Ls8c;->i0:I

    move/from16 v36, v1

    iget v1, v5, Ls8c;->h0:I

    move/from16 v38, v1

    iget-boolean v1, v5, Ls8c;->F0:Z

    move/from16 v39, v1

    iget v1, v5, Ls8c;->g0:I

    move/from16 v40, v1

    iget v1, v5, Ls8c;->f0:I

    move/from16 v41, v1

    iget v1, v5, Ls8c;->e0:I

    move/from16 v42, v1

    iget v1, v5, Ls8c;->d0:I

    move/from16 v45, v1

    iget v1, v5, Ls8c;->c0:I

    move/from16 v46, v1

    iget v1, v5, Ls8c;->b0:I

    move/from16 v48, v1

    move/from16 v47, v2

    iget-wide v1, v5, Ls8c;->u0:J

    move-wide/from16 v49, v1

    iget-wide v1, v5, Ls8c;->t0:J

    move-wide/from16 v51, v1

    iget v1, v5, Ls8c;->a0:I

    iget v2, v5, Ls8c;->Z:I

    move/from16 v53, v1

    iget-object v1, v5, Ls8c;->M:Lf8c;

    move-object/from16 v54, v1

    iget-object v1, v5, Ls8c;->L:Lt1a;

    move-object/from16 v55, v1

    iget-object v1, v5, Ls8c;->K:Lr1a;

    move-object/from16 v56, v1

    iget-object v1, v5, Ls8c;->J:Luf1;

    move-object/from16 v57, v1

    iget-object v1, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v58, v1

    iget-object v1, v5, Ls8c;->H:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iget-object v1, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v59, v1

    iget-object v1, v5, Ls8c;->z:Lt1a;

    move-object/from16 v60, v1

    iget-object v1, v5, Ls8c;->y:Lr1a;

    move-object/from16 v61, v1

    iget-object v1, v5, Ls8c;->x:Lt1a;

    move-object/from16 v62, v1

    iget-object v1, v5, Ls8c;->w:Lo1a;

    move-object/from16 v63, v1

    iget-object v1, v5, Ls8c;->v:Lr1a;

    move-object/from16 v64, v1

    iget-object v1, v5, Ls8c;->u:Lt1a;

    move-object/from16 v65, v1

    iget-object v1, v5, Ls8c;->t:Lt1a;

    move-object/from16 v66, v1

    iget-object v1, v5, Ls8c;->s:Lrr2;

    move-object/from16 v67, v1

    iget-object v1, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v68, v1

    iget-object v1, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v69, v1

    iget-object v1, v5, Ls8c;->o:Lo1a;

    move-object/from16 v70, v1

    iget-object v1, v5, Ls8c;->n:Lt1a;

    move-object/from16 v71, v1

    iget-object v1, v5, Ls8c;->m:Lt1a;

    move-object/from16 v72, v1

    iget-object v1, v5, Ls8c;->l:Lt1a;

    move-object/from16 v73, v1

    iget-object v1, v5, Ls8c;->k:Lt1a;

    move-object/from16 v74, v1

    iget-object v1, v5, Ls8c;->j:Lt1a;

    move-object/from16 v75, v1

    iget-object v1, v5, Ls8c;->i:Lt1a;

    move-object/from16 v76, v1

    iget-object v1, v5, Ls8c;->f:Ljava/io/File;

    :try_start_2
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v129, v7

    move-object/16 v266, v11

    move-object/from16 v95, v14

    move-object/from16 v14, v70

    move-object/from16 v7, v75

    move-wide/16 v535, v22

    move-object/from16 v22, v1

    move-object v1, v8

    move-object/from16 v23, v56

    move-object/from16 v56, v6

    move-object/from16 v6, v76

    move-wide/from16 v76, v15

    move v15, v2

    move/from16 v16, v4

    move/from16 v2, v35

    move-object/from16 v35, v66

    move-object/from16 v4, v68

    move/from16 v68, v9

    move-object/from16 v66, v10

    move-wide/from16 v10, v19

    move-wide/from16 v8, v535

    move/from16 v20, v47

    move/from16 v47, v53

    move/from16 v53, v40

    move-object/from16 v40, v60

    move/from16 v60, v32

    move-object/from16 v32, v64

    move/16 v535, v42

    move/from16 v42, v3

    move/from16 v3, v25

    move-object/from16 v25, v57

    move/from16 v57, v12

    move-object/16 v536, v54

    move-object/from16 v54, v13

    move-wide/from16 v12, v17

    move/from16 v17, v48

    move-wide/from16 v18, v49

    move-wide/from16 v48, v51

    move/from16 v52, v41

    move/from16 v51, v535

    move/from16 v50, v45

    move-object/from16 v45, v536

    move-object/from16 v41, v59

    goto/32 :goto_1cd

    :catchall_1
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v129, v7

    move-object v7, v10

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v98, v59

    move-object/16 v533, v60

    move-object/from16 v20, v61

    move-object/16 v534, v62

    move-object/from16 v3, v63

    move-object/from16 v15, v64

    move-object/from16 v2, v65

    move-object/from16 v4, v66

    move-object/from16 v22, v68

    move-object/16 v532, v69

    move-object/from16 v8, v70

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v11, v73

    move-object/from16 v12, v74

    move-object/from16 v9, v75

    move-object/from16 v6, v76

    move-object/from16 v59, v1

    move-object/from16 v1, v27

    goto/32 :goto_315

    :catch_3
    move-exception v0

    move-object/from16 v129, v7

    move-object/16 v469, v11

    move-object/from16 v54, v13

    move-object/16 v472, v14

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/from16 v91, v49

    move-wide/from16 v89, v51

    move-object/from16 v98, v59

    move-object/16 v526, v60

    move-object/from16 v27, v61

    move-object/16 v527, v62

    move-object/from16 v2, v63

    move-object/from16 v15, v64

    move-object/from16 v6, v65

    move-object/from16 v9, v66

    move-object/from16 v16, v68

    move-object/16 v525, v69

    move-object/from16 v8, v70

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v12, v74

    move-object/from16 v7, v75

    move-object/from16 v11, v76

    move-object/from16 v59, v1

    move-object/from16 v66, v10

    move-object/from16 v1, v67

    move-object/from16 v10, v73

    goto/32 :goto_2d0

    :catch_4
    move-exception v0

    move-object/from16 v129, v7

    move-object v7, v10

    move-object/16 v469, v11

    move-object v4, v13

    move-object/from16 v95, v14

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/from16 v91, v49

    move-wide/from16 v89, v51

    move-object/from16 v98, v59

    move-object/16 v530, v60

    move-object/from16 v27, v61

    move-object/16 v531, v62

    move-object/from16 v16, v63

    move-object/from16 v15, v64

    move-object/from16 v2, v66

    move-object/16 v528, v68

    move-object/16 v529, v69

    move-object/from16 v8, v70

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v11, v73

    move-object/from16 v12, v74

    move-object/from16 v9, v75

    move-object/from16 v6, v76

    move-object/from16 v59, v1

    move-object/from16 v1, v65

    :goto_1
    move-object/from16 v74, v67

    goto/32 :goto_2f0

    :catch_5
    move-exception v0

    move-object/from16 v129, v7

    move-object v7, v10

    move-object v4, v13

    move-object/from16 v3, v26

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v6, v59

    move-object/from16 v8, v60

    move-object/from16 v12, v61

    move-object/from16 v15, v62

    move-object/from16 v9, v63

    move-object/from16 v88, v64

    move-object/from16 v2, v65

    move-object/from16 v80, v66

    move-object/from16 v55, v68

    move-object/from16 v56, v69

    move-object/from16 v58, v70

    move-object/from16 v38, v71

    move-object/from16 v25, v72

    move-object/from16 v39, v73

    move-object/from16 v101, v74

    move-object/from16 v87, v75

    move-object/from16 v64, v76

    move-object/from16 v59, v1

    move-object/from16 v1, v27

    :goto_2
    move-object/from16 v74, v67

    goto/32 :goto_313

    :pswitch_3
    iget v1, v5, Ls8c;->p0:I

    iget v2, v5, Ls8c;->o0:I

    iget-wide v3, v5, Ls8c;->y0:J

    move v9, v1

    move v12, v2

    iget-wide v1, v5, Ls8c;->x0:J

    iget v15, v5, Ls8c;->n0:I

    move-wide/from16 v16, v1

    iget-wide v1, v5, Ls8c;->w0:J

    move-wide/from16 v22, v1

    iget-wide v1, v5, Ls8c;->v0:J

    move-wide/from16 v34, v1

    iget v1, v5, Ls8c;->m0:I

    iget-boolean v2, v5, Ls8c;->H0:Z

    move/from16 v18, v1

    iget v1, v5, Ls8c;->l0:I

    move/from16 v25, v1

    iget-boolean v1, v5, Ls8c;->G0:Z

    move/from16 v28, v1

    iget v1, v5, Ls8c;->k0:I

    move/from16 v32, v1

    iget v1, v5, Ls8c;->j0:I

    move/from16 v36, v1

    iget v1, v5, Ls8c;->L0:F

    move/from16 v38, v1

    iget v1, v5, Ls8c;->K0:F

    move/from16 v39, v1

    iget v1, v5, Ls8c;->i0:I

    move/from16 v40, v1

    iget v1, v5, Ls8c;->h0:I

    move/from16 v41, v1

    iget-boolean v1, v5, Ls8c;->F0:Z

    move/from16 v42, v1

    iget v1, v5, Ls8c;->g0:I

    move/from16 v45, v1

    iget v1, v5, Ls8c;->f0:I

    move/from16 v46, v1

    iget v1, v5, Ls8c;->e0:I

    move/from16 v47, v1

    iget v1, v5, Ls8c;->d0:I

    move/from16 v48, v1

    iget v1, v5, Ls8c;->c0:I

    move/from16 v49, v1

    iget v1, v5, Ls8c;->b0:I

    move/from16 v51, v1

    move/from16 v50, v2

    iget-wide v1, v5, Ls8c;->u0:J

    move-wide/from16 v52, v1

    iget-wide v1, v5, Ls8c;->t0:J

    move-wide/from16 v54, v1

    iget v1, v5, Ls8c;->a0:I

    iget v2, v5, Ls8c;->Z:I

    move/from16 v56, v1

    iget-object v1, v5, Ls8c;->X:Lay2;

    move-object/from16 v57, v1

    iget-object v1, v5, Ls8c;->Q:Lxc0;

    move-object/from16 v58, v1

    iget-object v1, v5, Ls8c;->P:Lrr2;

    iget-object v0, v5, Ls8c;->M:Lf8c;

    move-object/from16 v59, v1

    iget-object v1, v5, Ls8c;->L:Lt1a;

    move-object/from16 v60, v1

    iget-object v1, v5, Ls8c;->K:Lr1a;

    move-object/from16 v61, v1

    iget-object v1, v5, Ls8c;->J:Luf1;

    move-object/from16 v62, v1

    iget-object v1, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v63, v1

    iget-object v1, v5, Ls8c;->H:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iget-object v1, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v64, v1

    iget-object v1, v5, Ls8c;->z:Lt1a;

    move-object/from16 v65, v1

    iget-object v1, v5, Ls8c;->y:Lr1a;

    move-object/from16 v66, v1

    iget-object v1, v5, Ls8c;->x:Lt1a;

    move-object/from16 v67, v1

    iget-object v1, v5, Ls8c;->w:Lo1a;

    move-object/from16 v68, v1

    iget-object v1, v5, Ls8c;->v:Lr1a;

    move-object/from16 v69, v1

    iget-object v1, v5, Ls8c;->u:Lt1a;

    move-object/from16 v70, v1

    iget-object v1, v5, Ls8c;->t:Lt1a;

    move-object/from16 v71, v1

    iget-object v1, v5, Ls8c;->s:Lrr2;

    move-object/from16 v72, v1

    iget-object v1, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v73, v1

    iget-object v1, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v74, v1

    iget-object v1, v5, Ls8c;->o:Lo1a;

    move-object/from16 v75, v1

    iget-object v1, v5, Ls8c;->n:Lt1a;

    move-object/from16 v76, v1

    iget-object v1, v5, Ls8c;->m:Lt1a;

    move-object/from16 v77, v1

    iget-object v1, v5, Ls8c;->l:Lt1a;

    move-object/from16 v78, v1

    iget-object v1, v5, Ls8c;->k:Lt1a;

    move-object/from16 v79, v1

    iget-object v1, v5, Ls8c;->j:Lt1a;

    move-object/from16 v80, v1

    iget-object v1, v5, Ls8c;->i:Lt1a;

    move-object/from16 v81, v1

    iget-object v1, v5, Ls8c;->f:Ljava/io/File;

    :try_start_3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/16 v395, v0

    move/16 v416, v2

    move-wide/16 v418, v3

    move-object/from16 v129, v7

    move-object/16 v266, v11

    move/16 v415, v12

    move-object/from16 v95, v14

    move/16 v422, v15

    move-wide/16 v413, v16

    move/16 v426, v18

    move-wide/16 v411, v22

    move/16 v408, v25

    move/16 v417, v28

    move/16 v407, v32

    move-wide/16 v409, v34

    move/16 v406, v36

    move/16 v405, v38

    move/16 v404, v39

    move/16 v403, v40

    move/16 v402, v41

    move/16 v401, v42

    move/16 v400, v45

    move/16 v399, v46

    move/16 v398, v47

    move/16 v397, v48

    move/16 v396, v49

    move/16 v428, v50

    move/from16 v17, v51

    move-wide/from16 v18, v52

    move-wide/16 v420, v54

    move/from16 v22, v56

    move-object/from16 v4, v59

    move-object/16 v394, v60

    move-object/from16 v23, v61

    move-object/from16 v25, v62

    move-object/from16 v28, v63

    move-object/16 v423, v64

    move-object/16 v424, v65

    move-object/16 v427, v66

    move-object/16 v429, v67

    move-object/16 v425, v68

    move-object/from16 v32, v69

    move-object/from16 v34, v70

    move-object/from16 v36, v71

    move-object/from16 v35, v72

    move-object/from16 v14, v75

    move-object/from16 v11, v77

    move-object/from16 v12, v79

    move-object/from16 v7, v80

    move-object v3, v1

    move-object v15, v6

    move-object/from16 v64, v8

    move/from16 v16, v9

    move-object/from16 v66, v10

    move-object/from16 v54, v13

    move-object/from16 v70, v58

    move-object/from16 v8, v73

    move-object/from16 v9, v74

    move-object/from16 v13, v76

    move-object/from16 v10, v78

    move-object/from16 v6, v81

    goto/32 :goto_1c6

    :catchall_2
    move-exception v0

    move/16 v511, v2

    move-wide/16 v516, v3

    move-object/16 v518, v6

    move-object/from16 v129, v7

    move/16 v509, v9

    move-object/16 v469, v11

    move/16 v513, v12

    move-object/16 v472, v14

    move/16 v522, v15

    move-wide/16 v507, v16

    move/16 v502, v18

    move-object/from16 v9, v21

    move-wide/16 v505, v22

    move/16 v501, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move/16 v500, v28

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move/16 v499, v32

    move-object/16 v475, v33

    move-wide/16 v503, v34

    move/16 v498, v36

    move/16 v497, v38

    move/16 v496, v39

    move/16 v495, v40

    move/16 v494, v41

    move/16 v493, v42

    move/16 v492, v45

    move/16 v491, v46

    move/16 v490, v47

    move/16 v489, v48

    move/16 v488, v49

    move/16 v512, v50

    move/16 v487, v51

    move-wide/16 v485, v52

    move-wide/16 v514, v54

    move/16 v484, v56

    move-object/from16 v90, v58

    move-object/16 v519, v64

    move-object/16 v520, v65

    move-object/16 v523, v66

    move-object/16 v524, v67

    move-object/16 v521, v68

    move-object/16 v483, v69

    move-object/16 v510, v70

    move-object/16 v482, v71

    move-object/16 v481, v72

    move-object/16 v480, v73

    move-object/16 v479, v74

    move-object/16 v478, v75

    move-object/16 v477, v76

    move-object/16 v476, v77

    move-object/from16 v14, v79

    move-object/from16 v12, v80

    move-object/from16 v11, v81

    move-object v15, v1

    move-object v1, v8

    move-object/from16 v66, v10

    move-object/from16 v54, v13

    move-object/from16 v79, v57

    move-object/from16 v10, v59

    move-object/from16 v13, v78

    :goto_3
    move-object v8, v0

    goto/32 :goto_260

    :pswitch_4
    iget-wide v0, v5, Ls8c;->E0:J

    iget-boolean v2, v5, Ls8c;->J0:Z

    iget-wide v3, v5, Ls8c;->D0:J

    iget v9, v5, Ls8c;->s0:I

    move-wide/from16 v45, v0

    move v0, v2

    iget-wide v1, v5, Ls8c;->C0:J

    move-wide/from16 v47, v1

    iget-wide v1, v5, Ls8c;->B0:J

    move-wide/from16 v49, v1

    iget-wide v1, v5, Ls8c;->A0:J

    move-wide/from16 v51, v1

    iget-wide v1, v5, Ls8c;->z0:J

    move-wide/from16 v53, v1

    iget v1, v5, Ls8c;->r0:I

    iget-boolean v2, v5, Ls8c;->I0:Z

    move/from16 v25, v1

    iget v1, v5, Ls8c;->q0:I

    move/from16 v55, v1

    iget v1, v5, Ls8c;->p0:I

    move/from16 v56, v1

    iget v1, v5, Ls8c;->o0:I

    move/from16 v58, v1

    move/from16 v57, v2

    iget-wide v1, v5, Ls8c;->y0:J

    move-wide/from16 v59, v1

    iget-wide v1, v5, Ls8c;->x0:J

    move-wide/from16 v61, v1

    iget v1, v5, Ls8c;->n0:I

    move/from16 v63, v1

    iget-wide v1, v5, Ls8c;->w0:J

    move-wide/from16 v64, v1

    iget-wide v1, v5, Ls8c;->v0:J

    move-wide/from16 v66, v1

    iget v1, v5, Ls8c;->m0:I

    iget-boolean v2, v5, Ls8c;->H0:Z

    move/from16 v68, v1

    iget v1, v5, Ls8c;->l0:I

    move/from16 v69, v1

    iget-boolean v1, v5, Ls8c;->G0:Z

    move/from16 v70, v1

    iget v1, v5, Ls8c;->k0:I

    move/from16 v71, v1

    iget v1, v5, Ls8c;->j0:I

    move/from16 v72, v1

    iget v1, v5, Ls8c;->L0:F

    move/from16 v73, v1

    iget v1, v5, Ls8c;->K0:F

    move/from16 v74, v1

    iget v1, v5, Ls8c;->i0:I

    move/from16 v75, v1

    iget v1, v5, Ls8c;->h0:I

    move/from16 v76, v1

    iget-boolean v1, v5, Ls8c;->F0:Z

    move/from16 v77, v1

    iget v1, v5, Ls8c;->g0:I

    move/from16 v78, v1

    iget v1, v5, Ls8c;->f0:I

    move/from16 v79, v1

    iget v1, v5, Ls8c;->e0:I

    move/from16 v80, v1

    iget v1, v5, Ls8c;->d0:I

    move/from16 v81, v1

    iget v1, v5, Ls8c;->c0:I

    move/from16 v82, v1

    iget v1, v5, Ls8c;->b0:I

    move/from16 v84, v1

    move/from16 v83, v2

    iget-wide v1, v5, Ls8c;->u0:J

    move-wide/from16 v85, v1

    iget-wide v1, v5, Ls8c;->t0:J

    move-wide/from16 v87, v1

    iget v1, v5, Ls8c;->a0:I

    iget v2, v5, Ls8c;->Z:I

    move/from16 v89, v1

    iget-object v1, v5, Ls8c;->X:Lay2;

    move-object/from16 v90, v1

    iget-object v1, v5, Ls8c;->W:Lr1a;

    move-object/from16 v91, v1

    iget-object v1, v5, Ls8c;->V:Ljava/lang/Long;

    move-object/from16 v92, v1

    iget-object v1, v5, Ls8c;->U:Liac;

    move-object/from16 v93, v1

    iget-object v1, v5, Ls8c;->T:Lsr6;

    move-object/from16 v94, v1

    iget-object v1, v5, Ls8c;->S:Ls1a;

    move-object/from16 v95, v1

    iget-object v1, v5, Ls8c;->R:Ljava/lang/Boolean;

    move-object/from16 v96, v1

    iget-object v1, v5, Ls8c;->Q:Lxc0;

    move-object/from16 v97, v1

    iget-object v1, v5, Ls8c;->P:Lrr2;

    move-object/from16 v98, v1

    iget-object v1, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v99, v1

    iget-object v1, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v100, v1

    iget-object v1, v5, Ls8c;->M:Lf8c;

    move-object/from16 v101, v1

    iget-object v1, v5, Ls8c;->L:Lt1a;

    move-object/from16 v102, v1

    iget-object v1, v5, Ls8c;->K:Lr1a;

    move-object/from16 v103, v1

    iget-object v1, v5, Ls8c;->J:Luf1;

    move-object/from16 v104, v1

    iget-object v1, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v105, v1

    iget-object v1, v5, Ls8c;->H:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    move-object/from16 v106, v1

    iget-object v1, v5, Ls8c;->D:Lj65;

    move-object/from16 v107, v1

    iget-object v1, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v108, v1

    iget-object v1, v5, Ls8c;->z:Lt1a;

    move-object/from16 v109, v1

    iget-object v1, v5, Ls8c;->y:Lr1a;

    move-object/from16 v110, v1

    iget-object v1, v5, Ls8c;->x:Lt1a;

    move-object/from16 v111, v1

    iget-object v1, v5, Ls8c;->w:Lo1a;

    move-object/from16 v112, v1

    iget-object v1, v5, Ls8c;->v:Lr1a;

    move-object/from16 v113, v1

    iget-object v1, v5, Ls8c;->u:Lt1a;

    move-object/from16 v114, v1

    iget-object v1, v5, Ls8c;->t:Lt1a;

    move-object/from16 v115, v1

    iget-object v1, v5, Ls8c;->s:Lrr2;

    move-object/from16 v116, v1

    iget-object v1, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v117, v1

    iget-object v1, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v118, v1

    iget-object v1, v5, Ls8c;->o:Lo1a;

    move-object/from16 v119, v1

    iget-object v1, v5, Ls8c;->n:Lt1a;

    move-object/from16 v120, v1

    iget-object v1, v5, Ls8c;->m:Lt1a;

    move-object/from16 v121, v1

    iget-object v1, v5, Ls8c;->l:Lt1a;

    move-object/from16 v122, v1

    iget-object v1, v5, Ls8c;->k:Lt1a;

    move-object/from16 v123, v1

    iget-object v1, v5, Ls8c;->j:Lt1a;

    move-object/from16 v124, v1

    iget-object v1, v5, Ls8c;->i:Lt1a;

    move-object/from16 v125, v1

    iget-object v1, v5, Ls8c;->f:Ljava/io/File;

    :try_start_4
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/16 v344, v0

    move/16 v388, v2

    move-wide/16 v345, v3

    move-object v2, v8

    move-object/16 v266, v11

    move-object/16 v267, v12

    move/from16 v0, v25

    move-object/16 v268, v39

    move-wide/16 v342, v47

    move-wide/from16 v48, v49

    move-wide/from16 v50, v51

    move-wide/from16 v52, v53

    move/16 v386, v56

    move/from16 v25, v57

    move/16 v387, v58

    move/16 v385, v63

    move-wide/16 v383, v66

    move/from16 v63, v68

    move/16 v382, v69

    move/16 v381, v70

    move/16 v380, v71

    move/16 v379, v73

    move/16 v378, v74

    move/from16 v11, v75

    move/16 v377, v76

    move/16 v376, v77

    move/16 v375, v78

    move/16 v374, v79

    move/16 v373, v80

    move/16 v372, v81

    move/16 v371, v82

    move/16 v389, v83

    move/16 v370, v84

    move-wide/16 v368, v85

    move-wide/16 v366, v87

    move/16 v365, v89

    move-object/16 v364, v90

    move-object/16 v363, v91

    move-object/16 v349, v93

    move-object/from16 v67, v94

    move-object/16 v391, v95

    move-object/16 v390, v96

    move-object/from16 v68, v98

    move-object/16 v362, v99

    move-object/16 v348, v100

    move-object/16 v361, v101

    move-object/16 v360, v102

    move-object/16 v359, v103

    move-object/16 v358, v104

    move-object/16 v357, v105

    move-object/16 v347, v106

    move-object/16 v356, v107

    move-object/16 v355, v108

    move-object/16 v354, v109

    move-object/16 v353, v110

    move-object/16 v352, v111

    move-object/16 v351, v112

    move-object/16 v350, v113

    move-object/from16 v69, v114

    move-object/from16 v70, v115

    move-object/from16 v12, v118

    move-object/from16 v4, v122

    move-object/from16 v3, v124

    move-object/from16 v94, v1

    move-object v8, v6

    move/from16 v57, v9

    move-object/from16 v66, v10

    move-object/from16 v54, v13

    move-object/from16 v95, v14

    move-object/from16 v58, v32

    move-object/from16 v47, v38

    move-wide/from16 v38, v45

    move/from16 v32, v55

    move-wide/from16 v55, v59

    move-wide/from16 v59, v61

    move-wide/from16 v61, v64

    move/from16 v64, v72

    move-object/from16 v65, v92

    move-object/from16 v13, v116

    move-object/from16 v1, v119

    move-object/from16 v6, v121

    move-object/from16 v14, v123

    move-object/from16 v9, v125

    move-object v10, v7

    move-object/from16 v45, v15

    move-object/from16 v46, v36

    move-object/from16 v15, v117

    move-object/from16 v7, v120

    goto/16 :goto_12f

    :catchall_3
    move-exception v0

    move-object v15, v1

    move/16 v511, v2

    move-object/16 v518, v6

    move-object/from16 v129, v7

    move-object v1, v8

    move-object/16 v469, v11

    move-object/from16 v54, v13

    move-object/16 v472, v14

    move-object/from16 v9, v21

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move/16 v509, v56

    move/16 v513, v58

    move-wide/16 v516, v59

    move-wide/16 v507, v61

    move/16 v522, v63

    move-wide/16 v505, v64

    move-wide/16 v503, v66

    move/16 v502, v68

    move/16 v501, v69

    move/16 v500, v70

    move/16 v499, v71

    move/16 v498, v72

    move/16 v497, v73

    move/16 v496, v74

    move/16 v495, v75

    move/16 v494, v76

    move/16 v493, v77

    move/16 v492, v78

    move/16 v491, v79

    move/16 v490, v80

    move/16 v489, v81

    move/16 v488, v82

    move/16 v512, v83

    move/16 v487, v84

    move-wide/16 v485, v85

    move-wide/16 v514, v87

    move/16 v484, v89

    move-object/from16 v79, v90

    move-object/from16 v90, v97

    move-object/16 v519, v108

    move-object/16 v520, v109

    move-object/16 v523, v110

    move-object/16 v524, v111

    move-object/16 v521, v112

    move-object/16 v483, v113

    move-object/16 v510, v114

    move-object/16 v482, v115

    move-object/16 v481, v116

    move-object/16 v480, v117

    move-object/16 v479, v118

    move-object/16 v478, v119

    move-object/16 v477, v120

    move-object/16 v476, v121

    move-object/from16 v13, v122

    move-object/from16 v14, v123

    move-object/from16 v12, v124

    move-object/from16 v11, v125

    move-object v8, v0

    move-object/from16 v66, v10

    move-object/from16 v10, v98

    goto/32 :goto_260

    :pswitch_5
    iget-boolean v0, v5, Ls8c;->J0:Z

    iget-wide v1, v5, Ls8c;->D0:J

    iget v3, v5, Ls8c;->s0:I

    move-wide/from16 v45, v1

    iget-wide v1, v5, Ls8c;->C0:J

    move-wide/from16 v47, v1

    iget-wide v1, v5, Ls8c;->B0:J

    move-wide/from16 v49, v1

    iget-wide v1, v5, Ls8c;->A0:J

    move-wide/from16 v51, v1

    iget-wide v1, v5, Ls8c;->z0:J

    iget v4, v5, Ls8c;->r0:I

    iget-boolean v9, v5, Ls8c;->I0:Z

    move-wide/from16 v53, v1

    iget v1, v5, Ls8c;->q0:I

    iget v2, v5, Ls8c;->p0:I

    move/from16 v25, v1

    iget v1, v5, Ls8c;->o0:I

    move/from16 v56, v1

    move/from16 v55, v2

    iget-wide v1, v5, Ls8c;->y0:J

    move-wide/from16 v57, v1

    iget-wide v1, v5, Ls8c;->x0:J

    move-wide/from16 v59, v1

    iget v1, v5, Ls8c;->n0:I

    move/from16 v61, v1

    iget-wide v1, v5, Ls8c;->w0:J

    move-wide/from16 v62, v1

    iget-wide v1, v5, Ls8c;->v0:J

    move-wide/from16 v64, v1

    iget v1, v5, Ls8c;->m0:I

    iget-boolean v2, v5, Ls8c;->H0:Z

    move/from16 v66, v1

    iget v1, v5, Ls8c;->l0:I

    move/from16 v67, v1

    iget-boolean v1, v5, Ls8c;->G0:Z

    move/from16 v68, v1

    iget v1, v5, Ls8c;->k0:I

    move/from16 v69, v1

    iget v1, v5, Ls8c;->j0:I

    move/from16 v70, v1

    iget v1, v5, Ls8c;->L0:F

    move/from16 v71, v1

    iget v1, v5, Ls8c;->K0:F

    move/from16 v72, v1

    iget v1, v5, Ls8c;->i0:I

    move/from16 v73, v1

    iget v1, v5, Ls8c;->h0:I

    move/from16 v74, v1

    iget-boolean v1, v5, Ls8c;->F0:Z

    move/from16 v75, v1

    iget v1, v5, Ls8c;->g0:I

    move/from16 v76, v1

    iget v1, v5, Ls8c;->f0:I

    move/from16 v77, v1

    iget v1, v5, Ls8c;->e0:I

    move/from16 v78, v1

    iget v1, v5, Ls8c;->d0:I

    move/from16 v79, v1

    iget v1, v5, Ls8c;->c0:I

    move/from16 v80, v1

    iget v1, v5, Ls8c;->b0:I

    move/from16 v82, v1

    move/from16 v81, v2

    iget-wide v1, v5, Ls8c;->u0:J

    move-wide/from16 v83, v1

    iget-wide v1, v5, Ls8c;->t0:J

    move-wide/from16 v85, v1

    iget v1, v5, Ls8c;->a0:I

    iget v2, v5, Ls8c;->Z:I

    move/from16 v87, v1

    iget-object v1, v5, Ls8c;->X:Lay2;

    move-object/from16 v88, v1

    iget-object v1, v5, Ls8c;->W:Lr1a;

    move-object/from16 v89, v1

    iget-object v1, v5, Ls8c;->V:Ljava/lang/Long;

    move-object/from16 v90, v1

    iget-object v1, v5, Ls8c;->U:Liac;

    move-object/from16 v91, v1

    iget-object v1, v5, Ls8c;->T:Lsr6;

    move-object/from16 v92, v1

    iget-object v1, v5, Ls8c;->S:Ls1a;

    move-object/from16 v93, v1

    iget-object v1, v5, Ls8c;->R:Ljava/lang/Boolean;

    move-object/from16 v94, v1

    iget-object v1, v5, Ls8c;->Q:Lxc0;

    move-object/from16 v95, v1

    iget-object v1, v5, Ls8c;->P:Lrr2;

    move-object/from16 v96, v1

    iget-object v1, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v97, v1

    iget-object v1, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v98, v1

    iget-object v1, v5, Ls8c;->M:Lf8c;

    move-object/from16 v99, v1

    iget-object v1, v5, Ls8c;->L:Lt1a;

    move-object/from16 v100, v1

    iget-object v1, v5, Ls8c;->K:Lr1a;

    move-object/from16 v101, v1

    iget-object v1, v5, Ls8c;->J:Luf1;

    move-object/from16 v102, v1

    iget-object v1, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v103, v1

    iget-object v1, v5, Ls8c;->H:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    move-object/from16 v104, v1

    iget-object v1, v5, Ls8c;->D:Lj65;

    move-object/from16 v105, v1

    iget-object v1, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v106, v1

    iget-object v1, v5, Ls8c;->z:Lt1a;

    move-object/from16 v107, v1

    iget-object v1, v5, Ls8c;->y:Lr1a;

    move-object/from16 v108, v1

    iget-object v1, v5, Ls8c;->x:Lt1a;

    move-object/from16 v109, v1

    iget-object v1, v5, Ls8c;->w:Lo1a;

    move-object/from16 v110, v1

    iget-object v1, v5, Ls8c;->v:Lr1a;

    move-object/from16 v111, v1

    iget-object v1, v5, Ls8c;->u:Lt1a;

    move-object/from16 v112, v1

    iget-object v1, v5, Ls8c;->t:Lt1a;

    move-object/from16 v113, v1

    iget-object v1, v5, Ls8c;->s:Lrr2;

    move-object/from16 v114, v1

    iget-object v1, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v115, v1

    iget-object v1, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v116, v1

    iget-object v1, v5, Ls8c;->o:Lo1a;

    move-object/from16 v117, v1

    iget-object v1, v5, Ls8c;->n:Lt1a;

    move-object/from16 v118, v1

    iget-object v1, v5, Ls8c;->m:Lt1a;

    move-object/from16 v119, v1

    iget-object v1, v5, Ls8c;->l:Lt1a;

    move-object/from16 v120, v1

    iget-object v1, v5, Ls8c;->k:Lt1a;

    move-object/from16 v121, v1

    iget-object v1, v5, Ls8c;->j:Lt1a;

    move-object/from16 v122, v1

    iget-object v1, v5, Ls8c;->i:Lt1a;

    move-object/from16 v123, v1

    iget-object v1, v5, Ls8c;->f:Ljava/io/File;

    :try_start_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v124, v115

    move/from16 v115, v9

    move/from16 v9, v81

    move-object/from16 v81, v124

    move-object/from16 v124, v100

    move/from16 v100, v67

    move-object/from16 v67, v124

    move-object/from16 v124, v98

    move/from16 v98, v69

    move-object/from16 v69, v124

    move-object/from16 v124, v97

    move/from16 v97, v70

    move-object/from16 v70, v124

    move-object/from16 v124, v92

    move/from16 v92, v75

    move-object/from16 v75, v124

    move-object/from16 v124, v90

    move/from16 v90, v77

    move-object/from16 v77, v124

    move-object/from16 v124, v89

    move/from16 v89, v78

    move-object/from16 v78, v124

    move-object/from16 v124, v88

    move/from16 v88, v79

    move-object/from16 v79, v124

    move-wide/from16 v124, v85

    move-wide/from16 v85, v83

    move-wide/from16 v83, v124

    move/from16 v126, v3

    move-object/16 v266, v11

    move-object/16 v267, v12

    move-object/16 v268, v39

    move-wide/from16 v127, v45

    move-wide/from16 v124, v47

    move/from16 v48, v87

    move-object/16 v340, v105

    move-object/from16 v46, v112

    move-object/16 v338, v116

    move-object/from16 v39, v121

    move-object/from16 v11, v123

    move-object/from16 v45, v15

    move-object/from16 v47, v38

    move/from16 v116, v56

    move-wide/from16 v56, v57

    move-object/from16 v58, v108

    move-object/from16 v38, v119

    move-object v15, v1

    move/from16 v1, v25

    move-object/from16 v25, v6

    move v6, v2

    move-wide/from16 v2, v62

    move-object/from16 v63, v103

    move-object/from16 v62, v106

    move/from16 v103, v66

    move-object/from16 v66, v10

    move-object v10, v8

    move-object/from16 v8, v122

    move-wide/from16 v122, v49

    move-object/from16 v50, v117

    move/from16 v117, v4

    move/from16 v4, v72

    move-object/from16 v72, v95

    move-object/from16 v95, v14

    move/from16 v14, v73

    move-wide/16 v535, v53

    move-object/from16 v54, v13

    move-wide/from16 v12, v535

    goto/16 :goto_117

    :catchall_4
    move-exception v0

    move-object v15, v1

    move/16 v511, v2

    move-object/16 v518, v6

    move-object/from16 v129, v7

    move-object v1, v8

    move-object/16 v469, v11

    move-object/from16 v54, v13

    move-object/16 v472, v14

    move-object/from16 v9, v21

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move/16 v509, v55

    move/16 v513, v56

    move-wide/16 v516, v57

    move-wide/16 v507, v59

    move/16 v522, v61

    move-wide/16 v505, v62

    move-wide/16 v503, v64

    move/16 v502, v66

    move/16 v501, v67

    move/16 v500, v68

    move/16 v499, v69

    move/16 v498, v70

    move/16 v497, v71

    move/16 v496, v72

    move/16 v495, v73

    move/16 v494, v74

    move/16 v493, v75

    move/16 v492, v76

    move/16 v491, v77

    move/16 v490, v78

    move/16 v489, v79

    move/16 v488, v80

    move/16 v512, v81

    move/16 v487, v82

    move-wide/16 v485, v83

    move-wide/16 v514, v85

    move/16 v484, v87

    move-object/from16 v79, v88

    move-object/from16 v90, v95

    move-object/16 v519, v106

    move-object/16 v520, v107

    move-object/16 v523, v108

    move-object/16 v524, v109

    move-object/16 v521, v110

    move-object/16 v483, v111

    move-object/16 v510, v112

    move-object/16 v482, v113

    move-object/16 v481, v114

    move-object/16 v480, v115

    move-object/16 v479, v116

    move-object/16 v478, v117

    move-object/16 v477, v118

    move-object/16 v476, v119

    move-object/from16 v13, v120

    move-object/from16 v14, v121

    move-object/from16 v12, v122

    move-object/from16 v11, v123

    move-object v8, v0

    move-object/from16 v66, v10

    move-object/from16 v10, v96

    goto/32 :goto_260

    :pswitch_6
    iget-wide v0, v5, Ls8c;->E0:J

    iget-boolean v2, v5, Ls8c;->J0:Z

    iget-wide v3, v5, Ls8c;->D0:J

    iget v9, v5, Ls8c;->s0:I

    move-wide/from16 v45, v0

    move v0, v2

    iget-wide v1, v5, Ls8c;->C0:J

    move-wide/from16 v47, v1

    iget-wide v1, v5, Ls8c;->B0:J

    move-wide/from16 v49, v1

    iget-wide v1, v5, Ls8c;->A0:J

    move-wide/from16 v51, v1

    iget-wide v1, v5, Ls8c;->z0:J

    move-wide/from16 v53, v1

    iget v1, v5, Ls8c;->r0:I

    iget-boolean v2, v5, Ls8c;->I0:Z

    move/from16 v25, v1

    iget v1, v5, Ls8c;->q0:I

    move/from16 v55, v1

    iget v1, v5, Ls8c;->p0:I

    move/from16 v56, v1

    iget v1, v5, Ls8c;->o0:I

    move/from16 v58, v1

    move/from16 v57, v2

    iget-wide v1, v5, Ls8c;->y0:J

    move-wide/from16 v59, v1

    iget-wide v1, v5, Ls8c;->x0:J

    move-wide/from16 v61, v1

    iget v1, v5, Ls8c;->n0:I

    move/from16 v63, v1

    iget-wide v1, v5, Ls8c;->w0:J

    move-wide/from16 v64, v1

    iget-wide v1, v5, Ls8c;->v0:J

    move-wide/from16 v66, v1

    iget v1, v5, Ls8c;->m0:I

    iget-boolean v2, v5, Ls8c;->H0:Z

    move/from16 v68, v1

    iget v1, v5, Ls8c;->l0:I

    move/from16 v69, v1

    iget-boolean v1, v5, Ls8c;->G0:Z

    move/from16 v70, v1

    iget v1, v5, Ls8c;->k0:I

    move/from16 v71, v1

    iget v1, v5, Ls8c;->j0:I

    move/from16 v72, v1

    iget v1, v5, Ls8c;->L0:F

    move/from16 v73, v1

    iget v1, v5, Ls8c;->K0:F

    move/from16 v74, v1

    iget v1, v5, Ls8c;->i0:I

    move/from16 v75, v1

    iget v1, v5, Ls8c;->h0:I

    move/from16 v76, v1

    iget-boolean v1, v5, Ls8c;->F0:Z

    move/from16 v77, v1

    iget v1, v5, Ls8c;->g0:I

    move/from16 v78, v1

    iget v1, v5, Ls8c;->f0:I

    move/from16 v79, v1

    iget v1, v5, Ls8c;->e0:I

    move/from16 v80, v1

    iget v1, v5, Ls8c;->d0:I

    move/from16 v81, v1

    iget v1, v5, Ls8c;->c0:I

    move/from16 v82, v1

    iget v1, v5, Ls8c;->b0:I

    move/from16 v84, v1

    move/from16 v83, v2

    iget-wide v1, v5, Ls8c;->u0:J

    move-wide/from16 v85, v1

    iget-wide v1, v5, Ls8c;->t0:J

    move-wide/from16 v87, v1

    iget v1, v5, Ls8c;->a0:I

    iget v2, v5, Ls8c;->Z:I

    move/from16 v89, v1

    iget-object v1, v5, Ls8c;->X:Lay2;

    move-object/from16 v90, v1

    iget-object v1, v5, Ls8c;->W:Lr1a;

    move-object/from16 v91, v1

    iget-object v1, v5, Ls8c;->V:Ljava/lang/Long;

    move-object/from16 v92, v1

    iget-object v1, v5, Ls8c;->U:Liac;

    move-object/from16 v93, v1

    iget-object v1, v5, Ls8c;->T:Lsr6;

    move-object/from16 v94, v1

    iget-object v1, v5, Ls8c;->S:Ls1a;

    move-object/from16 v95, v1

    iget-object v1, v5, Ls8c;->R:Ljava/lang/Boolean;

    move-object/from16 v96, v1

    iget-object v1, v5, Ls8c;->Q:Lxc0;

    move-object/from16 v97, v1

    iget-object v1, v5, Ls8c;->P:Lrr2;

    move-object/from16 v98, v1

    iget-object v1, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v99, v1

    iget-object v1, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v100, v1

    iget-object v1, v5, Ls8c;->M:Lf8c;

    move-object/from16 v101, v1

    iget-object v1, v5, Ls8c;->L:Lt1a;

    move-object/from16 v102, v1

    iget-object v1, v5, Ls8c;->K:Lr1a;

    move-object/from16 v103, v1

    iget-object v1, v5, Ls8c;->J:Luf1;

    move-object/from16 v104, v1

    iget-object v1, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v105, v1

    iget-object v1, v5, Ls8c;->H:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    move-object/from16 v106, v1

    iget-object v1, v5, Ls8c;->D:Lj65;

    move-object/from16 v107, v1

    iget-object v1, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v108, v1

    iget-object v1, v5, Ls8c;->z:Lt1a;

    move-object/from16 v109, v1

    iget-object v1, v5, Ls8c;->y:Lr1a;

    move-object/from16 v110, v1

    iget-object v1, v5, Ls8c;->x:Lt1a;

    move-object/from16 v111, v1

    iget-object v1, v5, Ls8c;->w:Lo1a;

    move-object/from16 v112, v1

    iget-object v1, v5, Ls8c;->v:Lr1a;

    move-object/from16 v113, v1

    iget-object v1, v5, Ls8c;->u:Lt1a;

    move-object/from16 v114, v1

    iget-object v1, v5, Ls8c;->t:Lt1a;

    move-object/from16 v115, v1

    iget-object v1, v5, Ls8c;->s:Lrr2;

    move-object/from16 v116, v1

    iget-object v1, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v117, v1

    iget-object v1, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v118, v1

    iget-object v1, v5, Ls8c;->o:Lo1a;

    move-object/from16 v119, v1

    iget-object v1, v5, Ls8c;->n:Lt1a;

    move-object/from16 v120, v1

    iget-object v1, v5, Ls8c;->m:Lt1a;

    move-object/from16 v121, v1

    iget-object v1, v5, Ls8c;->l:Lt1a;

    move-object/from16 v122, v1

    iget-object v1, v5, Ls8c;->k:Lt1a;

    move-object/from16 v123, v1

    iget-object v1, v5, Ls8c;->j:Lt1a;

    move-object/from16 v124, v1

    iget-object v1, v5, Ls8c;->i:Lt1a;

    move-object/from16 v125, v1

    iget-object v1, v5, Ls8c;->f:Ljava/io/File;

    :try_start_6
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move/16 v329, v2

    move-wide/16 v327, v3

    move/16 v334, v9

    move-object/16 v266, v11

    move-object/16 v267, v12

    move/16 v335, v25

    move-object/16 v268, v39

    move-wide/16 v325, v47

    move-wide/16 v323, v49

    move-wide/16 v321, v51

    move-wide/16 v319, v53

    move/16 v318, v55

    move/16 v317, v56

    move/16 v336, v57

    move/16 v331, v58

    move-wide/16 v332, v59

    move-wide/16 v315, v61

    move/16 v314, v63

    move-wide/16 v312, v64

    move-wide/16 v310, v66

    move/16 v309, v68

    move/16 v308, v69

    move/16 v307, v70

    move/16 v306, v71

    move/16 v305, v72

    move/16 v304, v73

    move/16 v303, v74

    move/16 v302, v76

    move/16 v301, v77

    move/16 v300, v78

    move/16 v299, v79

    move/16 v298, v80

    move/16 v297, v81

    move/16 v296, v82

    move/16 v330, v83

    move/16 v295, v84

    move-wide/16 v291, v87

    move/16 v290, v89

    move-object/16 v289, v90

    move-object/16 v288, v91

    move-object/16 v287, v92

    move-object/16 v286, v93

    move-object/16 v285, v94

    move-object/16 v337, v95

    move-object/16 v284, v96

    move-object/16 v283, v98

    move-object/16 v282, v99

    move-object/16 v281, v100

    move-object/16 v280, v101

    move-object/16 v279, v102

    move-object/16 v278, v103

    move-object/16 v277, v104

    move-object/16 v276, v105

    move-object/16 v275, v106

    move-object/16 v274, v108

    move-object/16 v273, v109

    move-object/16 v272, v110

    move-object/16 v271, v111

    move-object/16 v270, v112

    move-object/16 v269, v113

    move-object/from16 v11, v116

    move-object/from16 v81, v117

    move-object/from16 v3, v118

    move-object/from16 v9, v122

    move-object/from16 v4, v123

    move-object/from16 v2, v124

    move/from16 v25, v0

    move-object v12, v6

    move-object/from16 v66, v10

    move-object/from16 v54, v13

    move-object/from16 v95, v14

    move-object/from16 v47, v38

    move-wide/from16 v38, v45

    move/from16 v14, v75

    move-object/from16 v0, v107

    move-object/from16 v46, v114

    move-object/from16 v6, v119

    move-object/from16 v13, v120

    move-object v10, v8

    move-object/from16 v45, v15

    move-object/from16 v8, v115

    move-object v15, v1

    move-object v1, v7

    move-object/from16 v7, v121

    :goto_4
    move-wide/16 v293, v85

    goto/16 :goto_ea

    :pswitch_7
    iget-wide v0, v5, Ls8c;->D0:J

    iget v2, v5, Ls8c;->s0:I

    iget-wide v3, v5, Ls8c;->C0:J

    move-wide/from16 v45, v0

    move v0, v2

    iget-wide v1, v5, Ls8c;->B0:J

    move-wide/from16 v47, v1

    iget-wide v1, v5, Ls8c;->A0:J

    move-wide/from16 v49, v1

    iget-wide v1, v5, Ls8c;->z0:J

    iget v9, v5, Ls8c;->r0:I

    move-wide/from16 v51, v1

    iget-boolean v1, v5, Ls8c;->I0:Z

    iget v2, v5, Ls8c;->q0:I

    move/from16 v25, v1

    iget v1, v5, Ls8c;->p0:I

    move/from16 v53, v1

    iget v1, v5, Ls8c;->o0:I

    move/from16 v55, v1

    move/from16 v54, v2

    iget-wide v1, v5, Ls8c;->y0:J

    move-wide/from16 v56, v1

    iget-wide v1, v5, Ls8c;->x0:J

    move-wide/from16 v58, v1

    iget v1, v5, Ls8c;->n0:I

    move/from16 v60, v1

    iget-wide v1, v5, Ls8c;->w0:J

    move-wide/from16 v61, v1

    iget-wide v1, v5, Ls8c;->v0:J

    move-wide/from16 v63, v1

    iget v1, v5, Ls8c;->m0:I

    iget-boolean v2, v5, Ls8c;->H0:Z

    move/from16 v65, v1

    iget v1, v5, Ls8c;->l0:I

    move/from16 v66, v1

    iget-boolean v1, v5, Ls8c;->G0:Z

    move/from16 v67, v1

    iget v1, v5, Ls8c;->k0:I

    move/from16 v68, v1

    iget v1, v5, Ls8c;->j0:I

    move/from16 v69, v1

    iget v1, v5, Ls8c;->L0:F

    move/from16 v70, v1

    iget v1, v5, Ls8c;->K0:F

    move/from16 v71, v1

    iget v1, v5, Ls8c;->i0:I

    move/from16 v72, v1

    iget v1, v5, Ls8c;->h0:I

    move/from16 v73, v1

    iget-boolean v1, v5, Ls8c;->F0:Z

    move/from16 v74, v1

    iget v1, v5, Ls8c;->g0:I

    move/from16 v75, v1

    iget v1, v5, Ls8c;->f0:I

    move/from16 v76, v1

    iget v1, v5, Ls8c;->e0:I

    move/from16 v77, v1

    iget v1, v5, Ls8c;->d0:I

    move/from16 v78, v1

    iget v1, v5, Ls8c;->c0:I

    move/from16 v79, v1

    iget v1, v5, Ls8c;->b0:I

    move/from16 v81, v1

    move/from16 v80, v2

    iget-wide v1, v5, Ls8c;->u0:J

    move-wide/from16 v82, v1

    iget-wide v1, v5, Ls8c;->t0:J

    move-wide/from16 v84, v1

    iget v1, v5, Ls8c;->a0:I

    iget v2, v5, Ls8c;->Z:I

    move/from16 v86, v1

    iget-object v1, v5, Ls8c;->X:Lay2;

    move-object/from16 v87, v1

    iget-object v1, v5, Ls8c;->W:Lr1a;

    move-object/from16 v88, v1

    iget-object v1, v5, Ls8c;->V:Ljava/lang/Long;

    move-object/from16 v89, v1

    iget-object v1, v5, Ls8c;->U:Liac;

    move-object/from16 v90, v1

    iget-object v1, v5, Ls8c;->T:Lsr6;

    move-object/from16 v91, v1

    iget-object v1, v5, Ls8c;->S:Ls1a;

    move-object/from16 v92, v1

    iget-object v1, v5, Ls8c;->R:Ljava/lang/Boolean;

    move-object/from16 v93, v1

    iget-object v1, v5, Ls8c;->Q:Lxc0;

    move-object/from16 v94, v1

    iget-object v1, v5, Ls8c;->P:Lrr2;

    move-object/from16 v95, v1

    iget-object v1, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v96, v1

    iget-object v1, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v97, v1

    iget-object v1, v5, Ls8c;->M:Lf8c;

    move-object/from16 v98, v1

    iget-object v1, v5, Ls8c;->L:Lt1a;

    move-object/from16 v99, v1

    iget-object v1, v5, Ls8c;->K:Lr1a;

    move-object/from16 v100, v1

    iget-object v1, v5, Ls8c;->J:Luf1;

    move-object/from16 v101, v1

    iget-object v1, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v102, v1

    iget-object v1, v5, Ls8c;->H:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    move-object/from16 v103, v1

    iget-object v1, v5, Ls8c;->D:Lj65;

    move-object/from16 v104, v1

    iget-object v1, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v105, v1

    iget-object v1, v5, Ls8c;->z:Lt1a;

    move-object/from16 v106, v1

    iget-object v1, v5, Ls8c;->y:Lr1a;

    move-object/from16 v107, v1

    iget-object v1, v5, Ls8c;->x:Lt1a;

    move-object/from16 v108, v1

    iget-object v1, v5, Ls8c;->w:Lo1a;

    move-object/from16 v109, v1

    iget-object v1, v5, Ls8c;->v:Lr1a;

    move-object/from16 v110, v1

    iget-object v1, v5, Ls8c;->u:Lt1a;

    move-object/from16 v111, v1

    iget-object v1, v5, Ls8c;->t:Lt1a;

    move-object/from16 v112, v1

    iget-object v1, v5, Ls8c;->s:Lrr2;

    move-object/from16 v113, v1

    iget-object v1, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v114, v1

    iget-object v1, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v115, v1

    iget-object v1, v5, Ls8c;->o:Lo1a;

    move-object/from16 v116, v1

    iget-object v1, v5, Ls8c;->n:Lt1a;

    move-object/from16 v117, v1

    iget-object v1, v5, Ls8c;->m:Lt1a;

    move-object/from16 v118, v1

    iget-object v1, v5, Ls8c;->l:Lt1a;

    move-object/from16 v119, v1

    iget-object v1, v5, Ls8c;->k:Lt1a;

    move-object/from16 v120, v1

    iget-object v1, v5, Ls8c;->j:Lt1a;

    move-object/from16 v121, v1

    iget-object v1, v5, Ls8c;->i:Lt1a;

    move-object/from16 v122, v1

    iget-object v1, v5, Ls8c;->f:Ljava/io/File;

    :try_start_7
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/16 p1, v98

    move/from16 v98, v81

    move-object/from16 v81, p1

    move-object/16 v266, v11

    move-object/16 v267, v12

    move-object/16 p1, v39

    move-wide/from16 v11, v47

    move-wide/from16 v123, v49

    move/from16 v48, v79

    move-object/from16 v49, v91

    move-object/from16 v79, v100

    move-object/from16 v50, v116

    move/from16 v39, v0

    move/from16 v91, v9

    move-object/from16 v47, v38

    move/from16 v38, v54

    move/from16 v100, v75

    move-object/from16 v9, v93

    move-object/from16 v93, v105

    move-object/from16 v54, v13

    move-object v13, v10

    move/from16 v10, v53

    move-object/from16 v53, v119

    move-wide/16 v535, v45

    move-object/from16 v46, v1

    move-object/from16 v45, v15

    move-wide/from16 v0, v535

    move/from16 v15, v86

    move-object/from16 v86, v103

    move/from16 v103, v71

    move-object/from16 v71, v108

    move/16 v535, v74

    move/from16 v74, v2

    move/from16 v2, v72

    move/from16 v72, v76

    move-wide/from16 v75, v3

    move-object v3, v8

    move-object/from16 v4, v95

    move-object/from16 v95, v14

    move-object/from16 v14, v120

    move/from16 v120, v68

    move-object/from16 v68, v111

    move-object/from16 v111, v90

    move-object/from16 v90, v6

    move-object v6, v7

    move-wide/from16 v7, v51

    move-object/from16 v52, v118

    move-object/from16 v51, v122

    move/from16 v118, v25

    move/from16 v25, v73

    move-object/from16 v73, v107

    move/from16 v107, v80

    move-object/from16 v80, v99

    move/from16 v99, v78

    move-object/from16 v78, v101

    move/from16 v101, v535

    goto/16 :goto_ae

    :catchall_5
    move-exception v0

    move-object v15, v1

    move/16 v511, v2

    move-object/16 v518, v6

    move-object/from16 v129, v7

    move-object v1, v8

    move-object/16 v469, v11

    move-object/from16 v54, v13

    move-object/16 v472, v14

    move-object/from16 v9, v21

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move/16 v509, v53

    move/16 v513, v55

    move-wide/16 v516, v56

    move-wide/16 v507, v58

    move/16 v522, v60

    move-wide/16 v505, v61

    move-wide/16 v503, v63

    move/16 v502, v65

    move/16 v501, v66

    move/16 v500, v67

    move/16 v499, v68

    move/16 v498, v69

    move/16 v497, v70

    move/16 v496, v71

    move/16 v495, v72

    move/16 v494, v73

    move/16 v493, v74

    move/16 v492, v75

    move/16 v491, v76

    move/16 v490, v77

    move/16 v489, v78

    move/16 v488, v79

    move/16 v512, v80

    move/16 v487, v81

    move-wide/16 v485, v82

    move-wide/16 v514, v84

    move/16 v484, v86

    move-object/from16 v79, v87

    move-object/from16 v90, v94

    move-object/16 v519, v105

    move-object/16 v520, v106

    move-object/16 v523, v107

    move-object/16 v524, v108

    move-object/16 v521, v109

    move-object/16 v483, v110

    move-object/16 v510, v111

    move-object/16 v482, v112

    move-object/16 v481, v113

    move-object/16 v480, v114

    move-object/16 v479, v115

    move-object/16 v478, v116

    move-object/16 v477, v117

    move-object/16 v476, v118

    move-object/from16 v13, v119

    move-object/from16 v14, v120

    move-object/from16 v12, v121

    move-object/from16 v11, v122

    move-object v8, v0

    move-object/from16 v66, v10

    move-object/from16 v10, v95

    goto/32 :goto_260

    :pswitch_8
    iget v0, v5, Ls8c;->q0:I

    iget v1, v5, Ls8c;->p0:I

    iget v2, v5, Ls8c;->o0:I

    iget-wide v3, v5, Ls8c;->y0:J

    move v9, v1

    move/from16 v25, v2

    iget-wide v1, v5, Ls8c;->x0:J

    move-wide/from16 v45, v1

    iget v1, v5, Ls8c;->n0:I

    move/from16 v47, v1

    iget-wide v1, v5, Ls8c;->w0:J

    move-wide/from16 v48, v1

    iget-wide v1, v5, Ls8c;->v0:J

    move-wide/from16 v50, v1

    iget v1, v5, Ls8c;->m0:I

    iget-boolean v2, v5, Ls8c;->H0:Z

    move/from16 v52, v1

    iget v1, v5, Ls8c;->l0:I

    move/from16 v53, v1

    iget-boolean v1, v5, Ls8c;->G0:Z

    move/from16 v54, v1

    iget v1, v5, Ls8c;->k0:I

    move/from16 v55, v1

    iget v1, v5, Ls8c;->j0:I

    move/from16 v56, v1

    iget v1, v5, Ls8c;->L0:F

    move/from16 v57, v1

    iget v1, v5, Ls8c;->K0:F

    move/from16 v58, v1

    iget v1, v5, Ls8c;->i0:I

    move/from16 v59, v1

    iget v1, v5, Ls8c;->h0:I

    move/from16 v60, v1

    iget-boolean v1, v5, Ls8c;->F0:Z

    move/from16 v61, v1

    iget v1, v5, Ls8c;->g0:I

    move/from16 v62, v1

    iget v1, v5, Ls8c;->f0:I

    move/from16 v63, v1

    iget v1, v5, Ls8c;->e0:I

    move/from16 v64, v1

    iget v1, v5, Ls8c;->d0:I

    move/from16 v65, v1

    iget v1, v5, Ls8c;->c0:I

    move/from16 v66, v1

    iget v1, v5, Ls8c;->b0:I

    move/from16 v68, v1

    move/from16 v67, v2

    iget-wide v1, v5, Ls8c;->u0:J

    move-wide/from16 v69, v1

    iget-wide v1, v5, Ls8c;->t0:J

    move-wide/from16 v71, v1

    iget v1, v5, Ls8c;->a0:I

    iget v2, v5, Ls8c;->Z:I

    move/from16 v73, v1

    iget-object v1, v5, Ls8c;->X:Lay2;

    move-object/from16 v74, v1

    iget-object v1, v5, Ls8c;->W:Lr1a;

    move-object/from16 v75, v1

    iget-object v1, v5, Ls8c;->V:Ljava/lang/Long;

    move-object/from16 v76, v1

    iget-object v1, v5, Ls8c;->U:Liac;

    move-object/from16 v77, v1

    iget-object v1, v5, Ls8c;->T:Lsr6;

    move-object/from16 v78, v1

    iget-object v1, v5, Ls8c;->S:Ls1a;

    move-object/from16 v79, v1

    iget-object v1, v5, Ls8c;->R:Ljava/lang/Boolean;

    move-object/from16 v80, v1

    iget-object v1, v5, Ls8c;->Q:Lxc0;

    move-object/from16 v81, v1

    iget-object v1, v5, Ls8c;->P:Lrr2;

    move-object/from16 v82, v1

    iget-object v1, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v83, v1

    iget-object v1, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v84, v1

    iget-object v1, v5, Ls8c;->M:Lf8c;

    move-object/from16 v85, v1

    iget-object v1, v5, Ls8c;->L:Lt1a;

    move-object/from16 v86, v1

    iget-object v1, v5, Ls8c;->K:Lr1a;

    move-object/from16 v87, v1

    iget-object v1, v5, Ls8c;->J:Luf1;

    move-object/from16 v88, v1

    iget-object v1, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v89, v1

    iget-object v1, v5, Ls8c;->H:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    move-object/from16 v90, v1

    iget-object v1, v5, Ls8c;->D:Lj65;

    move-object/from16 v91, v1

    iget-object v1, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v92, v1

    iget-object v1, v5, Ls8c;->z:Lt1a;

    move-object/from16 v93, v1

    iget-object v1, v5, Ls8c;->y:Lr1a;

    move-object/from16 v94, v1

    iget-object v1, v5, Ls8c;->x:Lt1a;

    move-object/from16 v95, v1

    iget-object v1, v5, Ls8c;->w:Lo1a;

    move-object/from16 v96, v1

    iget-object v1, v5, Ls8c;->v:Lr1a;

    move-object/from16 v97, v1

    iget-object v1, v5, Ls8c;->u:Lt1a;

    move-object/from16 v98, v1

    iget-object v1, v5, Ls8c;->t:Lt1a;

    move-object/from16 v99, v1

    iget-object v1, v5, Ls8c;->s:Lrr2;

    move-object/from16 v100, v1

    iget-object v1, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v101, v1

    iget-object v1, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v102, v1

    iget-object v1, v5, Ls8c;->o:Lo1a;

    move-object/from16 v103, v1

    iget-object v1, v5, Ls8c;->n:Lt1a;

    move-object/from16 v104, v1

    iget-object v1, v5, Ls8c;->m:Lt1a;

    move-object/from16 v105, v1

    iget-object v1, v5, Ls8c;->l:Lt1a;

    move-object/from16 v106, v1

    iget-object v1, v5, Ls8c;->k:Lt1a;

    move-object/from16 v107, v1

    iget-object v1, v5, Ls8c;->j:Lt1a;

    move-object/from16 v108, v1

    iget-object v1, v5, Ls8c;->i:Lt1a;

    move-object/from16 v109, v1

    iget-object v1, v5, Ls8c;->f:Ljava/io/File;

    :try_start_8
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move/from16 v111, v61

    move-object/from16 v61, v12

    move/from16 v12, v53

    move/from16 v53, v111

    move/from16 v111, v73

    move/from16 v73, v67

    move-object/from16 v67, v85

    move/from16 v85, v65

    move-object/from16 v65, v86

    move/from16 v86, v25

    move/from16 v25, v62

    move-object/from16 v62, v11

    move-object/from16 v11, v107

    move-wide/16 v535, v3

    move-object v3, v1

    move v4, v9

    move-object/from16 v1, v80

    move-object v9, v8

    move/from16 v8, v57

    move-object/from16 v57, v91

    move/from16 v91, v2

    move-object/from16 v2, v104

    move-object/16 v537, v92

    move-object/from16 v92, v6

    move-object/from16 v6, v108

    move-wide/from16 v107, v535

    move/16 v535, v63

    move-object/from16 v63, v7

    move-object/from16 v7, v95

    move-object/from16 v95, v14

    move-object/from16 v14, v78

    move-object/from16 v78, v105

    move/from16 v105, v47

    move-object/from16 v47, v38

    move/16 v536, v66

    move-object/from16 v66, v10

    move/from16 v10, v56

    move-object/from16 v56, v537

    move/16 v537, v54

    move-object/from16 v54, v13

    move-object/from16 v13, v87

    move/from16 v87, v535

    move-wide/16 v538, v45

    move-object/from16 v45, v15

    move-object/from16 v46, v39

    move/from16 v15, v536

    move-wide/from16 v38, v69

    move-object/from16 v70, v81

    move/from16 v69, v537

    move-wide/from16 v80, v71

    move-wide/from16 v71, v538

    goto/16 :goto_9f

    :catchall_6
    move-exception v0

    move-object v15, v1

    move/16 v511, v2

    move-wide/16 v516, v3

    move-object/16 v518, v6

    move-object/from16 v129, v7

    move-object v1, v8

    move/16 v509, v9

    move-object/16 v469, v11

    move-object/16 v472, v14

    move-object/from16 v9, v21

    move/16 v513, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/16 v507, v45

    move/16 v522, v47

    move-wide/16 v505, v48

    move-wide/16 v503, v50

    move/16 v502, v52

    move/16 v501, v53

    move/16 v500, v54

    move/16 v499, v55

    move/16 v498, v56

    move/16 v497, v57

    move/16 v496, v58

    move/16 v495, v59

    move/16 v494, v60

    move/16 v493, v61

    move/16 v492, v62

    move/16 v491, v63

    move/16 v490, v64

    move/16 v489, v65

    move/16 v488, v66

    move/16 v512, v67

    move/16 v487, v68

    move-wide/16 v485, v69

    move-wide/16 v514, v71

    move/16 v484, v73

    move-object/from16 v79, v74

    move-object/from16 v90, v81

    move-object/16 v519, v92

    move-object/16 v520, v93

    move-object/16 v523, v94

    move-object/16 v524, v95

    move-object/16 v521, v96

    move-object/16 v483, v97

    move-object/16 v510, v98

    move-object/16 v482, v99

    move-object/16 v481, v100

    move-object/16 v480, v101

    move-object/16 v479, v102

    move-object/16 v478, v103

    move-object/16 v477, v104

    move-object/16 v476, v105

    move-object/from16 v14, v107

    move-object/from16 v12, v108

    move-object/from16 v11, v109

    move-object v8, v0

    move-object/from16 v66, v10

    move-object/from16 v54, v13

    move-object/from16 v10, v82

    move-object/from16 v13, v106

    goto/32 :goto_260

    :pswitch_9
    iget v0, v5, Ls8c;->i0:I

    iget v2, v5, Ls8c;->h0:I

    iget-boolean v3, v5, Ls8c;->F0:Z

    iget v4, v5, Ls8c;->g0:I

    iget v9, v5, Ls8c;->f0:I

    move/from16 v45, v2

    iget v2, v5, Ls8c;->e0:I

    move/from16 v46, v2

    iget v2, v5, Ls8c;->d0:I

    move/from16 v47, v2

    iget v2, v5, Ls8c;->c0:I

    move/from16 v48, v2

    iget v2, v5, Ls8c;->b0:I

    move/from16 v50, v2

    move/from16 v49, v3

    iget-wide v2, v5, Ls8c;->u0:J

    move-wide/from16 v51, v2

    iget-wide v2, v5, Ls8c;->t0:J

    move-wide/from16 v53, v2

    iget v2, v5, Ls8c;->a0:I

    iget v3, v5, Ls8c;->Z:I

    move/from16 v55, v2

    iget-object v2, v5, Ls8c;->K:Lr1a;

    check-cast v2, Ljava/lang/Exception;

    iget-object v2, v5, Ls8c;->J:Luf1;

    check-cast v2, Lt1a;

    iget-object v2, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    check-cast v2, Landroid/media/MediaCodec;

    iget-object v2, v5, Ls8c;->H:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v56, v2

    iget-object v2, v5, Ls8c;->G:Ljava/util/List;

    move-object/from16 v57, v2

    iget-object v2, v5, Ls8c;->F:Lt6c;

    move-object/from16 v58, v2

    iget-object v2, v5, Ls8c;->E:Lhe4;

    move-object/from16 v59, v2

    iget-object v2, v5, Ls8c;->D:Lj65;

    move-object/from16 v60, v2

    iget-object v2, v5, Ls8c;->C:Ljava/lang/String;

    move-object/from16 v61, v2

    iget-object v2, v5, Ls8c;->B:Lhm4;

    move-object/from16 v62, v2

    iget-object v2, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v63, v2

    iget-object v2, v5, Ls8c;->z:Lt1a;

    move-object/from16 v64, v2

    iget-object v2, v5, Ls8c;->y:Lr1a;

    move-object/from16 v65, v2

    iget-object v2, v5, Ls8c;->x:Lt1a;

    move-object/from16 v66, v2

    iget-object v2, v5, Ls8c;->w:Lo1a;

    move-object/from16 v67, v2

    iget-object v2, v5, Ls8c;->v:Lr1a;

    move-object/from16 v68, v2

    iget-object v2, v5, Ls8c;->u:Lt1a;

    move-object/from16 v69, v2

    iget-object v2, v5, Ls8c;->t:Lt1a;

    move-object/from16 v70, v2

    iget-object v2, v5, Ls8c;->s:Lrr2;

    move-object/from16 v71, v2

    iget-object v2, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v72, v2

    iget-object v2, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v73, v2

    iget-object v2, v5, Ls8c;->p:Ljava/io/File;

    move-object/from16 v74, v2

    iget-object v2, v5, Ls8c;->o:Lo1a;

    move-object/from16 v75, v2

    iget-object v2, v5, Ls8c;->n:Lt1a;

    move-object/from16 v76, v2

    iget-object v2, v5, Ls8c;->m:Lt1a;

    move-object/from16 v77, v2

    iget-object v2, v5, Ls8c;->l:Lt1a;

    move-object/from16 v78, v2

    iget-object v2, v5, Ls8c;->k:Lt1a;

    move-object/from16 v79, v2

    iget-object v2, v5, Ls8c;->j:Lt1a;

    move-object/from16 v80, v2

    iget-object v2, v5, Ls8c;->i:Lt1a;

    move-object/from16 v81, v2

    iget-object v2, v5, Ls8c;->f:Ljava/io/File;

    :try_start_9
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move/from16 v136, v3

    move/from16 v140, v4

    move-object/from16 v96, v6

    move-object/from16 v95, v14

    move/from16 v135, v47

    move/from16 v134, v48

    move/from16 v139, v49

    move/from16 v133, v50

    move-wide/from16 v128, v51

    move-wide/from16 v137, v53

    move/from16 v132, v55

    move-object/from16 v47, v56

    move-object/from16 v131, v62

    move-object/from16 v141, v63

    move-object/from16 v142, v64

    move-object/from16 v144, v65

    move-object/from16 v145, v66

    move-object/from16 v143, v67

    move-object/from16 v127, v68

    move-object/from16 v130, v69

    move-object/from16 v126, v70

    move-object/from16 v53, v71

    move-object/from16 v55, v72

    move-object/from16 v56, v73

    move-object/from16 v4, v78

    move-object/from16 v3, v79

    move v14, v0

    move-object/from16 v66, v1

    move-object/from16 v63, v7

    move/from16 v49, v9

    move-object/from16 v62, v11

    move-object/from16 v54, v13

    move/from16 v0, v45

    move/from16 v48, v46

    move-object/from16 v46, v57

    move-object/from16 v72, v58

    move-object/from16 v71, v59

    move-object/from16 v13, v61

    move-object/from16 v57, v74

    move-object/from16 v11, v76

    move-object/from16 v9, v80

    move-object v7, v2

    move-object/from16 v61, v12

    move-object/from16 v45, v15

    move-object/from16 v15, v60

    move-object/from16 v12, v75

    move-object/from16 v2, v81

    goto/16 :goto_3c

    :catchall_7
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v59, v2

    move-object/from16 v129, v7

    move-object v7, v10

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v98, v63

    move-object/16 v533, v64

    move-object/from16 v20, v65

    move-object/16 v534, v66

    move-object/from16 v3, v67

    move-object/from16 v15, v68

    move-object/from16 v2, v69

    move-object/from16 v4, v70

    move-object/from16 v22, v72

    move-object/16 v532, v73

    move-object/from16 v8, v75

    move-object/from16 v13, v76

    move-object/from16 v14, v77

    move-object/from16 v11, v78

    move-object/from16 v12, v79

    move-object/from16 v9, v80

    move-object/from16 v6, v81

    goto/32 :goto_315

    :catch_6
    move-exception v0

    move-object/from16 v59, v2

    move-object/from16 v129, v7

    move-object/16 v469, v11

    move-object/16 v472, v14

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/from16 v91, v51

    move-wide/from16 v89, v53

    move-object/from16 v98, v63

    move-object/16 v526, v64

    move-object/from16 v27, v65

    move-object/16 v527, v66

    move-object/from16 v2, v67

    move-object/from16 v15, v68

    move-object/from16 v6, v69

    move-object/from16 v9, v70

    move-object/from16 v1, v71

    move-object/from16 v16, v72

    move-object/16 v525, v73

    move-object/from16 v8, v75

    move-object/from16 v14, v77

    move-object/from16 v12, v79

    move-object/from16 v7, v80

    move-object/from16 v11, v81

    move-object/from16 v66, v10

    move-object/from16 v54, v13

    move-object/from16 v13, v76

    move-object/from16 v10, v78

    goto/32 :goto_2d0

    :catch_7
    move-exception v0

    move-object/from16 v59, v2

    move-object/from16 v129, v7

    move-object v7, v10

    move-object/16 v469, v11

    move-object v4, v13

    move-object/from16 v95, v14

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/from16 v91, v51

    move-wide/from16 v89, v53

    move-object/from16 v98, v63

    move-object/16 v530, v64

    move-object/from16 v27, v65

    move-object/16 v531, v66

    move-object/from16 v16, v67

    move-object/from16 v15, v68

    move-object/from16 v1, v69

    move-object/from16 v2, v70

    move-object/from16 v74, v71

    move-object/16 v528, v72

    move-object/16 v529, v73

    move-object/from16 v8, v75

    move-object/from16 v13, v76

    move-object/from16 v14, v77

    move-object/from16 v11, v78

    move-object/from16 v12, v79

    move-object/from16 v9, v80

    move-object/from16 v6, v81

    goto/32 :goto_2f0

    :catch_8
    move-exception v0

    move-object/from16 v59, v2

    move-object/from16 v129, v7

    move-object v7, v10

    move-object v4, v13

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v6, v63

    move-object/from16 v8, v64

    move-object/from16 v12, v65

    move-object/from16 v15, v66

    move-object/from16 v9, v67

    move-object/from16 v88, v68

    move-object/from16 v2, v69

    move-object/from16 v74, v71

    move-object/from16 v55, v72

    move-object/from16 v56, v73

    move-object/from16 v58, v75

    move-object/from16 v38, v76

    move-object/from16 v25, v77

    move-object/from16 v39, v78

    move-object/from16 v101, v79

    move-object/from16 v87, v80

    move-object/from16 v64, v81

    move-object/from16 v80, v70

    goto/32 :goto_313

    :pswitch_a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    .line 3
    iget-object v9, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v9}, Lj8c;->b()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v45, v15

    .line 4
    iget-object v15, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v15}, Lj8c;->h()Z

    move-result v15

    if-eqz v15, :cond_0

    const-string v15, "webm"

    goto :goto_5

    .line 5
    :cond_0
    iget-object v15, v5, Ls8c;->P0:Lj8c;

    .line 6
    iget-boolean v15, v15, Lj8c;->p:Z

    if-eqz v15, :cond_1

    .line 7
    const-string v15, "mov"

    goto :goto_5

    .line 8
    :cond_1
    const-string v15, "mp4"

    .line 9
    :goto_5
    invoke-static {v0, v9, v15}, Lt8c;->f(Lt8c;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    .line 10
    invoke-static {v9}, Lln4;->b(Ljava/io/File;)V

    .line 11
    iget-boolean v0, v5, Ls8c;->Q0:Z

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    .line 13
    :try_start_a
    iget-object v0, v0, Lt8c;->c:Lqd7;

    .line 14
    invoke-virtual {v0}, Lqd7;->b()J

    move-result-wide v46

    invoke-static/range {v46 .. v47}, Llfc;->j0(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception v0

    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    :goto_6
    invoke-static/range {v40 .. v41}, Llfc;->j0(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0}, Ly8a;->c(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_2

    move-object v0, v15

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    cmp-long v0, v46, v40

    if-lez v0, :cond_3

    .line 15
    invoke-static/range {v46 .. v47}, Lpe7;->g(J)Ljava/lang/String;

    move-result-object v0

    .line 16
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/16 p1, v9

    const-string v9, "Pouca mem\u00f3ria: "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " de fotos sa\u00edram da RAM para o export"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    sget-object v9, Lxx9;->a:Lxc0;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v15, "export: "

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " de fotos sa\u00edram da RAM (pouca mem\u00f3ria)"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    goto :goto_7

    :cond_3
    move-object/16 p1, v9

    .line 18
    :goto_7
    sget-boolean v0, Lgic;->O0:Z

    if-eqz v0, :cond_5

    .line 19
    iget-boolean v0, v5, Ls8c;->Q0:Z

    if-nez v0, :cond_4

    invoke-static {}, Le;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    :cond_4
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    move/from16 v9, v43

    invoke-static {v0, v9}, Lt8c;->h(Lt8c;Z)V

    .line 21
    sget-object v0, Lxx9;->a:Lxc0;

    const-string v0, "export: caches da tela soltos antes do 1\u00ba quadro"

    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    .line 22
    :cond_5
    :try_start_b
    iget-object v0, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v0}, Lj8c;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v0, v9, :cond_6

    goto :goto_9

    :cond_6
    move/from16 v9, v43

    goto :goto_a

    :catchall_9
    move-exception v0

    move-object/from16 v9, p1

    :goto_8
    move-object v1, v0

    goto/32 :goto_32d

    :cond_7
    :goto_9
    move/from16 v9, v44

    :goto_a
    if-nez v9, :cond_8

    .line 23
    iget-object v0, v5, Ls8c;->P0:Lj8c;

    .line 24
    iget-boolean v0, v0, Lj8c;->j:Z

    if-eqz v0, :cond_8

    .line 25
    const-string v0, "WebM sem som: este Android n\u00e3o tem codificador de Opus"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    :cond_8
    iget-object v0, v5, Ls8c;->P0:Lj8c;

    .line 27
    iget-boolean v15, v0, Lj8c;->j:Z

    if-eqz v15, :cond_9

    if-eqz v9, :cond_9

    move/from16 v15, v44

    goto :goto_b

    :cond_9
    move/from16 v15, v43

    .line 28
    :goto_b
    new-instance v46, Lt1a;

    invoke-direct/range {v46 .. v46}, Lt1a;-><init>()V

    .line 29
    new-instance v47, Lt1a;

    invoke-direct/range {v47 .. v47}, Lt1a;-><init>()V

    .line 30
    new-instance v48, Lt1a;

    invoke-direct/range {v48 .. v48}, Lt1a;-><init>()V

    .line 31
    new-instance v49, Lt1a;

    invoke-direct/range {v49 .. v49}, Lt1a;-><init>()V

    .line 32
    new-instance v50, Lt1a;

    invoke-direct/range {v50 .. v50}, Lt1a;-><init>()V

    .line 33
    new-instance v51, Lt1a;

    invoke-direct/range {v51 .. v51}, Lt1a;-><init>()V

    .line 34
    new-instance v52, Lo1a;

    invoke-direct/range {v52 .. v52}, Lo1a;-><init>()V

    .line 35
    invoke-virtual {v0}, Lj8c;->e()J

    move-result-wide v53

    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v55

    const-wide/16 v59, 0x1

    move-object/from16 v62, v11

    move-object/from16 v61, v12

    sub-long v11, v55, v59

    move-object/from16 v63, v7

    move-object/from16 v64, v8

    move-wide/from16 v7, v40

    invoke-static {v11, v12, v7, v8}, Lth2;->O(JJ)J

    move-result-wide v57

    const-wide/16 v55, 0x0

    invoke-static/range {v53 .. v58}, Lth2;->U(JJJ)J

    move-result-wide v69

    .line 36
    iget-object v0, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v0}, Lj8c;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_c
    move-wide/from16 v53, v7

    goto :goto_d

    :cond_a
    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v7

    goto :goto_c

    :goto_d
    add-long v7, v69, v59

    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v11

    invoke-static {v11, v12, v7, v8}, Lth2;->O(JJ)J

    move-result-wide v57

    move-wide/from16 v55, v7

    invoke-static/range {v53 .. v58}, Lth2;->U(JJJ)J

    move-result-wide v71

    cmp-long v0, v69, v40

    if-gtz v0, :cond_c

    .line 37
    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v7

    cmp-long v0, v71, v7

    if-gez v0, :cond_b

    goto :goto_e

    :cond_b
    move/from16 v7, v43

    goto :goto_f

    :cond_c
    :goto_e
    move/from16 v7, v44

    .line 38
    :goto_f
    sget-object v0, Lde8;->Companion:Lce8;

    iget-object v8, v5, Ls8c;->O0:Lt8c;

    invoke-static {v8}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v11, Ljava/io/File;

    const-string v12, "export-pacotes"

    invoke-direct {v11, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 40
    :try_start_c
    invoke-static {v0, v11}, Lce8;->a(Lce8;Ljava/io/File;)I

    move-result v0

    invoke-static {v0}, Llfc;->i0(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_10

    :catchall_a
    move-exception v0

    :try_start_d
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    .line 41
    :goto_10
    instance-of v8, v0, Lx8a;

    if-nez v8, :cond_d

    .line 42
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " arquivo(s) de pacotes de um export anterior"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_d
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 44
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v12, v43

    invoke-direct {v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move/from16 v43, v12

    if-nez v15, :cond_e

    move-object/from16 v73, v4

    move-object/from16 v74, v8

    const/4 v4, 0x0

    goto :goto_11

    .line 45
    :cond_e
    sget-object v0, Lqy2;->a:Lmq2;

    .line 46
    new-instance v65, Lwj;

    iget-object v12, v5, Ls8c;->O0:Lt8c;

    move-object/from16 v73, v4

    iget-object v4, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    move-object/from16 v67, v4

    iget-object v4, v5, Ls8c;->P0:Lj8c;

    const/16 v75, 0x0

    move-object/from16 v68, v4

    move-object/from16 v74, v8

    move-object/from16 v66, v12

    invoke-direct/range {v65 .. v75}, Lwj;-><init>(Lt8c;Lcom/novaeditor/model/Project;Lj8c;JJLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lz72;)V

    move-object/from16 v4, v65

    const/4 v8, 0x2

    invoke-static {v6, v0, v4, v8}, Lnpc;->l(Lei2;Lsh2;Lx95;I)Lsr2;

    move-result-object v0

    move-object v4, v0

    .line 47
    :goto_11
    new-instance v8, Lt1a;

    invoke-direct {v8}, Lt1a;-><init>()V

    .line 48
    new-instance v12, Lt1a;

    invoke-direct {v12}, Lt1a;-><init>()V

    move-object/from16 v53, v4

    .line 49
    new-instance v4, Lr1a;

    invoke-direct {v4}, Lr1a;-><init>()V

    move/from16 v54, v7

    const/4 v7, -0x1

    iput v7, v4, Lr1a;->f:I

    .line 50
    new-instance v7, Lo1a;

    invoke-direct {v7}, Lo1a;-><init>()V

    .line 51
    new-instance v55, Lt1a;

    invoke-direct/range {v55 .. v55}, Lt1a;-><init>()V

    .line 52
    new-instance v56, Lr1a;

    invoke-direct/range {v56 .. v56}, Lr1a;-><init>()V

    .line 53
    new-instance v57, Lt1a;

    invoke-direct/range {v57 .. v57}, Lt1a;-><init>()V

    .line 54
    new-instance v0, Lnx8;

    move-object/from16 v58, v4

    const/16 v4, 0xa

    invoke-direct {v0, v4}, Lnx8;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lfi2;->T(Ljava/util/concurrent/ExecutorService;)Lim4;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object/from16 v59, v4

    .line 56
    :try_start_e
    iget-object v4, v5, Ls8c;->S0:Lt95;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_195
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_194
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_193
    .catchall {:try_start_e .. :try_end_e} :catchall_213

    move-object/from16 v60, v7

    :try_start_f
    new-instance v7, Li8c;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_192
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_191
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_190
    .catchall {:try_start_f .. :try_end_f} :catchall_212

    move-object/from16 v65, v8

    :try_start_10
    const-string v8, "Preparando"
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_18c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_18b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_18a
    .catchall {:try_start_10 .. :try_end_10} :catchall_210

    move/from16 v66, v9

    move-object/from16 v67, v11

    move/from16 v9, v43

    move/from16 v11, v44

    :try_start_11
    invoke-direct {v7, v9, v11, v8}, Li8c;-><init>(IILjava/lang/String;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_18f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_18e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_18d
    .catchall {:try_start_11 .. :try_end_11} :catchall_211

    move/from16 v43, v9

    move/from16 v44, v11

    :try_start_12
    invoke-interface {v4, v7}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v4, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v4}, Lj8c;->h()Z

    move-result v4
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_18c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_18b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_18a
    .catchall {:try_start_12 .. :try_end_12} :catchall_210

    const-string v7, "video/avc"

    if-eqz v4, :cond_f

    :try_start_13
    iget-object v4, v5, Ls8c;->O0:Lt8c;

    iget-boolean v8, v5, Ls8c;->T0:Z

    invoke-static {v4, v8}, Lt8c;->e(Lt8c;Z)Ljava/lang/String;

    move-result-object v4
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto/16 :goto_17

    :catchall_b
    move-exception v0

    move-object v7, v10

    move-object v2, v12

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v6, v46

    move-object/from16 v9, v47

    move-object/from16 v12, v48

    move-object/from16 v11, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v8, v52

    move-object/16 v534, v55

    move-object/from16 v20, v56

    move-object/16 v533, v57

    move-object/from16 v15, v58

    move-object/from16 v98, v59

    move-object/from16 v3, v60

    move-object/from16 v129, v63

    move-object/from16 v4, v65

    :goto_12
    move-object/16 v532, v73

    move-object/from16 v22, v74

    move-object/from16 v59, p1

    move-object/16 p1, v0

    goto/32 :goto_315

    :catch_9
    move-exception v0

    move-object/from16 v66, v10

    move-object v6, v12

    move-object/from16 v54, v13

    move-object/16 v472, v14

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v11, v46

    move-object/from16 v7, v47

    move-object/from16 v12, v48

    move-object/from16 v10, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v8, v52

    move-object/from16 v1, v53

    move-object/16 v527, v55

    move-object/from16 v27, v56

    move-object/16 v526, v57

    move-object/from16 v15, v58

    move-object/from16 v98, v59

    move-object/from16 v2, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v65

    :goto_13
    move-wide/from16 v89, v69

    move-wide/from16 v91, v71

    move-object/16 v525, v73

    move-object/from16 v16, v74

    move-object/from16 v59, p1

    goto/32 :goto_2d0

    :catch_a
    move-exception v0

    move-object v7, v10

    move-object v1, v12

    move-object v4, v13

    move-object/from16 v95, v14

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v6, v46

    move-object/from16 v9, v47

    move-object/from16 v12, v48

    move-object/from16 v11, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v8, v52

    move-object/16 v531, v55

    move-object/from16 v27, v56

    move-object/16 v530, v57

    move-object/from16 v15, v58

    move-object/from16 v98, v59

    move-object/from16 v16, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v2, v65

    :goto_14
    move-wide/from16 v89, v69

    move-wide/from16 v91, v71

    move-object/16 v529, v73

    move-object/16 v528, v74

    :goto_15
    move-object/from16 v59, p1

    move-object/from16 v74, v53

    goto/32 :goto_2f0

    :catch_b
    move-exception v0

    move-object v7, v10

    move-object v2, v12

    move-object v4, v13

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v64, v46

    move-object/from16 v87, v47

    move-object/from16 v101, v48

    move-object/from16 v39, v49

    move-object/from16 v25, v50

    move-object/from16 v38, v51

    move-object/from16 v15, v55

    move-object/from16 v12, v56

    move-object/from16 v8, v57

    move-object/from16 v88, v58

    move-object/from16 v6, v59

    move-object/from16 v9, v60

    move-object/from16 v129, v63

    move-object/from16 v80, v65

    :goto_16
    move-object/from16 v56, v73

    move-object/from16 v55, v74

    move-object/from16 v59, p1

    move-object/from16 v58, v52

    move-object/from16 v74, v53

    goto/32 :goto_313

    .line 58
    :cond_f
    :try_start_14
    iget-boolean v4, v5, Ls8c;->T0:Z

    if-eqz v4, :cond_10

    move-object v4, v7

    goto :goto_17

    .line 59
    :cond_10
    iget-object v4, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v4}, Lj8c;->f()Ljava/lang/String;

    move-result-object v4

    .line 60
    :goto_17
    invoke-static {v4}, Lqe2;->f0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v80

    .line 61
    invoke-interface/range {v80 .. v80}, Ljava/util/List;->isEmpty()Z

    move-result v8
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_18c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_18b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_18a
    .catchall {:try_start_14 .. :try_end_14} :catchall_210

    if-eqz v8, :cond_12

    :try_start_15
    invoke-static {v4, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_18

    :cond_11
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 62
    :cond_12
    :goto_18
    :try_start_16
    const-string v3, "video/x-vnd.on2.vp8"

    invoke-static {v4, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_18c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_18b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_18a
    .catchall {:try_start_16 .. :try_end_16} :catchall_210

    iget-object v7, v5, Ls8c;->P0:Lj8c;

    const-wide v8, 0x3fe3333333333333L    # 0.6

    if-eqz v3, :cond_13

    .line 63
    :try_start_17
    iget v3, v7, Lj8c;->d:I
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    move-object/from16 v68, v12

    int-to-double v11, v3

    div-double/2addr v11, v8

    .line 64
    :try_start_18
    invoke-static {v11, v12}, Lec7;->z(D)I

    move-result v3
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    goto/16 :goto_21

    :catchall_c
    move-exception v0

    :goto_19
    move-object v7, v10

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v6, v46

    move-object/from16 v9, v47

    move-object/from16 v12, v48

    move-object/from16 v11, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v8, v52

    move-object/16 v534, v55

    move-object/from16 v20, v56

    move-object/16 v533, v57

    move-object/from16 v15, v58

    move-object/from16 v98, v59

    move-object/from16 v3, v60

    move-object/from16 v129, v63

    move-object/from16 v4, v65

    :goto_1a
    move-object/from16 v2, v68

    goto/16 :goto_12

    :catch_c
    move-exception v0

    :goto_1b
    move-object/from16 v66, v10

    move-object/from16 v54, v13

    move-object/16 v472, v14

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v11, v46

    move-object/from16 v7, v47

    move-object/from16 v12, v48

    move-object/from16 v10, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v8, v52

    move-object/from16 v1, v53

    move-object/16 v527, v55

    move-object/from16 v27, v56

    move-object/16 v526, v57

    move-object/from16 v15, v58

    move-object/from16 v98, v59

    move-object/from16 v2, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    :goto_1c
    move-object/from16 v9, v65

    move-object/from16 v6, v68

    goto/16 :goto_13

    :catch_d
    move-exception v0

    :goto_1d
    move-object v7, v10

    move-object v4, v13

    move-object/from16 v95, v14

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v6, v46

    move-object/from16 v9, v47

    move-object/from16 v12, v48

    move-object/from16 v11, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v8, v52

    move-object/16 v531, v55

    move-object/from16 v27, v56

    move-object/16 v530, v57

    move-object/from16 v15, v58

    move-object/from16 v98, v59

    move-object/from16 v16, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    :goto_1e
    move-object/from16 v2, v65

    move-object/from16 v1, v68

    goto/16 :goto_14

    :catch_e
    move-exception v0

    :goto_1f
    move-object v7, v10

    move-object v4, v13

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v64, v46

    move-object/from16 v87, v47

    move-object/from16 v101, v48

    move-object/from16 v39, v49

    move-object/from16 v25, v50

    move-object/from16 v38, v51

    move-object/from16 v15, v55

    move-object/from16 v12, v56

    move-object/from16 v8, v57

    move-object/from16 v88, v58

    move-object/from16 v6, v59

    move-object/from16 v9, v60

    move-object/from16 v129, v63

    :goto_20
    move-object/from16 v80, v65

    move-object/from16 v2, v68

    goto/16 :goto_16

    :catchall_d
    move-exception v0

    move-object/from16 v68, v12

    goto/16 :goto_19

    :catch_f
    move-exception v0

    move-object/from16 v68, v12

    goto/16 :goto_1b

    :catch_10
    move-exception v0

    move-object/from16 v68, v12

    goto :goto_1d

    :catch_11
    move-exception v0

    move-object/from16 v68, v12

    goto :goto_1f

    :cond_13
    move-object/from16 v68, v12

    .line 65
    :try_start_19
    iget v3, v7, Lj8c;->d:I

    .line 66
    :goto_21
    iget-object v7, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v7}, Lj8c;->i()I

    move-result v7

    .line 67
    rem-int/lit8 v11, v7, 0x2

    if-nez v11, :cond_14

    :goto_22
    move/from16 v75, v7

    goto :goto_23

    :cond_14
    add-int/lit8 v7, v7, -0x1

    goto :goto_22

    .line 68
    :goto_23
    iget-object v7, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v7}, Lj8c;->d()I

    move-result v7

    .line 69
    rem-int/lit8 v11, v7, 0x2

    if-nez v11, :cond_15

    :goto_24
    move/from16 v76, v7

    goto :goto_25

    :cond_15
    add-int/lit8 v7, v7, -0x1

    goto :goto_24

    .line 70
    :goto_25
    iget-object v7, v5, Ls8c;->P0:Lj8c;

    .line 71
    iget-object v7, v7, Lj8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 72
    invoke-virtual {v7}, Lcom/novaeditor/model/FrameRate;->getFps()D

    move-result-wide v77

    .line 73
    iget-boolean v7, v5, Ls8c;->T0:Z
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_189
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_188
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_187
    .catchall {:try_start_19 .. :try_end_19} :catchall_20f

    if-eqz v7, :cond_16

    :try_start_1a
    iget-boolean v7, v5, Ls8c;->U0:Z

    if-eqz v7, :cond_16

    int-to-double v11, v3

    mul-double/2addr v11, v8

    invoke-static {v11, v12}, Lec7;->z(D)I

    move-result v7
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    move/from16 v79, v7

    goto :goto_26

    :cond_16
    move/from16 v79, v3

    .line 74
    :goto_26
    :try_start_1b
    iget-boolean v7, v5, Ls8c;->T0:Z
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_189
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_188
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_187
    .catchall {:try_start_1b .. :try_end_1b} :catchall_20f

    if-eqz v7, :cond_17

    :try_start_1c
    iget-boolean v7, v5, Ls8c;->U0:Z

    if-eqz v7, :cond_17

    const/16 v7, 0x500

    invoke-static {v7}, Llfc;->i0(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    move-object/from16 v81, v7

    goto :goto_27

    :cond_17
    const/16 v81, 0x0

    .line 75
    :goto_27
    :try_start_1d
    iget-object v7, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v7}, Lj8c;->h()Z

    move-result v7

    xor-int/lit8 v82, v7, 0x1

    .line 76
    invoke-static {}, Lvn1;->a()Ljava/util/Set;

    move-result-object v83

    .line 77
    invoke-static/range {v75 .. v83}, Lqe2;->n0(IIDILjava/util/List;Ljava/lang/Integer;ZLjava/util/Set;)Lj65;

    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lj65;->a()Ljava/lang/String;

    move-result-object v8
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_189
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_188
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_187
    .catchall {:try_start_1d .. :try_end_1d} :catchall_20f

    if-eqz v8, :cond_18

    .line 79
    :try_start_1e
    iget-object v9, v7, Lj65;->f:Ljava/lang/String;

    .line 80
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (codec "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Llfc;->i0(I)Ljava/lang/Integer;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 81
    :cond_18
    :try_start_1f
    invoke-virtual {v7}, Lj65;->e()I

    move-result v2

    .line 82
    invoke-virtual {v7}, Lj65;->b()I

    move-result v8

    .line 83
    invoke-interface/range {v80 .. v80}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_189
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_188
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_187
    .catchall {:try_start_1f .. :try_end_1f} :catchall_20f

    if-eqz v11, :cond_1a

    :try_start_20
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lhe4;

    .line 84
    invoke-virtual {v12}, Lhe4;->c()Ljava/lang/String;

    move-result-object v12

    move/from16 v75, v2

    .line 85
    iget-object v2, v7, Lj65;->f:Ljava/lang/String;

    .line 86
    invoke-static {v12, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    if-eqz v2, :cond_19

    goto :goto_29

    :cond_19
    move/from16 v2, v75

    goto :goto_28

    :cond_1a
    move/from16 v75, v2

    const/4 v11, 0x0

    :goto_29
    :try_start_21
    check-cast v11, Lhe4;

    .line 87
    iget-boolean v2, v5, Ls8c;->T0:Z
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_189
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_188
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_187
    .catchall {:try_start_21 .. :try_end_21} :catchall_20f

    if-eqz v2, :cond_1b

    :try_start_22
    sget-object v2, Lu6c;->a:Ljava/util/Set;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Lu6c;->b(I)Lt6c;

    move-result-object v2
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_e
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    goto :goto_2b

    :cond_1b
    :try_start_23
    sget-object v2, Lu6c;->a:Ljava/util/Set;

    .line 88
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_189
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_188
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_187
    .catchall {:try_start_23 .. :try_end_23} :catchall_20f

    const/16 v9, 0x1f

    if-lt v2, v9, :cond_1c

    .line 89
    :try_start_24
    invoke-static {}, Lh83;->t()Ljava/lang/String;

    move-result-object v9
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    goto :goto_2a

    :cond_1c
    const/4 v9, 0x0

    .line 90
    :goto_2a
    :try_start_25
    invoke-virtual {v7}, Lj65;->d()I

    move-result v12

    .line 91
    invoke-static {v2, v12, v9}, Lu6c;->a(IILjava/lang/String;)Lt6c;

    move-result-object v2

    .line 92
    :goto_2b
    iget-boolean v9, v5, Ls8c;->T0:Z
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_189
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_188
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_187
    .catchall {:try_start_25 .. :try_end_25} :catchall_20f

    if-nez v9, :cond_1d

    :try_start_26
    iget-object v9, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_e
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_c
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    move/from16 v9, v44

    goto :goto_2c

    :cond_1d
    move/from16 v9, v43

    .line 93
    :goto_2c
    :try_start_27
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v76, v3

    iget-boolean v3, v5, Ls8c;->T0:Z

    invoke-static {v12, v4, v3}, Lyh2;->d0(ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v2, :cond_1e

    move/from16 v12, v44

    goto :goto_2d

    :cond_1e
    move/from16 v12, v43

    .line 94
    :goto_2d
    invoke-static {v9, v12}, Lu6c;->c(ZZ)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v3}, Lyh2;->b0(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v12

    .line 95
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v77
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_189
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_188
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_187
    .catchall {:try_start_27 .. :try_end_27} :catchall_20f

    move-object/from16 v131, v0

    move/from16 v139, v3

    move/from16 v140, v9

    move-object/from16 v95, v14

    move/from16 v132, v15

    move/from16 v134, v132

    move/from16 v14, v43

    move-object/from16 v9, v47

    move-object/from16 v3, v48

    move/from16 v133, v54

    move-object/from16 v145, v55

    move-object/from16 v144, v56

    move-object/from16 v142, v57

    move-object/from16 v127, v58

    move-object/from16 v141, v59

    move-object/from16 v143, v60

    move-object/from16 v126, v65

    move/from16 v136, v66

    move-object/from16 v57, v67

    move-object/from16 v130, v68

    move-wide/from16 v137, v69

    move-wide/from16 v128, v71

    move-object/from16 v56, v73

    move-object/from16 v55, v74

    move/from16 v48, v75

    move/from16 v135, v76

    move-object/from16 v72, v2

    move-object v15, v7

    move-object/from16 v71, v11

    move-object/from16 v54, v13

    move/from16 v47, v14

    move-object/from16 v2, v46

    move-object/from16 v11, v51

    move-object/from16 v7, p1

    move-object v13, v4

    move-object/from16 v46, v12

    move-object/from16 v4, v49

    move-object/from16 v12, v52

    move-object/16 p1, v77

    move/from16 v49, v8

    move-object/from16 v8, v50

    :goto_2e
    :try_start_28
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_186
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_185
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_184
    .catchall {:try_start_28 .. :try_end_28} :catchall_20e

    if-eqz v0, :cond_25

    move-object/from16 v58, v12

    add-int/lit8 v12, v14, 0x1

    :try_start_29
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvzb;

    .line 96
    invoke-virtual {v0}, Lvzb;->b()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Boolean;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v73

    invoke-virtual {v0}, Lvzb;->c()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Boolean;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v74

    invoke-virtual {v0}, Lvzb;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v75
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_66
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_65
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_64
    .catchall {:try_start_29 .. :try_end_29} :catchall_28

    move-object/from16 v59, v11

    .line 97
    :try_start_2a
    invoke-static {v15, v13}, Ls8c;->y(Lj65;Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v11
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_63
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_62
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_61
    .catchall {:try_start_2a .. :try_end_2a} :catchall_27

    .line 98
    :try_start_2b
    iget-boolean v0, v5, Ls8c;->T0:Z
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_18
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    move-object/from16 v65, v13

    :try_start_2c
    iget-object v13, v5, Ls8c;->P0:Lj8c;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_18
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    move/from16 v69, v0

    move-object/from16 v70, v13

    move-object/from16 v68, v15

    move/from16 v66, v48

    move/from16 v67, v49

    :try_start_2d
    invoke-static/range {v65 .. v75}, Ls8c;->v(Ljava/lang/String;IILj65;ZLj8c;Lhe4;Lt6c;ZZZ)Landroid/media/MediaFormat;

    move-result-object v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_18
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    move-object/from16 v60, v8

    move/from16 v146, v66

    move/from16 v147, v67

    move-object/from16 v15, v68

    move-object/from16 v148, v71

    move-object/from16 v149, v72

    move/from16 v13, v73

    move/from16 v8, v74

    move/from16 v150, v75

    move-object/from16 v96, v4

    move-object/from16 v87, v9

    move/from16 v4, v44

    const/4 v9, 0x0

    :try_start_2e
    invoke-virtual {v11, v0, v9, v9, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_16
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    move/from16 v44, v4

    .line 99
    :try_start_2f
    invoke-virtual {v11}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v4
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_2f} :catch_12
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    .line 100
    :try_start_30
    invoke-virtual {v11}, Landroid/media/MediaCodec;->start()V

    .line 101
    iput-object v11, v2, Lt1a;->f:Ljava/lang/Object;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30 .. :try_end_30} :catch_12
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    .line 102
    :try_start_31
    iput-object v4, v3, Lt1a;->f:Ljava/lang/Object;

    if-lez v14, :cond_1f

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Codificador configurado na tentativa "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ": extras="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_31 .. :try_end_31} :catch_12
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    goto/16 :goto_33

    :catchall_e
    move-exception v0

    :goto_2f
    move-object/16 p1, v0

    move-object v6, v2

    move-object v12, v3

    move-object/from16 v1, v27

    move-wide/16 v467, v30

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/from16 v8, v58

    move-object/from16 v13, v59

    move-object/from16 v14, v60

    move-object/from16 v129, v63

    move-object/from16 v9, v87

    :goto_30
    move-object/from16 v11, v96

    move-object/from16 v4, v126

    move-object/from16 v15, v127

    move-object/from16 v2, v130

    move-object/from16 v98, v141

    move-object/16 v533, v142

    move-object/from16 v3, v143

    move-object/from16 v20, v144

    move-object/16 v534, v145

    move-object/from16 v59, v7

    move-object v7, v10

    :goto_31
    move-object/from16 v10, v29

    goto/32 :goto_315

    :catch_12
    move-exception v0

    :goto_32
    move-object v11, v2

    move-object v12, v3

    move-object/from16 v66, v10

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v1, v53

    move-object/from16 v16, v55

    move-object/16 v525, v56

    move-object/from16 v8, v58

    move-object/from16 v13, v59

    move-object/from16 v14, v60

    move-object/16 v469, v62

    move-object/16 v472, v95

    move-object/from16 v10, v96

    move-object/from16 v9, v126

    move-object/from16 v15, v127

    move-wide/from16 v91, v128

    move-object/from16 v6, v130

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/16 v526, v142

    move-object/from16 v2, v143

    move-object/from16 v27, v144

    move-object/16 v527, v145

    move-object/from16 v59, v7

    move-object/from16 v129, v63

    move-object/from16 v7, v87

    goto/32 :goto_2d0

    :catch_13
    move-exception v0

    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    move/from16 v9, v150

    goto/16 :goto_38

    :cond_1f
    :goto_33
    move-object/from16 v101, v3

    move-object/from16 v1, v59

    move-object/from16 v14, v60

    move-object/from16 v11, v96

    move/from16 v3, v147

    move-object/from16 v96, v6

    move-object/from16 v59, v7

    move/from16 v7, v146

    move-object/from16 v6, v148

    :goto_34
    move-object/from16 v74, v53

    move-object/from16 v67, v57

    move-object/from16 v8, v64

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    move-object/from16 v99, v131

    move/from16 v102, v132

    move/from16 v103, v133

    move/from16 v104, v134

    move/from16 v105, v135

    move/from16 v100, v136

    move-wide/from16 v89, v137

    move/from16 v107, v139

    move/from16 v106, v140

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    goto/16 :goto_6e

    :catch_14
    move-exception v0

    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    move/from16 v9, v47

    goto/16 :goto_38

    :catch_15
    move-exception v0

    :goto_35
    move-object v4, v0

    move/from16 v9, v47

    const/4 v0, 0x0

    goto/16 :goto_38

    :catchall_f
    move-exception v0

    move/from16 v44, v4

    goto/16 :goto_2f

    :catch_16
    move-exception v0

    move/from16 v44, v4

    goto/16 :goto_32

    :catch_17
    move-exception v0

    move/from16 v44, v4

    goto :goto_35

    :catchall_10
    move-exception v0

    move-object/from16 v96, v4

    move-object/from16 v60, v8

    move-object/from16 v87, v9

    move-object/16 p1, v0

    move-object v6, v2

    move-object v12, v3

    move-object/from16 v1, v27

    move-wide/16 v467, v30

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/from16 v8, v58

    move-object/from16 v13, v59

    move-object/from16 v14, v60

    move-object/from16 v129, v63

    goto/16 :goto_30

    :catch_18
    move-exception v0

    move-object/from16 v96, v4

    move-object/from16 v60, v8

    move-object/from16 v87, v9

    goto/16 :goto_32

    :catch_19
    move-exception v0

    move-object/from16 v96, v4

    move-object/from16 v60, v8

    move-object/from16 v87, v9

    move/from16 v146, v66

    move/from16 v147, v67

    move-object/from16 v15, v68

    :goto_36
    move-object/from16 v148, v71

    move-object/from16 v149, v72

    move/from16 v13, v73

    move/from16 v8, v74

    move/from16 v150, v75

    goto :goto_35

    :catch_1a
    move-exception v0

    move-object/from16 v96, v4

    move-object/from16 v60, v8

    move-object/from16 v87, v9

    :goto_37
    move/from16 v146, v48

    move/from16 v147, v49

    goto :goto_36

    :catch_1b
    move-exception v0

    move-object/from16 v96, v4

    move-object/from16 v60, v8

    move-object/from16 v87, v9

    move-object/from16 v65, v13

    goto :goto_37

    :goto_38
    if-eqz v0, :cond_20

    .line 104
    :try_start_32
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    goto/16 :goto_3a

    :catchall_11
    move-exception v0

    :try_start_33
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_33 .. :try_end_33} :catch_12
    .catchall {:try_start_33 .. :try_end_33} :catchall_e

    goto/16 :goto_3a

    :catch_1c
    move-exception v0

    move-object v6, v2

    move-object v12, v3

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v74, v53

    move-object/from16 v4, v54

    move-object/16 v528, v55

    move-object/16 v529, v56

    move-object/from16 v8, v58

    move-object/from16 v13, v59

    move-object/from16 v14, v60

    move-object/16 v469, v62

    move-object/from16 v9, v87

    move-object/from16 v11, v96

    move-object/from16 v2, v126

    move-object/from16 v15, v127

    move-wide/from16 v91, v128

    move-object/from16 v1, v130

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/16 v530, v142

    move-object/from16 v16, v143

    move-object/from16 v27, v144

    move-object/16 v531, v145

    move-object/from16 v59, v7

    move-object v7, v10

    move-object/from16 v129, v63

    goto/32 :goto_2f0

    :catch_1d
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v101, v3

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-wide/16 v467, v30

    move-object/from16 v74, v53

    move-object/from16 v4, v54

    move-object/from16 v38, v59

    move-object/from16 v25, v60

    move-object/from16 v129, v63

    move-object/from16 v39, v96

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-object/from16 v2, v130

    move-object/from16 v6, v141

    move-object/from16 v8, v142

    move-object/from16 v9, v143

    move-object/from16 v12, v144

    move-object/from16 v15, v145

    move-object/from16 v59, v7

    move-object v7, v10

    :goto_39
    move-object/from16 v10, v29

    goto/32 :goto_313

    .line 105
    :cond_20
    :goto_3a
    :try_start_34
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    goto :goto_3b

    :catchall_12
    move-exception v0

    :try_start_35
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 106
    :goto_3b
    invoke-static {v4}, Ldn1;->a(Ljava/lang/Exception;)Z

    move-result v0

    .line 107
    invoke-static/range {v46 .. v46}, Lu36;->A(Ljava/util/List;)I

    move-result v11
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_60
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_5f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_35 .. :try_end_35} :catch_5e
    .catchall {:try_start_35 .. :try_end_35} :catchall_26

    if-ne v14, v11, :cond_22

    .line 108
    :try_start_36
    iget-object v1, v15, Lj65;->f:Ljava/lang/String;

    if-eqz v1, :cond_21

    .line 109
    invoke-static {v1}, Lvn1;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "o codificador "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " recusou de novo (sem recurso: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "); as pr\u00f3ximas tentativas v\u00e3o com outro"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    sget-object v0, Lxx9;->a:Lxc0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "export: o codificador "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " recusou ligar 2 vezes; as pr\u00f3ximas v\u00e3o com outro"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    .line 112
    :cond_21
    throw v4
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_36 .. :try_end_36} :catch_12
    .catchall {:try_start_36 .. :try_end_36} :catchall_e

    .line 113
    :cond_22
    :try_start_37
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v48, v14

    const-string v14, "O codificador recusou (extras="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", sem recurso="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, "); tentando mais simples"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_24

    .line 114
    iput-object v6, v5, Ls8c;->N0:Ljava/lang/Object;

    iput-object v7, v5, Ls8c;->f:Ljava/io/File;

    iput-object v2, v5, Ls8c;->i:Lt1a;
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_60
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_5f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_37 .. :try_end_37} :catch_5e
    .catchall {:try_start_37 .. :try_end_37} :catchall_26

    move-object/from16 v4, v87

    :try_start_38
    iput-object v4, v5, Ls8c;->j:Lt1a;

    iput-object v3, v5, Ls8c;->k:Lt1a;
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_5c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_38 .. :try_end_38} :catch_5b
    .catchall {:try_start_38 .. :try_end_38} :catchall_25

    move-object/from16 v11, v96

    :try_start_39
    iput-object v11, v5, Ls8c;->l:Lt1a;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_59
    .catch Ljava/lang/OutOfMemoryError; {:try_start_39 .. :try_end_39} :catch_58
    .catchall {:try_start_39 .. :try_end_39} :catchall_24

    move-object/from16 v14, v60

    :try_start_3a
    iput-object v14, v5, Ls8c;->m:Lt1a;
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_57
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_56
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_3a} :catch_55
    .catchall {:try_start_3a .. :try_end_3a} :catchall_23

    move-object/from16 v66, v1

    move-object/from16 v1, v59

    :try_start_3b
    iput-object v1, v5, Ls8c;->n:Lt1a;
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_54
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_53
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3b .. :try_end_3b} :catch_52
    .catchall {:try_start_3b .. :try_end_3b} :catchall_22

    move-object/from16 v59, v7

    move-object/from16 v7, v58

    :try_start_3c
    iput-object v7, v5, Ls8c;->o:Lo1a;
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_51
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_50
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3c .. :try_end_3c} :catch_4f
    .catchall {:try_start_3c .. :try_end_3c} :catchall_21

    move-object/from16 v58, v7

    move-object/from16 v7, v57

    :try_start_3d
    iput-object v7, v5, Ls8c;->p:Ljava/io/File;
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_4d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3d .. :try_end_3d} :catch_4c
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1e

    move-object/from16 v96, v6

    move-object/from16 v6, v56

    :try_start_3e
    iput-object v6, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_4a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_3e} :catch_49
    .catchall {:try_start_3e .. :try_end_3e} :catchall_20

    move-object/from16 v56, v6

    move-object/from16 v6, v55

    :try_start_3f
    iput-object v6, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_48
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_47
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3f .. :try_end_3f} :catch_46
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1f

    move-object/from16 v55, v6

    move-object/from16 v6, v53

    :try_start_40
    iput-object v6, v5, Ls8c;->s:Lrr2;
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_45
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_44
    .catch Ljava/lang/OutOfMemoryError; {:try_start_40 .. :try_end_40} :catch_43
    .catchall {:try_start_40 .. :try_end_40} :catchall_1e

    move-object/from16 v74, v6

    move-object/from16 v6, v126

    :try_start_41
    iput-object v6, v5, Ls8c;->t:Lt1a;
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_42
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_41
    .catch Ljava/lang/OutOfMemoryError; {:try_start_41 .. :try_end_41} :catch_40
    .catchall {:try_start_41 .. :try_end_41} :catchall_1d

    move-object/from16 v80, v6

    move-object/from16 v6, v130

    :try_start_42
    iput-object v6, v5, Ls8c;->u:Lt1a;
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_3e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_42 .. :try_end_42} :catch_3d
    .catchall {:try_start_42 .. :try_end_42} :catchall_1c

    move-object/from16 v81, v6

    move-object/from16 v6, v127

    :try_start_43
    iput-object v6, v5, Ls8c;->v:Lr1a;
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_3b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_43 .. :try_end_43} :catch_3a
    .catchall {:try_start_43 .. :try_end_43} :catchall_1b

    move-object/from16 v88, v6

    move-object/from16 v6, v143

    :try_start_44
    iput-object v6, v5, Ls8c;->w:Lo1a;
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_39
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_38
    .catch Ljava/lang/OutOfMemoryError; {:try_start_44 .. :try_end_44} :catch_37
    .catchall {:try_start_44 .. :try_end_44} :catchall_1a

    move-object/from16 v53, v6

    move-object/from16 v6, v145

    :try_start_45
    iput-object v6, v5, Ls8c;->x:Lt1a;
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_36
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_35
    .catch Ljava/lang/OutOfMemoryError; {:try_start_45 .. :try_end_45} :catch_34
    .catchall {:try_start_45 .. :try_end_45} :catchall_19

    move-object/from16 v57, v6

    move-object/from16 v6, v144

    :try_start_46
    iput-object v6, v5, Ls8c;->y:Lr1a;
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_33
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_46 .. :try_end_46} :catch_31
    .catchall {:try_start_46 .. :try_end_46} :catchall_18

    move-object/from16 v60, v6

    move-object/from16 v6, v142

    :try_start_47
    iput-object v6, v5, Ls8c;->z:Lt1a;
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_30
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_47 .. :try_end_47} :catch_2e
    .catchall {:try_start_47 .. :try_end_47} :catchall_17

    move-object/from16 v97, v6

    move-object/from16 v6, v141

    :try_start_48
    iput-object v6, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_48 .. :try_end_48} :catch_2b
    .catchall {:try_start_48 .. :try_end_48} :catchall_16

    move-object/from16 v98, v6

    move-object/from16 v6, v131

    :try_start_49
    iput-object v6, v5, Ls8c;->B:Lhm4;

    move-object/from16 v99, v6

    move-object/from16 v6, v65

    iput-object v6, v5, Ls8c;->C:Ljava/lang/String;

    iput-object v15, v5, Ls8c;->D:Lj65;

    move-object/from16 v65, v6

    move-object/from16 v6, v148

    iput-object v6, v5, Ls8c;->E:Lhe4;

    move-object/from16 v67, v7

    move-object/from16 v7, v149

    iput-object v7, v5, Ls8c;->F:Lt6c;

    move-object/from16 v72, v7

    move-object/from16 v7, v46

    iput-object v7, v5, Ls8c;->G:Ljava/util/List;

    move-object/from16 v46, v7

    move-object/from16 v7, p1

    iput-object v7, v5, Ls8c;->H:Ljava/lang/Object;

    move-object/from16 v47, v7

    const/4 v7, 0x0

    iput-object v7, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    iput-object v7, v5, Ls8c;->J:Luf1;

    iput-object v7, v5, Ls8c;->K:Lr1a;

    move/from16 v7, v136

    iput v7, v5, Ls8c;->Z:I

    move/from16 v100, v7

    move/from16 v7, v132

    iput v7, v5, Ls8c;->a0:I
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_49} :catch_28
    .catchall {:try_start_49 .. :try_end_49} :catchall_15

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-wide/from16 v3, v137

    :try_start_4a
    iput-wide v3, v5, Ls8c;->t0:J
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_20
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4a .. :try_end_4a} :catch_26
    .catchall {:try_start_4a .. :try_end_4a} :catchall_13

    move-wide/from16 v89, v3

    move-wide/from16 v3, v128

    :try_start_4b
    iput-wide v3, v5, Ls8c;->u0:J

    move/from16 v102, v7

    move/from16 v7, v133

    iput v7, v5, Ls8c;->b0:I

    move/from16 v103, v7

    move/from16 v7, v134

    iput v7, v5, Ls8c;->c0:I

    move/from16 v104, v7

    move/from16 v7, v135

    iput v7, v5, Ls8c;->d0:I

    move/from16 v105, v7

    move/from16 v7, v146

    iput v7, v5, Ls8c;->e0:I
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_20
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_4b} :catch_24
    .catchall {:try_start_4b .. :try_end_4b} :catchall_13

    move-wide/from16 v91, v3

    move/from16 v3, v147

    :try_start_4c
    iput v3, v5, Ls8c;->f0:I

    move/from16 v4, v140

    iput v4, v5, Ls8c;->g0:I

    move/from16 v106, v4

    move/from16 v4, v139

    iput-boolean v4, v5, Ls8c;->F0:Z

    iput v9, v5, Ls8c;->h0:I

    iput v12, v5, Ls8c;->i0:I

    move/from16 v107, v4

    move/from16 v4, v48

    iput v4, v5, Ls8c;->j0:I

    iput-boolean v13, v5, Ls8c;->G0:Z

    iput-boolean v8, v5, Ls8c;->H0:Z

    move/from16 v4, v150

    iput-boolean v4, v5, Ls8c;->I0:Z

    iput-boolean v0, v5, Ls8c;->J0:Z
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_20
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4c} :catch_1e
    .catchall {:try_start_4c .. :try_end_4c} :catchall_13

    move/from16 v4, v44

    :try_start_4d
    iput v4, v5, Ls8c;->M0:I
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_23
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4d .. :try_end_4d} :catch_21
    .catchall {:try_start_4d .. :try_end_4d} :catchall_14

    move/from16 v44, v4

    move v4, v9

    const-wide/16 v8, 0x190

    :try_start_4e
    invoke-static {v8, v9, v5}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_20
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4e .. :try_end_4e} :catch_1e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_13

    move-object/from16 v8, v64

    if-ne v0, v8, :cond_23

    move-object v1, v8

    goto/32 :goto_263

    :cond_23
    move/from16 v49, v3

    move v0, v4

    move-object/from16 v71, v6

    move/from16 v48, v7

    move-object v4, v11

    move-object/from16 v77, v14

    move-object/from16 v143, v53

    move-object/from16 v145, v57

    move-object/from16 v7, v59

    move-object/from16 v144, v60

    move-object/from16 v13, v65

    move-object/from16 v57, v67

    move-object/from16 v53, v74

    move-object/from16 v126, v80

    move-object/from16 v130, v81

    move-object/from16 v9, v87

    move-object/from16 v127, v88

    move-wide/from16 v137, v89

    move-wide/from16 v128, v91

    move-object/from16 v142, v97

    move-object/from16 v141, v98

    move-object/from16 v131, v99

    move/from16 v136, v100

    move-object/from16 v3, v101

    move/from16 v132, v102

    move/from16 v133, v103

    move/from16 v134, v104

    move/from16 v135, v105

    move/from16 v140, v106

    move/from16 v139, v107

    move-object v11, v1

    move v14, v12

    move-object/from16 v12, v58

    :goto_3c
    move-object/from16 v64, v8

    move-object/16 p1, v47

    move-object/from16 v1, v66

    move-object/from16 v8, v77

    move-object/from16 v6, v96

    move/from16 v47, v0

    goto/16 :goto_2e

    :catchall_13
    move-exception v0

    :goto_3d
    move-object/16 p1, v0

    move-object v13, v1

    move-object v6, v2

    move-object v7, v10

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v3, v53

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/16 v534, v57

    move-object/from16 v8, v58

    move-object/from16 v20, v60

    move-object/from16 v129, v63

    :goto_3e
    move-object/from16 v4, v80

    move-object/from16 v2, v81

    move-object/from16 v9, v87

    :goto_3f
    move-object/from16 v15, v88

    move-object/16 v533, v97

    :goto_40
    move-object/from16 v12, v101

    goto/32 :goto_315

    :catch_1e
    move-exception v0

    :goto_41
    move-object v13, v1

    move-object/from16 v66, v10

    move-object v10, v11

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v16, v55

    move-object/16 v525, v56

    move-object/16 v527, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v1, v74

    move-object/from16 v9, v80

    move-object/from16 v6, v81

    :goto_42
    move-object/from16 v7, v87

    move-object/from16 v15, v88

    move-object/16 v472, v95

    move-object/16 v526, v97

    move-object/from16 v12, v101

    move-object v11, v2

    move-object/from16 v2, v53

    goto/32 :goto_2d0

    :catch_1f
    move-exception v0

    :goto_43
    move-object v13, v1

    move-object v6, v2

    move-object v7, v10

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v16, v53

    move-object/from16 v4, v54

    move-object/16 v528, v55

    move-object/16 v529, v56

    move-object/16 v531, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    :goto_44
    move-object/from16 v2, v80

    move-object/from16 v1, v81

    move-object/from16 v9, v87

    :goto_45
    move-object/from16 v15, v88

    move-object/16 v530, v97

    move-object/from16 v12, v101

    goto/32 :goto_2f0

    :catch_20
    move-exception v0

    :goto_46
    move-object/from16 v38, v1

    move-object/from16 v64, v2

    :goto_47
    move-object v7, v10

    move-object/from16 v39, v11

    :goto_48
    move-object/from16 v25, v14

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v9, v53

    move-object/from16 v4, v54

    :goto_49
    move-object/from16 v15, v57

    move-object/from16 v12, v60

    move-object/from16 v129, v63

    move-object/from16 v2, v81

    move-object/from16 v8, v97

    move-object/from16 v6, v98

    goto/32 :goto_313

    :catchall_14
    move-exception v0

    move/from16 v44, v4

    goto/16 :goto_3d

    :catch_21
    move-exception v0

    move/from16 v44, v4

    goto/16 :goto_41

    :catch_22
    move-exception v0

    move/from16 v44, v4

    goto :goto_43

    :catch_23
    move-exception v0

    move/from16 v44, v4

    goto :goto_46

    :catch_24
    move-exception v0

    move-wide/from16 v91, v3

    goto/16 :goto_41

    :catch_25
    move-exception v0

    move-wide/from16 v91, v3

    goto :goto_43

    :catch_26
    move-exception v0

    move-wide/from16 v89, v3

    move-wide/from16 v91, v128

    goto/16 :goto_41

    :catch_27
    move-exception v0

    move-wide/from16 v89, v3

    move-wide/from16 v91, v128

    goto/16 :goto_43

    :catchall_15
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    goto/16 :goto_3d

    :catch_28
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    :goto_4a
    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    goto/16 :goto_41

    :catch_29
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    :goto_4b
    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    goto/16 :goto_43

    :catch_2a
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    goto :goto_46

    :catchall_16
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v98, v6

    goto/16 :goto_3d

    :catch_2b
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v98, v6

    goto :goto_4a

    :catch_2c
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v98, v6

    goto :goto_4b

    :catch_2d
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v98, v6

    move-object/from16 v38, v1

    move-object/from16 v64, v2

    move-object v7, v10

    move-object/from16 v39, v11

    move-object/from16 v25, v14

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v9, v53

    move-object/from16 v4, v54

    move-object/from16 v15, v57

    move-object/from16 v12, v60

    move-object/from16 v129, v63

    move-object/from16 v2, v81

    move-object/from16 v8, v97

    goto/32 :goto_313

    :catchall_17
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v97, v6

    move-object/from16 v98, v141

    goto/16 :goto_3d

    :catch_2e
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v97, v6

    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    goto/16 :goto_41

    :catch_2f
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v97, v6

    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    goto/16 :goto_43

    :catch_30
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v97, v6

    move-object/from16 v98, v141

    goto/16 :goto_46

    :catchall_18
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v60, v6

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    goto/16 :goto_3d

    :catch_31
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v60, v6

    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    goto/16 :goto_41

    :catch_32
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v60, v6

    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    goto/16 :goto_43

    :catch_33
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v60, v6

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    goto/16 :goto_46

    :catchall_19
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v57, v6

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v60, v144

    goto/16 :goto_3d

    :catch_34
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v57, v6

    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v60, v144

    goto/16 :goto_41

    :catch_35
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v57, v6

    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v60, v144

    goto/16 :goto_43

    :catch_36
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v57, v6

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v60, v144

    goto/16 :goto_46

    :catchall_1a
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v53, v6

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    :goto_4c
    move-object/from16 v60, v144

    move-object/from16 v57, v145

    goto/16 :goto_3d

    :catch_37
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v53, v6

    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    :goto_4d
    move-object/from16 v60, v144

    move-object/from16 v57, v145

    goto/16 :goto_41

    :catch_38
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v53, v6

    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    :goto_4e
    move-object/from16 v60, v144

    move-object/from16 v57, v145

    goto/16 :goto_43

    :catch_39
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v53, v6

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    :goto_4f
    move-object/from16 v60, v144

    move-object/from16 v57, v145

    goto/16 :goto_46

    :catchall_1b
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v88, v6

    :goto_50
    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    goto :goto_4c

    :catch_3a
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v88, v6

    move-wide/from16 v91, v128

    :goto_51
    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    goto :goto_4d

    :catch_3b
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v88, v6

    :goto_52
    move-wide/from16 v91, v128

    :goto_53
    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    goto :goto_4e

    :catch_3c
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v88, v6

    :goto_54
    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    goto :goto_4f

    :catchall_1c
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v81, v6

    move-object/from16 v88, v127

    goto :goto_50

    :catch_3d
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v81, v6

    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object v13, v1

    move-object/from16 v66, v10

    move-object v10, v11

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v16, v55

    move-object/16 v525, v56

    move-object/16 v527, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v1, v74

    move-object/from16 v9, v80

    goto/16 :goto_42

    :catch_3e
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v81, v6

    move-object/from16 v88, v127

    goto :goto_52

    :catch_3f
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v81, v6

    move-object/from16 v88, v127

    goto :goto_54

    :catchall_1d
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v80, v6

    :goto_55
    move-object/from16 v88, v127

    move-object/from16 v81, v130

    goto/16 :goto_50

    :catch_40
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v80, v6

    :goto_56
    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    goto/16 :goto_51

    :catch_41
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v80, v6

    :goto_57
    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    goto/16 :goto_53

    :catch_42
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v80, v6

    :goto_58
    move-object/from16 v88, v127

    move-object/from16 v81, v130

    goto/16 :goto_54

    :catchall_1e
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    :goto_59
    move-object/from16 v80, v126

    goto :goto_55

    :catch_43
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v74, v6

    :goto_5a
    move-object/from16 v80, v126

    goto :goto_56

    :catch_44
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v74, v6

    :goto_5b
    move-object/from16 v80, v126

    goto :goto_57

    :catch_45
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v74, v6

    :goto_5c
    move-object/from16 v80, v126

    goto :goto_58

    :catchall_1f
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v55, v6

    goto :goto_59

    :catch_46
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v55, v6

    :goto_5d
    move-object/from16 v74, v53

    goto :goto_5a

    :catch_47
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v55, v6

    :goto_5e
    move-object/from16 v74, v53

    goto :goto_5b

    :catch_48
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v55, v6

    :goto_5f
    move-object/from16 v74, v53

    goto :goto_5c

    :catchall_20
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v56, v6

    goto :goto_59

    :catch_49
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v56, v6

    goto :goto_5d

    :catch_4a
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v56, v6

    goto :goto_5e

    :catch_4b
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v56, v6

    goto :goto_5f

    :catch_4c
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    goto :goto_5d

    :catch_4d
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    goto :goto_5e

    :catch_4e
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    goto :goto_5f

    :catchall_21
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v58, v7

    goto/16 :goto_59

    :catch_4f
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v58, v7

    goto :goto_5d

    :catch_50
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v58, v7

    goto :goto_5e

    :catch_51
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v58, v7

    goto :goto_5f

    :catchall_22
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v59, v7

    goto/16 :goto_59

    :catch_52
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v59, v7

    goto :goto_5d

    :catch_53
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v59, v7

    goto :goto_5e

    :catch_54
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v59, v7

    goto :goto_5f

    :catchall_23
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v1, v59

    :goto_60
    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-object/from16 v81, v130

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object/from16 v59, v7

    goto/16 :goto_3d

    :catch_55
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    :goto_61
    move-object/from16 v74, v53

    move-object/from16 v1, v59

    :goto_62
    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object/from16 v59, v7

    goto/16 :goto_41

    :catch_56
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v74, v53

    move-object/from16 v1, v59

    :goto_63
    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object/from16 v59, v7

    goto/16 :goto_43

    :catch_57
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    :goto_64
    move-object/from16 v74, v53

    move-object/from16 v1, v59

    :goto_65
    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-object/from16 v81, v130

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object/from16 v59, v7

    goto/16 :goto_46

    :catchall_24
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v1, v59

    move-object/from16 v14, v60

    goto :goto_60

    :catch_58
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v74, v53

    move-object/from16 v1, v59

    move-object/from16 v14, v60

    goto :goto_62

    :catch_59
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v74, v53

    move-object/from16 v1, v59

    move-object/from16 v14, v60

    goto :goto_63

    :catch_5a
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    move-object/from16 v74, v53

    move-object/from16 v1, v59

    move-object/from16 v14, v60

    goto :goto_65

    :catchall_25
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    :goto_66
    move-object/from16 v1, v59

    move-object/from16 v14, v60

    move-object/from16 v11, v96

    goto/16 :goto_60

    :catch_5b
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    :goto_67
    move-object/from16 v74, v53

    move-object/from16 v1, v59

    move-object/from16 v14, v60

    move-object/from16 v11, v96

    goto/16 :goto_62

    :catch_5c
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    :goto_68
    move-object/from16 v74, v53

    move-object/from16 v1, v59

    move-object/from16 v14, v60

    move-object/from16 v11, v96

    goto/16 :goto_63

    :catch_5d
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v87, v4

    :goto_69
    move-object/from16 v74, v53

    move-object/from16 v1, v59

    move-object/from16 v14, v60

    move-object/from16 v11, v96

    goto :goto_65

    :catchall_26
    move-exception v0

    move-object/from16 v101, v3

    goto :goto_66

    :catch_5e
    move-exception v0

    move-object/from16 v101, v3

    goto :goto_67

    :catch_5f
    move-exception v0

    move-object/from16 v101, v3

    goto :goto_68

    :catch_60
    move-exception v0

    move-object/from16 v101, v3

    goto :goto_69

    :cond_24
    move-object/from16 v47, p1

    move-object/from16 v66, v1

    move-object/from16 v101, v3

    move v4, v9

    move-object/from16 v74, v53

    move-object/from16 v67, v57

    move-object/from16 v1, v59

    move-object/from16 v14, v60

    move-object/from16 v11, v96

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    move-object/from16 v99, v131

    move/from16 v102, v132

    move/from16 v103, v133

    move/from16 v104, v134

    move/from16 v105, v135

    move/from16 v100, v136

    move-wide/from16 v89, v137

    move/from16 v107, v139

    move/from16 v106, v140

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move/from16 v3, v147

    move-object/from16 v72, v149

    move-object/from16 v96, v6

    move-object/from16 v59, v7

    move/from16 v7, v146

    move-object/from16 v6, v148

    move/from16 v49, v3

    move-object/from16 v71, v6

    move/from16 v48, v7

    move-object v8, v14

    move-object/from16 v7, v59

    move-object/from16 v13, v65

    move-object/from16 v57, v67

    move-object/from16 v53, v74

    move-object/from16 v9, v87

    move-object/from16 v6, v96

    move-object/from16 v3, v101

    move/from16 v47, v4

    move-object v4, v11

    move v14, v12

    move-object/from16 v12, v58

    move-object v11, v1

    move-object/from16 v1, v66

    goto/16 :goto_2e

    :catchall_27
    move-exception v0

    move-object/from16 v101, v3

    move-object v11, v4

    move-object v14, v8

    move-object/from16 v87, v9

    move-object/from16 v1, v59

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-object/from16 v81, v130

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object/from16 v59, v7

    :goto_6a
    move-object/16 p1, v0

    move-object v13, v1

    move-object v6, v2

    move-object v7, v10

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v3, v53

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/16 v534, v57

    move-object/from16 v8, v58

    move-object/from16 v20, v60

    move-object/from16 v129, v63

    :goto_6b
    move-object/from16 v4, v80

    move-object/from16 v2, v81

    goto/16 :goto_3f

    :catch_61
    move-exception v0

    move-object/from16 v101, v3

    move-object v11, v4

    move-object v14, v8

    move-object/from16 v87, v9

    goto/16 :goto_61

    :catch_62
    move-exception v0

    move-object/from16 v101, v3

    move-object v11, v4

    move-object v14, v8

    move-object/from16 v87, v9

    move-object/from16 v74, v53

    move-object/from16 v1, v59

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object/from16 v59, v7

    :goto_6c
    move-object v13, v1

    move-object v6, v2

    move-object v7, v10

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v16, v53

    move-object/from16 v4, v54

    move-object/16 v528, v55

    move-object/16 v529, v56

    move-object/16 v531, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    :goto_6d
    move-object/from16 v2, v80

    move-object/from16 v1, v81

    goto/16 :goto_45

    :catch_63
    move-exception v0

    move-object/from16 v101, v3

    move-object v11, v4

    move-object v14, v8

    move-object/from16 v87, v9

    goto/16 :goto_64

    :catchall_28
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v59, v7

    move-object v14, v8

    move-object/from16 v87, v9

    move-object v1, v11

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-object/from16 v81, v130

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object v11, v4

    goto/16 :goto_6a

    :catch_64
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v59, v7

    move-object v14, v8

    move-object/from16 v87, v9

    move-object v1, v11

    move-object/from16 v74, v53

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object v11, v4

    goto/16 :goto_41

    :catch_65
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v59, v7

    move-object v14, v8

    move-object/from16 v87, v9

    move-object v1, v11

    move-object/from16 v74, v53

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object v11, v4

    goto/16 :goto_6c

    :catch_66
    move-exception v0

    move-object/from16 v101, v3

    move-object/from16 v59, v7

    move-object v14, v8

    move-object/from16 v87, v9

    move-object v1, v11

    move-object/from16 v74, v53

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-object/from16 v81, v130

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object v11, v4

    goto/16 :goto_46

    :cond_25
    move-object/from16 v101, v3

    move-object/from16 v96, v6

    move-object/from16 v59, v7

    move-object v14, v8

    move-object/from16 v87, v9

    move-object v1, v11

    move-object/from16 v58, v12

    move/from16 v7, v48

    move/from16 v3, v49

    move-object/from16 v6, v71

    move-object v11, v4

    move/from16 v150, v47

    goto/16 :goto_34

    .line 115
    :goto_6e
    :try_start_4f
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    if-nez v0, :cond_26

    goto/32 :goto_2c1

    :cond_26
    move-object v4, v0

    check-cast v4, Landroid/media/MediaCodec;

    .line 116
    iget-object v0, v5, Ls8c;->V0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 117
    sget-object v0, Lxx9;->a:Lxc0;
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_180
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_17f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4f .. :try_end_4f} :catch_17e
    .catchall {:try_start_4f .. :try_end_4f} :catchall_20c

    .line 118
    :try_start_50
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_29

    goto :goto_6f

    :catchall_29
    move-exception v0

    :try_start_51
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    .line 119
    :goto_6f
    iget-object v9, v15, Lj65;->f:Ljava/lang/String;
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_180
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_17f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_51 .. :try_end_51} :catch_17e
    .catchall {:try_start_51 .. :try_end_51} :catchall_20c

    if-nez v9, :cond_27

    .line 120
    :try_start_52
    const-string v9, "?"
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_20
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_52 .. :try_end_52} :catch_1e
    .catchall {:try_start_52 .. :try_end_52} :catchall_13

    :cond_27
    :try_start_53
    invoke-static {v0}, Ly8a;->c(Ljava/lang/Object;)Z

    move-result v12
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_180
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_17f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_53 .. :try_end_53} :catch_17e
    .catchall {:try_start_53 .. :try_end_53} :catchall_20c

    if-eqz v12, :cond_28

    move-object v0, v9

    :cond_28
    if-eqz v6, :cond_2a

    .line 121
    :try_start_54
    invoke-virtual {v6}, Lhe4;->b()Z

    move-result v6

    if-eqz v6, :cond_29

    const-string v6, " (do chip)"

    goto :goto_70

    :cond_29
    const-string v6, " (software)"
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_20
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_54 .. :try_end_54} :catch_1e
    .catchall {:try_start_54 .. :try_end_54} :catchall_13

    goto :goto_70

    :cond_2a
    move-object/from16 v6, v37

    .line 122
    :goto_70
    :try_start_55
    invoke-virtual {v15}, Lj65;->c()I

    move-result v9

    const v12, 0xf4240

    div-int/2addr v9, v12
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_180
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_17f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_55 .. :try_end_55} :catch_17e
    .catchall {:try_start_55 .. :try_end_55} :catchall_20c

    if-eqz v150, :cond_2b

    :try_start_56
    const-string v12, " \u00b7 QP m\u00edn 1"
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_20
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_56 .. :try_end_56} :catch_1e
    .catchall {:try_start_56 .. :try_end_56} :catchall_13

    goto :goto_71

    :cond_2b
    move-object/from16 v12, v37

    :goto_71
    :try_start_57
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_180
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_17f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_57 .. :try_end_57} :catch_17e
    .catchall {:try_start_57 .. :try_end_57} :catchall_20c

    move-object/from16 v64, v2

    :try_start_58
    const-string v2, "export: codificador "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v61

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v39

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Mb/s"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    .line 124
    new-instance v0, Lt64;
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_17a
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_179
    .catch Ljava/lang/OutOfMemoryError; {:try_start_58 .. :try_end_58} :catch_178
    .catchall {:try_start_58 .. :try_end_58} :catchall_20a

    move/from16 v9, v44

    :try_start_59
    invoke-direct {v0, v9}, Lt64;-><init>(Z)V
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_17d
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_17c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_59 .. :try_end_59} :catch_17b
    .catchall {:try_start_59 .. :try_end_59} :catchall_20b

    move/from16 v44, v9

    :try_start_5a
    iput-object v0, v11, Lt1a;->f:Ljava/lang/Object;

    .line 125
    invoke-virtual {v0}, Lt64;->d()Z

    move-result v0

    iget-object v9, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v9, Lt64;

    .line 126
    iget-boolean v9, v9, Lt64;->e:Z

    .line 127
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "GPU do export em prioridade baixa: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; avisa reset: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    iget-object v0, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lt64;
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_17a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_179
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5a .. :try_end_5a} :catch_178
    .catchall {:try_start_5a .. :try_end_5a} :catchall_20a

    move-object/from16 v9, v101

    :try_start_5b
    iget-object v12, v9, Lt1a;->f:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroid/view/Surface;

    invoke-virtual {v0, v12}, Lt64;->c(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v14, Lt1a;->f:Ljava/lang/Object;

    .line 129
    iget-object v12, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v12, Lt64;

    invoke-virtual {v12, v0}, Lt64;->e(Landroid/opengl/EGLSurface;)V

    .line 130
    iget-object v0, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lt64;

    .line 131
    iget-boolean v0, v0, Lt64;->e:Z
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_177
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_176
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5b .. :try_end_5b} :catch_175
    .catchall {:try_start_5b .. :try_end_5b} :catchall_209

    if-eqz v0, :cond_2d

    .line 132
    :try_start_5c
    sget-object v0, Lt8c;->Companion:Lg8c;

    const/16 v12, 0x1f02

    invoke-static {v12}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2c

    move-object/from16 v12, v37

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lg8c;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_69
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_68
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5c .. :try_end_5c} :catch_67
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2a

    if-eqz v0, :cond_2d

    move/from16 v12, v44

    goto/16 :goto_79

    :goto_72
    move-object/16 p1, v0

    move-object v13, v1

    :goto_73
    move-object v12, v9

    move-object v7, v10

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    :goto_74
    move-object/from16 v3, v53

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/16 v534, v57

    move-object/from16 v8, v58

    move-object/from16 v20, v60

    move-object/from16 v129, v63

    move-object/from16 v6, v64

    move-object/from16 v4, v80

    move-object/from16 v2, v81

    move-object/from16 v9, v87

    move-object/from16 v15, v88

    move-object/16 v533, v97

    goto/32 :goto_315

    :goto_75
    move-object v13, v1

    move-object v12, v9

    move-object/from16 v66, v10

    move-object v10, v11

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v2, v53

    move-object/from16 v16, v55

    move-object/16 v525, v56

    move-object/16 v527, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v11, v64

    move-object/from16 v1, v74

    move-object/from16 v9, v80

    move-object/from16 v6, v81

    move-object/from16 v7, v87

    move-object/from16 v15, v88

    move-object/16 v472, v95

    move-object/16 v526, v97

    goto/32 :goto_2d0

    :goto_76
    move-object v13, v1

    :goto_77
    move-object v12, v9

    move-object v7, v10

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v16, v53

    move-object/from16 v4, v54

    move-object/16 v528, v55

    move-object/16 v529, v56

    move-object/16 v531, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v6, v64

    move-object/from16 v2, v80

    move-object/from16 v1, v81

    move-object/from16 v9, v87

    move-object/from16 v15, v88

    move-object/16 v530, v97

    goto/32 :goto_2f0

    :goto_78
    move-object/from16 v38, v1

    move-object/from16 v101, v9

    goto/16 :goto_47

    :catchall_2a
    move-exception v0

    goto/16 :goto_72

    :catch_67
    move-exception v0

    goto :goto_75

    :catch_68
    move-exception v0

    goto :goto_76

    :catch_69
    move-exception v0

    goto :goto_78

    :cond_2d
    move/from16 v12, v43

    .line 133
    :goto_79
    :try_start_5d
    new-instance v0, Ltja;

    iget-object v13, v5, Ls8c;->O0:Lt8c;

    invoke-static {v13}, Lt8c;->d(Lt8c;)Lcom/novaeditor/effects/EffectRegistry;

    move-result-object v13

    move/from16 v147, v3

    iget-object v3, v5, Ls8c;->O0:Lt8c;

    move-object/from16 v75, v4

    .line 134
    iget-object v4, v3, Lt8c;->c:Lqd7;

    .line 135
    invoke-static {v3}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v4, v3, v13}, Ltja;-><init>(Lqd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    iget-boolean v3, v5, Ls8c;->Q0:Z

    iget-object v4, v5, Ls8c;->a1:Lh8c;

    xor-int/lit8 v3, v3, 0x1

    .line 136
    invoke-virtual {v0, v3}, Ltja;->q3(Z)V

    .line 137
    new-instance v3, Lzzb;

    const/16 v13, 0x8

    invoke-direct {v3, v13}, Lzzb;-><init>(I)V

    invoke-virtual {v0, v3}, Ltja;->t3(Lzzb;)V
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_177
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_176
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5d .. :try_end_5d} :catch_175
    .catchall {:try_start_5d .. :try_end_5d} :catchall_209

    move-object v3, v11

    move/16 p1, v12

    const-wide/32 v11, 0x1e8480

    .line 138
    :try_start_5e
    iput-wide v11, v0, Ltja;->G0:J
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_174
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_173
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5e .. :try_end_5e} :catch_172
    .catchall {:try_start_5e .. :try_end_5e} :catchall_208

    if-eqz v4, :cond_2e

    .line 139
    :try_start_5f
    invoke-virtual {v4}, Lh8c;->b()Ljava/util/List;

    move-result-object v13

    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iput-object v13, v0, Ltja;->s:Ljava/util/List;

    .line 142
    invoke-virtual {v4}, Lh8c;->a()Ljava/util/Map;

    move-result-object v13

    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iput-object v13, v0, Ltja;->t:Ljava/util/Map;

    .line 145
    invoke-virtual {v4}, Lh8c;->d()F

    move-result v13

    .line 146
    iput v13, v0, Ltja;->u:F

    .line 147
    invoke-virtual {v4}, Lh8c;->e()F

    move-result v13

    .line 148
    iput v13, v0, Ltja;->v:F

    .line 149
    invoke-virtual {v4}, Lh8c;->c()J

    move-result-wide v11

    .line 150
    iput-wide v11, v0, Ltja;->w:J
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_6b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5f .. :try_end_5f} :catch_6a
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2b

    goto :goto_7f

    :catchall_2b
    move-exception v0

    :goto_7a
    move-object/16 p1, v0

    move-object v13, v1

    move-object v11, v3

    goto/16 :goto_73

    :catch_6a
    move-exception v0

    :goto_7b
    move-object v13, v1

    move-object v12, v9

    move-object/from16 v66, v10

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v2, v53

    move-object/from16 v16, v55

    move-object/16 v525, v56

    move-object/16 v527, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v11, v64

    move-object/from16 v1, v74

    move-object/from16 v9, v80

    move-object/from16 v6, v81

    move-object/from16 v7, v87

    move-object/from16 v15, v88

    move-object/16 v472, v95

    move-object/16 v526, v97

    move-object v10, v3

    goto/32 :goto_2d0

    :catch_6b
    move-exception v0

    :goto_7c
    move-object v13, v1

    move-object v11, v3

    goto/16 :goto_77

    :catch_6c
    move-exception v0

    :goto_7d
    move-object/from16 v38, v1

    move-object/from16 v39, v3

    :goto_7e
    move-object/from16 v101, v9

    move-object v7, v10

    goto/16 :goto_48

    .line 151
    :cond_2e
    :goto_7f
    :try_start_60
    iput-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    .line 152
    iget-boolean v0, v5, Ls8c;->T0:Z
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_174
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_173
    .catch Ljava/lang/OutOfMemoryError; {:try_start_60 .. :try_end_60} :catch_172
    .catchall {:try_start_60 .. :try_end_60} :catchall_208

    if-nez v0, :cond_32

    :try_start_61
    iget-boolean v0, v5, Ls8c;->Q0:Z

    if-eqz v0, :cond_2f

    goto :goto_81

    :cond_2f
    new-instance v0, Lzd4;

    .line 153
    sget v4, Lz78;->C:I

    if-lez v4, :cond_30

    sget v4, Lz78;->C:I
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_6b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_61 .. :try_end_61} :catch_6a
    .catchall {:try_start_61 .. :try_end_61} :catchall_2b

    goto :goto_80

    :cond_30
    move/from16 v4, v44

    .line 154
    :try_start_62
    new-array v11, v4, [I
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_72
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_71
    .catch Ljava/lang/OutOfMemoryError; {:try_start_62 .. :try_end_62} :catch_70
    .catchall {:try_start_62 .. :try_end_62} :catchall_2e

    const/16 v4, 0xd33

    move/from16 v12, v43

    .line 155
    :try_start_63
    invoke-static {v4, v11, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_2c

    .line 156
    :catchall_2c
    :try_start_64
    aget v4, v11, v12
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_6e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_64 .. :try_end_64} :catch_6d
    .catchall {:try_start_64 .. :try_end_64} :catchall_2d

    move/from16 v43, v12

    if-lez v4, :cond_31

    .line 157
    :try_start_65
    sput v4, Lz78;->C:I

    goto :goto_80

    :cond_31
    const/16 v4, 0x1000

    .line 158
    :goto_80
    invoke-direct {v0, v4}, Lzd4;-><init>(I)V
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_6b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_65 .. :try_end_65} :catch_6a
    .catchall {:try_start_65 .. :try_end_65} :catchall_2b

    move-object/from16 v51, v0

    goto :goto_82

    :catchall_2d
    move-exception v0

    move/from16 v43, v12

    goto/16 :goto_7a

    :catch_6d
    move-exception v0

    move/from16 v43, v12

    goto/16 :goto_7b

    :catch_6e
    move-exception v0

    move/from16 v43, v12

    goto :goto_7c

    :catch_6f
    move-exception v0

    move/from16 v43, v12

    goto :goto_7d

    :catchall_2e
    move-exception v0

    move/from16 v44, v4

    goto/16 :goto_7a

    :catch_70
    move-exception v0

    move/from16 v44, v4

    goto/16 :goto_7b

    :catch_71
    move-exception v0

    move/from16 v44, v4

    goto :goto_7c

    :catch_72
    move-exception v0

    move/from16 v44, v4

    goto :goto_7d

    :cond_32
    :goto_81
    const/16 v51, 0x0

    .line 159
    :goto_82
    :try_start_66
    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    move-result v46

    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    move-result v47

    .line 160
    iget-boolean v0, v15, Lj65;->c:Z

    .line 161
    iget-object v4, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    new-instance v11, Lgdb;

    const/16 v12, 0x1b

    invoke-direct {v11, v12, v1, v4}, Lgdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v50, v0

    move/from16 v48, v7

    move-object/from16 v52, v11

    move/from16 v49, v147

    invoke-static/range {v46 .. v52}, Lsk2;->A(IIIIZLzd4;Lgdb;)F

    move-result v51

    .line 162
    iget-boolean v0, v5, Ls8c;->Q0:Z
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_174
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_173
    .catch Ljava/lang/OutOfMemoryError; {:try_start_66 .. :try_end_66} :catch_172
    .catchall {:try_start_66 .. :try_end_66} :catchall_208

    if-eqz v0, :cond_33

    .line 163
    :try_start_67
    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    move-result v46

    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    move-result v47

    .line 164
    iget-boolean v0, v15, Lj65;->c:Z

    .line 165
    iget v4, v5, Ls8c;->W0:I

    move/from16 v50, v0

    move/from16 v52, v4

    .line 166
    invoke-static/range {v46 .. v52}, Lsk2;->t(IIIIZFI)F

    move-result v0
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_6b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_67 .. :try_end_67} :catch_6a
    .catchall {:try_start_67 .. :try_end_67} :catchall_2b

    move/from16 v7, v48

    move/from16 v4, v49

    move v11, v0

    goto :goto_83

    :cond_33
    move/from16 v7, v48

    move/from16 v4, v49

    move/from16 v11, v51

    :goto_83
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    if-nez v0, :cond_34

    move-object/from16 v39, v3

    move-object/from16 v12, v95

    goto :goto_84

    .line 167
    :cond_34
    :try_start_68
    iget-boolean v0, v5, Ls8c;->Q0:Z

    iget v12, v5, Ls8c;->W0:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_174
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_173
    .catch Ljava/lang/OutOfMemoryError; {:try_start_68 .. :try_end_68} :catch_172
    .catchall {:try_start_68 .. :try_end_68} :catchall_208

    move-object/from16 v39, v3

    :try_start_69
    const-string v3, "Montando na escala "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " da composi\u00e7\u00e3o (arquivo "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", pouca mem\u00f3ria: "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", degrau "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_16c
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_171
    .catch Ljava/lang/OutOfMemoryError; {:try_start_69 .. :try_end_69} :catch_170
    .catchall {:try_start_69 .. :try_end_69} :catchall_206

    move-object/from16 v12, v95

    :try_start_6a
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    :goto_84
    iget-boolean v0, v5, Ls8c;->Q0:Z
    :try_end_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a .. :try_end_6a} :catch_16c
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_16b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6a .. :try_end_6a} :catch_16a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_206

    if-eqz v0, :cond_35

    .line 169
    :try_start_6b
    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    move-result v0

    iget-object v3, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    invoke-static {v0}, Lec7;->A(F)I

    move-result v0

    .line 170
    iget-object v3, v1, Lt1a;->f:Ljava/lang/Object;

    check-cast v3, Ltja;

    const/16 v13, 0x800

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Ltja;->o3(I)V
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_75
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_74
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6b .. :try_end_6b} :catch_73
    .catchall {:try_start_6b .. :try_end_6b} :catchall_2f

    goto/16 :goto_86

    :catchall_2f
    move-exception v0

    move-object/16 p1, v0

    move-object v13, v1

    move-object v12, v9

    move-object v7, v10

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v11, v39

    goto/16 :goto_74

    :catch_73
    move-exception v0

    move-object v13, v1

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v10, v39

    move-object/from16 v2, v53

    move-object/from16 v16, v55

    move-object/16 v525, v56

    move-object/16 v527, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v11, v64

    move-object/from16 v1, v74

    move-object/from16 v6, v81

    move-object/from16 v7, v87

    :goto_85
    move-object/from16 v15, v88

    move-object/16 v526, v97

    move-object v12, v9

    move-object/from16 v9, v80

    goto/32 :goto_2d0

    :catch_74
    move-exception v0

    move-object v13, v1

    move-object v7, v10

    move-object/from16 v95, v12

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v11, v39

    move-object/from16 v16, v53

    move-object/from16 v4, v54

    move-object/16 v528, v55

    move-object/16 v529, v56

    move-object/16 v531, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v6, v64

    move-object/from16 v2, v80

    move-object/from16 v1, v81

    move-object/from16 v15, v88

    move-object/16 v530, v97

    move-object v12, v9

    move-object/from16 v9, v87

    goto/32 :goto_2f0

    :catch_75
    move-exception v0

    move-object/from16 v38, v1

    goto/16 :goto_7e

    .line 171
    :cond_35
    :goto_86
    :try_start_6c
    new-instance v0, Landroid/media/MediaMuxer;

    .line 172
    invoke-virtual/range {v59 .. v59}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 173
    iget-object v13, v5, Ls8c;->P0:Lj8c;

    invoke-virtual {v13}, Lj8c;->h()Z

    move-result v13

    .line 174
    invoke-direct {v0, v3, v13}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6c} :catch_16c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_16b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6c .. :try_end_6c} :catch_16a
    .catchall {:try_start_6c .. :try_end_6c} :catchall_206

    move-object/from16 v3, v87

    :try_start_6d
    iput-object v0, v3, Lt1a;->f:Ljava/lang/Object;

    .line 175
    iget-boolean v13, v15, Lj65;->c:Z
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_16f
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_16e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6d .. :try_end_6d} :catch_16d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_207

    if-eqz v13, :cond_36

    const/16 v13, 0x5a

    .line 176
    :try_start_6e
    invoke-virtual {v0, v13}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_78
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_77
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6e .. :try_end_6e} :catch_76
    .catchall {:try_start_6e .. :try_end_6e} :catchall_30

    goto/16 :goto_87

    :catchall_30
    move-exception v0

    move-object/16 p1, v0

    move-object v13, v1

    move-object v12, v9

    move-object v7, v10

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v11, v39

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/16 v534, v57

    move-object/from16 v8, v58

    move-object/from16 v20, v60

    move-object/from16 v129, v63

    move-object/from16 v6, v64

    move-object/from16 v4, v80

    move-object/from16 v2, v81

    move-object/from16 v15, v88

    move-object/16 v533, v97

    move-object v9, v3

    move-object/from16 v3, v53

    goto/32 :goto_315

    :catch_76
    move-exception v0

    move-object v13, v1

    move-object v7, v3

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v10, v39

    move-object/from16 v2, v53

    move-object/from16 v16, v55

    move-object/16 v525, v56

    move-object/16 v527, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v11, v64

    move-object/from16 v1, v74

    move-object/from16 v6, v81

    goto/16 :goto_85

    :catch_77
    move-exception v0

    move-object v13, v1

    move-object v7, v10

    move-object/from16 v95, v12

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v11, v39

    move-object/from16 v16, v53

    move-object/from16 v4, v54

    move-object/16 v528, v55

    move-object/16 v529, v56

    move-object/16 v531, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v6, v64

    move-object/from16 v2, v80

    move-object/from16 v1, v81

    move-object/from16 v15, v88

    move-object/16 v530, v97

    move-object v12, v9

    move-object v9, v3

    move-object/from16 v3, v29

    goto/32 :goto_2f0

    :catch_78
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v87, v3

    goto/16 :goto_7e

    .line 177
    :cond_36
    :goto_87
    :try_start_6f
    new-instance v76, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v76 .. v76}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 178
    new-instance v93, Luf1;

    invoke-direct/range {v93 .. v93}, Luf1;-><init>()V

    .line 179
    new-instance v13, Lr1a;

    invoke-direct {v13}, Lr1a;-><init>()V
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_16f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_16e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6f .. :try_end_6f} :catch_16d
    .catchall {:try_start_6f .. :try_end_6f} :catchall_207

    move-object/from16 v87, v3

    const/4 v3, -0x1

    :try_start_70
    iput v3, v13, Lr1a;->f:I

    .line 180
    iget-object v0, v5, Ls8c;->P0:Lj8c;

    .line 181
    iget-object v0, v0, Lj8c;->c:Lcom/novaeditor/model/FrameRate;
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_16c
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_16b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_70 .. :try_end_70} :catch_16a
    .catchall {:try_start_70 .. :try_end_70} :catchall_206

    move-object/from16 v86, v13

    move-object v3, v14

    sub-long v13, v91, v89

    .line 182
    :try_start_71
    invoke-virtual {v0, v13, v14}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    move-result v0
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71 .. :try_end_71} :catch_166
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_165
    .catch Ljava/lang/OutOfMemoryError; {:try_start_71 .. :try_end_71} :catch_164
    .catchall {:try_start_71 .. :try_end_71} :catchall_204

    move/from16 v13, v44

    :try_start_72
    invoke-static {v0, v13}, Lth2;->N(II)I

    move-result v14
    :try_end_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_72} :catch_169
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_168
    .catch Ljava/lang/OutOfMemoryError; {:try_start_72 .. :try_end_72} :catch_167
    .catchall {:try_start_72 .. :try_end_72} :catchall_205

    move/from16 v44, v13

    .line 183
    :try_start_73
    new-instance v73, Lt1a;

    invoke-direct/range {v73 .. v73}, Lt1a;-><init>()V

    .line 184
    new-instance v13, Lf8c;
    :try_end_73
    .catch Ljava/util/concurrent/CancellationException; {:try_start_73 .. :try_end_73} :catch_166
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_165
    .catch Ljava/lang/OutOfMemoryError; {:try_start_73 .. :try_end_73} :catch_164
    .catchall {:try_start_73 .. :try_end_73} :catchall_204

    move-object/from16 v25, v3

    move-object/from16 v3, v67

    :try_start_74
    invoke-direct {v13, v3}, Lf8c;-><init>(Ljava/io/File;)V
    :try_end_74
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74 .. :try_end_74} :catch_15d
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_15c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_74 .. :try_end_74} :catch_15b
    .catchall {:try_start_74 .. :try_end_74} :catchall_201

    move-object/from16 v3, v97

    :try_start_75
    iput-object v13, v3, Lt1a;->f:Ljava/lang/Object;
    :try_end_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75 .. :try_end_75} :catch_163
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_162
    .catch Ljava/lang/OutOfMemoryError; {:try_start_75 .. :try_end_75} :catch_161
    .catchall {:try_start_75 .. :try_end_75} :catchall_203

    move-object/from16 v97, v3

    .line 185
    :try_start_76
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_76} :catch_15d
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_15c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_76 .. :try_end_76} :catch_15b
    .catchall {:try_start_76 .. :try_end_76} :catchall_201

    move-object/from16 v46, v6

    move/from16 v6, v43

    :try_start_77
    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v71, v3

    .line 186
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_77
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_77} :catch_160
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_15f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_77 .. :try_end_77} :catch_15e
    .catchall {:try_start_77 .. :try_end_77} :catchall_202

    move/from16 v43, v6

    .line 187
    :try_start_78
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    invoke-static {v0}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_78
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_78} :catch_15d
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_15c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_78 .. :try_end_78} :catch_15b
    .catchall {:try_start_78 .. :try_end_78} :catchall_201

    move-object/from16 v101, v9

    move-object/from16 v9, v38

    :try_start_79
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v61, v2

    const-string v2, ": preparando o 1\u00ba quadro"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_79} :catch_15a
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_159
    .catch Ljava/lang/OutOfMemoryError; {:try_start_79 .. :try_end_79} :catch_158
    .catchall {:try_start_79 .. :try_end_79} :catchall_200

    .line 188
    :try_start_7a
    new-instance v6, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_31

    move/from16 v146, v7

    move-object/from16 v7, v54

    :try_start_7b
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v2}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_32

    goto :goto_88

    :catchall_31
    move/from16 v146, v7

    move-object/from16 v7, v54

    .line 189
    :catchall_32
    :goto_88
    :try_start_7c
    iget-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Ltja;

    iget-object v2, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    invoke-virtual {v0, v2}, Ltja;->O2(Lcom/novaeditor/model/Project;)V

    .line 190
    iget-boolean v0, v5, Ls8c;->T0:Z
    :try_end_7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_7c} :catch_157
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_156
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7c .. :try_end_7c} :catch_155
    .catchall {:try_start_7c .. :try_end_7c} :catchall_200

    if-nez v0, :cond_38

    :try_start_7d
    invoke-static {}, Lt8c;->b()Z

    move-result v0
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_7d} :catch_7b
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_7a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7d .. :try_end_7d} :catch_79
    .catchall {:try_start_7d .. :try_end_7d} :catchall_33

    if-eqz v0, :cond_37

    goto/16 :goto_8e

    :cond_37
    move/from16 v67, v43

    goto/16 :goto_8f

    :catchall_33
    move-exception v0

    move-object/16 p1, v0

    move-object v13, v1

    move-object v7, v10

    move-object/from16 v14, v25

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    :goto_89
    move-object/from16 v11, v39

    move-object/from16 v3, v53

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/16 v534, v57

    move-object/from16 v8, v58

    move-object/from16 v20, v60

    move-object/from16 v129, v63

    move-object/from16 v6, v64

    goto/16 :goto_3e

    :catch_79
    move-exception v0

    move-object v13, v1

    move-object/from16 v54, v7

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move-object/from16 v14, v25

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    :goto_8a
    move-object/from16 v10, v39

    move-object/from16 v2, v53

    move-object/from16 v16, v55

    move-object/16 v525, v56

    move-object/16 v527, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    :goto_8b
    move-object/from16 v11, v64

    move-object/from16 v1, v74

    move-object/from16 v9, v80

    move-object/from16 v6, v81

    move-object/from16 v7, v87

    move-object/from16 v15, v88

    move-object/16 v526, v97

    move-object/from16 v12, v101

    goto/32 :goto_2d0

    :catch_7a
    move-exception v0

    move-object v13, v1

    move-object v4, v7

    move-object v7, v10

    move-object/from16 v95, v12

    move-object/from16 v14, v25

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    :goto_8c
    move-object/from16 v11, v39

    move-object/from16 v16, v53

    move-object/16 v528, v55

    move-object/16 v529, v56

    move-object/16 v531, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v6, v64

    goto/16 :goto_44

    :catch_7b
    move-exception v0

    move-object/from16 v38, v1

    :goto_8d
    move-object v4, v7

    move-object v7, v10

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v9, v53

    goto/16 :goto_49

    :cond_38
    :goto_8e
    move/from16 v67, v44

    .line 191
    :goto_8f
    :try_start_7e
    new-instance v65, Lr8c;

    iget-object v0, v5, Ls8c;->V0:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v5, Ls8c;->O0:Lt8c;

    iget-object v6, v5, Ls8c;->Y0:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_7e} :catch_157
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_156
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7e .. :try_end_7e} :catch_155
    .catchall {:try_start_7e .. :try_end_7e} :catchall_200

    move-object/from16 v38, v1

    :try_start_7f
    iget-object v1, v5, Ls8c;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v102, :cond_39

    move/from16 v82, v44

    :goto_90
    move-object/from16 v79, v1

    goto :goto_91

    :cond_39
    move/from16 v82, v43

    goto :goto_90

    :goto_91
    iget-object v1, v5, Ls8c;->P0:Lj8c;

    if-eqz v103, :cond_3a

    move/from16 v84, v44

    :goto_92
    move-object/from16 v83, v1

    goto :goto_93

    :cond_3a
    move/from16 v84, v43

    goto :goto_92

    :goto_93
    iget-object v1, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;
    :try_end_7f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_7f} :catch_145
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7f .. :try_end_7f} :catch_143
    .catchall {:try_start_7f .. :try_end_7f} :catchall_1fa

    const/16 v94, 0x0

    move-object/from16 v66, v0

    move-object/from16 v85, v1

    move-object/from16 v70, v2

    move-object/from16 v69, v3

    move-object/from16 v77, v6

    move-object/from16 v78, v13

    move-object/from16 v68, v15

    move-object/from16 v72, v58

    :try_start_80
    invoke-direct/range {v65 .. v94}, Lr8c;-><init>(Ljava/util/concurrent/atomic/AtomicReference;ZLj65;Ljava/util/concurrent/atomic/AtomicInteger;Lt8c;Ljava/util/concurrent/atomic/AtomicBoolean;Lo1a;Lt1a;Lrr2;Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/concurrent/atomic/AtomicLong;Lf8c;Ljava/util/concurrent/atomic/AtomicBoolean;Lt1a;Lt1a;ZLj8c;ZLcom/novaeditor/model/Project;Lr1a;Lt1a;Lr1a;JJLuf1;Lz72;)V
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80 .. :try_end_80} :catch_154
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_153
    .catch Ljava/lang/OutOfMemoryError; {:try_start_80 .. :try_end_80} :catch_152
    .catchall {:try_start_80 .. :try_end_80} :catchall_1ff

    move-object/from16 v0, v65

    move-object/from16 v1, v96

    move-object/from16 v6, v99

    const/4 v2, 0x2

    :try_start_81
    invoke-static {v1, v6, v0, v2}, Lnpc;->l(Lei2;Lsh2;Lx95;I)Lsr2;

    move-result-object v3

    .line 192
    new-instance v2, Lxc0;

    invoke-direct {v2}, Lxc0;-><init>()V

    .line 193
    sget-boolean v6, Lsv7;->i:Z

    if-eqz v6, :cond_3b

    move/from16 v13, v44

    goto :goto_94

    .line 194
    :cond_3b
    iget-object v0, v5, Ls8c;->X0:Lnm4;

    .line 195
    iget v0, v0, Lnm4;->b:I
    :try_end_81
    .catch Ljava/util/concurrent/CancellationException; {:try_start_81 .. :try_end_81} :catch_145
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_81 .. :try_end_81} :catch_143
    .catchall {:try_start_81 .. :try_end_81} :catchall_1fa

    move/from16 v15, v44

    const/4 v13, 0x2

    .line 196
    :try_start_82
    invoke-static {v0, v15, v13}, Lth2;->S(III)I

    move-result v0
    :try_end_82
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_82} :catch_151
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_150
    .catch Ljava/lang/OutOfMemoryError; {:try_start_82 .. :try_end_82} :catch_14f
    .catchall {:try_start_82 .. :try_end_82} :catchall_1fe

    move/from16 v44, v15

    move v13, v0

    .line 197
    :goto_94
    :try_start_83
    sget-boolean v0, Lgic;->M0:Z

    .line 198
    iget-boolean v15, v5, Ls8c;->T0:Z

    move-object/from16 v96, v1

    .line 199
    iget-boolean v1, v5, Ls8c;->Q0:Z

    move-object/from16 v47, v2

    .line 200
    iget-object v2, v5, Ls8c;->X0:Lnm4;
    :try_end_83
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83 .. :try_end_83} :catch_145
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_83 .. :try_end_83} :catch_143
    .catchall {:try_start_83 .. :try_end_83} :catchall_1fa

    .line 201
    :try_start_84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3c

    if-nez v6, :cond_3c

    if-nez v15, :cond_3c

    if-nez v1, :cond_3c

    .line 202
    iget-boolean v0, v2, Lnm4;->c:Z

    if-nez v0, :cond_3c

    .line 203
    iget v0, v2, Lnm4;->a:I

    if-gtz v0, :cond_3c

    .line 204
    iget v0, v2, Lnm4;->b:I
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_84 .. :try_end_84} :catch_14e
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_14d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_84 .. :try_end_84} :catch_14c
    .catchall {:try_start_84 .. :try_end_84} :catchall_1fd

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3c

    move/from16 v1, v44

    goto :goto_95

    :cond_3c
    move/from16 v1, v43

    .line 205
    :goto_95
    :try_start_85
    sget-boolean v0, Lgic;->N0:Z

    .line 206
    iget-boolean v2, v5, Ls8c;->T0:Z

    .line 207
    iget-boolean v15, v5, Ls8c;->Q0:Z

    move/from16 v48, v1

    .line 208
    iget-object v1, v5, Ls8c;->X0:Lnm4;

    move-object/from16 v49, v3

    .line 209
    iget v3, v1, Lnm4;->a:I
    :try_end_85
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_85} :catch_145
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_85 .. :try_end_85} :catch_143
    .catchall {:try_start_85 .. :try_end_85} :catchall_1fa

    if-gtz v3, :cond_3e

    .line 210
    :try_start_86
    invoke-virtual {v1}, Lnm4;->a()Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v5, Ls8c;->X0:Lnm4;

    .line 211
    iget v1, v1, Lnm4;->b:I
    :try_end_86
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_86} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_7d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_86 .. :try_end_86} :catch_7c
    .catchall {:try_start_86 .. :try_end_86} :catchall_34

    const/4 v3, 0x2

    if-ge v1, v3, :cond_3d

    goto :goto_96

    :cond_3d
    move/from16 v1, v43

    goto :goto_97

    :catchall_34
    move-exception v0

    move-object/16 p1, v0

    move-object v7, v10

    move-object/from16 v14, v25

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v13, v38

    goto/16 :goto_89

    :catch_7c
    move-exception v0

    move-object/from16 v54, v7

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move-object/from16 v14, v25

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v13, v38

    goto/16 :goto_8a

    :catch_7d
    move-exception v0

    move-object v4, v7

    move-object v7, v10

    move-object/from16 v95, v12

    move-object/from16 v14, v25

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v13, v38

    goto/16 :goto_8c

    :catch_7e
    move-exception v0

    goto/16 :goto_8d

    :cond_3e
    :goto_96
    move/from16 v1, v44

    :goto_97
    if-eqz v0, :cond_3f

    if-nez v2, :cond_3f

    if-nez v15, :cond_3f

    if-nez v1, :cond_3f

    move/from16 v0, v44

    goto :goto_98

    :cond_3f
    move/from16 v0, v43

    .line 212
    :goto_98
    :try_start_87
    sput-boolean v0, Lnpc;->T:Z

    .line 213
    sget-boolean v0, Lnpc;->T:Z

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "V\u00eddeos decodificados em thread pr\u00f3pria: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    iget-object v0, v5, Ls8c;->X0:Lnm4;

    .line 216
    iget v0, v0, Lnm4;->a:I
    :try_end_87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_87 .. :try_end_87} :catch_145
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_87 .. :try_end_87} :catch_143
    .catchall {:try_start_87 .. :try_end_87} :catchall_1fa

    move/from16 v2, v43

    const/4 v1, 0x3

    .line 217
    :try_start_88
    invoke-static {v0, v2, v1}, Lth2;->S(III)I

    move-result v3
    :try_end_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_88 .. :try_end_88} :catch_14b
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_14a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_88 .. :try_end_88} :catch_149
    .catchall {:try_start_88 .. :try_end_88} :catchall_1fc

    move/from16 v43, v2

    if-eqz v6, :cond_40

    const-wide/16 v0, 0x2bc

    :goto_99
    move-wide v1, v0

    goto :goto_9a

    :cond_40
    const-wide/16 v0, 0x5dc

    goto :goto_99

    .line 218
    :goto_9a
    :try_start_89
    sget-object v0, Lzv9;->Companion:Lyv9;
    :try_end_89
    .catch Ljava/util/concurrent/CancellationException; {:try_start_89 .. :try_end_89} :catch_145
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_89 .. :try_end_89} :catch_143
    .catchall {:try_start_89 .. :try_end_89} :catchall_1fa

    if-gtz v3, :cond_41

    move/from16 v15, v43

    goto :goto_9b

    :cond_41
    move/from16 v15, v44

    if-ne v3, v15, :cond_42

    move/from16 v44, v15

    move/from16 v15, v18

    goto :goto_9b

    :cond_42
    move/from16 v44, v15

    const/4 v15, 0x2

    if-ne v3, v15, :cond_43

    move/from16 v15, v17

    goto :goto_9b

    :cond_43
    move/from16 v15, v16

    :goto_9b
    :try_start_8a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lyv9;->a(I)V
    :try_end_8a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_8a} :catch_148
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_147
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8a .. :try_end_8a} :catch_146
    .catchall {:try_start_8a .. :try_end_8a} :catchall_1fb

    if-lez v3, :cond_44

    .line 219
    :try_start_8b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Passes em faixas desde o 1\u00ba quadro (n\u00edvel "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8b .. :try_end_8b} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_7d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8b .. :try_end_8b} :catch_7c
    .catchall {:try_start_8b .. :try_end_8b} :catchall_34

    .line 220
    :cond_44
    :try_start_8c
    new-instance v15, Ls1a;

    invoke-direct {v15}, Ls1a;-><init>()V

    move-wide/from16 v65, v1

    .line 221
    new-instance v1, Lsr6;

    iget-object v0, v5, Ls8c;->O0:Lt8c;

    invoke-static {v0}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lsr6;-><init>(Landroid/content/Context;)V

    .line 222
    new-instance v2, Liac;

    new-instance v0, Lae8;

    invoke-direct {v0, v1}, Lae8;-><init>(Lsr6;)V

    move-object/from16 v50, v1

    new-instance v1, Lzzb;

    move/from16 v52, v3

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lzzb;-><init>(I)V

    invoke-direct {v2, v0, v1}, Liac;-><init>(Lae8;Lzzb;)V

    .line 223
    iget-object v0, v5, Ls8c;->Y0:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v3, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 224
    new-instance v1, Lr1a;

    invoke-direct {v1}, Lr1a;-><init>()V

    .line 225
    sget-object v0, Lay2;->Companion:Lzx2;

    .line 226
    iget-object v2, v5, Ls8c;->O0:Lt8c;

    invoke-static {v2}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v54, v1

    iget-object v1, v5, Ls8c;->P0:Lj8c;

    .line 227
    iget-object v1, v1, Lj8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 228
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    move-result-wide v82
    :try_end_8c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8c .. :try_end_8c} :catch_145
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8c .. :try_end_8c} :catch_143
    .catchall {:try_start_8c .. :try_end_8c} :catchall_1fa

    :try_start_8d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmpg-double v0, v82, v0

    move-object v1, v3

    move/from16 v147, v4

    const-wide/32 v3, 0xfe502b

    if-gtz v0, :cond_45

    move/from16 v72, v13

    move/from16 v70, v14

    goto :goto_9c

    :cond_45
    const-wide v84, 0x41cdcd6500000000L    # 1.0E9

    move/from16 v72, v13

    move/from16 v70, v14

    div-double v13, v84, v82

    double-to-long v13, v13

    .line 229
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_8d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8d .. :try_end_8d} :catch_148
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_147
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8d .. :try_end_8d} :catch_146
    .catchall {:try_start_8d .. :try_end_8d} :catchall_1fb

    .line 230
    :goto_9c
    :try_start_8e
    invoke-static {v2, v3, v4}, Lzx2;->a(Landroid/content/Context;J)Lay2;

    move-result-object v2
    :try_end_8e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e .. :try_end_8e} :catch_145
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8e .. :try_end_8e} :catch_143
    .catchall {:try_start_8e .. :try_end_8e} :catchall_1fa

    .line 231
    :try_start_8f
    sget-boolean v0, Llac;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Llac;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Llfc;->j0(J)Ljava/lang/Long;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_35

    goto :goto_9d

    :catchall_35
    move-exception v0

    .line 232
    :try_start_90
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90 .. :try_end_90} :catch_145
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_90 .. :try_end_90} :catch_143
    .catchall {:try_start_90 .. :try_end_90} :catchall_1fa

    :goto_9d
    move/from16 v184, p1

    move-object/from16 v153, v1

    move-object/from16 v170, v2

    move/from16 v188, v6

    move/from16 v186, v11

    move-object/from16 v95, v12

    move-object/from16 v168, v15

    move-object/from16 v14, v25

    move-object/from16 v15, v38

    move-object/from16 v13, v39

    move-wide/from16 v198, v40

    move-wide/from16 v200, v198

    move-wide/from16 v202, v200

    move/from16 v2, v43

    move/from16 v193, v2

    move/from16 v194, v193

    move/from16 v195, v194

    move-object/from16 v167, v47

    move/from16 v197, v48

    move-object/from16 v25, v49

    move-object/from16 v0, v50

    move/from16 v185, v51

    move/from16 v190, v52

    move-object/from16 v155, v53

    move-object/from16 v169, v54

    move-object/from16 v12, v55

    move-object/from16 v156, v57

    move-object/from16 v3, v59

    move-object/from16 v157, v60

    move-object/from16 v4, v64

    move-wide/from16 v191, v65

    move/from16 v187, v67

    move-object/from16 v160, v68

    move-object/from16 v166, v69

    move/from16 v1, v70

    move-object/from16 v152, v71

    move/from16 v189, v72

    move-object/from16 v164, v73

    move-object/from16 v151, v75

    move-object/from16 v161, v76

    move-object/from16 v165, v78

    move-object/from16 v38, v81

    move-object/from16 v163, v86

    move-object/from16 v6, v87

    move-object/from16 v154, v88

    move-wide/from16 v172, v89

    move-wide/from16 v174, v91

    move-object/from16 v162, v93

    move-object/16 p1, v96

    move-object/from16 v158, v97

    move-object/from16 v159, v98

    move/from16 v196, v100

    move-object/from16 v11, v101

    move/from16 v171, v102

    move/from16 v176, v103

    move/from16 v177, v104

    move/from16 v181, v106

    move/from16 v182, v107

    move/from16 v179, v146

    move/from16 v180, v147

    move/from16 v183, v150

    const/16 v204, 0x0

    const/16 v205, 0x0

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v47, v9

    move-object/from16 v66, v10

    move-object/from16 v9, v56

    move-object/from16 v7, v58

    move-object/from16 v10, v74

    move/from16 v178, v105

    move-object/from16 v8, v80

    :goto_9e
    if-ge v2, v1, :cond_89

    .line 233
    :try_start_91
    invoke-interface/range {p1 .. p1}, Lei2;->b()Lsh2;

    move-result-object v39

    invoke-static/range {v39 .. v39}, Lzh2;->E(Lsh2;)V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_172

    move/from16 v39, v2

    move-object/from16 v2, p1

    .line 234
    :try_start_92
    iput-object v2, v5, Ls8c;->N0:Ljava/lang/Object;

    iput-object v3, v5, Ls8c;->f:Ljava/io/File;

    iput-object v4, v5, Ls8c;->i:Lt1a;

    iput-object v6, v5, Ls8c;->j:Lt1a;

    iput-object v11, v5, Ls8c;->k:Lt1a;

    iput-object v13, v5, Ls8c;->l:Lt1a;

    iput-object v14, v5, Ls8c;->m:Lt1a;

    iput-object v15, v5, Ls8c;->n:Lt1a;

    iput-object v7, v5, Ls8c;->o:Lo1a;
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_171

    move-object/from16 v49, v7

    const/4 v7, 0x0

    :try_start_93
    iput-object v7, v5, Ls8c;->p:Ljava/io/File;

    iput-object v9, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v12, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v5, Ls8c;->s:Lrr2;

    iput-object v8, v5, Ls8c;->t:Lt1a;
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_170

    move-object/from16 v7, v38

    :try_start_94
    iput-object v7, v5, Ls8c;->u:Lt1a;
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_16f

    move-object/from16 v38, v7

    move-object/from16 v7, v154

    :try_start_95
    iput-object v7, v5, Ls8c;->v:Lr1a;
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_16e

    move-object/from16 v50, v7

    move-object/from16 v7, v155

    :try_start_96
    iput-object v7, v5, Ls8c;->w:Lo1a;
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_16d

    move-object/from16 v51, v7

    move-object/from16 v7, v156

    :try_start_97
    iput-object v7, v5, Ls8c;->x:Lt1a;
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_16c

    move-object/from16 v52, v7

    move-object/from16 v7, v157

    :try_start_98
    iput-object v7, v5, Ls8c;->y:Lr1a;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_16b

    move-object/from16 v53, v7

    move-object/from16 v7, v158

    :try_start_99
    iput-object v7, v5, Ls8c;->z:Lt1a;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_16a

    move-object/from16 v55, v7

    move-object/from16 v7, v159

    :try_start_9a
    iput-object v7, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_169

    move-object/from16 v56, v7

    const/4 v7, 0x0

    :try_start_9b
    iput-object v7, v5, Ls8c;->B:Lhm4;

    iput-object v7, v5, Ls8c;->C:Ljava/lang/String;

    move-object/from16 v7, v160

    iput-object v7, v5, Ls8c;->D:Lj65;

    move-object/from16 v57, v7

    const/4 v7, 0x0

    iput-object v7, v5, Ls8c;->E:Lhe4;

    iput-object v7, v5, Ls8c;->F:Lt6c;

    iput-object v7, v5, Ls8c;->G:Ljava/util/List;

    move-object/from16 v7, v151

    iput-object v7, v5, Ls8c;->H:Ljava/lang/Object;

    move-object/from16 v58, v7

    move-object/from16 v7, v161

    iput-object v7, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v59, v7

    move-object/from16 v7, v162

    iput-object v7, v5, Ls8c;->J:Luf1;

    move-object/from16 v60, v7

    move-object/from16 v7, v163

    iput-object v7, v5, Ls8c;->K:Lr1a;

    move-object/from16 v64, v7

    move-object/from16 v7, v164

    iput-object v7, v5, Ls8c;->L:Lt1a;

    move-object/from16 v65, v7

    move-object/from16 v7, v165

    iput-object v7, v5, Ls8c;->M:Lf8c;

    move-object/from16 v67, v7

    move-object/from16 v7, v152

    iput-object v7, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_168

    move-object/from16 v68, v8

    move-object/from16 v8, v166

    :try_start_9c
    iput-object v8, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_167

    move-object/from16 v69, v8

    move-object/from16 v8, v25

    :try_start_9d
    iput-object v8, v5, Ls8c;->P:Lrr2;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_166

    move-object/from16 v25, v10

    move-object/from16 v10, v167

    :try_start_9e
    iput-object v10, v5, Ls8c;->Q:Lxc0;
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_165

    move-object/from16 v70, v10

    move-object/from16 v10, v205

    :try_start_9f
    iput-object v10, v5, Ls8c;->R:Ljava/lang/Boolean;

    move-object/from16 v71, v10

    move-object/from16 v10, v168

    iput-object v10, v5, Ls8c;->S:Ls1a;

    iput-object v0, v5, Ls8c;->T:Lsr6;

    move-object/from16 v72, v10

    move-object/from16 v10, v153

    iput-object v10, v5, Ls8c;->U:Liac;
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_164

    move-object/from16 v73, v12

    move-object/from16 v12, v204

    :try_start_a0
    iput-object v12, v5, Ls8c;->V:Ljava/lang/Long;
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_163

    move-object/from16 v74, v9

    move-object/from16 v9, v169

    :try_start_a1
    iput-object v9, v5, Ls8c;->W:Lr1a;
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_162

    move-object/from16 v75, v9

    move-object/from16 v9, v170

    :try_start_a2
    iput-object v9, v5, Ls8c;->X:Lay2;
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_161

    move-object/from16 v76, v9

    move/from16 v9, v196

    :try_start_a3
    iput v9, v5, Ls8c;->Z:I
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_160

    move/from16 v77, v9

    move/from16 v9, v171

    :try_start_a4
    iput v9, v5, Ls8c;->a0:I
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_15f

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-wide/from16 v14, v172

    :try_start_a5
    iput-wide v14, v5, Ls8c;->t0:J
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_15e

    move-wide/from16 v80, v14

    move-wide/from16 v14, v174

    :try_start_a6
    iput-wide v14, v5, Ls8c;->u0:J
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_15d

    move-wide/from16 v82, v14

    move/from16 v14, v176

    :try_start_a7
    iput v14, v5, Ls8c;->b0:I
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_15c

    move/from16 v15, v177

    :try_start_a8
    iput v15, v5, Ls8c;->c0:I
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_15b

    move/from16 v84, v15

    move/from16 v15, v178

    :try_start_a9
    iput v15, v5, Ls8c;->d0:I
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_15a

    move/from16 v85, v15

    move/from16 v15, v179

    :try_start_aa
    iput v15, v5, Ls8c;->e0:I
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_159

    move/from16 v86, v15

    move/from16 v15, v180

    :try_start_ab
    iput v15, v5, Ls8c;->f0:I
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_158

    move/from16 v87, v15

    move/from16 v15, v181

    :try_start_ac
    iput v15, v5, Ls8c;->g0:I
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_157

    move/from16 v88, v15

    move/from16 v15, v182

    :try_start_ad
    iput-boolean v15, v5, Ls8c;->F0:Z
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_156

    move/from16 v89, v15

    move/from16 v15, v183

    :try_start_ae
    iput v15, v5, Ls8c;->h0:I
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_155

    move/from16 v90, v15

    move/from16 v15, v184

    :try_start_af
    iput v15, v5, Ls8c;->i0:I
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_154

    move/from16 v91, v15

    move/from16 v15, v185

    :try_start_b0
    iput v15, v5, Ls8c;->K0:F
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_153

    move/from16 v92, v15

    move/from16 v15, v186

    :try_start_b1
    iput v15, v5, Ls8c;->L0:F

    iput v1, v5, Ls8c;->j0:I
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_152

    move/from16 v93, v15

    move/from16 v15, v187

    :try_start_b2
    iput v15, v5, Ls8c;->k0:I
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_151

    move/from16 v94, v15

    move/from16 v15, v188

    :try_start_b3
    iput-boolean v15, v5, Ls8c;->G0:Z
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_150

    move/from16 v96, v15

    move/from16 v15, v189

    :try_start_b4
    iput v15, v5, Ls8c;->l0:I
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_14f

    move/from16 v97, v15

    move/from16 v15, v197

    :try_start_b5
    iput-boolean v15, v5, Ls8c;->H0:Z
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_14e

    move/from16 v98, v15

    move/from16 v15, v190

    :try_start_b6
    iput v15, v5, Ls8c;->m0:I
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_14d

    move/from16 v99, v14

    move/from16 v100, v15

    move-wide/from16 v14, v191

    :try_start_b7
    iput-wide v14, v5, Ls8c;->v0:J
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_14c

    move-wide/from16 v101, v14

    move-wide/from16 v14, v198

    :try_start_b8
    iput-wide v14, v5, Ls8c;->w0:J
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_14b

    move-wide/from16 v103, v14

    move/from16 v14, v193

    :try_start_b9
    iput v14, v5, Ls8c;->n0:I
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_14a

    move/from16 v105, v14

    move-wide/from16 v14, v200

    :try_start_ba
    iput-wide v14, v5, Ls8c;->x0:J
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_149

    move-wide/from16 v106, v14

    move-wide/from16 v14, v202

    :try_start_bb
    iput-wide v14, v5, Ls8c;->y0:J
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_148

    move-wide/from16 v108, v14

    move/from16 v14, v195

    :try_start_bc
    iput v14, v5, Ls8c;->o0:I
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_147

    move/from16 v15, v194

    :try_start_bd
    iput v15, v5, Ls8c;->p0:I
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_146

    move/from16 v110, v15

    move/from16 v15, v39

    :try_start_be
    iput v15, v5, Ls8c;->q0:I

    move/from16 v39, v15

    const/4 v15, 0x2

    iput v15, v5, Ls8c;->M0:I

    invoke-static {v8, v5}, Ls8c;->r(Lrr2;Ls8c;)Ljava/lang/Object;

    move-result-object v15
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_145

    move/from16 v111, v9

    move-object/from16 v9, v48

    if-ne v15, v9, :cond_46

    move-object v1, v9

    goto/32 :goto_263

    :cond_46
    move-wide/16 v535, v103

    move-object/from16 v103, v49

    move-wide/from16 v48, v535

    move/from16 v15, v99

    move-object/from16 v99, v68

    move/from16 v68, v15

    move/from16 v15, v84

    move-object/from16 v84, v7

    move-object/from16 v7, v52

    move/from16 v52, v100

    move-object/from16 v100, v25

    move/from16 v25, v88

    move-object/from16 v88, v60

    move/from16 v60, v90

    move-object/from16 v90, v58

    move/from16 v58, v92

    move-object/from16 v92, v2

    move-object/from16 v2, v79

    move-object/from16 v79, v72

    move/16 v535, v14

    move-object v14, v0

    move/from16 v0, v39

    move-object/16 v536, v10

    move v10, v1

    move-object/from16 v1, v71

    move-wide/from16 v71, v106

    move-wide/from16 v107, v108

    move-object/from16 v109, v4

    move-object/from16 v106, v13

    move-object/from16 v13, v64

    move/from16 v64, v86

    move/from16 v4, v110

    move/from16 v86, v535

    move-wide/16 v537, v82

    move-object/from16 v82, v8

    move-object/from16 v83, v69

    move/from16 v8, v93

    move/from16 v69, v96

    move-object/from16 v96, v51

    move-object/from16 v93, v55

    move/from16 v55, v94

    move-object/from16 v94, v53

    move/from16 v53, v89

    move-object/from16 v89, v59

    move/from16 v59, v91

    move/from16 v91, v77

    move-object/from16 v77, v536

    move-object/16 v535, v76

    move-object/from16 v76, v12

    move/from16 v12, v97

    move-object/from16 v97, v50

    move-wide/from16 v50, v101

    move-object/from16 v101, v73

    move-object/from16 v102, v74

    move-object/from16 v74, v535

    move/from16 v73, v98

    move-object/from16 v98, v38

    move-wide/from16 v38, v537

    .line 235
    :goto_9f
    :try_start_bf
    invoke-static {}, Lcn4;->b()Z

    move-result v104
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_144

    if-eqz v73, :cond_47

    if-eqz v104, :cond_47

    move/from16 v104, v44

    :goto_a0
    move-object/16 p1, v3

    goto :goto_a1

    :cond_47
    move/from16 v104, v43

    goto :goto_a0

    .line 236
    :goto_a1
    :try_start_c0
    invoke-static/range {v104 .. v104}, Llfc;->f0(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_143

    if-nez v3, :cond_4a

    .line 237
    :try_start_c1
    iget-object v1, v2, Lt1a;->f:Ljava/lang/Object;

    check-cast v1, Ltja;
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_3a

    move-object/from16 v110, v2

    if-eqz v104, :cond_48

    move-wide/from16 v2, v40

    goto :goto_a2

    :cond_48
    const-wide/32 v2, 0x1e8480

    .line 238
    :goto_a2
    :try_start_c2
    iput-wide v2, v1, Ltja;->G0:J
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_39

    if-eqz v104, :cond_49

    .line 239
    :try_start_c3
    const-string v1, "ligado"
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_36

    goto/16 :goto_a4

    :catchall_36
    move-exception v0

    move/16 v509, v4

    move-object/16 v524, v7

    move/16 v497, v8

    move-object v1, v9

    move/16 v498, v10

    move-object v14, v11

    move/16 v501, v12

    move/16 v488, v15

    move-object/from16 v9, v21

    move/16 v492, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/16 v485, v38

    move-wide/16 v505, v48

    move-wide/16 v503, v50

    move/16 v502, v52

    move/16 v493, v53

    move/16 v499, v55

    move-object/16 v519, v56

    move/16 v496, v58

    move/16 v495, v59

    move/16 v494, v60

    move-object/16 v469, v62

    :goto_a3
    move-object/from16 v129, v63

    move/16 v490, v64

    move/16 v487, v68

    move/16 v500, v69

    move-object/from16 v90, v70

    move-wide/16 v507, v71

    move/16 v512, v73

    move-object/from16 v79, v74

    move-object/16 v476, v78

    move-wide/16 v514, v80

    move-object/from16 v10, v82

    move/16 v489, v85

    move/16 v513, v86

    move/16 v491, v87

    move/16 v511, v91

    move-object/16 v518, v92

    move-object/16 v520, v93

    move-object/16 v523, v94

    move-object/16 v472, v95

    move-object/16 v521, v96

    move-object/16 v483, v97

    move-object/16 v510, v98

    move-object/16 v482, v99

    move-object/16 v481, v100

    move-object/16 v480, v101

    move-object/16 v479, v102

    move-object/16 v478, v103

    move/16 v522, v105

    move-object/from16 v13, v106

    move-wide/16 v516, v107

    move-object/from16 v11, v109

    move-object/16 v477, v110

    move/16 v484, v111

    move-object/from16 v15, p1

    move-object v8, v0

    move-object v12, v6

    goto/32 :goto_260

    :cond_49
    :try_start_c4
    const-string v1, "desligado"

    :goto_a4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Export turbo no quadro "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_39

    move-object/from16 v3, v62

    :try_start_c5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_38

    move-object/from16 v2, v66

    :try_start_c6
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    invoke-static/range {v104 .. v104}, Llfc;->f0(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a8

    :catchall_37
    move-exception v0

    move-object/from16 v66, v2

    :goto_a5
    move-object/16 v469, v3

    move/16 v509, v4

    move-object/16 v524, v7

    move/16 v497, v8

    move-object v1, v9

    move/16 v498, v10

    move-object v14, v11

    move/16 v501, v12

    move/16 v488, v15

    move-object/from16 v9, v21

    move/16 v492, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/16 v485, v38

    move-wide/16 v505, v48

    move-wide/16 v503, v50

    move/16 v502, v52

    move/16 v493, v53

    move/16 v499, v55

    move-object/16 v519, v56

    move/16 v496, v58

    move/16 v495, v59

    move/16 v494, v60

    goto/16 :goto_a3

    :catchall_38
    move-exception v0

    :goto_a6
    move-object/from16 v2, v66

    goto :goto_a5

    :catchall_39
    move-exception v0

    :goto_a7
    move-object/from16 v3, v62

    goto :goto_a6

    :catchall_3a
    move-exception v0

    move-object/from16 v110, v2

    goto :goto_a7

    :cond_4a
    move-object/from16 v110, v2

    move-object/from16 v3, v62

    move-object/from16 v2, v66

    :goto_a8
    if-eqz v104, :cond_4b

    move-object/from16 v62, v1

    const/4 v1, 0x3

    .line 241
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v66
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_37

    goto :goto_a9

    :cond_4b
    move-object/from16 v62, v1

    move/from16 v66, v12

    .line 242
    :goto_a9
    :try_start_c7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v112

    .line 243
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v114

    .line 244
    iget-object v1, v5, Ls8c;->P0:Lj8c;

    .line 245
    iget-object v1, v1, Lj8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 246
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    move-result-wide v116

    .line 247
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v118
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_142

    const/4 v1, 0x3

    if-lt v4, v1, :cond_4c

    const-wide/16 v120, 0x12c

    goto :goto_aa

    :cond_4c
    const-wide/16 v120, 0x1f40

    :goto_aa
    add-long v118, v118, v120

    move/from16 v255, v0

    move-object/from16 v215, v7

    move/from16 v216, v10

    move/from16 v252, v12

    move-object/from16 v231, v13

    move-object/from16 v237, v14

    move/from16 v243, v15

    move/from16 v245, v25

    move-wide/from16 v240, v38

    move-wide/16 v261, v40

    move-wide/from16 v38, v48

    move-wide/from16 v223, v50

    move/from16 v221, v52

    move/from16 v246, v53

    move/from16 v48, v55

    move-object/from16 v227, v56

    move/from16 v248, v58

    move/from16 v1, v59

    move/from16 v247, v60

    move-object/from16 v236, v62

    move-object/from16 v232, v65

    move/16 v260, v66

    move-object/from16 v233, v67

    move/from16 v242, v68

    move/from16 v251, v69

    move-object/from16 v218, v70

    move-wide/from16 v249, v71

    move/16 v257, v73

    move-object/from16 v222, v74

    move-object/from16 v206, v75

    move-object/from16 v238, v76

    move-object/from16 v49, v77

    move-object/from16 v53, v78

    move-object/16 v264, v79

    move-object/from16 v235, v82

    move-object/from16 v217, v83

    move-object/from16 v234, v84

    move/from16 v244, v85

    move/from16 v254, v86

    move/from16 v72, v87

    move-object/from16 v230, v88

    move-object/from16 v229, v89

    move-object/from16 v228, v90

    move/16 v256, v91

    move-object/from16 v220, v93

    move-object/from16 v219, v94

    move-object/from16 v214, v96

    move-object/from16 v213, v97

    move-object/from16 v212, v98

    move-object/from16 v211, v99

    move-object/from16 v210, v100

    move-object/from16 v207, v101

    move-object/from16 v50, v102

    move-object/from16 v52, v103

    move/from16 v253, v104

    move/16 v263, v105

    move-object/from16 v51, v106

    move-wide/16 v258, v107

    move-object/from16 v7, v110

    move/from16 v239, v111

    move-wide/from16 v208, v112

    move-wide/from16 v225, v114

    move-wide/from16 v12, v116

    move-wide/from16 v14, v118

    move-object/from16 v66, v2

    move-object/from16 v62, v3

    move/from16 v25, v4

    move/from16 v74, v8

    move-object v3, v11

    move/from16 v2, v43

    move-object/from16 v8, v57

    move/from16 v71, v64

    move-wide/from16 v10, v80

    move-object/from16 v4, p1

    move-object/from16 v57, v9

    move-object/16 p1, v92

    move-object v9, v6

    move-object/from16 v6, v109

    .line 248
    :goto_ab
    :try_start_c8
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    move-object/from16 v67, v0

    check-cast v67, Ltja;

    .line 249
    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    add-long v69, v10, v12

    move-wide/from16 v55, v12

    .line 250
    iget-boolean v12, v8, Lj65;->c:Z

    move-object/from16 v68, v0

    move/from16 v73, v12

    .line 251
    invoke-virtual/range {v67 .. v74}, Ltja;->d3(Lcom/novaeditor/model/Project;JIIZF)V
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_141

    move/from16 v12, v71

    move/from16 v13, v72

    move/16 v265, v74

    .line 252
    :try_start_c9
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Ltja;

    invoke-virtual {v0}, Ltja;->t1()Z

    move-result v0
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_140

    move/from16 v72, v13

    const v13, 0x9117

    if-nez v0, :cond_4d

    move/from16 v110, v1

    move-object/from16 v119, v7

    move-object/from16 v76, v8

    move-object/from16 v60, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move-wide/from16 v58, v14

    move-wide/from16 v125, v38

    move/from16 v10, v43

    move-object/from16 v9, v45

    move-object/16 v268, v46

    move/from16 v120, v48

    move-object/from16 v111, v49

    move-object/from16 v75, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v53

    move-object/16 v267, v61

    move-object/16 v266, v62

    move-object/from16 v13, v66

    move-object/from16 v90, v206

    move-object/from16 v64, v207

    move-wide/from16 v121, v208

    move-object/from16 v65, v210

    move-object/from16 v67, v211

    move-object/from16 v68, v212

    move-object/from16 v69, v213

    move-object/from16 v70, v214

    move-object/from16 v71, v215

    move/from16 v104, v216

    move-object/from16 v83, v217

    move-object/from16 v85, v218

    move-object/from16 v73, v219

    move-object/from16 v74, v220

    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    move-wide/from16 v123, v225

    move-object/from16 v93, v227

    move-object/from16 v86, v228

    move-object/from16 v77, v229

    move-object/from16 v78, v230

    move-object/from16 v79, v231

    move-object/from16 v80, v232

    move-object/from16 v81, v233

    move-object/from16 v82, v234

    move-object/from16 v84, v235

    move-object/from16 v87, v236

    move-object/from16 v49, v237

    move-object/from16 v89, v238

    move/from16 v94, v239

    move-wide/from16 v96, v240

    move/from16 v98, v242

    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v118, v253

    move/from16 v11, v255

    move/from16 v92, v256

    move/from16 v107, v257

    move-wide/from16 v115, v258

    move/from16 v12, v260

    move-wide/from16 v7, v261

    move/from16 v112, v263

    move-object/from16 v1, v264

    move-object/from16 v15, p1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v53, v51

    move-object/from16 v3, v57

    move-object/from16 v51, v6

    move-object/from16 v6, v63

    goto/16 :goto_e2

    :cond_4d
    const/16 v0, 0x28

    if-ge v2, v0, :cond_4e

    .line 253
    :try_start_ca
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v58
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_6e

    cmp-long v0, v58, v14

    if-ltz v0, :cond_4f

    :cond_4e
    move/from16 v110, v1

    move-object/from16 v119, v7

    move-object/from16 v76, v8

    move-object/from16 v60, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move-wide/from16 v58, v14

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move-object/16 v268, v46

    move/from16 v120, v48

    move-object/from16 v111, v49

    move-object/from16 v75, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v53

    move-object/16 v267, v61

    move-object/16 v266, v62

    move-object/from16 v90, v206

    move-object/from16 v64, v207

    move-wide/from16 v121, v208

    move-object/from16 v65, v210

    move-object/from16 v67, v211

    move-object/from16 v68, v212

    move-object/from16 v69, v213

    move-object/from16 v70, v214

    move-object/from16 v71, v215

    move/from16 v104, v216

    move-object/from16 v83, v217

    move-object/from16 v85, v218

    move-object/from16 v73, v219

    move-object/from16 v74, v220

    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    move-wide/from16 v123, v225

    move-object/from16 v93, v227

    move-object/from16 v86, v228

    move-object/from16 v77, v229

    move-object/from16 v78, v230

    move-object/from16 v79, v231

    move-object/from16 v80, v232

    move-object/from16 v81, v233

    move-object/from16 v82, v234

    move-object/from16 v84, v235

    move-object/from16 v87, v236

    move-object/from16 v49, v237

    move-object/from16 v89, v238

    move/from16 v94, v239

    move-wide/from16 v96, v240

    move/from16 v98, v242

    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v118, v253

    move/from16 v9, v254

    move/from16 v11, v255

    move/from16 v92, v256

    move/from16 v107, v257

    move-wide/from16 v115, v258

    move/from16 v12, v260

    move-wide/from16 v7, v261

    move/from16 v112, v263

    move-object/from16 v1, v264

    move-object/from16 v15, p1

    move-object v14, v3

    move-object/from16 v46, v4

    move v4, v13

    move-object/from16 v53, v51

    move-object/from16 v3, v57

    move-object/from16 v13, v66

    move-object/from16 v51, v6

    move-object/from16 v6, v63

    goto/16 :goto_e0

    :cond_4f
    add-int/lit8 v0, v2, 0x1

    .line 254
    :try_start_cb
    invoke-interface/range {p1 .. p1}, Lei2;->b()Lsh2;

    move-result-object v2

    invoke-static {v2}, Lzh2;->E(Lsh2;)V
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_72

    move/from16 v2, v43

    .line 255
    :try_start_cc
    invoke-static {v13, v2}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v58
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_71

    move/from16 v43, v2

    :try_start_cd
    invoke-static/range {v58 .. v59}, Llfc;->j0(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v58

    cmp-long v13, v58, v40

    if-eqz v13, :cond_50

    goto :goto_ac

    :cond_50
    const/4 v2, 0x0

    :goto_ac
    if-eqz v2, :cond_53

    move-object v13, v2

    iget-object v2, v5, Ls8c;->Y0:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v58, v14

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_6e

    move-object/from16 v15, p1

    if-eqz v1, :cond_51

    move/16 p1, v44

    goto :goto_ad

    :cond_51
    move/16 p1, v43

    :goto_ad
    :try_start_ce
    iput-object v15, v5, Ls8c;->N0:Ljava/lang/Object;

    iput-object v4, v5, Ls8c;->f:Ljava/io/File;

    iput-object v6, v5, Ls8c;->i:Lt1a;

    iput-object v9, v5, Ls8c;->j:Lt1a;

    iput-object v3, v5, Ls8c;->k:Lt1a;
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_6d

    move-object/from16 v60, v9

    move-object/from16 v9, v51

    :try_start_cf
    iput-object v9, v5, Ls8c;->l:Lt1a;
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_6c

    move-object/from16 v51, v2

    move-object/from16 v2, v53

    :try_start_d0
    iput-object v2, v5, Ls8c;->m:Lt1a;

    iput-object v7, v5, Ls8c;->n:Lt1a;
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_6b

    move-object/from16 v53, v9

    move-object/from16 v9, v52

    :try_start_d1
    iput-object v9, v5, Ls8c;->o:Lo1a;
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_6a

    move-object/from16 v52, v2

    const/4 v2, 0x0

    :try_start_d2
    iput-object v2, v5, Ls8c;->p:Ljava/io/File;
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_69

    move-object/from16 v2, v50

    :try_start_d3
    iput-object v2, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_68

    move-object/from16 v50, v9

    move-object/from16 v9, v207

    :try_start_d4
    iput-object v9, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_67

    move-object/from16 v64, v9

    move-object/from16 v9, v210

    :try_start_d5
    iput-object v9, v5, Ls8c;->s:Lrr2;
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_66

    move-object/from16 v65, v9

    move-object/from16 v9, v211

    :try_start_d6
    iput-object v9, v5, Ls8c;->t:Lt1a;
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_65

    move-object/from16 v67, v9

    move-object/from16 v9, v212

    :try_start_d7
    iput-object v9, v5, Ls8c;->u:Lt1a;
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_64

    move-object/from16 v68, v9

    move-object/from16 v9, v213

    :try_start_d8
    iput-object v9, v5, Ls8c;->v:Lr1a;
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_63

    move-object/from16 v69, v9

    move-object/from16 v9, v214

    :try_start_d9
    iput-object v9, v5, Ls8c;->w:Lo1a;
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_62

    move-object/from16 v70, v9

    move-object/from16 v9, v215

    :try_start_da
    iput-object v9, v5, Ls8c;->x:Lt1a;
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_61

    move-object/from16 v71, v9

    move-object/from16 v9, v219

    :try_start_db
    iput-object v9, v5, Ls8c;->y:Lr1a;
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_60

    move-object/from16 v73, v9

    move-object/from16 v9, v220

    :try_start_dc
    iput-object v9, v5, Ls8c;->z:Lt1a;
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_5f

    move-object/from16 v74, v9

    move-object/from16 v9, v227

    :try_start_dd
    iput-object v9, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_5e

    move-object/from16 v75, v2

    const/4 v2, 0x0

    :try_start_de
    iput-object v2, v5, Ls8c;->B:Lhm4;

    iput-object v2, v5, Ls8c;->C:Ljava/lang/String;

    iput-object v8, v5, Ls8c;->D:Lj65;

    iput-object v2, v5, Ls8c;->E:Lhe4;

    iput-object v2, v5, Ls8c;->F:Lt6c;

    iput-object v2, v5, Ls8c;->G:Ljava/util/List;

    move-object/from16 v2, v228

    iput-object v2, v5, Ls8c;->H:Ljava/lang/Object;

    move-object/from16 v76, v8

    move-object/from16 v8, v229

    iput-object v8, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v77, v8

    move-object/from16 v8, v230

    iput-object v8, v5, Ls8c;->J:Luf1;

    move-object/from16 v78, v8

    move-object/from16 v8, v231

    iput-object v8, v5, Ls8c;->K:Lr1a;

    move-object/from16 v79, v8

    move-object/from16 v8, v232

    iput-object v8, v5, Ls8c;->L:Lt1a;

    move-object/from16 v80, v8

    move-object/from16 v8, v233

    iput-object v8, v5, Ls8c;->M:Lf8c;

    move-object/from16 v81, v8

    move-object/from16 v8, v234

    iput-object v8, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v82, v8

    move-object/from16 v8, v217

    iput-object v8, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_5d

    move-object/from16 v83, v8

    move-object/from16 v8, v235

    :try_start_df
    iput-object v8, v5, Ls8c;->P:Lrr2;
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_5c

    move-object/from16 v84, v8

    move-object/from16 v8, v218

    :try_start_e0
    iput-object v8, v5, Ls8c;->Q:Lxc0;
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_5b

    move-object/from16 v85, v8

    move-object/from16 v8, v236

    :try_start_e1
    iput-object v8, v5, Ls8c;->R:Ljava/lang/Boolean;

    move-object/from16 v86, v2

    move-object/from16 v2, v264

    iput-object v2, v5, Ls8c;->S:Ls1a;

    move-object/from16 v87, v8

    move-object/from16 v8, v237

    iput-object v8, v5, Ls8c;->T:Lsr6;

    move-object/from16 v88, v2

    move-object/from16 v2, v49

    iput-object v2, v5, Ls8c;->U:Liac;

    move-object/from16 v49, v8

    move-object/from16 v8, v238

    iput-object v8, v5, Ls8c;->V:Ljava/lang/Long;

    move-object/from16 v89, v8

    move-object/from16 v8, v206

    iput-object v8, v5, Ls8c;->W:Lr1a;
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_5a

    move-object/from16 v90, v8

    move-object/from16 v8, v222

    :try_start_e2
    iput-object v8, v5, Ls8c;->X:Lay2;
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_59

    move-object/from16 v91, v8

    move/from16 v8, v256

    :try_start_e3
    iput v8, v5, Ls8c;->Z:I
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_58

    move/from16 v92, v8

    move/from16 v8, v239

    :try_start_e4
    iput v8, v5, Ls8c;->a0:I

    iput-wide v10, v5, Ls8c;->t0:J
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_57

    move/from16 v94, v8

    move-object/from16 v93, v9

    move-wide/from16 v8, v240

    :try_start_e5
    iput-wide v8, v5, Ls8c;->u0:J
    :try_end_e5
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_56

    move-wide/from16 v96, v8

    move/from16 v8, v242

    :try_start_e6
    iput v8, v5, Ls8c;->b0:I
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_55

    move/from16 v9, v243

    :try_start_e7
    iput v9, v5, Ls8c;->c0:I
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_54

    move/from16 v98, v8

    move/from16 v8, v244

    :try_start_e8
    iput v8, v5, Ls8c;->d0:I

    iput v12, v5, Ls8c;->e0:I
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_53

    move/from16 v99, v8

    move/from16 v8, v72

    :try_start_e9
    iput v8, v5, Ls8c;->f0:I
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_52

    move/from16 v72, v8

    move/from16 v8, v245

    :try_start_ea
    iput v8, v5, Ls8c;->g0:I
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_51

    move/from16 v100, v8

    move/from16 v8, v246

    :try_start_eb
    iput-boolean v8, v5, Ls8c;->F0:Z
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_50

    move/from16 v101, v8

    move/from16 v8, v247

    :try_start_ec
    iput v8, v5, Ls8c;->h0:I

    iput v1, v5, Ls8c;->i0:I
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_4f

    move/from16 v102, v8

    move/from16 v8, v248

    :try_start_ed
    iput v8, v5, Ls8c;->K0:F
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_4e

    move/from16 v103, v8

    move/from16 v8, v265

    :try_start_ee
    iput v8, v5, Ls8c;->L0:F
    :try_end_ee
    .catchall {:try_start_ee .. :try_end_ee} :catchall_4d

    move/16 v265, v8

    move/from16 v8, v216

    :try_start_ef
    iput v8, v5, Ls8c;->j0:I
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_4c

    move/from16 v104, v8

    move/from16 v8, v48

    :try_start_f0
    iput v8, v5, Ls8c;->k0:I
    :try_end_f0
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_4b

    move/from16 v48, v9

    move/from16 v9, v251

    :try_start_f1
    iput-boolean v9, v5, Ls8c;->G0:Z
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_4a

    move/from16 v105, v9

    move/from16 v9, v252

    :try_start_f2
    iput v9, v5, Ls8c;->l0:I
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_49

    move/from16 v106, v9

    move/from16 v9, v257

    :try_start_f3
    iput-boolean v9, v5, Ls8c;->H0:Z
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_48

    move/from16 v107, v9

    move/from16 v9, v221

    :try_start_f4
    iput v9, v5, Ls8c;->m0:I
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_47

    move-wide/from16 v108, v10

    move v11, v9

    move-wide/from16 v9, v223

    :try_start_f5
    iput-wide v9, v5, Ls8c;->v0:J
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_46

    move/from16 v110, v1

    move-object/from16 v111, v2

    move-wide/from16 v1, v38

    :try_start_f6
    iput-wide v1, v5, Ls8c;->w0:J
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_45

    move-wide/from16 v38, v9

    move/from16 v9, v263

    :try_start_f7
    iput v9, v5, Ls8c;->n0:I
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_44

    move/from16 v112, v9

    move-wide/from16 v9, v249

    :try_start_f8
    iput-wide v9, v5, Ls8c;->x0:J
    :try_end_f8
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_43

    move-wide/from16 v113, v9

    move-wide/from16 v9, v258

    :try_start_f9
    iput-wide v9, v5, Ls8c;->y0:J
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_42

    move-wide/from16 v115, v9

    move/from16 v9, v254

    :try_start_fa
    iput v9, v5, Ls8c;->o0:I
    :try_end_fa
    .catchall {:try_start_fa .. :try_end_fa} :catchall_41

    move/from16 v10, v25

    :try_start_fb
    iput v10, v5, Ls8c;->p0:I
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_40

    move/from16 v25, v11

    move/from16 v11, v255

    :try_start_fc
    iput v11, v5, Ls8c;->q0:I
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_3f

    move/from16 v117, v12

    move/from16 v12, v253

    :try_start_fd
    iput-boolean v12, v5, Ls8c;->I0:Z

    move/from16 v118, v12

    move/from16 v12, v260

    iput v12, v5, Ls8c;->r0:I
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_3e

    move-object/from16 v119, v7

    move/from16 v120, v8

    move-wide/from16 v7, v208

    :try_start_fe
    iput-wide v7, v5, Ls8c;->z0:J

    move-wide/from16 v121, v7

    move-wide/from16 v7, v225

    iput-wide v7, v5, Ls8c;->A0:J

    move-wide/from16 v123, v7

    move-wide/from16 v7, v55

    iput-wide v7, v5, Ls8c;->B0:J

    move-wide/from16 v55, v7

    move-wide/from16 v7, v58

    iput-wide v7, v5, Ls8c;->C0:J

    iput v0, v5, Ls8c;->s0:I

    move-wide/from16 v58, v7

    move-wide/from16 v7, v261

    iput-wide v7, v5, Ls8c;->D0:J

    iput-wide v13, v5, Ls8c;->E0:J
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_3d

    move-wide/from16 v125, v1

    const/4 v1, 0x3

    :try_start_ff
    iput v1, v5, Ls8c;->M0:I
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_3c

    move-object/from16 v2, v51

    move-object/16 v267, v61

    move-object/16 v266, v62

    move-object/from16 v1, v88

    move-object/from16 v51, v6

    move-object v6, v5

    move-object/16 v535, v3

    move/from16 v3, p1

    move-object/16 p1, v46

    move-object/from16 v46, v4

    move-wide v4, v13

    move-object/from16 v13, v66

    move-object/from16 v14, v535

    :try_start_100
    invoke-static/range {v1 .. v6}, Ls8c;->u(Ls1a;Ljava/util/concurrent/atomic/AtomicLong;ZJLs8c;)V
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_3b

    move-object v5, v6

    move-object/from16 v3, v57

    move-object/from16 v6, v63

    if-ne v6, v3, :cond_52

    move-object v1, v3

    goto/32 :goto_263

    :cond_52
    move-object/from16 v4, v84

    move-object/from16 v88, v90

    move/from16 v66, v106

    move/from16 v2, v110

    move-wide/from16 v61, v125

    move-object/from16 v90, v15

    move-object/from16 v110, v69

    move-object/from16 v106, v74

    move/from16 v74, v92

    move/from16 v15, v94

    move/from16 v69, v104

    move-object/from16 v92, v1

    move-object/from16 v104, v76

    move-object/from16 v94, v85

    move-wide/from16 v84, v108

    move-object/from16 v109, v70

    move/from16 v70, v265

    move-wide/16 v535, v38

    move/from16 v39, v0

    move-wide v0, v7

    move/from16 v38, v11

    move-wide/from16 v7, v121

    move-object/from16 v121, v60

    move/from16 v60, v112

    move-object/from16 v112, v67

    move/from16 v67, v105

    move-wide/16 v537, v55

    move/from16 v55, v9

    move-object/from16 v9, v87

    move-object/from16 v87, v91

    move-wide/from16 v56, v115

    move/from16 v91, v12

    move-wide/from16 v11, v537

    move-object/from16 v115, v75

    move-wide/from16 v75, v58

    move-wide/from16 v58, v113

    move-object/from16 v114, v64

    move-object/from16 v113, v65

    move/from16 v65, v25

    move-wide/from16 v63, v535

    move/from16 v25, v102

    move-object/from16 v102, v77

    move/from16 v77, v117

    move-object/from16 v117, v119

    move-wide/16 v535, v96

    move-object/from16 v97, v82

    move-object/from16 v96, v83

    move-wide/from16 v82, v535

    :goto_ae
    move-object/from16 v235, v4

    move-wide/from16 v208, v7

    move-object/from16 v236, v9

    move/from16 v239, v15

    move/from16 v247, v25

    move/from16 v255, v38

    move/from16 v254, v55

    move-wide/16 v258, v56

    move-wide/from16 v249, v58

    move/16 v263, v60

    move-wide/from16 v223, v63

    move/from16 v221, v65

    move/from16 v252, v66

    move/from16 v251, v67

    move/from16 v216, v69

    move-object/from16 v215, v71

    move/16 v256, v74

    move-wide/from16 v58, v75

    move/from16 v71, v77

    move-wide/from16 v240, v82

    move-object/from16 v222, v87

    move-object/from16 v206, v88

    move-object/from16 v15, v90

    move/16 v260, v91

    move-object/16 v264, v92

    move-object/from16 v218, v94

    move-object/from16 v217, v96

    move-object/from16 v234, v97

    move-object/from16 v229, v102

    move-object/from16 v8, v104

    move-object/from16 v220, v106

    move-object/from16 v214, v109

    move-object/from16 v213, v110

    move-object/from16 v211, v112

    move-object/from16 v210, v113

    move-object/from16 v207, v114

    move-object/from16 v7, v117

    move-object/from16 v9, v121

    move/from16 v25, v10

    move-wide/from16 v55, v11

    move-object/from16 v12, v52

    move/from16 v74, v70

    move-wide/from16 v10, v84

    move-object/from16 v52, v50

    move-object/from16 v50, v115

    move-wide/16 v535, v0

    move v1, v2

    move/from16 v2, v39

    move-wide/from16 v38, v61

    move-wide/from16 v60, v535

    move-object/from16 v4, v46

    move/from16 v243, v48

    move-object/from16 v237, v49

    move-object/from16 v212, v68

    move-object/from16 v219, v73

    move-object/from16 v230, v78

    move-object/from16 v231, v79

    move-object/from16 v232, v80

    move-object/from16 v233, v81

    move-object/from16 v228, v86

    move-object/from16 v238, v89

    move-object/from16 v227, v93

    move/from16 v242, v98

    move/from16 v244, v99

    move/from16 v245, v100

    move/from16 v246, v101

    move/from16 v248, v103

    move/16 v257, v107

    move-object/from16 v49, v111

    move/from16 v253, v118

    move/from16 v48, v120

    move-wide/from16 v225, v123

    goto/16 :goto_dd

    :catchall_3b
    move-exception v0

    move-object v5, v6

    move-object/from16 v3, v57

    :goto_af
    move-object/from16 v6, v63

    move-object v8, v0

    move-object v1, v3

    move-object/from16 v129, v6

    move/16 v513, v9

    move/16 v509, v10

    move-object/from16 v66, v13

    :goto_b0
    move-object/16 v518, v15

    move-object/from16 v9, v21

    move/16 v502, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/16 v503, v38

    move-object/from16 v15, v46

    move/16 v488, v48

    move-object/16 v478, v50

    move-object/from16 v11, v51

    move-object/16 v476, v52

    move-object/from16 v13, v53

    :goto_b1
    move-object/from16 v12, v60

    move-object/16 v480, v64

    move-object/16 v481, v65

    move-object/16 v482, v67

    move-object/16 v510, v68

    move-object/16 v483, v69

    move-object/16 v521, v70

    move-object/16 v524, v71

    move/16 v491, v72

    move-object/16 v523, v73

    move-object/16 v520, v74

    move-object/16 v479, v75

    move-object/from16 v10, v84

    move-object/from16 v90, v85

    move-object/from16 v79, v91

    move/16 v511, v92

    move-object/16 v519, v93

    move/16 v484, v94

    move-object/16 v472, v95

    move-wide/16 v485, v96

    move/16 v487, v98

    move/16 v489, v99

    move/16 v492, v100

    move/16 v493, v101

    move/16 v494, v102

    move/16 v496, v103

    move/16 v498, v104

    move/16 v500, v105

    move/16 v501, v106

    move/16 v512, v107

    move-wide/16 v514, v108

    move/16 v495, v110

    move/16 v522, v112

    move-wide/16 v507, v113

    move-wide/16 v516, v115

    move/16 v490, v117

    move-object/16 v477, v119

    move/16 v499, v120

    move-wide/16 v505, v125

    :goto_b2
    move/16 v497, v265

    move-object/16 v469, v266

    goto/32 :goto_260

    :catchall_3c
    move-exception v0

    :goto_b3
    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    :goto_b4
    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_b5
    move-object v8, v0

    move-object v1, v3

    move-object/from16 v129, v6

    move/16 v513, v9

    move/16 v509, v10

    goto/16 :goto_b0

    :catchall_3d
    move-exception v0

    move-wide/from16 v125, v1

    goto :goto_b3

    :catchall_3e
    move-exception v0

    move-wide/from16 v125, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    goto :goto_b4

    :catchall_3f
    move-exception v0

    move-wide/from16 v125, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    :goto_b6
    move/from16 v117, v12

    goto :goto_b4

    :catchall_40
    move-exception v0

    move-wide/from16 v125, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move/from16 v25, v11

    goto :goto_b6

    :catchall_41
    move-exception v0

    move-wide/from16 v125, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move/from16 v117, v12

    move/from16 v10, v25

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_b7
    move/from16 v25, v11

    goto :goto_b5

    :catchall_42
    move-exception v0

    move-wide/from16 v125, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move-wide/from16 v115, v9

    move/from16 v117, v12

    move/from16 v10, v25

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_b8
    move/from16 v9, v254

    goto :goto_b7

    :catchall_43
    move-exception v0

    move-wide/from16 v125, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move-wide/from16 v113, v9

    move/from16 v117, v12

    move/from16 v10, v25

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_b9
    move/from16 v9, v254

    move-wide/from16 v115, v258

    goto :goto_b7

    :catchall_44
    move-exception v0

    move-wide/from16 v125, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move/from16 v112, v9

    move/from16 v117, v12

    move/from16 v10, v25

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move-wide/from16 v113, v249

    goto :goto_b9

    :catchall_45
    move-exception v0

    move-wide/from16 v125, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move-wide/from16 v38, v9

    move/from16 v117, v12

    move/from16 v10, v25

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move-wide/from16 v113, v249

    move/from16 v9, v254

    move-wide/from16 v115, v258

    move/from16 v112, v263

    goto/16 :goto_b7

    :catchall_46
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move/from16 v117, v12

    move-wide/from16 v125, v38

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move-wide/from16 v113, v249

    move-wide/from16 v115, v258

    move/from16 v112, v263

    move-wide/from16 v38, v9

    move/from16 v10, v25

    goto/16 :goto_b8

    :catchall_47
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move-wide/from16 v38, v223

    move-wide/from16 v113, v249

    move-wide/from16 v115, v258

    move/from16 v112, v263

    move/from16 v25, v9

    :goto_ba
    move/from16 v9, v254

    goto/16 :goto_b5

    :catchall_48
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move/from16 v107, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v25, v221

    move-wide/from16 v38, v223

    move-wide/from16 v113, v249

    move/from16 v9, v254

    :goto_bb
    move-wide/from16 v115, v258

    move/from16 v112, v263

    goto/16 :goto_b5

    :catchall_49
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move/from16 v106, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v25, v221

    move-wide/from16 v38, v223

    move-wide/from16 v113, v249

    :goto_bc
    move/from16 v9, v254

    :goto_bd
    move/from16 v107, v257

    goto :goto_bb

    :catchall_4a
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move/from16 v105, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v25, v221

    move-wide/from16 v38, v223

    move-wide/from16 v113, v249

    :goto_be
    move/from16 v106, v252

    goto :goto_bc

    :catchall_4b
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v120, v8

    move/from16 v48, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v25, v221

    move-wide/from16 v38, v223

    :goto_bf
    move-wide/from16 v113, v249

    move/from16 v105, v251

    goto :goto_be

    :catchall_4c
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v104, v8

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_c0
    move/from16 v25, v221

    move-wide/from16 v38, v223

    :goto_c1
    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v107, v257

    move-wide/from16 v115, v258

    move/from16 v112, v263

    move/from16 v48, v9

    goto/16 :goto_ba

    :catchall_4d
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/16 v265, v8

    :goto_c2
    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    goto :goto_c0

    :catchall_4e
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v103, v8

    goto :goto_c2

    :catchall_4f
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v102, v8

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move/from16 v25, v221

    move-wide/from16 v38, v223

    :goto_c3
    move/from16 v103, v248

    goto :goto_c1

    :catchall_50
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v101, v8

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move/from16 v25, v221

    move-wide/from16 v38, v223

    :goto_c4
    move/from16 v102, v247

    goto :goto_c3

    :catchall_51
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v100, v8

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move/from16 v25, v221

    move-wide/from16 v38, v223

    :goto_c5
    move/from16 v101, v246

    goto :goto_c4

    :catchall_52
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v72, v8

    :goto_c6
    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move/from16 v25, v221

    move-wide/from16 v38, v223

    :goto_c7
    move/from16 v100, v245

    goto :goto_c5

    :catchall_53
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v99, v8

    goto :goto_c6

    :catchall_54
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v98, v8

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move/from16 v25, v221

    move-wide/from16 v38, v223

    move/from16 v99, v244

    goto :goto_c7

    :catchall_55
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v98, v8

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move/from16 v25, v221

    move-wide/from16 v38, v223

    :goto_c8
    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    goto/16 :goto_bf

    :catchall_56
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-wide/from16 v96, v8

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move/from16 v25, v221

    move-wide/from16 v38, v223

    :goto_c9
    move/from16 v98, v242

    goto :goto_c8

    :catchall_57
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v94, v8

    move-object/from16 v93, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move/from16 v25, v221

    move-wide/from16 v38, v223

    :goto_ca
    move-wide/from16 v96, v240

    goto :goto_c9

    :catchall_58
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move/from16 v92, v8

    move-object/from16 v93, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move/from16 v25, v221

    move-wide/from16 v38, v223

    move/from16 v94, v239

    goto :goto_ca

    :catchall_59
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v91, v8

    move-object/from16 v93, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move/from16 v25, v221

    :goto_cb
    move-wide/from16 v38, v223

    :goto_cc
    move/from16 v94, v239

    move-wide/from16 v96, v240

    move/from16 v98, v242

    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v9, v254

    move/from16 v92, v256

    goto/16 :goto_bd

    :catchall_5a
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    :goto_cd
    move-object/from16 v93, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    :goto_ce
    move/from16 v25, v221

    move-object/from16 v91, v222

    goto :goto_cb

    :catchall_5b
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v85, v8

    goto :goto_cd

    :catchall_5c
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v84, v8

    move-object/from16 v93, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move-object/from16 v85, v218

    goto :goto_ce

    :catchall_5d
    move-exception v0

    move/from16 v110, v1

    :goto_cf
    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v93, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move-object/from16 v85, v218

    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    :goto_d0
    move-object/from16 v84, v235

    goto/16 :goto_cc

    :catchall_5e
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    goto :goto_cf

    :catchall_5f
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v74, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move-object/from16 v85, v218

    :goto_d1
    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    move-object/from16 v93, v227

    goto :goto_d0

    :catchall_60
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v73, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move/from16 v104, v216

    move-object/from16 v85, v218

    :goto_d2
    move-object/from16 v74, v220

    goto :goto_d1

    :catchall_61
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v71, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_d3
    move/from16 v104, v216

    move-object/from16 v85, v218

    move-object/from16 v73, v219

    goto :goto_d2

    :catchall_62
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v70, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_d4
    move-object/from16 v71, v215

    goto :goto_d3

    :catchall_63
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v69, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_d5
    move-object/from16 v70, v214

    goto :goto_d4

    :catchall_64
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v68, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_d6
    move-object/from16 v69, v213

    goto :goto_d5

    :catchall_65
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v67, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_d7
    move-object/from16 v68, v212

    goto :goto_d6

    :catchall_66
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v65, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_d8
    move-object/from16 v67, v211

    goto :goto_d7

    :catchall_67
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v64, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    :goto_d9
    move-object/from16 v65, v210

    goto :goto_d8

    :catchall_68
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v75, v2

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v50, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move-object/from16 v64, v207

    goto :goto_d9

    :catchall_69
    move-exception v0

    move/from16 v110, v1

    :goto_da
    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v75, v50

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move-object/from16 v64, v207

    move-object/from16 v65, v210

    move-object/from16 v67, v211

    move-object/from16 v68, v212

    move-object/from16 v69, v213

    move-object/from16 v70, v214

    move-object/from16 v71, v215

    move/from16 v104, v216

    move-object/from16 v85, v218

    move-object/from16 v73, v219

    move-object/from16 v74, v220

    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    move-object/from16 v93, v227

    move-object/from16 v84, v235

    move/from16 v94, v239

    move-wide/from16 v96, v240

    move/from16 v98, v242

    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v92, v256

    move/from16 v107, v257

    move-wide/from16 v115, v258

    move/from16 v112, v263

    move-object/from16 v50, v9

    goto/16 :goto_ba

    :catchall_6a
    move-exception v0

    move/from16 v110, v1

    move-object/from16 v52, v2

    goto :goto_da

    :catchall_6b
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-object/from16 v53, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v75, v50

    move-object/from16 v50, v52

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move-object/from16 v64, v207

    move-object/from16 v65, v210

    move-object/from16 v67, v211

    move-object/from16 v68, v212

    move-object/from16 v69, v213

    move-object/from16 v70, v214

    move-object/from16 v71, v215

    move/from16 v104, v216

    move-object/from16 v85, v218

    move-object/from16 v73, v219

    move-object/from16 v74, v220

    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    move-object/from16 v93, v227

    move-object/from16 v84, v235

    move/from16 v94, v239

    move-wide/from16 v96, v240

    move/from16 v98, v242

    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v9, v254

    move/from16 v92, v256

    move/from16 v107, v257

    move-wide/from16 v115, v258

    move/from16 v112, v263

    move-object/from16 v52, v2

    goto/16 :goto_b5

    :catchall_6c
    move-exception v0

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v119, v7

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v75, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v53

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v66

    move-object/from16 v64, v207

    move-object/from16 v65, v210

    move-object/from16 v67, v211

    move-object/from16 v68, v212

    move-object/from16 v69, v213

    move-object/from16 v70, v214

    move-object/from16 v71, v215

    move/from16 v104, v216

    move-object/from16 v85, v218

    move-object/from16 v73, v219

    move-object/from16 v74, v220

    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    move-object/from16 v93, v227

    move-object/from16 v84, v235

    move/from16 v94, v239

    move-wide/from16 v96, v240

    move/from16 v98, v242

    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v92, v256

    move/from16 v107, v257

    move-wide/from16 v115, v258

    move/from16 v112, v263

    move-object/from16 v53, v9

    goto/16 :goto_ba

    :catchall_6d
    move-exception v0

    :goto_db
    move/from16 v110, v1

    :goto_dc
    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v119, v7

    move-object/from16 v60, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v75, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v53

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v13, v66

    move-object/from16 v64, v207

    move-object/from16 v65, v210

    move-object/from16 v67, v211

    move-object/from16 v68, v212

    move-object/from16 v69, v213

    move-object/from16 v70, v214

    move-object/from16 v71, v215

    move/from16 v104, v216

    move-object/from16 v85, v218

    move-object/from16 v73, v219

    move-object/from16 v74, v220

    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    move-object/from16 v93, v227

    move-object/from16 v84, v235

    move/from16 v94, v239

    move-wide/from16 v96, v240

    move/from16 v98, v242

    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v9, v254

    move/from16 v92, v256

    move/from16 v107, v257

    move-wide/from16 v115, v258

    move/from16 v112, v263

    move-object/from16 v53, v51

    move-object/from16 v51, v6

    move-object/from16 v6, v63

    goto/16 :goto_b5

    :catchall_6e
    move-exception v0

    move-object/from16 v15, p1

    goto :goto_db

    :cond_53
    move/from16 v110, v1

    move-object/from16 v119, v7

    move-object/from16 v76, v8

    move-object/from16 v60, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move-wide/from16 v58, v14

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v111, v49

    move-object/from16 v75, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v53

    move-object/16 v267, v61

    move-object/16 v266, v62

    move-object/from16 v13, v66

    move-object/from16 v90, v206

    move-object/from16 v64, v207

    move-wide/from16 v121, v208

    move-object/from16 v65, v210

    move-object/from16 v67, v211

    move-object/from16 v68, v212

    move-object/from16 v69, v213

    move-object/from16 v70, v214

    move-object/from16 v71, v215

    move/from16 v104, v216

    move-object/from16 v83, v217

    move-object/from16 v85, v218

    move-object/from16 v73, v219

    move-object/from16 v74, v220

    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    move-wide/from16 v123, v225

    move-object/from16 v93, v227

    move-object/from16 v86, v228

    move-object/from16 v77, v229

    move-object/from16 v78, v230

    move-object/from16 v79, v231

    move-object/from16 v80, v232

    move-object/from16 v81, v233

    move-object/from16 v82, v234

    move-object/from16 v84, v235

    move-object/from16 v87, v236

    move-object/from16 v49, v237

    move-object/from16 v89, v238

    move/from16 v94, v239

    move-wide/from16 v96, v240

    move/from16 v98, v242

    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v118, v253

    move/from16 v9, v254

    move/from16 v11, v255

    move/from16 v92, v256

    move/from16 v107, v257

    move-wide/from16 v115, v258

    move/from16 v12, v260

    move-wide/from16 v7, v261

    move/from16 v112, v263

    move-object/from16 v1, v264

    move-object/from16 v15, p1

    move-object v14, v3

    move-object/16 p1, v46

    move-object/from16 v53, v51

    move-object/from16 v3, v57

    move-object/from16 v46, v4

    move-object/from16 v51, v6

    move-object/from16 v6, v63

    move v2, v0

    move-object/from16 v12, v52

    move-object/from16 v9, v60

    move/from16 v1, v110

    move/from16 v71, v117

    move-wide/from16 v38, v125

    move/from16 v74, v265

    move-wide/from16 v60, v7

    move/from16 v25, v10

    move-object/from16 v52, v50

    move-object/from16 v50, v75

    move-object/from16 v8, v76

    move-wide/from16 v10, v108

    move-object/from16 v7, v119

    move-object/from16 v49, v111

    move/from16 v48, v120

    .line 256
    :goto_dd
    :try_start_101
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v62

    const-wide/16 v64, 0xf

    .line 257
    invoke-static/range {v64 .. v65}, Ljava/lang/Thread;->sleep(J)V

    .line 258
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v64

    sub-long v64, v64, v62

    add-long v60, v64, v60

    .line 259
    iget-object v0, v5, Ls8c;->Y0:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_70

    move/from16 v46, v1

    move/from16 v57, v2

    :try_start_102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_6f

    move-object/from16 v63, v6

    move-object/from16 v66, v13

    move/from16 v1, v46

    move-object/from16 v6, v51

    move-object/from16 v51, v53

    move/from16 v2, v57

    move-wide/16 v261, v60

    move-object/from16 v62, v266

    move-object/from16 v61, v267

    move-object/from16 v46, p1

    move-object/from16 v57, v3

    move-object/from16 v53, v12

    move-object v3, v14

    move-object/16 p1, v15

    move-wide/from16 v12, v55

    move-wide/from16 v14, v58

    goto/16 :goto_ab

    :catchall_6f
    move-exception v0

    :goto_de
    move-object v8, v0

    move-object v1, v3

    move-object/from16 v129, v6

    move-object/16 v477, v7

    move-wide/16 v514, v10

    move-object/16 v476, v12

    move-object/from16 v66, v13

    move-object/16 v518, v15

    move/16 v509, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/16 v505, v38

    move/16 v495, v46

    move/16 v499, v48

    move-object/16 v479, v50

    move-object/from16 v11, v51

    move-object/16 v478, v52

    move-object/from16 v13, v53

    move/16 v490, v71

    move/16 v491, v72

    move/16 v497, v74

    move-object/16 v472, v95

    move-object/16 v480, v207

    move-object/16 v481, v210

    move-object/16 v482, v211

    move-object/16 v510, v212

    move-object/16 v483, v213

    move-object/16 v521, v214

    move-object/16 v524, v215

    move/16 v498, v216

    move-object/from16 v90, v218

    move-object/16 v523, v219

    move-object/16 v520, v220

    move/16 v502, v221

    move-object/from16 v79, v222

    move-wide/16 v503, v223

    move-object/16 v519, v227

    move-object/from16 v10, v235

    move/16 v484, v239

    move-wide/16 v485, v240

    move/16 v487, v242

    move/16 v488, v243

    move/16 v489, v244

    move/16 v492, v245

    move/16 v493, v246

    move/16 v494, v247

    move/16 v496, v248

    move-wide/16 v507, v249

    move/16 v500, v251

    move/16 v501, v252

    move/16 v513, v254

    move/16 v511, v256

    move/16 v512, v257

    move-wide/16 v516, v258

    move/16 v522, v263

    move-object/16 v469, v266

    move-object v15, v4

    move-object v12, v9

    move-object/from16 v9, v21

    :goto_df
    move-object/from16 v4, v29

    goto/16 :goto_260

    :catchall_70
    move-exception v0

    move/from16 v46, v1

    goto/16 :goto_de

    :catchall_71
    move-exception v0

    move-object/from16 v15, p1

    move/from16 v110, v1

    move/from16 v43, v2

    goto/16 :goto_dc

    :catchall_72
    move-exception v0

    move-object/from16 v15, p1

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v119, v7

    move-object/from16 v60, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v10, v25

    move-wide/from16 v125, v38

    move/from16 v120, v48

    move-object/from16 v75, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v53

    move-object/from16 v3, v57

    move-object/16 v266, v62

    move-object/from16 v13, v66

    move-object/from16 v64, v207

    move-object/from16 v65, v210

    move-object/from16 v67, v211

    move-object/from16 v68, v212

    move-object/from16 v69, v213

    move-object/from16 v70, v214

    move-object/from16 v71, v215

    move/from16 v104, v216

    move-object/from16 v85, v218

    move-object/from16 v73, v219

    move-object/from16 v74, v220

    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    move-object/from16 v93, v227

    move-object/from16 v84, v235

    move/from16 v94, v239

    move-wide/from16 v96, v240

    move/from16 v98, v242

    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v9, v254

    move/from16 v92, v256

    move/from16 v107, v257

    move-wide/from16 v115, v258

    move/from16 v112, v263

    move-object/from16 v53, v51

    move-object/from16 v51, v6

    goto/16 :goto_af

    :goto_e0
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v57, v9, 0x1

    const/16 v4, 0xa

    if-ge v9, v4, :cond_54

    .line 260
    :try_start_103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, v45

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " foi incompleto depois de "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " volta(s); vai o melhor que saiu"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_73

    goto :goto_e1

    :catchall_73
    move-exception v0

    move-object v8, v0

    move-object v1, v3

    move-object/from16 v129, v6

    move/16 v509, v10

    move-object/from16 v66, v13

    move-object/16 v518, v15

    move-object/from16 v9, v21

    move/16 v502, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/16 v503, v38

    move-object/from16 v15, v46

    move/16 v488, v48

    move-object/16 v478, v50

    move-object/from16 v11, v51

    move-object/16 v476, v52

    move-object/from16 v13, v53

    move/16 v513, v57

    goto/16 :goto_b1

    :cond_54
    move-object/from16 v9, v45

    :goto_e1
    move/from16 v254, v57

    .line 261
    :goto_e2
    :try_start_104
    sget-boolean v4, Lnpc;->T:Z
    :try_end_104
    .catchall {:try_start_104 .. :try_end_104} :catchall_13f

    if-eqz v4, :cond_55

    move-object/from16 v88, v1

    move-object/from16 v1, v119

    .line 262
    :try_start_105
    iget-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Ltja;

    invoke-virtual {v0}, Ltja;->c()V
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_105} :catch_7f
    .catchall {:try_start_105 .. :try_end_105} :catchall_74

    move-object/from16 v119, v1

    :goto_e3
    move-wide/from16 v62, v7

    move-object/from16 v7, v35

    :goto_e4
    move/from16 v1, v43

    const v8, 0x9117

    goto/16 :goto_e5

    :catchall_74
    move-exception v0

    move-object v8, v0

    move-object/16 v477, v1

    move-object v1, v3

    move-object/from16 v129, v6

    move/16 v509, v10

    move-object/from16 v66, v13

    move-object/16 v518, v15

    move-object/from16 v9, v21

    move/16 v502, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-wide/16 v503, v38

    move-object/from16 v15, v46

    move/16 v488, v48

    move-object/16 v478, v50

    move-object/from16 v11, v51

    move-object/16 v476, v52

    move-object/from16 v13, v53

    move-object/from16 v12, v60

    move-object/16 v480, v64

    move-object/16 v481, v65

    move-object/16 v482, v67

    move-object/16 v510, v68

    move-object/16 v483, v69

    move-object/16 v521, v70

    move-object/16 v524, v71

    move/16 v491, v72

    move-object/16 v523, v73

    move-object/16 v520, v74

    move-object/16 v479, v75

    move-object/from16 v10, v84

    move-object/from16 v90, v85

    move-object/from16 v79, v91

    move/16 v511, v92

    move-object/16 v519, v93

    move/16 v484, v94

    move-object/16 v472, v95

    move-wide/16 v485, v96

    move/16 v487, v98

    move/16 v489, v99

    move/16 v492, v100

    move/16 v493, v101

    move/16 v494, v102

    move/16 v496, v103

    move/16 v498, v104

    move/16 v500, v105

    move/16 v501, v106

    move/16 v512, v107

    move-wide/16 v514, v108

    move/16 v495, v110

    move/16 v522, v112

    move-wide/16 v507, v113

    move-wide/16 v516, v115

    move/16 v490, v117

    move/16 v499, v120

    move-wide/16 v505, v125

    move/16 v513, v254

    goto/16 :goto_b2

    :catch_7f
    move-exception v0

    move-wide/from16 v62, v7

    move-object/from16 v7, v35

    .line 263
    :try_start_106
    invoke-static {v13, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_74

    move-object/from16 v119, v1

    goto/16 :goto_e4

    :cond_55
    move-object/from16 v88, v1

    goto/16 :goto_e3

    .line 264
    :goto_e5
    :try_start_107
    invoke-static {v8, v1}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v127
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_13e

    move/from16 v43, v1

    cmp-long v0, v127, v40

    move/from16 v8, v120

    if-eqz v0, :cond_57

    if-eqz v8, :cond_56

    goto :goto_e6

    :cond_56
    const/4 v1, 0x2

    if-lt v11, v1, :cond_58

    const-wide/16 v0, 0xfa

    cmp-long v0, v125, v0

    if-ltz v0, :cond_57

    goto :goto_e6

    :cond_57
    move-object/from16 v129, v6

    move-object/from16 v35, v7

    move-object/from16 v45, v9

    move v1, v10

    move-object/from16 v66, v13

    move-object/from16 v7, v32

    move-object v10, v3

    goto/16 :goto_126

    :cond_58
    :goto_e6
    move/16 v334, v2

    move-object/from16 v61, v3

    move-object/from16 v57, v6

    move-object/from16 v35, v7

    move/16 v306, v8

    move-object/from16 v45, v9

    move/16 v317, v10

    move/16 v318, v11

    move/16 v335, v12

    move-object/from16 v66, v13

    move-object v12, v15

    move/16 v309, v25

    move-wide/16 v310, v38

    move-object/from16 v15, v46

    move/16 v296, v48

    move-object/16 v285, v49

    move-object/from16 v6, v50

    move-object/from16 v1, v51

    move-object/from16 v7, v52

    move-object/from16 v9, v53

    move-wide/16 v323, v55

    move-wide/16 v325, v58

    move-object/from16 v2, v60

    move-wide/16 v327, v62

    move-object/from16 v10, v64

    move-object/from16 v11, v65

    move-object/from16 v8, v67

    move-object/from16 v46, v68

    move-object/16 v269, v69

    move-object/16 v270, v70

    move-object/16 v271, v71

    move/16 v299, v72

    move-object/16 v272, v73

    move-object/16 v273, v74

    move-object/from16 v3, v75

    move-object/from16 v0, v76

    move-object/16 v276, v77

    move-object/16 v277, v78

    move-object/16 v278, v79

    move-object/16 v279, v80

    move-object/16 v280, v81

    move-object/16 v281, v82

    move-object/16 v282, v83

    move-object/16 v283, v84

    move-object/16 p1, v85

    move-object/16 v275, v86

    move-object/16 v284, v87

    move-object/16 v337, v88

    move-object/16 v287, v89

    move-object/16 v288, v90

    move-object/16 v289, v91

    move/16 v329, v92

    move-object/16 v274, v93

    move/16 v290, v94

    move-wide/16 v293, v96

    move/16 v295, v98

    move/16 v297, v99

    move/16 v300, v100

    move/16 v301, v101

    move/16 v302, v102

    move/16 v303, v103

    move/16 v305, v104

    move/16 v307, v105

    move/16 v308, v106

    move/16 v330, v107

    move-wide/16 v291, v108

    move-object/16 v286, v111

    move/16 v314, v112

    move-wide/16 v315, v113

    move-wide/16 v332, v115

    move/16 v298, v117

    move/16 v336, v118

    move-object/from16 v13, v119

    move-wide/16 v319, v121

    move-wide/16 v321, v123

    move-wide/16 v312, v125

    move-wide/from16 v38, v127

    move/16 v331, v254

    move/16 v304, v265

    move/from16 v25, v4

    move-object v4, v14

    move/from16 v14, v110

    .line 265
    :goto_e7
    :try_start_108
    invoke-virtual/range {p1 .. p1}, Lxc0;->isEmpty()Z

    move-result v48
    :try_end_108
    .catchall {:try_start_108 .. :try_end_108} :catchall_d7

    move-object/from16 v49, v8

    .line 266
    iget-object v8, v5, Ls8c;->Y0:Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v48, :cond_5b

    if-eqz v14, :cond_59

    move/from16 v48, v44

    goto :goto_e8

    :cond_59
    move/from16 v48, v43

    .line 267
    :goto_e8
    :try_start_109
    invoke-virtual/range {p1 .. p1}, Lxc0;->removeFirst()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Number;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->longValue()J

    move-result-wide v50

    iput-object v12, v5, Ls8c;->N0:Ljava/lang/Object;

    iput-object v15, v5, Ls8c;->f:Ljava/io/File;

    iput-object v1, v5, Ls8c;->i:Lt1a;

    iput-object v2, v5, Ls8c;->j:Lt1a;

    iput-object v4, v5, Ls8c;->k:Lt1a;

    iput-object v9, v5, Ls8c;->l:Lt1a;

    iput-object v7, v5, Ls8c;->m:Lt1a;

    iput-object v13, v5, Ls8c;->n:Lt1a;

    iput-object v6, v5, Ls8c;->o:Lo1a;
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_a2

    move-object/from16 v52, v1

    const/4 v1, 0x0

    :try_start_10a
    iput-object v1, v5, Ls8c;->p:Ljava/io/File;

    iput-object v3, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v10, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v5, Ls8c;->s:Lrr2;
    :try_end_10a
    .catchall {:try_start_10a .. :try_end_10a} :catchall_a1

    move-object/from16 v1, v49

    :try_start_10b
    iput-object v1, v5, Ls8c;->t:Lt1a;
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_a0

    move-object/from16 v49, v8

    move-object/from16 v8, v46

    :try_start_10c
    iput-object v8, v5, Ls8c;->u:Lt1a;
    :try_end_10c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_9f

    move-object/from16 v46, v8

    move-object/from16 v8, v269

    :try_start_10d
    iput-object v8, v5, Ls8c;->v:Lr1a;
    :try_end_10d
    .catchall {:try_start_10d .. :try_end_10d} :catchall_9e

    move-object/from16 v53, v8

    move-object/from16 v8, v270

    :try_start_10e
    iput-object v8, v5, Ls8c;->w:Lo1a;
    :try_end_10e
    .catchall {:try_start_10e .. :try_end_10e} :catchall_9d

    move-object/from16 v55, v8

    move-object/from16 v8, v271

    :try_start_10f
    iput-object v8, v5, Ls8c;->x:Lt1a;
    :try_end_10f
    .catchall {:try_start_10f .. :try_end_10f} :catchall_9c

    move-object/from16 v56, v8

    move-object/from16 v8, v272

    :try_start_110
    iput-object v8, v5, Ls8c;->y:Lr1a;
    :try_end_110
    .catchall {:try_start_110 .. :try_end_110} :catchall_9b

    move-object/from16 v58, v8

    move-object/from16 v8, v273

    :try_start_111
    iput-object v8, v5, Ls8c;->z:Lt1a;
    :try_end_111
    .catchall {:try_start_111 .. :try_end_111} :catchall_9a

    move-object/from16 v59, v8

    move-object/from16 v8, v274

    :try_start_112
    iput-object v8, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_112
    .catchall {:try_start_112 .. :try_end_112} :catchall_99

    move-object/from16 v60, v1

    const/4 v1, 0x0

    :try_start_113
    iput-object v1, v5, Ls8c;->B:Lhm4;

    iput-object v1, v5, Ls8c;->C:Ljava/lang/String;

    iput-object v0, v5, Ls8c;->D:Lj65;

    iput-object v1, v5, Ls8c;->E:Lhe4;

    iput-object v1, v5, Ls8c;->F:Lt6c;

    iput-object v1, v5, Ls8c;->G:Ljava/util/List;

    move-object/from16 v1, v275

    iput-object v1, v5, Ls8c;->H:Ljava/lang/Object;
    :try_end_113
    .catchall {:try_start_113 .. :try_end_113} :catchall_98

    move-object/from16 v62, v8

    move-object/from16 v8, v276

    :try_start_114
    iput-object v8, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v63, v8

    move-object/from16 v8, v277

    iput-object v8, v5, Ls8c;->J:Luf1;

    move-object/from16 v64, v8

    move-object/from16 v8, v278

    iput-object v8, v5, Ls8c;->K:Lr1a;

    move-object/from16 v65, v8

    move-object/from16 v8, v279

    iput-object v8, v5, Ls8c;->L:Lt1a;

    move-object/from16 v67, v8

    move-object/from16 v8, v280

    iput-object v8, v5, Ls8c;->M:Lf8c;

    move-object/from16 v68, v8

    move-object/from16 v8, v281

    iput-object v8, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v69, v8

    move-object/from16 v8, v282

    iput-object v8, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_114
    .catchall {:try_start_114 .. :try_end_114} :catchall_97

    move-object/from16 v70, v8

    move-object/from16 v8, v283

    :try_start_115
    iput-object v8, v5, Ls8c;->P:Lrr2;
    :try_end_115
    .catchall {:try_start_115 .. :try_end_115} :catchall_96

    move-object/from16 v71, v8

    move-object/from16 v8, p1

    :try_start_116
    iput-object v8, v5, Ls8c;->Q:Lxc0;
    :try_end_116
    .catchall {:try_start_116 .. :try_end_116} :catchall_95

    move-object/from16 v72, v8

    move-object/from16 v8, v284

    :try_start_117
    iput-object v8, v5, Ls8c;->R:Ljava/lang/Boolean;

    move-object/from16 v73, v1

    move-object/from16 v1, v337

    iput-object v1, v5, Ls8c;->S:Ls1a;

    move-object/from16 v74, v8

    move-object/from16 v8, v285

    iput-object v8, v5, Ls8c;->T:Lsr6;

    move-object/from16 v75, v8

    move-object/from16 v8, v286

    iput-object v8, v5, Ls8c;->U:Liac;

    move-object/from16 v76, v8

    move-object/from16 v8, v287

    iput-object v8, v5, Ls8c;->V:Ljava/lang/Long;

    move-object/from16 v77, v8

    move-object/from16 v8, v288

    iput-object v8, v5, Ls8c;->W:Lr1a;
    :try_end_117
    .catchall {:try_start_117 .. :try_end_117} :catchall_94

    move-object/from16 v78, v8

    move-object/from16 v8, v289

    :try_start_118
    iput-object v8, v5, Ls8c;->X:Lay2;
    :try_end_118
    .catchall {:try_start_118 .. :try_end_118} :catchall_93

    move-object/from16 v79, v8

    move/from16 v8, v329

    :try_start_119
    iput v8, v5, Ls8c;->Z:I
    :try_end_119
    .catchall {:try_start_119 .. :try_end_119} :catchall_92

    move/from16 v80, v8

    move/from16 v8, v290

    :try_start_11a
    iput v8, v5, Ls8c;->a0:I
    :try_end_11a
    .catchall {:try_start_11a .. :try_end_11a} :catchall_91

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-wide/from16 v10, v291

    :try_start_11b
    iput-wide v10, v5, Ls8c;->t0:J
    :try_end_11b
    .catchall {:try_start_11b .. :try_end_11b} :catchall_90

    move-wide/from16 v83, v10

    move-wide/from16 v10, v293

    :try_start_11c
    iput-wide v10, v5, Ls8c;->u0:J
    :try_end_11c
    .catchall {:try_start_11c .. :try_end_11c} :catchall_8f

    move-wide/from16 v85, v10

    move/from16 v10, v295

    :try_start_11d
    iput v10, v5, Ls8c;->b0:I
    :try_end_11d
    .catchall {:try_start_11d .. :try_end_11d} :catchall_8e

    move/from16 v11, v296

    :try_start_11e
    iput v11, v5, Ls8c;->c0:I
    :try_end_11e
    .catchall {:try_start_11e .. :try_end_11e} :catchall_8d

    move/from16 v87, v11

    move/from16 v11, v297

    :try_start_11f
    iput v11, v5, Ls8c;->d0:I
    :try_end_11f
    .catchall {:try_start_11f .. :try_end_11f} :catchall_8c

    move/from16 v88, v11

    move/from16 v11, v298

    :try_start_120
    iput v11, v5, Ls8c;->e0:I
    :try_end_120
    .catchall {:try_start_120 .. :try_end_120} :catchall_8b

    move/from16 v89, v11

    move/from16 v11, v299

    :try_start_121
    iput v11, v5, Ls8c;->f0:I
    :try_end_121
    .catchall {:try_start_121 .. :try_end_121} :catchall_8a

    move/from16 v90, v11

    move/from16 v11, v300

    :try_start_122
    iput v11, v5, Ls8c;->g0:I
    :try_end_122
    .catchall {:try_start_122 .. :try_end_122} :catchall_89

    move/from16 v91, v11

    move/from16 v11, v301

    :try_start_123
    iput-boolean v11, v5, Ls8c;->F0:Z
    :try_end_123
    .catchall {:try_start_123 .. :try_end_123} :catchall_88

    move/from16 v92, v11

    move/from16 v11, v302

    :try_start_124
    iput v11, v5, Ls8c;->h0:I

    iput v14, v5, Ls8c;->i0:I
    :try_end_124
    .catchall {:try_start_124 .. :try_end_124} :catchall_87

    move/from16 v93, v11

    move/from16 v11, v303

    :try_start_125
    iput v11, v5, Ls8c;->K0:F
    :try_end_125
    .catchall {:try_start_125 .. :try_end_125} :catchall_86

    move/from16 v94, v11

    move/from16 v11, v304

    :try_start_126
    iput v11, v5, Ls8c;->L0:F
    :try_end_126
    .catchall {:try_start_126 .. :try_end_126} :catchall_85

    move/from16 v96, v11

    move/from16 v11, v305

    :try_start_127
    iput v11, v5, Ls8c;->j0:I
    :try_end_127
    .catchall {:try_start_127 .. :try_end_127} :catchall_84

    move/from16 v97, v11

    move/from16 v11, v306

    :try_start_128
    iput v11, v5, Ls8c;->k0:I
    :try_end_128
    .catchall {:try_start_128 .. :try_end_128} :catchall_83

    move/from16 v98, v11

    move/from16 v11, v307

    :try_start_129
    iput-boolean v11, v5, Ls8c;->G0:Z
    :try_end_129
    .catchall {:try_start_129 .. :try_end_129} :catchall_82

    move/from16 v99, v11

    move/from16 v11, v308

    :try_start_12a
    iput v11, v5, Ls8c;->l0:I
    :try_end_12a
    .catchall {:try_start_12a .. :try_end_12a} :catchall_81

    move/from16 v100, v11

    move/from16 v11, v330

    :try_start_12b
    iput-boolean v11, v5, Ls8c;->H0:Z
    :try_end_12b
    .catchall {:try_start_12b .. :try_end_12b} :catchall_80

    move/from16 v101, v11

    move/from16 v11, v309

    :try_start_12c
    iput v11, v5, Ls8c;->m0:I
    :try_end_12c
    .catchall {:try_start_12c .. :try_end_12c} :catchall_7f

    move/from16 v102, v10

    move/from16 v103, v11

    move-wide/from16 v10, v310

    :try_start_12d
    iput-wide v10, v5, Ls8c;->v0:J
    :try_end_12d
    .catchall {:try_start_12d .. :try_end_12d} :catchall_7e

    move-wide/from16 v104, v10

    move-wide/from16 v10, v312

    :try_start_12e
    iput-wide v10, v5, Ls8c;->w0:J
    :try_end_12e
    .catchall {:try_start_12e .. :try_end_12e} :catchall_7d

    move-wide/from16 v106, v10

    move/from16 v10, v314

    :try_start_12f
    iput v10, v5, Ls8c;->n0:I
    :try_end_12f
    .catchall {:try_start_12f .. :try_end_12f} :catchall_7c

    move/from16 v108, v10

    move-wide/from16 v10, v315

    :try_start_130
    iput-wide v10, v5, Ls8c;->x0:J
    :try_end_130
    .catchall {:try_start_130 .. :try_end_130} :catchall_7b

    move-wide/from16 v109, v10

    move-wide/from16 v10, v332

    :try_start_131
    iput-wide v10, v5, Ls8c;->y0:J
    :try_end_131
    .catchall {:try_start_131 .. :try_end_131} :catchall_7a

    move-wide/from16 v111, v10

    move/from16 v10, v331

    :try_start_132
    iput v10, v5, Ls8c;->o0:I
    :try_end_132
    .catchall {:try_start_132 .. :try_end_132} :catchall_79

    move/from16 v11, v317

    :try_start_133
    iput v11, v5, Ls8c;->p0:I
    :try_end_133
    .catchall {:try_start_133 .. :try_end_133} :catchall_78

    move/from16 v113, v11

    move/from16 v11, v318

    :try_start_134
    iput v11, v5, Ls8c;->q0:I

    move/from16 v114, v11

    move/from16 v11, v336

    iput-boolean v11, v5, Ls8c;->I0:Z

    move/from16 v115, v11

    move/from16 v11, v335

    iput v11, v5, Ls8c;->r0:I
    :try_end_134
    .catchall {:try_start_134 .. :try_end_134} :catchall_77

    move/from16 v116, v10

    move/from16 v117, v11

    move-wide/from16 v10, v319

    :try_start_135
    iput-wide v10, v5, Ls8c;->z0:J

    move-wide/from16 v118, v10

    move-wide/from16 v10, v321

    iput-wide v10, v5, Ls8c;->A0:J

    move-wide/from16 v120, v10

    move-wide/from16 v10, v323

    iput-wide v10, v5, Ls8c;->B0:J

    move-wide/from16 v122, v10

    move-wide/from16 v10, v325

    iput-wide v10, v5, Ls8c;->C0:J

    move-wide/from16 v124, v10

    move/from16 v10, v334

    iput v10, v5, Ls8c;->s0:I

    move/from16 v126, v10

    move-wide/from16 v10, v327

    iput-wide v10, v5, Ls8c;->D0:J

    move-wide/from16 v127, v10

    move/from16 v10, v25

    iput-boolean v10, v5, Ls8c;->J0:Z

    move/from16 v25, v10

    move-wide/from16 v10, v38

    iput-wide v10, v5, Ls8c;->E0:J

    move-object/from16 v38, v1

    const/4 v1, 0x4

    iput v1, v5, Ls8c;->M0:I
    :try_end_135
    .catchall {:try_start_135 .. :try_end_135} :catchall_76

    move-object/16 v340, v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-wide/from16 v129, v10

    move-object/from16 v0, v38

    move-object/from16 v1, v49

    move-object/from16 v11, v52

    move-object/16 v339, v60

    move-object/from16 v10, v61

    move-object/16 v341, v73

    move-object v6, v4

    move/from16 v38, v8

    move-wide/from16 v3, v50

    move-object v8, v2

    move/from16 v2, v48

    :try_start_136
    invoke-static/range {v0 .. v5}, Ls8c;->u(Ls1a;Ljava/util/concurrent/atomic/AtomicLong;ZJLs8c;)V
    :try_end_136
    .catchall {:try_start_136 .. :try_end_136} :catchall_75

    move-object/from16 v1, v57

    if-ne v1, v10, :cond_5a

    :goto_e9
    move-object v1, v10

    goto/16 :goto_263

    :cond_5a
    move-object/16 v337, v0

    move-object v4, v6

    move-object v2, v8

    move/16 v290, v38

    move-object/from16 v6, v39

    move-object/16 v269, v53

    move-object/16 v270, v55

    move-object/16 v271, v56

    move-object/16 v272, v58

    move-object/16 v273, v59

    move-object/16 v274, v62

    move-object/16 v276, v63

    move-object/16 v277, v64

    move-object/16 v278, v65

    move-object/16 v279, v67

    move-object/16 v280, v68

    move-object/16 v281, v69

    move-object/16 v282, v70

    move-object/16 v283, v71

    move-object/16 v284, v74

    move-object/16 v285, v75

    move-object/16 v286, v76

    move-object/16 v287, v77

    move-object/16 v288, v78

    move-object/16 v289, v79

    move/16 v329, v80

    move-wide/16 v291, v83

    move/16 v296, v87

    move/16 v297, v88

    move/16 v298, v89

    move/16 v299, v90

    move/16 v300, v91

    move/16 v301, v92

    move/16 v302, v93

    move/16 v303, v94

    move/16 v304, v96

    move/16 v305, v97

    move/16 v306, v98

    move/16 v307, v99

    move/16 v308, v100

    move/16 v330, v101

    move/16 v295, v102

    move/16 v309, v103

    move-wide/16 v310, v104

    move-wide/16 v312, v106

    move/16 v314, v108

    move-wide/16 v315, v109

    move-wide/16 v332, v111

    move/16 v317, v113

    move/16 v318, v114

    move/16 v336, v115

    move/16 v331, v116

    move/16 v335, v117

    move-wide/16 v319, v118

    move-wide/16 v321, v120

    move-wide/16 v323, v122

    move-wide/16 v325, v124

    move/16 v334, v126

    move-wide/16 v327, v127

    move-wide/from16 v38, v129

    move-object/from16 v3, v338

    move-object/from16 v8, v339

    move-object/from16 v0, v340

    move-object/16 v275, v341

    move-object/from16 v125, v11

    move-object/from16 v97, v72

    move-object/from16 v11, v82

    goto/16 :goto_4

    :goto_ea
    move-object/from16 v57, v1

    move-object/from16 v61, v10

    move-object/from16 v10, v81

    move-object/16 p1, v97

    move-object/from16 v1, v125

    goto/16 :goto_e7

    :catchall_75
    move-exception v0

    :goto_eb
    move-object/from16 v1, v57

    :goto_ec
    move-object/from16 v129, v1

    move-object/16 v476, v7

    move-object v1, v10

    move-object/16 v518, v12

    move-object/16 v477, v13

    move/16 v495, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move/16 v484, v38

    move-object/16 v478, v39

    move-object/16 v510, v46

    move-object/16 v483, v53

    move-object/16 v521, v55

    move-object/16 v524, v56

    move-object/16 v523, v58

    move-object/16 v520, v59

    move-object/16 v519, v62

    move-object/from16 v10, v71

    move/16 v511, v80

    move-object/16 v480, v81

    move-object/16 v481, v82

    move-wide/16 v514, v83

    move-wide/16 v485, v85

    move/16 v488, v87

    move/16 v489, v88

    move/16 v490, v89

    move/16 v491, v90

    move/16 v492, v91

    move/16 v493, v92

    move/16 v494, v93

    move/16 v496, v94

    move-object/16 v472, v95

    move/16 v497, v96

    move/16 v498, v97

    move/16 v499, v98

    move/16 v500, v99

    move/16 v501, v100

    move/16 v512, v101

    move/16 v487, v102

    move/16 v502, v103

    move-wide/16 v503, v104

    move-wide/16 v505, v106

    move/16 v522, v108

    move-wide/16 v507, v109

    move-wide/16 v516, v111

    move/16 v509, v113

    move/16 v513, v116

    move-object/16 v469, v266

    move-object/16 v479, v338

    move-object/16 v482, v339

    move-object v14, v6

    :goto_ed
    move-object v12, v8

    move-object v13, v9

    move-object/from16 v9, v21

    move-object/from16 v90, v72

    goto/16 :goto_3

    :catchall_76
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    :goto_ee
    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_ef
    move-object v8, v2

    :goto_f0
    move-object v6, v4

    goto/16 :goto_ec

    :catchall_77
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v116, v10

    goto :goto_ee

    :catchall_78
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v116, v10

    move/from16 v113, v11

    goto :goto_ee

    :catchall_79
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v116, v10

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    move/from16 v113, v317

    goto :goto_ef

    :catchall_7a
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move-wide/from16 v111, v10

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    move/from16 v113, v317

    move/from16 v116, v331

    goto :goto_ef

    :catchall_7b
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move-wide/from16 v109, v10

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_f1
    move/from16 v113, v317

    :goto_f2
    move/from16 v116, v331

    move-wide/from16 v111, v332

    goto :goto_ef

    :catchall_7c
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v108, v10

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_f3
    move-wide/from16 v109, v315

    goto :goto_f1

    :catchall_7d
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move-wide/from16 v106, v10

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_f4
    move/from16 v108, v314

    goto :goto_f3

    :catchall_7e
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move-wide/from16 v104, v10

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_f5
    move-wide/from16 v106, v312

    goto :goto_f4

    :catchall_7f
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v103, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_f6
    move-wide/from16 v104, v310

    goto :goto_f5

    :catchall_80
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v101, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    move/from16 v103, v309

    goto :goto_f6

    :catchall_81
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v100, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_f7
    move/from16 v103, v309

    move-wide/from16 v104, v310

    move-wide/from16 v106, v312

    move/from16 v108, v314

    move-wide/from16 v109, v315

    move/from16 v113, v317

    :goto_f8
    move/from16 v101, v330

    goto/16 :goto_f2

    :catchall_82
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v99, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_f9
    move/from16 v100, v308

    goto :goto_f7

    :catchall_83
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v98, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_fa
    move/from16 v99, v307

    goto :goto_f9

    :catchall_84
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v97, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_fb
    move/from16 v98, v306

    goto :goto_fa

    :catchall_85
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v96, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_fc
    move/from16 v97, v305

    goto :goto_fb

    :catchall_86
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v94, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_fd
    move/from16 v96, v304

    goto :goto_fc

    :catchall_87
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v93, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_fe
    move/from16 v94, v303

    goto :goto_fd

    :catchall_88
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v92, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_ff
    move/from16 v93, v302

    goto :goto_fe

    :catchall_89
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v91, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_100
    move/from16 v92, v301

    goto :goto_ff

    :catchall_8a
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v90, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_101
    move/from16 v91, v300

    goto :goto_100

    :catchall_8b
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v89, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_102
    move/from16 v90, v299

    goto :goto_101

    :catchall_8c
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v88, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_103
    move/from16 v89, v298

    goto :goto_102

    :catchall_8d
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move/from16 v87, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_104
    move/from16 v88, v297

    goto :goto_103

    :catchall_8e
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move/from16 v102, v10

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_105
    move/from16 v87, v296

    goto :goto_104

    :catchall_8f
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move-wide/from16 v85, v10

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_106
    move/from16 v102, v295

    goto :goto_105

    :catchall_90
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move-wide/from16 v83, v10

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_107
    move-wide/from16 v85, v293

    goto :goto_106

    :catchall_91
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v38, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_108
    move-wide/from16 v83, v291

    goto :goto_107

    :catchall_92
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move/from16 v80, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    move/from16 v38, v290

    goto :goto_108

    :catchall_93
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v79, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_109
    move/from16 v38, v290

    move-wide/from16 v83, v291

    move-wide/from16 v85, v293

    move/from16 v102, v295

    move/from16 v87, v296

    move/from16 v88, v297

    move/from16 v89, v298

    move/from16 v90, v299

    move/from16 v91, v300

    move/from16 v92, v301

    move/from16 v93, v302

    move/from16 v94, v303

    move/from16 v96, v304

    move/from16 v97, v305

    move/from16 v98, v306

    move/from16 v99, v307

    move/from16 v100, v308

    move/from16 v103, v309

    move-wide/from16 v104, v310

    move-wide/from16 v106, v312

    move/from16 v108, v314

    move-wide/from16 v109, v315

    move/from16 v113, v317

    move/from16 v80, v329

    goto/16 :goto_f8

    :catchall_94
    move-exception v0

    move-object v8, v2

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_10a
    move-object/from16 v79, v289

    move/from16 v38, v290

    move-wide/from16 v83, v291

    move-wide/from16 v85, v293

    move/from16 v102, v295

    move/from16 v87, v296

    move/from16 v88, v297

    move/from16 v89, v298

    move/from16 v90, v299

    move/from16 v91, v300

    move/from16 v92, v301

    move/from16 v93, v302

    move/from16 v94, v303

    move/from16 v96, v304

    move/from16 v97, v305

    move/from16 v98, v306

    move/from16 v99, v307

    move/from16 v100, v308

    move/from16 v103, v309

    move-wide/from16 v104, v310

    move-wide/from16 v106, v312

    move/from16 v108, v314

    move-wide/from16 v109, v315

    move/from16 v113, v317

    move/from16 v80, v329

    move/from16 v101, v330

    move/from16 v116, v331

    move-wide/from16 v111, v332

    goto/16 :goto_f0

    :catchall_95
    move-exception v0

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v72, v8

    :goto_10b
    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_10c
    move-object/from16 v79, v289

    goto/16 :goto_109

    :catchall_96
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v71, v8

    goto :goto_10b

    :catchall_97
    move-exception v0

    move-object/from16 v72, p1

    move-object v8, v2

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    move-object/from16 v10, v61

    :goto_10d
    move-object/from16 v71, v283

    goto :goto_10a

    :catchall_98
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v62, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/16 v339, v60

    :goto_10e
    move-object/from16 v10, v61

    :goto_10f
    move-object/from16 v71, v283

    goto :goto_10c

    :catchall_99
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v339, v1

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v62, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    goto :goto_10e

    :catchall_9a
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v339, v1

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v59, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/from16 v10, v61

    :goto_110
    move-object/from16 v62, v274

    goto :goto_10f

    :catchall_9b
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v339, v1

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v58, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/from16 v10, v61

    :goto_111
    move-object/from16 v59, v273

    goto :goto_110

    :catchall_9c
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v339, v1

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v56, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/from16 v10, v61

    :goto_112
    move-object/from16 v58, v272

    goto :goto_111

    :catchall_9d
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v339, v1

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v55, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/from16 v10, v61

    :goto_113
    move-object/from16 v56, v271

    goto :goto_112

    :catchall_9e
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v339, v1

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v53, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/from16 v10, v61

    :goto_114
    move-object/from16 v55, v270

    goto :goto_113

    :catchall_9f
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v339, v1

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v46, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/from16 v10, v61

    move-object/from16 v53, v269

    goto :goto_114

    :catchall_a0
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v339, v1

    move-object v8, v2

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    :goto_115
    move-object/from16 v11, v52

    move-object/from16 v1, v57

    move-object/from16 v10, v61

    move-object/from16 v53, v269

    move-object/from16 v55, v270

    move-object/from16 v56, v271

    move-object/from16 v58, v272

    move-object/from16 v59, v273

    move-object/from16 v62, v274

    goto/16 :goto_10d

    :catchall_a1
    move-exception v0

    move-object/from16 v72, p1

    move-object v8, v2

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/16 v339, v49

    goto :goto_115

    :catchall_a2
    move-exception v0

    move-object/from16 v72, p1

    move-object v8, v2

    move-object/16 v338, v3

    move-object/from16 v39, v6

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/16 v339, v49

    move-object/from16 v10, v61

    move-object/from16 v53, v269

    move-object/from16 v55, v270

    move-object/from16 v56, v271

    move-object/from16 v58, v272

    move-object/from16 v59, v273

    move-object/from16 v62, v274

    move-object/from16 v71, v283

    move-object/from16 v79, v289

    move/from16 v38, v290

    move-wide/from16 v83, v291

    move-wide/from16 v85, v293

    move/from16 v102, v295

    move/from16 v87, v296

    move/from16 v88, v297

    move/from16 v89, v298

    move/from16 v90, v299

    move/from16 v91, v300

    move/from16 v92, v301

    move/from16 v93, v302

    move/from16 v94, v303

    move/from16 v96, v304

    move/from16 v97, v305

    move/from16 v98, v306

    move/from16 v99, v307

    move/from16 v100, v308

    move/from16 v103, v309

    move-wide/from16 v104, v310

    move-wide/from16 v106, v312

    move/from16 v108, v314

    move-wide/from16 v109, v315

    move/from16 v113, v317

    move/from16 v80, v329

    move/from16 v101, v330

    move/from16 v116, v331

    move-wide/from16 v111, v332

    move-object v11, v1

    move-object v6, v4

    goto/16 :goto_eb

    :cond_5b
    move-object/from16 v72, p1

    move-object/16 v340, v0

    move-object/16 v338, v3

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-wide/from16 v129, v38

    move-object/16 v339, v49

    move-object/from16 v10, v61

    move-object/from16 v53, v269

    move-object/from16 v55, v270

    move-object/from16 v56, v271

    move-object/from16 v58, v272

    move-object/from16 v59, v273

    move-object/from16 v62, v274

    move-object/16 v341, v275

    move-object/from16 v63, v276

    move-object/from16 v64, v277

    move-object/from16 v65, v278

    move-object/from16 v67, v279

    move-object/from16 v68, v280

    move-object/from16 v69, v281

    move-object/from16 v70, v282

    move-object/from16 v71, v283

    move-object/from16 v74, v284

    move-object/from16 v75, v285

    move-object/from16 v76, v286

    move-object/from16 v77, v287

    move-object/from16 v78, v288

    move-object/from16 v79, v289

    move/from16 v38, v290

    move-wide/from16 v83, v291

    move-wide/from16 v85, v293

    move/from16 v102, v295

    move/from16 v87, v296

    move/from16 v88, v297

    move/from16 v89, v298

    move/from16 v90, v299

    move/from16 v91, v300

    move/from16 v92, v301

    move/from16 v93, v302

    move/from16 v94, v303

    move/from16 v96, v304

    move/from16 v97, v305

    move/from16 v98, v306

    move/from16 v99, v307

    move/from16 v100, v308

    move/from16 v103, v309

    move-wide/from16 v104, v310

    move-wide/from16 v106, v312

    move/from16 v108, v314

    move-wide/from16 v109, v315

    move/from16 v113, v317

    move/from16 v114, v318

    move-wide/from16 v118, v319

    move-wide/from16 v120, v321

    move-wide/from16 v122, v323

    move-wide/from16 v124, v325

    move-wide/from16 v127, v327

    move/from16 v80, v329

    move/from16 v101, v330

    move/from16 v116, v331

    move-wide/from16 v111, v332

    move/from16 v126, v334

    move/from16 v117, v335

    move/from16 v115, v336

    move-object/from16 v0, v337

    move-object v11, v1

    move-object/from16 v39, v6

    move-object/from16 v49, v8

    move-object/from16 v1, v57

    move-object v8, v2

    move-object v6, v4

    if-eqz v14, :cond_5c

    move/from16 v2, v44

    goto :goto_116

    :cond_5c
    move/from16 v2, v43

    .line 268
    :goto_116
    :try_start_137
    iput-object v12, v5, Ls8c;->N0:Ljava/lang/Object;

    iput-object v15, v5, Ls8c;->f:Ljava/io/File;

    iput-object v11, v5, Ls8c;->i:Lt1a;

    iput-object v8, v5, Ls8c;->j:Lt1a;

    iput-object v6, v5, Ls8c;->k:Lt1a;

    iput-object v9, v5, Ls8c;->l:Lt1a;

    iput-object v7, v5, Ls8c;->m:Lt1a;

    iput-object v13, v5, Ls8c;->n:Lt1a;
    :try_end_137
    .catchall {:try_start_137 .. :try_end_137} :catchall_d6

    move-object/from16 v3, v39

    :try_start_138
    iput-object v3, v5, Ls8c;->o:Lo1a;

    const/4 v4, 0x0

    iput-object v4, v5, Ls8c;->p:Ljava/io/File;
    :try_end_138
    .catchall {:try_start_138 .. :try_end_138} :catchall_d5

    move-object/from16 v4, v338

    :try_start_139
    iput-object v4, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_139
    .catchall {:try_start_139 .. :try_end_139} :catchall_d4

    move-object/from16 v39, v6

    move-object/from16 v6, v81

    :try_start_13a
    iput-object v6, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_13a
    .catchall {:try_start_13a .. :try_end_13a} :catchall_d3

    move-object/from16 v81, v6

    move-object/from16 v6, v82

    :try_start_13b
    iput-object v6, v5, Ls8c;->s:Lrr2;
    :try_end_13b
    .catchall {:try_start_13b .. :try_end_13b} :catchall_d2

    move-object/from16 v82, v6

    move-object/from16 v6, v339

    :try_start_13c
    iput-object v6, v5, Ls8c;->t:Lt1a;
    :try_end_13c
    .catchall {:try_start_13c .. :try_end_13c} :catchall_d1

    move-object/from16 v60, v6

    move-object/from16 v6, v46

    :try_start_13d
    iput-object v6, v5, Ls8c;->u:Lt1a;
    :try_end_13d
    .catchall {:try_start_13d .. :try_end_13d} :catchall_d0

    move-object/from16 v46, v6

    move-object/from16 v6, v53

    :try_start_13e
    iput-object v6, v5, Ls8c;->v:Lr1a;
    :try_end_13e
    .catchall {:try_start_13e .. :try_end_13e} :catchall_cf

    move-object/from16 v53, v6

    move-object/from16 v6, v55

    :try_start_13f
    iput-object v6, v5, Ls8c;->w:Lo1a;
    :try_end_13f
    .catchall {:try_start_13f .. :try_end_13f} :catchall_ce

    move-object/from16 v55, v6

    move-object/from16 v6, v56

    :try_start_140
    iput-object v6, v5, Ls8c;->x:Lt1a;
    :try_end_140
    .catchall {:try_start_140 .. :try_end_140} :catchall_cd

    move-object/from16 v56, v6

    move-object/from16 v6, v58

    :try_start_141
    iput-object v6, v5, Ls8c;->y:Lr1a;
    :try_end_141
    .catchall {:try_start_141 .. :try_end_141} :catchall_cc

    move-object/from16 v58, v6

    move-object/from16 v6, v59

    :try_start_142
    iput-object v6, v5, Ls8c;->z:Lt1a;
    :try_end_142
    .catchall {:try_start_142 .. :try_end_142} :catchall_cb

    move-object/from16 v59, v6

    move-object/from16 v6, v62

    :try_start_143
    iput-object v6, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_143
    .catchall {:try_start_143 .. :try_end_143} :catchall_ca

    move-object/from16 v57, v1

    const/4 v1, 0x0

    :try_start_144
    iput-object v1, v5, Ls8c;->B:Lhm4;

    iput-object v1, v5, Ls8c;->C:Ljava/lang/String;

    move-object/from16 v1, v340

    iput-object v1, v5, Ls8c;->D:Lj65;

    move-object/16 v340, v1

    const/4 v1, 0x0

    iput-object v1, v5, Ls8c;->E:Lhe4;

    iput-object v1, v5, Ls8c;->F:Lt6c;

    iput-object v1, v5, Ls8c;->G:Ljava/util/List;

    move-object/from16 v1, v341

    iput-object v1, v5, Ls8c;->H:Ljava/lang/Object;
    :try_end_144
    .catchall {:try_start_144 .. :try_end_144} :catchall_c9

    move-object/from16 v62, v6

    move-object/from16 v6, v63

    :try_start_145
    iput-object v6, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v63, v6

    move-object/from16 v6, v64

    iput-object v6, v5, Ls8c;->J:Luf1;

    move-object/from16 v64, v6

    move-object/from16 v6, v65

    iput-object v6, v5, Ls8c;->K:Lr1a;

    move-object/from16 v65, v6

    move-object/from16 v6, v67

    iput-object v6, v5, Ls8c;->L:Lt1a;

    move-object/from16 v67, v6

    move-object/from16 v6, v68

    iput-object v6, v5, Ls8c;->M:Lf8c;

    move-object/from16 v68, v6

    move-object/from16 v6, v69

    iput-object v6, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v69, v6

    move-object/from16 v6, v70

    iput-object v6, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_145
    .catchall {:try_start_145 .. :try_end_145} :catchall_c6

    move-object/from16 v70, v6

    move-object/from16 v6, v71

    :try_start_146
    iput-object v6, v5, Ls8c;->P:Lrr2;
    :try_end_146
    .catchall {:try_start_146 .. :try_end_146} :catchall_c8

    move-object/from16 v71, v6

    move-object/from16 v6, v72

    :try_start_147
    iput-object v6, v5, Ls8c;->Q:Lxc0;
    :try_end_147
    .catchall {:try_start_147 .. :try_end_147} :catchall_c7

    move-object/from16 v72, v6

    move-object/from16 v6, v74

    :try_start_148
    iput-object v6, v5, Ls8c;->R:Ljava/lang/Boolean;

    iput-object v0, v5, Ls8c;->S:Ls1a;

    move-object/from16 v74, v6

    move-object/from16 v6, v75

    iput-object v6, v5, Ls8c;->T:Lsr6;

    move-object/from16 v75, v6

    move-object/from16 v6, v76

    iput-object v6, v5, Ls8c;->U:Liac;

    move-object/from16 v76, v6

    move-object/from16 v6, v77

    iput-object v6, v5, Ls8c;->V:Ljava/lang/Long;

    move-object/from16 v77, v6

    move-object/from16 v6, v78

    iput-object v6, v5, Ls8c;->W:Lr1a;
    :try_end_148
    .catchall {:try_start_148 .. :try_end_148} :catchall_c6

    move-object/from16 v78, v6

    move-object/from16 v6, v79

    :try_start_149
    iput-object v6, v5, Ls8c;->X:Lay2;
    :try_end_149
    .catchall {:try_start_149 .. :try_end_149} :catchall_c5

    move-object/from16 v79, v6

    move/from16 v6, v80

    :try_start_14a
    iput v6, v5, Ls8c;->Z:I
    :try_end_14a
    .catchall {:try_start_14a .. :try_end_14a} :catchall_c4

    move/from16 v80, v6

    move/from16 v6, v38

    :try_start_14b
    iput v6, v5, Ls8c;->a0:I
    :try_end_14b
    .catchall {:try_start_14b .. :try_end_14b} :catchall_c3

    move/from16 v48, v6

    move-object/from16 v38, v7

    move-wide/from16 v6, v83

    :try_start_14c
    iput-wide v6, v5, Ls8c;->t0:J
    :try_end_14c
    .catchall {:try_start_14c .. :try_end_14c} :catchall_c2

    move-wide/from16 v83, v6

    move-wide/from16 v6, v85

    :try_start_14d
    iput-wide v6, v5, Ls8c;->u0:J
    :try_end_14d
    .catchall {:try_start_14d .. :try_end_14d} :catchall_c1

    move-wide/from16 v85, v6

    move/from16 v6, v102

    :try_start_14e
    iput v6, v5, Ls8c;->b0:I
    :try_end_14e
    .catchall {:try_start_14e .. :try_end_14e} :catchall_c0

    move/from16 v7, v87

    :try_start_14f
    iput v7, v5, Ls8c;->c0:I
    :try_end_14f
    .catchall {:try_start_14f .. :try_end_14f} :catchall_bf

    move/from16 v102, v6

    move/from16 v6, v88

    :try_start_150
    iput v6, v5, Ls8c;->d0:I
    :try_end_150
    .catchall {:try_start_150 .. :try_end_150} :catchall_be

    move/from16 v88, v6

    move/from16 v6, v89

    :try_start_151
    iput v6, v5, Ls8c;->e0:I
    :try_end_151
    .catchall {:try_start_151 .. :try_end_151} :catchall_bd

    move/from16 v89, v6

    move/from16 v6, v90

    :try_start_152
    iput v6, v5, Ls8c;->f0:I
    :try_end_152
    .catchall {:try_start_152 .. :try_end_152} :catchall_bc

    move/from16 v90, v6

    move/from16 v6, v91

    :try_start_153
    iput v6, v5, Ls8c;->g0:I
    :try_end_153
    .catchall {:try_start_153 .. :try_end_153} :catchall_bb

    move/from16 v91, v6

    move/from16 v6, v92

    :try_start_154
    iput-boolean v6, v5, Ls8c;->F0:Z
    :try_end_154
    .catchall {:try_start_154 .. :try_end_154} :catchall_ba

    move/from16 v92, v6

    move/from16 v6, v93

    :try_start_155
    iput v6, v5, Ls8c;->h0:I

    iput v14, v5, Ls8c;->i0:I
    :try_end_155
    .catchall {:try_start_155 .. :try_end_155} :catchall_b9

    move/from16 v93, v6

    move/from16 v6, v94

    :try_start_156
    iput v6, v5, Ls8c;->K0:F
    :try_end_156
    .catchall {:try_start_156 .. :try_end_156} :catchall_b8

    move/from16 v94, v6

    move/from16 v6, v96

    :try_start_157
    iput v6, v5, Ls8c;->L0:F
    :try_end_157
    .catchall {:try_start_157 .. :try_end_157} :catchall_b7

    move/from16 v96, v6

    move/from16 v6, v97

    :try_start_158
    iput v6, v5, Ls8c;->j0:I
    :try_end_158
    .catchall {:try_start_158 .. :try_end_158} :catchall_b6

    move/from16 v97, v6

    move/from16 v6, v98

    :try_start_159
    iput v6, v5, Ls8c;->k0:I
    :try_end_159
    .catchall {:try_start_159 .. :try_end_159} :catchall_b5

    move/from16 v98, v6

    move/from16 v6, v99

    :try_start_15a
    iput-boolean v6, v5, Ls8c;->G0:Z
    :try_end_15a
    .catchall {:try_start_15a .. :try_end_15a} :catchall_b4

    move/from16 v99, v6

    move/from16 v6, v100

    :try_start_15b
    iput v6, v5, Ls8c;->l0:I
    :try_end_15b
    .catchall {:try_start_15b .. :try_end_15b} :catchall_b3

    move/from16 v100, v6

    move/from16 v6, v101

    :try_start_15c
    iput-boolean v6, v5, Ls8c;->H0:Z
    :try_end_15c
    .catchall {:try_start_15c .. :try_end_15c} :catchall_b2

    move/from16 v101, v6

    move/from16 v6, v103

    :try_start_15d
    iput v6, v5, Ls8c;->m0:I
    :try_end_15d
    .catchall {:try_start_15d .. :try_end_15d} :catchall_b1

    move/from16 v103, v6

    move/from16 v87, v7

    move-wide/from16 v6, v104

    :try_start_15e
    iput-wide v6, v5, Ls8c;->v0:J
    :try_end_15e
    .catchall {:try_start_15e .. :try_end_15e} :catchall_b0

    move-wide/from16 v104, v6

    move-wide/from16 v6, v106

    :try_start_15f
    iput-wide v6, v5, Ls8c;->w0:J
    :try_end_15f
    .catchall {:try_start_15f .. :try_end_15f} :catchall_af

    move-wide/from16 v106, v6

    move/from16 v6, v108

    :try_start_160
    iput v6, v5, Ls8c;->n0:I
    :try_end_160
    .catchall {:try_start_160 .. :try_end_160} :catchall_ae

    move/from16 v108, v6

    move-wide/from16 v6, v109

    :try_start_161
    iput-wide v6, v5, Ls8c;->x0:J
    :try_end_161
    .catchall {:try_start_161 .. :try_end_161} :catchall_ad

    move-wide/from16 v109, v6

    move-wide/from16 v6, v111

    :try_start_162
    iput-wide v6, v5, Ls8c;->y0:J
    :try_end_162
    .catchall {:try_start_162 .. :try_end_162} :catchall_ac

    move-wide/from16 v111, v6

    move/from16 v6, v116

    :try_start_163
    iput v6, v5, Ls8c;->o0:I
    :try_end_163
    .catchall {:try_start_163 .. :try_end_163} :catchall_ab

    move/from16 v7, v113

    :try_start_164
    iput v7, v5, Ls8c;->p0:I
    :try_end_164
    .catchall {:try_start_164 .. :try_end_164} :catchall_aa

    move/from16 v116, v6

    move/from16 v6, v114

    :try_start_165
    iput v6, v5, Ls8c;->q0:I

    move/from16 v114, v6

    move/from16 v6, v115

    iput-boolean v6, v5, Ls8c;->I0:Z

    move/from16 v115, v6

    move/from16 v6, v117

    iput v6, v5, Ls8c;->r0:I
    :try_end_165
    .catchall {:try_start_165 .. :try_end_165} :catchall_a9

    move/from16 v117, v6

    move/from16 v113, v7

    move-wide/from16 v6, v118

    :try_start_166
    iput-wide v6, v5, Ls8c;->z0:J

    move-wide/from16 v118, v6

    move-wide/from16 v6, v120

    iput-wide v6, v5, Ls8c;->A0:J

    move-wide/from16 v120, v6

    move-wide/from16 v6, v122

    iput-wide v6, v5, Ls8c;->B0:J

    move-wide/from16 v122, v6

    move-wide/from16 v6, v124

    iput-wide v6, v5, Ls8c;->C0:J

    move-wide/from16 v124, v6

    move/from16 v6, v126

    iput v6, v5, Ls8c;->s0:I

    move/from16 v126, v6

    move-wide/from16 v6, v127

    iput-wide v6, v5, Ls8c;->D0:J

    move-wide/from16 v127, v6

    move/from16 v6, v25

    iput-boolean v6, v5, Ls8c;->J0:Z

    move-object/from16 v73, v1

    move/16 p1, v2

    move-wide/from16 v1, v129

    iput-wide v1, v5, Ls8c;->E0:J

    const/4 v7, 0x5

    iput v7, v5, Ls8c;->M0:I
    :try_end_166
    .catchall {:try_start_166 .. :try_end_166} :catchall_a8

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v7, v57

    move-wide v3, v1

    move-object/from16 v1, v49

    move/from16 v2, p1

    :try_start_167
    invoke-static/range {v0 .. v5}, Ls8c;->u(Ls1a;Ljava/util/concurrent/atomic/AtomicLong;ZJLs8c;)V
    :try_end_167
    .catchall {:try_start_167 .. :try_end_167} :catchall_a7

    if-ne v7, v10, :cond_5d

    goto/16 :goto_e9

    :cond_5d
    move/from16 v1, v99

    move-object/from16 v99, v68

    move/from16 v68, v1

    move/from16 v1, v96

    move-object/from16 v96, v71

    move/from16 v71, v1

    move/from16 v1, v91

    move-object/from16 v91, v76

    move/from16 v76, v1

    move-object/from16 v25, v12

    move/from16 v4, v94

    move-wide/from16 v2, v106

    move/from16 v61, v108

    move/from16 v1, v114

    move-wide/from16 v51, v120

    move-object/from16 v120, v9

    move-object/from16 v107, v59

    move-object/from16 v94, v74

    move-object/from16 v114, v82

    move/from16 v74, v93

    move/from16 v9, v101

    move/from16 v82, v102

    move-object/from16 v93, v0

    move v0, v6

    move-object/from16 v102, v64

    move-object/from16 v101, v65

    move/from16 v6, v80

    move/from16 v80, v87

    move-wide/from16 v64, v104

    move-object/from16 v104, v73

    move-wide/16 v535, v118

    move-object/from16 v118, v13

    move-wide/from16 v12, v535

    move-wide/16 v535, v111

    move-object/from16 v111, v53

    move-wide/16 v537, v109

    move-object/from16 v110, v55

    move-object/from16 v109, v56

    move-wide/from16 v56, v535

    move/from16 v55, v113

    move-object/from16 v113, v60

    move-wide/from16 v59, v537

    :goto_117
    move/16 p1, v4

    if-nez v61, :cond_5f

    const/4 v4, 0x2

    if-lt v1, v4, :cond_5f

    .line 269
    :try_start_168
    sget-object v4, Lxx9;->a:Lxc0;
    :try_end_168
    .catchall {:try_start_168 .. :try_end_168} :catchall_a6

    if-eqz v98, :cond_5e

    .line 270
    :try_start_169
    const-string v4, " (sempre)"
    :try_end_169
    .catchall {:try_start_169 .. :try_end_169} :catchall_a3

    :goto_118
    move/from16 v49, v1

    goto/16 :goto_11a

    :catchall_a3
    move-exception v0

    move/16 v496, p1

    move-wide/16 v505, v2

    move/16 v511, v6

    move-object/from16 v129, v7

    move-object v12, v8

    move/16 v512, v9

    move-object v1, v10

    move/16 v495, v14

    move-object/from16 v9, v21

    move-object/16 v518, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v476, v38

    move-object/from16 v14, v39

    move/16 v522, v44

    move-object/16 v510, v46

    move/16 v484, v48

    move-object/16 v478, v50

    move/16 v509, v55

    move-wide/16 v516, v56

    move-object/16 v523, v58

    move-wide/16 v507, v59

    move-object/16 v519, v62

    move-wide/16 v503, v64

    move/16 v500, v68

    move/16 v497, v71

    move/16 v494, v74

    move/16 v492, v76

    move/16 v488, v80

    move-object/16 v480, v81

    move/16 v487, v82

    move-wide/16 v514, v83

    move-wide/16 v485, v85

    move/16 v489, v88

    move/16 v490, v89

    move/16 v491, v90

    move/16 v493, v92

    move-object/16 v472, v95

    move-object/from16 v10, v96

    move/16 v498, v97

    move/16 v499, v98

    move/16 v501, v100

    move/16 v502, v103

    :goto_119
    move-object/16 v520, v107

    move-object/16 v524, v109

    move-object/16 v521, v110

    move-object/16 v483, v111

    move-object/16 v482, v113

    move-object/16 v481, v114

    move/16 v513, v116

    move-object/16 v477, v118

    move-object/from16 v13, v120

    move-object/16 v469, v266

    move-object/16 v479, v338

    move-object v8, v0

    move-object/from16 v90, v72

    goto/16 :goto_260

    :cond_5e
    move-object/from16 v4, v37

    goto/16 :goto_118

    :goto_11a
    :try_start_16a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_16a
    .catchall {:try_start_16a .. :try_end_16a} :catchall_a6

    move-object/from16 v129, v7

    move-object/from16 v7, v32

    :try_start_16b
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_16b
    .catchall {:try_start_16b .. :try_end_16b} :catchall_a5

    move-wide/from16 v105, v2

    :try_start_16c
    const-string v2, " ms vai pronto para o codificador"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 271
    invoke-static {v1}, Lxx9;->a(Ljava/lang/String;)V
    :try_end_16c
    .catchall {:try_start_16c .. :try_end_16c} :catchall_a4

    move/from16 v4, p1

    move-wide/from16 v208, v12

    move v1, v14

    move/from16 v61, v44

    :goto_11b
    move-object/from16 v212, v46

    move-wide/from16 v225, v51

    move-object/from16 v219, v58

    move-object/from16 v227, v62

    move-object/from16 v229, v63

    move-object/from16 v232, v67

    move-object/from16 v234, v69

    move-object/from16 v217, v70

    move-object/from16 v3, v72

    move-object/from16 v237, v75

    move-object/from16 v238, v77

    move-object/from16 v206, v78

    move-object/from16 v207, v81

    move-wide/from16 v240, v85

    move-object/16 v264, v93

    move-object/from16 v236, v94

    move/from16 v2, v97

    move-object/from16 v233, v99

    move-object/from16 v231, v101

    move-object/from16 v230, v102

    move-object/from16 v228, v104

    move-object/from16 v220, v107

    move-object/from16 v215, v109

    move-object/from16 v214, v110

    move-object/from16 v213, v111

    move-object/from16 v211, v113

    move-object/from16 v210, v114

    move/from16 v253, v115

    move/16 v260, v117

    move-object/from16 v14, v120

    move-wide/16 v261, v127

    move-object v12, v8

    move-object/from16 v51, v11

    move-wide/from16 v127, v40

    move v11, v0

    move v8, v6

    move-object/from16 v6, v38

    move-object/from16 v0, v91

    goto/16 :goto_127

    :catchall_a4
    move-exception v0

    :goto_11c
    move/16 v496, p1

    move/16 v511, v6

    move-object v12, v8

    move/16 v512, v9

    move-object v1, v10

    move/16 v495, v14

    move-object/from16 v9, v21

    move-object/16 v518, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v476, v38

    move-object/from16 v14, v39

    move/16 v522, v44

    move-object/16 v510, v46

    move/16 v484, v48

    move-object/16 v478, v50

    move/16 v509, v55

    move-wide/16 v516, v56

    move-object/16 v523, v58

    move-wide/16 v507, v59

    move-object/16 v519, v62

    move-wide/16 v503, v64

    move/16 v500, v68

    move/16 v497, v71

    move/16 v494, v74

    move/16 v492, v76

    move/16 v488, v80

    move-object/16 v480, v81

    move/16 v487, v82

    move-wide/16 v514, v83

    move-wide/16 v485, v85

    move/16 v489, v88

    move/16 v490, v89

    move/16 v491, v90

    move/16 v493, v92

    move-object/16 v472, v95

    move-object/from16 v10, v96

    move/16 v498, v97

    move/16 v499, v98

    move/16 v501, v100

    move/16 v502, v103

    move-wide/16 v505, v105

    goto/16 :goto_119

    :catchall_a5
    move-exception v0

    move-wide/from16 v105, v2

    goto/16 :goto_11c

    :catchall_a6
    move-exception v0

    move-wide/from16 v105, v2

    move-object/from16 v129, v7

    goto/16 :goto_11c

    :cond_5f
    move/from16 v49, v1

    move-wide/from16 v105, v2

    move-object/from16 v129, v7

    move-object/from16 v7, v32

    move/from16 v4, p1

    move-wide/from16 v208, v12

    move v1, v14

    goto/16 :goto_11b

    :catchall_a7
    move-exception v0

    move-object/from16 v129, v7

    :goto_11d
    move-object v1, v10

    move-object/16 v518, v12

    move-object/16 v477, v13

    move/16 v495, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v476, v38

    move-object/from16 v14, v39

    move-object/16 v510, v46

    move/16 v484, v48

    move-object/16 v478, v50

    move-object/16 v483, v53

    move-object/16 v521, v55

    move-object/16 v524, v56

    move-object/16 v523, v58

    move-object/16 v520, v59

    move-object/16 v482, v60

    move-object/16 v519, v62

    move-object/from16 v10, v71

    move/16 v511, v80

    move-object/16 v480, v81

    move-object/16 v481, v82

    move-wide/16 v514, v83

    move-wide/16 v485, v85

    move/16 v488, v87

    move/16 v489, v88

    move/16 v490, v89

    move/16 v491, v90

    move/16 v492, v91

    move/16 v493, v92

    move/16 v494, v93

    move/16 v496, v94

    move-object/16 v472, v95

    move/16 v497, v96

    move/16 v498, v97

    move/16 v499, v98

    move/16 v500, v99

    move/16 v501, v100

    move/16 v512, v101

    move/16 v487, v102

    move/16 v502, v103

    move-wide/16 v503, v104

    move-wide/16 v505, v106

    move/16 v522, v108

    move-wide/16 v507, v109

    move-wide/16 v516, v111

    move/16 v509, v113

    move/16 v513, v116

    move-object/16 v469, v266

    move-object/16 v479, v338

    goto/16 :goto_ed

    :catchall_a8
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    :goto_11e
    move-object/from16 v129, v57

    goto/16 :goto_11d

    :catchall_a9
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    :goto_11f
    move/from16 v113, v7

    goto :goto_11e

    :catchall_aa
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v116, v6

    goto :goto_11f

    :catchall_ab
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v116, v6

    goto :goto_11e

    :catchall_ac
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-wide/from16 v111, v6

    goto :goto_11e

    :catchall_ad
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-wide/from16 v109, v6

    goto :goto_11e

    :catchall_ae
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v108, v6

    goto :goto_11e

    :catchall_af
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-wide/from16 v106, v6

    goto :goto_11e

    :catchall_b0
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-wide/from16 v104, v6

    goto :goto_11e

    :catchall_b1
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v103, v6

    :goto_120
    move/from16 v87, v7

    goto :goto_11e

    :catchall_b2
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v101, v6

    goto :goto_120

    :catchall_b3
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v100, v6

    goto :goto_120

    :catchall_b4
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v99, v6

    goto :goto_120

    :catchall_b5
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v98, v6

    goto :goto_120

    :catchall_b6
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v97, v6

    goto :goto_120

    :catchall_b7
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v96, v6

    goto :goto_120

    :catchall_b8
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v94, v6

    goto :goto_120

    :catchall_b9
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v93, v6

    goto :goto_120

    :catchall_ba
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v92, v6

    goto :goto_120

    :catchall_bb
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v91, v6

    goto :goto_120

    :catchall_bc
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v90, v6

    goto :goto_120

    :catchall_bd
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v89, v6

    goto :goto_120

    :catchall_be
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v88, v6

    goto :goto_120

    :catchall_bf
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v102, v6

    goto/16 :goto_120

    :catchall_c0
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v102, v6

    goto/16 :goto_11e

    :catchall_c1
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-wide/from16 v85, v6

    goto/16 :goto_11e

    :catchall_c2
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-wide/from16 v83, v6

    goto/16 :goto_11e

    :catchall_c3
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v48, v6

    move-object/from16 v38, v7

    goto/16 :goto_11e

    :catchall_c4
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move/from16 v80, v6

    :goto_121
    move/from16 v48, v38

    move-object/from16 v129, v57

    :goto_122
    move-object/from16 v38, v7

    goto/16 :goto_11d

    :catchall_c5
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v79, v6

    goto :goto_121

    :catchall_c6
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    goto :goto_121

    :catchall_c7
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v72, v6

    goto :goto_121

    :catchall_c8
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v71, v6

    goto :goto_121

    :catchall_c9
    move-exception v0

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v62, v6

    goto :goto_121

    :catchall_ca
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v62, v6

    :goto_123
    move/from16 v48, v38

    goto :goto_122

    :catchall_cb
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v59, v6

    goto :goto_123

    :catchall_cc
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v58, v6

    goto :goto_123

    :catchall_cd
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v56, v6

    goto :goto_123

    :catchall_ce
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v55, v6

    goto :goto_123

    :catchall_cf
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v53, v6

    goto :goto_123

    :catchall_d0
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v46, v6

    goto :goto_123

    :catchall_d1
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v60, v6

    goto :goto_123

    :catchall_d2
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v82, v6

    :goto_124
    move/from16 v48, v38

    move-object/from16 v60, v339

    goto/16 :goto_122

    :catchall_d3
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    move-object/from16 v81, v6

    goto :goto_124

    :catchall_d4
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    move-object/16 v338, v4

    :goto_125
    move-object/from16 v39, v6

    goto :goto_124

    :catchall_d5
    move-exception v0

    move-object/from16 v129, v1

    move-object/from16 v50, v3

    goto :goto_125

    :catchall_d6
    move-exception v0

    move-object/from16 v129, v1

    move/from16 v48, v38

    move-object/from16 v50, v39

    move-object/from16 v60, v339

    move-object/from16 v39, v6

    goto/16 :goto_122

    :catchall_d7
    move-exception v0

    move-object/from16 v72, p1

    move-object/16 v338, v3

    move-object/from16 v39, v4

    move-object/from16 v50, v6

    move-object/from16 v38, v7

    move-object/from16 v60, v8

    move-object/from16 v81, v10

    move-object/from16 v82, v11

    move-object/from16 v129, v57

    move-object/from16 v10, v61

    move-object/from16 v53, v269

    move-object/from16 v55, v270

    move-object/from16 v56, v271

    move-object/from16 v58, v272

    move-object/from16 v59, v273

    move-object/from16 v62, v274

    move-object/from16 v71, v283

    move-object/from16 v79, v289

    move/from16 v48, v290

    move-wide/from16 v83, v291

    move-wide/from16 v85, v293

    move/from16 v102, v295

    move/from16 v87, v296

    move/from16 v88, v297

    move/from16 v89, v298

    move/from16 v90, v299

    move/from16 v91, v300

    move/from16 v92, v301

    move/from16 v93, v302

    move/from16 v94, v303

    move/from16 v96, v304

    move/from16 v97, v305

    move/from16 v98, v306

    move/from16 v99, v307

    move/from16 v100, v308

    move/from16 v103, v309

    move-wide/from16 v104, v310

    move-wide/from16 v106, v312

    move/from16 v108, v314

    move-wide/from16 v109, v315

    move/from16 v113, v317

    move/from16 v80, v329

    move/from16 v101, v330

    move/from16 v116, v331

    move-wide/from16 v111, v332

    move-object v11, v1

    move-object v8, v2

    goto/16 :goto_11d

    :goto_126
    move/16 v260, v12

    move-object/from16 v237, v49

    move-object/from16 v6, v52

    move-object/from16 v12, v60

    move-wide/16 v261, v62

    move-object/from16 v207, v64

    move-object/from16 v210, v65

    move-object/from16 v211, v67

    move-object/from16 v212, v68

    move-object/from16 v213, v69

    move-object/from16 v214, v70

    move-object/from16 v215, v71

    move-object/from16 v219, v73

    move-object/from16 v220, v74

    move-object/16 v338, v75

    move-object/16 v340, v76

    move-object/from16 v229, v77

    move-object/from16 v230, v78

    move-object/from16 v231, v79

    move-object/from16 v232, v80

    move-object/from16 v233, v81

    move-object/from16 v234, v82

    move-object/from16 v217, v83

    move-object/from16 v3, v85

    move-object/from16 v228, v86

    move-object/from16 v236, v87

    move-object/16 v264, v88

    move-object/from16 v238, v89

    move-object/from16 v206, v90

    move-object/from16 v79, v91

    move-object/from16 v227, v93

    move-wide/from16 v240, v96

    move/from16 v82, v98

    move/from16 v88, v99

    move/from16 v76, v100

    move/from16 v74, v102

    move/from16 v68, v105

    move/from16 v100, v106

    move/from16 v9, v107

    move-object/from16 v0, v111

    move/from16 v61, v112

    move/from16 v89, v117

    move/from16 v253, v118

    move-object/from16 v118, v119

    move-wide/from16 v208, v121

    move-wide/from16 v225, v123

    move-wide/from16 v105, v125

    move/from16 v71, v265

    move/from16 v126, v2

    move/from16 v98, v8

    move/from16 v49, v11

    move-wide/from16 v64, v38

    move/from16 v80, v48

    move-wide/from16 v122, v55

    move-wide/from16 v124, v58

    move/from16 v90, v72

    move-object/from16 v96, v84

    move/from16 v8, v92

    move/from16 v48, v94

    move/from16 v92, v101

    move/from16 v2, v104

    move-wide/from16 v83, v108

    move-wide/from16 v59, v113

    move-wide/from16 v56, v115

    move/from16 v116, v254

    move/from16 v55, v1

    move v11, v4

    move-object/from16 v39, v14

    move-object/from16 v14, v53

    move/from16 v4, v103

    move/from16 v1, v110

    move/from16 v103, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v46

    .line 272
    :goto_127
    :try_start_16d
    iget-object v13, v14, Lt1a;->f:Ljava/lang/Object;

    check-cast v13, Lt64;
    :try_end_16d
    .catchall {:try_start_16d .. :try_end_16d} :catchall_13d

    move/16 p1, v4

    :try_start_16e
    iget-object v4, v6, Lt1a;->f:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLSurface;
    :try_end_16e
    .catchall {:try_start_16e .. :try_end_16e} :catchall_13c

    const-wide/16 v52, 0x3e8

    move/from16 v32, v8

    move/from16 v38, v9

    mul-long v8, v122, v52

    :try_start_16f
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    iget-object v13, v13, Lt64;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v13, v4, v8, v9}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z
    :try_end_16f
    .catchall {:try_start_16f .. :try_end_16f} :catchall_13b

    .line 275
    :try_start_170
    iget-object v4, v14, Lt1a;->f:Ljava/lang/Object;

    check-cast v4, Lt64;

    iget-object v8, v6, Lt1a;->f:Ljava/lang/Object;

    check-cast v8, Landroid/opengl/EGLSurface;
    :try_end_170
    .catchall {:try_start_170 .. :try_end_170} :catchall_13a

    :try_start_171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    iget-object v4, v4, Lt64;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v8}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v4
    :try_end_171
    .catchall {:try_start_171 .. :try_end_171} :catchall_13b

    if-nez v4, :cond_60

    .line 278
    :try_start_172
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    const/16 v8, 0x300e

    if-eq v4, v8, :cond_61

    :cond_60
    move-object/from16 v9, v36

    goto/16 :goto_129

    .line 279
    :cond_61
    new-instance v0, Lmh5;

    add-int/lit8 v4, v49, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "a GPU perdeu o contexto no quadro "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v36

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lmh5;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_172
    .catchall {:try_start_172 .. :try_end_172} :catchall_d8

    :catchall_d8
    move-exception v0

    move/16 v496, p1

    move-object v8, v0

    move/16 v495, v1

    move/16 v498, v2

    move-object/16 v476, v6

    move-object v1, v10

    move-object v13, v14

    move-object/from16 v9, v21

    move-object/16 v518, v25

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move/16 v511, v32

    move-object/16 v475, v33

    move/16 v512, v38

    move-object/from16 v14, v39

    move/16 v484, v48

    move-object/16 v478, v50

    move-object/from16 v11, v51

    move/16 v509, v55

    move-wide/16 v516, v56

    move-wide/16 v507, v59

    move/16 v522, v61

    move-wide/16 v503, v64

    move/16 v500, v68

    move/16 v497, v71

    move/16 v494, v74

    move/16 v492, v76

    move/16 v488, v80

    move/16 v487, v82

    move-wide/16 v514, v83

    move/16 v489, v88

    move/16 v490, v89

    move/16 v491, v90

    move/16 v493, v92

    move-object/16 v472, v95

    move-object/from16 v10, v96

    move/16 v499, v98

    move/16 v501, v100

    move/16 v502, v103

    move-wide/16 v505, v105

    move/16 v513, v116

    move-object/16 v477, v118

    move-object/16 v480, v207

    move-object/16 v481, v210

    move-object/16 v482, v211

    move-object/16 v510, v212

    move-object/16 v483, v213

    move-object/16 v521, v214

    move-object/16 v524, v215

    move-object/16 v523, v219

    move-object/16 v520, v220

    move-object/16 v519, v227

    move-wide/16 v485, v240

    move-object/16 v469, v266

    move-object/16 v479, v338

    :goto_128
    move-object/from16 v90, v3

    move-object/from16 v3, v27

    goto/16 :goto_260

    :goto_129
    if-eqz v1, :cond_62

    move/from16 v4, v44

    goto :goto_12a

    :cond_62
    move/from16 v4, v43

    .line 280
    :goto_12a
    :try_start_173
    invoke-static {v4}, Ls8c;->w(Z)Ljava/lang/String;

    move-result-object v4
    :try_end_173
    .catchall {:try_start_173 .. :try_end_173} :catchall_13a

    if-nez v4, :cond_88

    .line 281
    :try_start_174
    iget-object v4, v5, Ls8c;->Y0:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_174
    .catchall {:try_start_174 .. :try_end_174} :catchall_137

    move v13, v11

    move-object v8, v12

    :try_start_175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_175
    .catchall {:try_start_175 .. :try_end_175} :catchall_136

    add-int/lit8 v4, v49, 0x1

    const/16 v11, 0x2d

    if-lt v4, v11, :cond_64

    .line 282
    :try_start_176
    invoke-virtual/range {v217 .. v217}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    move/from16 v12, v44

    if-le v11, v12, :cond_63

    move/from16 v44, v12

    goto/16 :goto_12c

    :cond_63
    move/from16 v44, v12

    .line 283
    new-instance v0, Lmh5;

    invoke-virtual/range {v217 .. v217}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "o codificador entregou "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " pacote(s) em "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " quadros"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lmh5;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_176
    .catchall {:try_start_176 .. :try_end_176} :catchall_d9

    :catchall_d9
    move-exception v0

    move/16 v496, p1

    move/16 v495, v1

    move/16 v498, v2

    move-object/16 v476, v6

    move-object v12, v8

    move-object v1, v10

    move-object v13, v14

    move-object/from16 v9, v21

    move-object/16 v518, v25

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move/16 v511, v32

    move-object/16 v475, v33

    move/16 v512, v38

    move-object/from16 v14, v39

    move/16 v484, v48

    move-object/16 v478, v50

    move-object/from16 v11, v51

    move/16 v509, v55

    move-wide/16 v516, v56

    move-wide/16 v507, v59

    move/16 v522, v61

    move-wide/16 v503, v64

    move/16 v500, v68

    move/16 v497, v71

    move/16 v494, v74

    move/16 v492, v76

    move/16 v488, v80

    move/16 v487, v82

    move-wide/16 v514, v83

    move/16 v489, v88

    move/16 v490, v89

    move/16 v491, v90

    move/16 v493, v92

    move-object/16 v472, v95

    :goto_12b
    move-object/from16 v10, v96

    move/16 v499, v98

    move/16 v501, v100

    move/16 v502, v103

    move-wide/16 v505, v105

    move/16 v513, v116

    move-object/16 v477, v118

    move-object/16 v480, v207

    move-object/16 v481, v210

    move-object/16 v482, v211

    move-object/16 v510, v212

    move-object/16 v483, v213

    move-object/16 v521, v214

    move-object/16 v524, v215

    move-object/16 v523, v219

    move-object/16 v520, v220

    move-object/16 v519, v227

    move-wide/16 v485, v240

    move-object/16 v469, v266

    move-object/16 v479, v338

    move-object v8, v0

    goto/16 :goto_128

    .line 284
    :cond_64
    :goto_12c
    :try_start_177
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v11
    :try_end_177
    .catchall {:try_start_177 .. :try_end_177} :catchall_136

    const/16 v12, 0x505

    if-eq v11, v12, :cond_87

    cmp-long v4, v127, v40

    if-eqz v4, :cond_65

    .line 285
    :try_start_178
    invoke-static/range {v127 .. v128}, Llfc;->j0(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxc0;->addLast(Ljava/lang/Object;)V
    :try_end_178
    .catchall {:try_start_178 .. :try_end_178} :catchall_d9

    :cond_65
    move/16 v378, p1

    move-object/16 v349, v0

    move v11, v1

    move-object/16 p1, v3

    move-object/from16 v58, v7

    move-object v3, v8

    move-object/from16 v46, v9

    move-object/from16 v36, v10

    move/16 v344, v13

    move-object v4, v14

    move-object v10, v15

    move-object/from16 v8, v25

    move/16 v388, v32

    move/16 v389, v38

    move-object/from16 v14, v39

    move/16 v365, v48

    move/from16 v32, v49

    move-object/from16 v1, v50

    move-object/from16 v9, v51

    move/16 v386, v55

    move-wide/from16 v55, v56

    move/16 v385, v61

    move-wide/16 v383, v64

    move/16 v381, v68

    move/16 v379, v71

    move/16 v377, v74

    move/16 v375, v76

    move-object/16 v364, v79

    move/16 v371, v80

    move/16 v370, v82

    move-wide/16 v366, v83

    move/16 v372, v88

    move/16 v373, v89

    move/16 v374, v90

    move/16 v376, v92

    move-object/from16 v68, v96

    move/16 v380, v98

    move/16 v382, v100

    move/from16 v63, v103

    move-wide/from16 v61, v105

    move/16 v387, v116

    move-object/from16 v7, v118

    move-wide/from16 v48, v122

    move-wide/16 v342, v124

    move/from16 v57, v126

    move-wide/from16 v38, v127

    move-object/16 v363, v206

    move-object/from16 v15, v207

    move-wide/from16 v52, v208

    move-object/from16 v13, v210

    move-object/from16 v70, v211

    move-object/from16 v69, v212

    move-object/16 v350, v213

    move-object/16 v351, v214

    move-object/16 v352, v215

    move-object/16 v362, v217

    move-object/16 v353, v219

    move-object/16 v354, v220

    move-wide/from16 v50, v225

    move-object/16 v355, v227

    move-object/16 v347, v228

    move-object/16 v357, v229

    move-object/16 v358, v230

    move-object/16 v359, v231

    move-object/16 v360, v232

    move-object/16 v361, v233

    move-object/16 v348, v234

    move-object/16 v390, v236

    move-object/from16 v67, v237

    move-object/from16 v65, v238

    move-wide/16 v368, v240

    move/from16 v25, v253

    move/from16 v0, v260

    move-wide/16 v345, v261

    move-object/16 v391, v264

    move-object/from16 v12, v338

    move-object/16 v356, v340

    move/from16 v64, v2

    .line 286
    :goto_12d
    :try_start_179
    invoke-virtual/range {p1 .. p1}, Ls7;->size()I

    move-result v2
    :try_end_179
    .catchall {:try_start_179 .. :try_end_179} :catchall_133

    if-lt v2, v0, :cond_68

    :try_start_17a
    iget-object v2, v5, Ls8c;->Y0:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v11, :cond_66

    move/from16 v71, v44

    goto :goto_12e

    :cond_66
    move/from16 v71, v43

    :goto_12e
    invoke-virtual/range {p1 .. p1}, Lxc0;->removeFirst()Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Ljava/lang/Number;

    invoke-virtual/range {v72 .. v72}, Ljava/lang/Number;->longValue()J

    move-result-wide v72

    iput-object v8, v5, Ls8c;->N0:Ljava/lang/Object;

    iput-object v10, v5, Ls8c;->f:Ljava/io/File;

    iput-object v9, v5, Ls8c;->i:Lt1a;

    iput-object v3, v5, Ls8c;->j:Lt1a;

    iput-object v14, v5, Ls8c;->k:Lt1a;

    iput-object v4, v5, Ls8c;->l:Lt1a;

    iput-object v6, v5, Ls8c;->m:Lt1a;

    iput-object v7, v5, Ls8c;->n:Lt1a;

    iput-object v1, v5, Ls8c;->o:Lo1a;
    :try_end_17a
    .catchall {:try_start_17a .. :try_end_17a} :catchall_109

    move-object/from16 v74, v1

    const/4 v1, 0x0

    :try_start_17b
    iput-object v1, v5, Ls8c;->p:Ljava/io/File;

    iput-object v12, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v15, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v13, v5, Ls8c;->s:Lrr2;
    :try_end_17b
    .catchall {:try_start_17b .. :try_end_17b} :catchall_108

    move-object/from16 v1, v70

    :try_start_17c
    iput-object v1, v5, Ls8c;->t:Lt1a;
    :try_end_17c
    .catchall {:try_start_17c .. :try_end_17c} :catchall_107

    move-object/from16 v70, v8

    move-object/from16 v8, v69

    :try_start_17d
    iput-object v8, v5, Ls8c;->u:Lt1a;
    :try_end_17d
    .catchall {:try_start_17d .. :try_end_17d} :catchall_106

    move-object/from16 v69, v8

    move-object/from16 v8, v350

    :try_start_17e
    iput-object v8, v5, Ls8c;->v:Lr1a;
    :try_end_17e
    .catchall {:try_start_17e .. :try_end_17e} :catchall_105

    move-object/from16 v75, v8

    move-object/from16 v8, v351

    :try_start_17f
    iput-object v8, v5, Ls8c;->w:Lo1a;
    :try_end_17f
    .catchall {:try_start_17f .. :try_end_17f} :catchall_104

    move-object/from16 v76, v8

    move-object/from16 v8, v352

    :try_start_180
    iput-object v8, v5, Ls8c;->x:Lt1a;
    :try_end_180
    .catchall {:try_start_180 .. :try_end_180} :catchall_103

    move-object/from16 v77, v8

    move-object/from16 v8, v353

    :try_start_181
    iput-object v8, v5, Ls8c;->y:Lr1a;
    :try_end_181
    .catchall {:try_start_181 .. :try_end_181} :catchall_102

    move-object/from16 v78, v8

    move-object/from16 v8, v354

    :try_start_182
    iput-object v8, v5, Ls8c;->z:Lt1a;
    :try_end_182
    .catchall {:try_start_182 .. :try_end_182} :catchall_101

    move-object/from16 v79, v8

    move-object/from16 v8, v355

    :try_start_183
    iput-object v8, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_183
    .catchall {:try_start_183 .. :try_end_183} :catchall_100

    move-object/from16 v80, v1

    const/4 v1, 0x0

    :try_start_184
    iput-object v1, v5, Ls8c;->B:Lhm4;

    iput-object v1, v5, Ls8c;->C:Ljava/lang/String;

    move-object/from16 v1, v356

    iput-object v1, v5, Ls8c;->D:Lj65;

    move-object/from16 v81, v1

    const/4 v1, 0x0

    iput-object v1, v5, Ls8c;->E:Lhe4;

    iput-object v1, v5, Ls8c;->F:Lt6c;

    iput-object v1, v5, Ls8c;->G:Ljava/util/List;

    move-object/from16 v1, v347

    iput-object v1, v5, Ls8c;->H:Ljava/lang/Object;
    :try_end_184
    .catchall {:try_start_184 .. :try_end_184} :catchall_ff

    move-object/from16 v82, v8

    move-object/from16 v8, v357

    :try_start_185
    iput-object v8, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v83, v8

    move-object/from16 v8, v358

    iput-object v8, v5, Ls8c;->J:Luf1;

    move-object/from16 v84, v8

    move-object/from16 v8, v359

    iput-object v8, v5, Ls8c;->K:Lr1a;

    move-object/from16 v85, v8

    move-object/from16 v8, v360

    iput-object v8, v5, Ls8c;->L:Lt1a;

    move-object/from16 v86, v8

    move-object/from16 v8, v361

    iput-object v8, v5, Ls8c;->M:Lf8c;

    move-object/from16 v87, v8

    move-object/from16 v8, v348

    iput-object v8, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v88, v8

    move-object/from16 v8, v362

    iput-object v8, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_185
    .catchall {:try_start_185 .. :try_end_185} :catchall_fe

    move-object/from16 v89, v8

    move-object/from16 v8, v68

    :try_start_186
    iput-object v8, v5, Ls8c;->P:Lrr2;
    :try_end_186
    .catchall {:try_start_186 .. :try_end_186} :catchall_fd

    move-object/from16 v68, v8

    move-object/from16 v8, p1

    :try_start_187
    iput-object v8, v5, Ls8c;->Q:Lxc0;
    :try_end_187
    .catchall {:try_start_187 .. :try_end_187} :catchall_fc

    move-object/from16 v90, v8

    move-object/from16 v8, v390

    :try_start_188
    iput-object v8, v5, Ls8c;->R:Ljava/lang/Boolean;

    move-object/from16 v91, v1

    move-object/from16 v1, v391

    iput-object v1, v5, Ls8c;->S:Ls1a;

    move-object/from16 v92, v8

    move-object/from16 v8, v67

    iput-object v8, v5, Ls8c;->T:Lsr6;

    move-object/from16 v67, v8

    move-object/from16 v8, v349

    iput-object v8, v5, Ls8c;->U:Liac;
    :try_end_188
    .catchall {:try_start_188 .. :try_end_188} :catchall_fb

    move-object/from16 v93, v9

    move-object/from16 v9, v65

    :try_start_189
    iput-object v9, v5, Ls8c;->V:Ljava/lang/Long;

    move-object/from16 v65, v9

    move-object/from16 v9, v363

    iput-object v9, v5, Ls8c;->W:Lr1a;
    :try_end_189
    .catchall {:try_start_189 .. :try_end_189} :catchall_fa

    move-object/from16 v94, v10

    move-object/from16 v10, v364

    :try_start_18a
    iput-object v10, v5, Ls8c;->X:Lay2;
    :try_end_18a
    .catchall {:try_start_18a .. :try_end_18a} :catchall_f9

    move-object/from16 v96, v12

    move/from16 v12, v388

    :try_start_18b
    iput v12, v5, Ls8c;->Z:I
    :try_end_18b
    .catchall {:try_start_18b .. :try_end_18b} :catchall_f8

    move/from16 v97, v12

    move/from16 v12, v365

    :try_start_18c
    iput v12, v5, Ls8c;->a0:I
    :try_end_18c
    .catchall {:try_start_18c .. :try_end_18c} :catchall_f7

    move/from16 v99, v12

    move-object/from16 v98, v13

    move-wide/from16 v12, v366

    :try_start_18d
    iput-wide v12, v5, Ls8c;->t0:J
    :try_end_18d
    .catchall {:try_start_18d .. :try_end_18d} :catchall_f6

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-wide/from16 v14, v368

    :try_start_18e
    iput-wide v14, v5, Ls8c;->u0:J
    :try_end_18e
    .catchall {:try_start_18e .. :try_end_18e} :catchall_f5

    move-wide/from16 v102, v14

    move/from16 v14, v370

    :try_start_18f
    iput v14, v5, Ls8c;->b0:I
    :try_end_18f
    .catchall {:try_start_18f .. :try_end_18f} :catchall_f4

    move/from16 v15, v371

    :try_start_190
    iput v15, v5, Ls8c;->c0:I
    :try_end_190
    .catchall {:try_start_190 .. :try_end_190} :catchall_f3

    move/from16 v104, v14

    move/from16 v14, v372

    :try_start_191
    iput v14, v5, Ls8c;->d0:I
    :try_end_191
    .catchall {:try_start_191 .. :try_end_191} :catchall_f2

    move/from16 v105, v14

    move/from16 v14, v373

    :try_start_192
    iput v14, v5, Ls8c;->e0:I
    :try_end_192
    .catchall {:try_start_192 .. :try_end_192} :catchall_f1

    move/from16 v106, v15

    move/from16 v15, v374

    :try_start_193
    iput v15, v5, Ls8c;->f0:I
    :try_end_193
    .catchall {:try_start_193 .. :try_end_193} :catchall_f0

    move/from16 v107, v15

    move/from16 v15, v375

    :try_start_194
    iput v15, v5, Ls8c;->g0:I
    :try_end_194
    .catchall {:try_start_194 .. :try_end_194} :catchall_ef

    move/from16 v108, v15

    move/from16 v15, v376

    :try_start_195
    iput-boolean v15, v5, Ls8c;->F0:Z
    :try_end_195
    .catchall {:try_start_195 .. :try_end_195} :catchall_ee

    move/from16 v109, v15

    move/from16 v15, v377

    :try_start_196
    iput v15, v5, Ls8c;->h0:I

    iput v11, v5, Ls8c;->i0:I
    :try_end_196
    .catchall {:try_start_196 .. :try_end_196} :catchall_ed

    move/16 p1, v11

    move/from16 v11, v378

    :try_start_197
    iput v11, v5, Ls8c;->K0:F
    :try_end_197
    .catchall {:try_start_197 .. :try_end_197} :catchall_ec

    move/from16 v110, v11

    move/from16 v11, v379

    :try_start_198
    iput v11, v5, Ls8c;->L0:F
    :try_end_198
    .catchall {:try_start_198 .. :try_end_198} :catchall_eb

    move-object/from16 v111, v1

    move/from16 v1, v64

    :try_start_199
    iput v1, v5, Ls8c;->j0:I
    :try_end_199
    .catchall {:try_start_199 .. :try_end_199} :catchall_ea

    move/from16 v64, v15

    move/from16 v15, v380

    :try_start_19a
    iput v15, v5, Ls8c;->k0:I
    :try_end_19a
    .catchall {:try_start_19a .. :try_end_19a} :catchall_e9

    move/from16 v112, v15

    move/from16 v15, v381

    :try_start_19b
    iput-boolean v15, v5, Ls8c;->G0:Z
    :try_end_19b
    .catchall {:try_start_19b .. :try_end_19b} :catchall_e8

    move/from16 v113, v15

    move/from16 v15, v382

    :try_start_19c
    iput v15, v5, Ls8c;->l0:I
    :try_end_19c
    .catchall {:try_start_19c .. :try_end_19c} :catchall_e7

    move/from16 v114, v15

    move/from16 v15, v389

    :try_start_19d
    iput-boolean v15, v5, Ls8c;->H0:Z
    :try_end_19d
    .catchall {:try_start_19d .. :try_end_19d} :catchall_e6

    move/from16 v115, v1

    move/from16 v1, v63

    :try_start_19e
    iput v1, v5, Ls8c;->m0:I
    :try_end_19e
    .catchall {:try_start_19e .. :try_end_19e} :catchall_e5

    move/from16 v63, v14

    move/from16 v116, v15

    move-wide/from16 v14, v383

    :try_start_19f
    iput-wide v14, v5, Ls8c;->v0:J
    :try_end_19f
    .catchall {:try_start_19f .. :try_end_19f} :catchall_e4

    move-wide/from16 v117, v14

    move-wide/from16 v14, v61

    :try_start_1a0
    iput-wide v14, v5, Ls8c;->w0:J
    :try_end_1a0
    .catchall {:try_start_1a0 .. :try_end_1a0} :catchall_e3

    move-wide/from16 v61, v14

    move/from16 v14, v385

    :try_start_1a1
    iput v14, v5, Ls8c;->n0:I
    :try_end_1a1
    .catchall {:try_start_1a1 .. :try_end_1a1} :catchall_e2

    move/from16 v119, v14

    move-wide/from16 v14, v59

    :try_start_1a2
    iput-wide v14, v5, Ls8c;->x0:J
    :try_end_1a2
    .catchall {:try_start_1a2 .. :try_end_1a2} :catchall_e1

    move/from16 v60, v1

    move-object/from16 v59, v2

    move-wide/from16 v1, v55

    :try_start_1a3
    iput-wide v1, v5, Ls8c;->y0:J
    :try_end_1a3
    .catchall {:try_start_1a3 .. :try_end_1a3} :catchall_e0

    move/from16 v55, v11

    move/from16 v11, v387

    :try_start_1a4
    iput v11, v5, Ls8c;->o0:I
    :try_end_1a4
    .catchall {:try_start_1a4 .. :try_end_1a4} :catchall_df

    move/from16 v56, v11

    move/from16 v11, v386

    :try_start_1a5
    iput v11, v5, Ls8c;->p0:I
    :try_end_1a5
    .catchall {:try_start_1a5 .. :try_end_1a5} :catchall_de

    move-wide/from16 v120, v1

    move/from16 v1, v32

    :try_start_1a6
    iput v1, v5, Ls8c;->q0:I

    move/from16 v2, v25

    iput-boolean v2, v5, Ls8c;->I0:Z

    iput v0, v5, Ls8c;->r0:I

    move/from16 v25, v1

    move/from16 v32, v2

    move-wide/from16 v1, v52

    iput-wide v1, v5, Ls8c;->z0:J
    :try_end_1a6
    .catchall {:try_start_1a6 .. :try_end_1a6} :catchall_dd

    move-wide/from16 v52, v14

    move-wide/from16 v14, v50

    :try_start_1a7
    iput-wide v14, v5, Ls8c;->A0:J

    move-wide/from16 v50, v14

    move-wide/from16 v14, v48

    iput-wide v14, v5, Ls8c;->B0:J
    :try_end_1a7
    .catchall {:try_start_1a7 .. :try_end_1a7} :catchall_dc

    move-object/from16 v48, v10

    move/from16 v49, v11

    move-wide/from16 v10, v342

    :try_start_1a8
    iput-wide v10, v5, Ls8c;->C0:J

    move-wide/from16 v122, v10

    move/from16 v10, v57

    iput v10, v5, Ls8c;->s0:I

    move/from16 v57, v10

    move-wide/from16 v10, v345

    iput-wide v10, v5, Ls8c;->D0:J

    move-object/from16 v124, v8

    move/from16 v8, v344

    iput-boolean v8, v5, Ls8c;->J0:Z

    move-wide/from16 v125, v10

    move-wide/from16 v10, v38

    iput-wide v10, v5, Ls8c;->E0:J

    move-wide/from16 v38, v1

    const/4 v1, 0x6

    iput v1, v5, Ls8c;->M0:I
    :try_end_1a8
    .catchall {:try_start_1a8 .. :try_end_1a8} :catchall_db

    move-wide/from16 v127, v10

    move/from16 v11, v25

    move/from16 v253, v32

    move-object/from16 v2, v59

    move/16 v392, v60

    move-object/from16 v1, v111

    move/16 v393, v115

    move-object/from16 v10, v129

    move-object/from16 v59, v3

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move/from16 v3, v71

    move-object v6, v5

    move-wide/from16 v4, v72

    :try_start_1a9
    invoke-static/range {v1 .. v6}, Ls8c;->u(Ls1a;Ljava/util/concurrent/atomic/AtomicLong;ZJLs8c;)V
    :try_end_1a9
    .catchall {:try_start_1a9 .. :try_end_1a9} :catchall_da

    move-object v5, v6

    move-object/from16 v2, v36

    if-ne v10, v2, :cond_67

    move-object v1, v2

    goto/16 :goto_263

    :cond_67
    move-object/16 v391, v1

    move/16 v344, v8

    move-object/16 v363, v9

    move-wide/16 v366, v12

    move-object/from16 v4, v25

    move-object/from16 v6, v32

    move-object/16 v364, v48

    move/16 v386, v49

    move/16 v379, v55

    move/16 v387, v56

    move-object/from16 v3, v59

    move/16 v373, v63

    move/16 v377, v64

    move-object/from16 v8, v70

    move-object/from16 v1, v74

    move-object/16 v350, v75

    move-object/16 v351, v76

    move-object/16 v352, v77

    move-object/16 v353, v78

    move-object/16 v354, v79

    move-object/from16 v70, v80

    move-object/16 v356, v81

    move-object/16 v355, v82

    move-object/16 v357, v83

    move-object/16 v358, v84

    move-object/16 v359, v85

    move-object/16 v360, v86

    move-object/16 v361, v87

    move-object/16 v348, v88

    move-object/16 v362, v89

    move-object/16 v347, v91

    move-object/16 v390, v92

    move-object/from16 v9, v93

    move-object/from16 v12, v96

    move/16 v388, v97

    move-object/from16 v13, v98

    move/16 v365, v99

    move-wide/16 v368, v102

    move/16 v370, v104

    move/16 v372, v105

    move/16 v371, v106

    move/16 v374, v107

    move/16 v375, v108

    move/16 v376, v109

    move/16 v378, v110

    move/16 v380, v112

    move/16 v381, v113

    move/16 v382, v114

    move/16 v389, v116

    move-wide/16 v383, v117

    move/16 v385, v119

    move-wide/from16 v55, v120

    move-wide/16 v342, v122

    move-object/16 v349, v124

    move-wide/16 v345, v125

    move/from16 v25, v253

    move/from16 v63, v392

    move/from16 v64, v393

    move/from16 v32, v11

    move-wide/from16 v48, v14

    move-wide/from16 v59, v52

    move-object/from16 v97, v90

    move-object/from16 v14, v100

    move-object/from16 v15, v101

    move/from16 v11, p1

    move-wide/from16 v52, v38

    move-wide/from16 v38, v127

    :goto_12f
    move-object/from16 v36, v2

    move-object/from16 v129, v10

    move-object/from16 v10, v94

    move-object/16 p1, v97

    goto/16 :goto_12d

    :catchall_da
    move-exception v0

    move-object v5, v6

    move-object/from16 v2, v36

    :goto_130
    move/16 v495, p1

    move-object v8, v0

    move-object v1, v2

    :goto_131
    move-object/16 v477, v7

    move-object/from16 v129, v10

    :goto_132
    move-wide/16 v514, v12

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-object/16 v475, v33

    move/16 v509, v49

    move-wide/16 v507, v52

    move/16 v497, v55

    move/16 v513, v56

    move-object/from16 v12, v59

    move-wide/16 v505, v61

    move/16 v490, v63

    move/16 v494, v64

    move-object/from16 v10, v68

    move-object/16 v510, v69

    move-object/16 v518, v70

    move-object/16 v478, v74

    move-object/16 v483, v75

    move-object/16 v521, v76

    move-object/16 v524, v77

    move-object/16 v523, v78

    move-object/16 v520, v79

    move-object/16 v482, v80

    move-object/16 v519, v82

    move-object/from16 v11, v93

    move-object/from16 v15, v94

    move-object/16 v472, v95

    move-object/16 v479, v96

    move/16 v511, v97

    move-object/16 v481, v98

    move/16 v484, v99

    move-object/from16 v14, v100

    :goto_133
    move-object/16 v480, v101

    move-wide/16 v485, v102

    move/16 v487, v104

    move/16 v489, v105

    move/16 v488, v106

    move/16 v491, v107

    move/16 v492, v108

    move/16 v493, v109

    move/16 v496, v110

    move/16 v499, v112

    move/16 v500, v113

    move/16 v501, v114

    move/16 v512, v116

    move-wide/16 v503, v117

    move/16 v522, v119

    move-wide/16 v516, v120

    move-object/16 v469, v266

    move/16 v502, v392

    move/16 v498, v393

    move-object/from16 v79, v48

    goto/16 :goto_260

    :catchall_db
    move-exception v0

    move-object/from16 v59, v3

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    :goto_134
    move-object/from16 v2, v36

    move/16 v392, v60

    move/16 v393, v115

    move-object/from16 v10, v129

    :goto_135
    move/16 v495, p1

    move-object v8, v0

    move-object v1, v2

    move-object/16 v477, v7

    goto/16 :goto_132

    :catchall_dc
    move-exception v0

    move-object/from16 v59, v3

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v49, v11

    goto :goto_134

    :catchall_dd
    move-exception v0

    :goto_136
    move-object/from16 v59, v3

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v49, v11

    move-wide/from16 v52, v14

    goto :goto_134

    :catchall_de
    move-exception v0

    move-wide/from16 v120, v1

    goto :goto_136

    :catchall_df
    move-exception v0

    move-wide/from16 v120, v1

    move-object/from16 v59, v3

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v56, v11

    move-wide/from16 v52, v14

    move-object/from16 v2, v36

    move/16 v392, v60

    move/16 v393, v115

    move-object/from16 v10, v129

    move/from16 v49, v386

    goto :goto_135

    :catchall_e0
    move-exception v0

    move-wide/from16 v120, v1

    move-object/from16 v59, v3

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v55, v11

    move-wide/from16 v52, v14

    move-object/from16 v2, v36

    move/16 v392, v60

    move/16 v393, v115

    move-object/from16 v10, v129

    move/from16 v49, v386

    move/from16 v56, v387

    goto :goto_135

    :catchall_e1
    move-exception v0

    move/16 v392, v1

    move-object/from16 v59, v3

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move-wide/from16 v52, v14

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move/16 v393, v115

    move-object/from16 v10, v129

    move/from16 v49, v386

    move/from16 v56, v387

    :goto_137
    move/from16 v55, v11

    goto :goto_135

    :catchall_e2
    move-exception v0

    move/16 v392, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v119, v14

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v393, v115

    move-object/from16 v10, v129

    :goto_138
    move/from16 v49, v386

    move/from16 v56, v387

    move-object/from16 v59, v3

    goto :goto_137

    :catchall_e3
    move-exception v0

    move/16 v392, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move-wide/from16 v61, v14

    :goto_139
    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v393, v115

    move-object/from16 v10, v129

    :goto_13a
    move/from16 v119, v385

    goto :goto_138

    :catchall_e4
    move-exception v0

    move/16 v392, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move-wide/from16 v117, v14

    goto :goto_139

    :catchall_e5
    move-exception v0

    move/16 v392, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v63, v14

    move/from16 v116, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v393, v115

    move-object/from16 v10, v129

    move-wide/from16 v117, v383

    goto :goto_13a

    :catchall_e6
    move-exception v0

    move/16 v393, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v116, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move-object/from16 v10, v129

    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    :goto_13b
    move-object/from16 v59, v3

    move/from16 v55, v11

    :goto_13c
    move/from16 v63, v14

    goto/16 :goto_135

    :catchall_e7
    move-exception v0

    move/16 v393, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v114, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move-object/from16 v10, v129

    :goto_13d
    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    move/from16 v116, v389

    goto :goto_13b

    :catchall_e8
    move-exception v0

    move/16 v393, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v113, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move-object/from16 v10, v129

    :goto_13e
    move/from16 v114, v382

    goto :goto_13d

    :catchall_e9
    move-exception v0

    move/16 v393, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v112, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move-object/from16 v10, v129

    :goto_13f
    move/from16 v113, v381

    goto :goto_13e

    :catchall_ea
    move-exception v0

    move/16 v393, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v64, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move-object/from16 v10, v129

    move/from16 v112, v380

    goto :goto_13f

    :catchall_eb
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    move/from16 v112, v380

    move/from16 v113, v381

    move/from16 v114, v382

    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    move/from16 v116, v389

    move-object/from16 v59, v3

    move/from16 v55, v11

    :goto_140
    move/from16 v63, v14

    move/from16 v64, v15

    goto/16 :goto_135

    :catchall_ec
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/from16 v110, v11

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_141
    move/from16 v55, v379

    move/from16 v112, v380

    move/from16 v113, v381

    move/from16 v114, v382

    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    move/from16 v116, v389

    move-object/from16 v59, v3

    goto :goto_140

    :catchall_ed
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    move/from16 v110, v378

    goto :goto_141

    :catchall_ee
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move/from16 v109, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_142
    move/from16 v64, v377

    move/from16 v110, v378

    move/from16 v55, v379

    move/from16 v112, v380

    move/from16 v113, v381

    move/from16 v114, v382

    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    move/from16 v116, v389

    move-object/from16 v59, v3

    goto/16 :goto_13c

    :catchall_ef
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move/from16 v108, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_143
    move/from16 v109, v376

    goto :goto_142

    :catchall_f0
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move/from16 v107, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_144
    move/from16 v108, v375

    goto :goto_143

    :catchall_f1
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move/from16 v106, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    move/from16 v107, v374

    goto :goto_144

    :catchall_f2
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move/from16 v105, v14

    move/from16 v106, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_145
    move/from16 v63, v373

    move/from16 v107, v374

    move/from16 v108, v375

    move/from16 v109, v376

    move/from16 v64, v377

    move/from16 v110, v378

    move/from16 v55, v379

    move/from16 v112, v380

    move/from16 v113, v381

    move/from16 v114, v382

    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    move/from16 v116, v389

    move-object/from16 v59, v3

    goto/16 :goto_135

    :catchall_f3
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move/from16 v104, v14

    move/from16 v106, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_146
    move/from16 v105, v372

    goto :goto_145

    :catchall_f4
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move/from16 v104, v14

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_147
    move/from16 v106, v371

    goto :goto_146

    :catchall_f5
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move-wide/from16 v102, v14

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    move/from16 v104, v370

    goto :goto_147

    :catchall_f6
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_148
    move-wide/from16 v102, v368

    move/from16 v104, v370

    move/from16 v106, v371

    move/from16 v105, v372

    move/from16 v63, v373

    move/from16 v107, v374

    move/from16 v108, v375

    move/from16 v109, v376

    move/from16 v64, v377

    move/from16 v110, v378

    move/from16 v55, v379

    move/from16 v112, v380

    move/from16 v113, v381

    move/from16 v114, v382

    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    :goto_149
    move/from16 v116, v389

    move-object/from16 v59, v3

    :goto_14a
    move/16 v495, p1

    move-object v8, v0

    move-object v1, v2

    move-object/16 v477, v7

    move-wide/16 v514, v12

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-object/16 v475, v33

    move/16 v509, v49

    move-wide/16 v507, v52

    move/16 v497, v55

    move/16 v513, v56

    move-object/from16 v12, v59

    move-wide/16 v505, v61

    move/16 v490, v63

    move/16 v494, v64

    move-object/from16 v10, v68

    move-object/16 v510, v69

    move-object/16 v518, v70

    move-object/16 v478, v74

    move-object/16 v483, v75

    move-object/16 v521, v76

    move-object/16 v524, v77

    move-object/16 v523, v78

    move-object/16 v520, v79

    move-object/16 v482, v80

    move-object/16 v519, v82

    move-object/from16 v11, v93

    move-object/from16 v15, v94

    move-object/16 v472, v95

    move-object/16 v479, v96

    move/16 v511, v97

    move-object/16 v481, v98

    move/16 v484, v99

    goto/16 :goto_133

    :catchall_f7
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move/from16 v99, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_14b
    move-wide/from16 v12, v366

    goto/16 :goto_148

    :catchall_f8
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move/from16 v97, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    move/from16 v99, v365

    goto :goto_14b

    :catchall_f9
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v48, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_14c
    move/from16 v99, v365

    move-wide/from16 v12, v366

    move-wide/from16 v102, v368

    move/from16 v104, v370

    move/from16 v106, v371

    move/from16 v105, v372

    move/from16 v63, v373

    move/from16 v107, v374

    move/from16 v108, v375

    move/from16 v109, v376

    move/from16 v64, v377

    move/from16 v110, v378

    move/from16 v55, v379

    move/from16 v112, v380

    move/from16 v113, v381

    move/from16 v114, v382

    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    move/from16 v97, v388

    goto/16 :goto_149

    :catchall_fa
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    :goto_14d
    move-object/from16 v94, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_14e
    move-object/from16 v48, v364

    goto :goto_14c

    :catchall_fb
    move-exception v0

    :goto_14f
    move-object/from16 v25, v4

    move-object/from16 v32, v6

    :goto_150
    move-object/from16 v93, v9

    goto :goto_14d

    :catchall_fc
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v90, v8

    goto :goto_150

    :catchall_fd
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v68, v8

    goto :goto_150

    :catchall_fe
    move-exception v0

    move-object/from16 v90, p1

    goto :goto_14f

    :catchall_ff
    move-exception v0

    move-object/from16 v90, p1

    :goto_151
    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v82, v8

    goto :goto_150

    :catchall_100
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v80, v1

    goto :goto_151

    :catchall_101
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v80, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v79, v8

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_152
    move-object/from16 v82, v355

    goto :goto_14e

    :catchall_102
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v80, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v78, v8

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_153
    move-object/from16 v79, v354

    goto :goto_152

    :catchall_103
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v80, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v77, v8

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_154
    move-object/from16 v78, v353

    goto :goto_153

    :catchall_104
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v80, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v76, v8

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_155
    move-object/from16 v77, v352

    goto :goto_154

    :catchall_105
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v80, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v75, v8

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    :goto_156
    move-object/from16 v76, v351

    goto :goto_155

    :catchall_106
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v80, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v69, v8

    :goto_157
    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v10, v129

    move-object/from16 v75, v350

    goto :goto_156

    :catchall_107
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v80, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v70, v8

    goto :goto_157

    :catchall_108
    move-exception v0

    move-object/from16 v90, p1

    :goto_158
    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v2, v36

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v80, v70

    move-object/from16 v10, v129

    move-object/from16 v75, v350

    move-object/from16 v76, v351

    move-object/from16 v77, v352

    move-object/from16 v78, v353

    move-object/from16 v79, v354

    move-object/from16 v82, v355

    move-object/from16 v48, v364

    move/from16 v99, v365

    move-wide/from16 v12, v366

    move-wide/from16 v102, v368

    move/from16 v104, v370

    move/from16 v106, v371

    move/from16 v105, v372

    move/from16 v63, v373

    move/from16 v107, v374

    move/from16 v108, v375

    move/from16 v109, v376

    move/from16 v64, v377

    move/from16 v110, v378

    move/from16 v55, v379

    move/from16 v112, v380

    move/from16 v113, v381

    move/from16 v114, v382

    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    move/from16 v97, v388

    move/from16 v116, v389

    move-object/from16 v59, v3

    move-object/from16 v70, v8

    goto/16 :goto_14a

    :catchall_109
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v74, v1

    goto :goto_158

    :cond_68
    move-object/from16 v90, p1

    move-object/from16 v74, v1

    move-object/from16 v25, v4

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move/from16 v11, v32

    move-object/from16 v2, v36

    move-wide/from16 v14, v48

    move-wide/from16 v38, v52

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/16 v392, v63

    move/16 v393, v64

    move-object/from16 v80, v70

    move-object/from16 v10, v129

    move-wide/from16 v125, v345

    move-object/from16 v91, v347

    move-object/from16 v88, v348

    move-object/from16 v124, v349

    move-object/from16 v75, v350

    move-object/from16 v76, v351

    move-object/from16 v77, v352

    move-object/from16 v78, v353

    move-object/from16 v79, v354

    move-object/from16 v82, v355

    move-object/from16 v81, v356

    move-object/from16 v83, v357

    move-object/from16 v84, v358

    move-object/from16 v85, v359

    move-object/from16 v86, v360

    move-object/from16 v87, v361

    move-object/from16 v89, v362

    move-object/from16 v9, v363

    move-object/from16 v48, v364

    move/from16 v99, v365

    move-wide/from16 v12, v366

    move-wide/from16 v102, v368

    move/from16 v104, v370

    move/from16 v106, v371

    move/from16 v105, v372

    move/from16 v63, v373

    move/from16 v107, v374

    move/from16 v108, v375

    move/from16 v109, v376

    move/from16 v64, v377

    move/from16 v110, v378

    move/from16 v55, v379

    move/from16 v112, v380

    move/from16 v113, v381

    move/from16 v114, v382

    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    move/from16 v97, v388

    move/from16 v116, v389

    move-object/from16 v92, v390

    move-object/from16 v1, v391

    move-object/from16 v59, v3

    move-object/from16 v32, v6

    move-object/from16 v70, v8

    move/from16 v8, v344

    .line 287
    :try_start_1aa
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    move-object/from16 v127, v0

    check-cast v127, Ltja;

    iget-object v0, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    xor-int/lit8 v129, v8, 0x1

    add-long v3, v12, v14

    invoke-static {v3, v4}, Llfc;->j0(J)Ljava/lang/Long;

    move-result-object v130

    const/16 v131, 0x0

    const/16 v132, 0x8

    move-object/from16 v128, v0

    invoke-static/range {v127 .. v132}, Ltja;->c0(Ltja;Lcom/novaeditor/model/Project;ZLjava/lang/Long;Lrp7;I)V
    :try_end_1aa
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1aa} :catch_80
    .catchall {:try_start_1aa .. :try_end_1aa} :catchall_10a

    move-object/from16 v3, v35

    move-object/from16 v4, v66

    goto :goto_159

    :catchall_10a
    move-exception v0

    goto/16 :goto_130

    :catch_80
    move-exception v0

    move-object/from16 v3, v35

    move-object/from16 v4, v66

    .line 288
    :try_start_1ab
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 289
    :goto_159
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Ltja;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long v14, v14, v38

    invoke-virtual {v0, v14, v15}, Ltja;->j1(J)I

    move-result v0
    :try_end_1ab
    .catchall {:try_start_1ab .. :try_end_1ab} :catchall_132

    if-lez v0, :cond_69

    .line 290
    :try_start_1ac
    iget v6, v9, Lr1a;->f:I

    if-nez v6, :cond_69

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v45

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " deixou "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " buffer(s) presos; voltaram ao pool"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1ac
    .catchall {:try_start_1ac .. :try_end_1ac} :catchall_10b

    goto :goto_15a

    :catchall_10b
    move-exception v0

    move/16 v495, p1

    move-object v8, v0

    move-object v1, v2

    move-object/from16 v66, v4

    goto/16 :goto_131

    :cond_69
    move-object/from16 v8, v45

    .line 291
    :goto_15a
    :try_start_1ad
    iget v6, v9, Lr1a;->f:I

    add-int/2addr v6, v0

    iput v6, v9, Lr1a;->f:I
    :try_end_1ad
    .catchall {:try_start_1ad .. :try_end_1ad} :catchall_132

    move-object/from16 v6, v48

    if-eqz v6, :cond_6a

    move-wide/from16 v14, v50

    cmp-long v0, v14, v40

    if-ltz v0, :cond_6a

    .line 292
    :try_start_1ae
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v35

    sub-long v14, v35, v14

    invoke-virtual {v6, v14, v15}, Lay2;->b(J)V
    :try_end_1ae
    .catchall {:try_start_1ae .. :try_end_1ae} :catchall_10c

    goto/16 :goto_15c

    :catchall_10c
    move-exception v0

    move/16 v495, p1

    move-object v8, v0

    move-object v1, v2

    move-object/from16 v66, v4

    move-object/16 v477, v7

    move-object/from16 v129, v10

    move-wide/16 v514, v12

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-object/16 v475, v33

    :goto_15b
    move/16 v509, v49

    move-wide/16 v507, v52

    move/16 v497, v55

    move/16 v513, v56

    move-object/from16 v12, v59

    move-wide/16 v505, v61

    move/16 v490, v63

    move/16 v494, v64

    move-object/from16 v10, v68

    move-object/16 v510, v69

    move-object/16 v518, v70

    move-object/16 v478, v74

    move-object/16 v483, v75

    move-object/16 v521, v76

    move-object/16 v524, v77

    move-object/16 v523, v78

    move-object/16 v520, v79

    move-object/16 v482, v80

    move-object/16 v519, v82

    move-object/from16 v11, v93

    move-object/from16 v15, v94

    move-object/16 v472, v95

    move-object/16 v479, v96

    move/16 v511, v97

    move-object/16 v481, v98

    move/16 v484, v99

    move-object/from16 v14, v100

    move-object/16 v480, v101

    move-wide/16 v485, v102

    move/16 v487, v104

    move/16 v489, v105

    move/16 v488, v106

    move/16 v491, v107

    move/16 v492, v108

    move/16 v493, v109

    move/16 v496, v110

    move/16 v499, v112

    move/16 v500, v113

    move/16 v501, v114

    move/16 v512, v116

    move-wide/16 v503, v117

    move/16 v522, v119

    move-wide/16 v516, v120

    move-object/16 v469, v266

    move/16 v502, v392

    move/16 v498, v393

    move-object/from16 v79, v6

    goto/16 :goto_260

    .line 293
    :cond_6a
    :goto_15c
    :try_start_1af
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long v14, v14, v38

    sub-long v14, v14, v125

    const-wide/32 v35, 0xf4240

    div-long v14, v14, v35
    :try_end_1af
    .catchall {:try_start_1af .. :try_end_1af} :catchall_131

    add-int/lit8 v0, v57, 0x1

    move-object/from16 v48, v2

    move-object/from16 v35, v3

    int-to-long v2, v0

    :try_start_1b0
    div-long v2, v14, v2
    :try_end_1b0
    .catchall {:try_start_1b0 .. :try_end_1b0} :catchall_130

    const/4 v15, 0x2

    if-lt v11, v15, :cond_6b

    .line 294
    :try_start_1b1
    iget-wide v14, v1, Ls1a;->f:J

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Ls1a;->f:J
    :try_end_1b1
    .catchall {:try_start_1b1 .. :try_end_1b1} :catchall_10d

    const/4 v15, 0x2

    goto :goto_15d

    :catchall_10d
    move-exception v0

    move/16 v495, p1

    move-object v8, v0

    move-object/from16 v66, v4

    move-object/16 v477, v7

    move-object/from16 v129, v10

    move-wide/16 v514, v12

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-object/16 v475, v33

    move-object/from16 v1, v48

    goto/16 :goto_15b

    :cond_6b
    :goto_15d
    if-ge v11, v15, :cond_6c

    move-wide/from16 v14, v117

    goto :goto_15e

    :cond_6c
    move-wide/from16 v14, v117

    cmp-long v0, v2, v14

    if-gtz v0, :cond_6d

    :goto_15e
    move-object/from16 v111, v1

    move-object/from16 v36, v6

    move/from16 v1, v392

    move v6, v1

    goto :goto_15f

    :cond_6d
    move-object/from16 v111, v1

    move/from16 v1, v392

    add-int/lit8 v0, v1, 0x1

    move-object/from16 v36, v6

    const/4 v6, 0x3

    if-le v0, v6, :cond_6e

    const/4 v6, 0x3

    goto :goto_15f

    :cond_6e
    move v6, v0

    :goto_15f
    if-eq v6, v1, :cond_72

    .line 295
    :try_start_1b2
    sget-object v0, Lzv9;->Companion:Lyv9;

    if-gtz v6, :cond_6f

    move/from16 v1, v43

    goto :goto_160

    :cond_6f
    move/from16 v1, v44

    if-ne v6, v1, :cond_70

    move/from16 v44, v1

    move/from16 v1, v18

    goto :goto_160

    :cond_70
    move/from16 v44, v1

    const/4 v1, 0x2

    if-ne v6, v1, :cond_71

    move/from16 v1, v17

    goto :goto_160

    :cond_71
    move/from16 v1, v16

    :goto_160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyv9;->a(I)V

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " levou "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms: passes em faixas, n\u00edvel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    sget-object v0, Lxx9;->a:Lxc0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v58

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v58, v1

    const-string v1, " ms, faixas da GPU no n\u00edvel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V
    :try_end_1b2
    .catchall {:try_start_1b2 .. :try_end_1b2} :catchall_10e

    move v1, v6

    goto/16 :goto_163

    :catchall_10e
    move-exception v0

    move/16 v495, p1

    move-object v8, v0

    move-wide/16 v505, v2

    move-object/from16 v66, v4

    move/16 v502, v6

    move-object/16 v477, v7

    move-object/from16 v129, v10

    move-wide/16 v514, v12

    move-wide/16 v503, v14

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-object/16 v475, v33

    :goto_161
    move-object/from16 v1, v48

    move/16 v509, v49

    move-wide/16 v507, v52

    move/16 v497, v55

    move/16 v513, v56

    move-object/from16 v12, v59

    move/16 v490, v63

    move/16 v494, v64

    move-object/from16 v10, v68

    move-object/16 v510, v69

    move-object/16 v518, v70

    move-object/16 v478, v74

    move-object/16 v483, v75

    move-object/16 v521, v76

    move-object/16 v524, v77

    move-object/16 v523, v78

    move-object/16 v520, v79

    move-object/16 v482, v80

    move-object/16 v519, v82

    move-object/from16 v11, v93

    move-object/from16 v15, v94

    move-object/16 v472, v95

    move-object/16 v479, v96

    move/16 v511, v97

    move-object/16 v481, v98

    move/16 v484, v99

    move-object/from16 v14, v100

    move-object/16 v480, v101

    move-wide/16 v485, v102

    move/16 v487, v104

    move/16 v489, v105

    move/16 v488, v106

    move/16 v491, v107

    move/16 v492, v108

    move/16 v493, v109

    move/16 v496, v110

    move/16 v499, v112

    move/16 v500, v113

    move/16 v501, v114

    move/16 v512, v116

    move/16 v522, v119

    move-wide/16 v516, v120

    move-object/16 v469, v266

    move/16 v498, v393

    :goto_162
    move-object/from16 v79, v36

    goto/16 :goto_260

    .line 298
    :cond_72
    :goto_163
    :try_start_1b3
    invoke-virtual/range {v124 .. v124}, Liac;->a()Lgac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6
    :try_end_1b3
    .catchall {:try_start_1b3 .. :try_end_1b3} :catchall_12f

    if-eqz v6, :cond_7a

    move-wide/from16 v38, v2

    move/from16 v2, v44

    if-eq v6, v2, :cond_75

    move/from16 v44, v2

    const/4 v2, 0x2

    if-eq v6, v2, :cond_74

    const/4 v3, 0x3

    if-eq v6, v3, :cond_73

    :try_start_1b4
    new-instance v0, Lyu1;

    invoke-direct {v0}, Lyu1;-><init>()V

    throw v0
    :try_end_1b4
    .catchall {:try_start_1b4 .. :try_end_1b4} :catchall_10f

    :catchall_10f
    move-exception v0

    move/16 v495, p1

    move-object v8, v0

    move/16 v502, v1

    move-object/from16 v66, v4

    move-object/16 v477, v7

    move-object/from16 v129, v10

    move-wide/16 v514, v12

    move-wide/16 v503, v14

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-object/16 v475, v33

    move-wide/16 v505, v38

    goto/16 :goto_161

    :cond_73
    move-object/from16 v6, v124

    .line 299
    :try_start_1b5
    iget-object v0, v6, Liac;->f:Lhac;

    .line 300
    invoke-static {v0}, Lt8c;->j(Lhac;)Ljava/lang/String;

    move-result-object v0

    .line 301
    sget-object v2, Lxx9;->a:Lxc0;

    add-int/lit8 v2, v11, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "export sem mem\u00f3ria no quadro "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v46

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1b5
    .catchall {:try_start_1b5 .. :try_end_1b5} :catchall_115

    move/from16 v8, v393

    :try_start_1b6
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1b6
    .catchall {:try_start_1b6 .. :try_end_1b6} :catchall_114

    move-object/from16 v9, v266

    :try_start_1b7
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxx9;->a(Ljava/lang/String;)V

    .line 302
    new-instance v3, Ldr4;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1b7
    .catchall {:try_start_1b7 .. :try_end_1b7} :catchall_113

    move-object/from16 v62, v9

    :try_start_1b8
    const-string v9, "o aparelho ficou sem mem\u00f3ria no quadro "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1b8
    .catchall {:try_start_1b8 .. :try_end_1b8} :catchall_112

    move-object/from16 v2, v33

    :try_start_1b9
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1b9
    .catchall {:try_start_1b9 .. :try_end_1b9} :catchall_111

    move-object/from16 v6, v95

    :try_start_1ba
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ldr4;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1ba
    .catchall {:try_start_1ba .. :try_end_1ba} :catchall_110

    :catchall_110
    move-exception v0

    :goto_164
    move/16 v495, p1

    move/16 v502, v1

    move-object/16 v475, v2

    move-object/from16 v66, v4

    move-object/16 v472, v6

    move-object/16 v477, v7

    move/16 v498, v8

    move-object/from16 v129, v10

    move-wide/16 v514, v12

    move-wide/16 v503, v14

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v505, v38

    move-object/from16 v1, v48

    move/16 v509, v49

    move-wide/16 v507, v52

    move/16 v497, v55

    move/16 v513, v56

    move-object/from16 v12, v59

    move-object/16 v469, v62

    move/16 v490, v63

    move/16 v494, v64

    move-object/from16 v10, v68

    move-object/16 v510, v69

    move-object/16 v518, v70

    move-object/16 v478, v74

    move-object/16 v483, v75

    move-object/16 v521, v76

    move-object/16 v524, v77

    move-object/16 v523, v78

    move-object/16 v520, v79

    move-object/16 v482, v80

    move-object/16 v519, v82

    move-object/from16 v11, v93

    move-object/from16 v15, v94

    move-object/16 v479, v96

    move/16 v511, v97

    move-object/16 v481, v98

    move/16 v484, v99

    move-object/from16 v14, v100

    move-object/16 v480, v101

    move-wide/16 v485, v102

    move/16 v487, v104

    move/16 v489, v105

    move/16 v488, v106

    move/16 v491, v107

    move/16 v492, v108

    move/16 v493, v109

    move/16 v496, v110

    move/16 v499, v112

    move/16 v500, v113

    move/16 v501, v114

    move/16 v512, v116

    move/16 v522, v119

    move-wide/16 v516, v120

    move-object v8, v0

    goto/16 :goto_162

    :catchall_111
    move-exception v0

    :goto_165
    move-object/from16 v6, v95

    goto/16 :goto_164

    :catchall_112
    move-exception v0

    :goto_166
    move-object/from16 v2, v33

    goto :goto_165

    :catchall_113
    move-exception v0

    move-object/from16 v62, v9

    goto :goto_166

    :catchall_114
    move-exception v0

    move-object/from16 v2, v33

    move-object/from16 v6, v95

    move-object/from16 v62, v266

    goto/16 :goto_164

    :catchall_115
    move-exception v0

    move-object/from16 v2, v33

    move-object/from16 v6, v95

    move-object/from16 v62, v266

    move/from16 v8, v393

    goto/16 :goto_164

    :cond_74
    move-wide v2, v12

    move-object/from16 v13, v33

    move-wide/from16 v33, v2

    :goto_167
    move-object/from16 v129, v10

    move-wide/from16 v117, v14

    move-object/from16 v12, v46

    move-object/from16 v15, v95

    move-object/from16 v6, v124

    move-object/from16 v10, v266

    move/from16 v2, v393

    const/4 v3, 0x3

    goto :goto_168

    :cond_75
    move-wide/from16 v117, v12

    move-object/from16 v13, v33

    move-wide/from16 v33, v117

    move/from16 v44, v2

    goto :goto_167

    .line 303
    :goto_168
    :try_start_1bb
    sget-object v14, Lgac;->j:Lgac;
    :try_end_1bb
    .catchall {:try_start_1bb .. :try_end_1bb} :catchall_11a

    if-ne v0, v14, :cond_76

    move/from16 v14, v44

    goto :goto_169

    :cond_76
    move/from16 v14, v43

    .line 304
    :goto_169
    :try_start_1bc
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Ltja;

    invoke-virtual {v0, v14}, Ltja;->h(Z)J

    move-result-wide v45

    invoke-static/range {v45 .. v46}, Llfc;->j0(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1bc
    .catchall {:try_start_1bc .. :try_end_1bc} :catchall_116

    goto :goto_16a

    :catchall_116
    move-exception v0

    :try_start_1bd
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    :goto_16a
    invoke-static/range {v40 .. v41}, Llfc;->j0(J)Ljava/lang/Long;

    move-result-object v45

    invoke-static {v0}, Ly8a;->c(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_77

    move-object/from16 v0, v45

    :cond_77
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v45

    .line 305
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    invoke-static {v0, v14}, Lt8c;->h(Lt8c;Z)V
    :try_end_1bd
    .catchall {:try_start_1bd .. :try_end_1bd} :catchall_11a

    if-eqz v14, :cond_78

    .line 306
    :try_start_1be
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_1be
    .catchall {:try_start_1be .. :try_end_1be} :catchall_117

    goto :goto_16b

    :catchall_117
    move-exception v0

    :try_start_1bf
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    :goto_16b
    const-wide/16 v50, 0x96

    .line 307
    invoke-static/range {v50 .. v51}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_16e

    :catchall_118
    move-exception v0

    move/16 v495, p1

    move-object v8, v0

    move/16 v502, v1

    move/16 v498, v2

    move-object/from16 v66, v4

    move-object/16 v477, v7

    move-object/16 v469, v10

    move-object/16 v475, v13

    move-object/16 v472, v15

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v514, v33

    move-wide/16 v505, v38

    :goto_16c
    move-object/from16 v1, v48

    move/16 v509, v49

    move-wide/16 v507, v52

    move/16 v497, v55

    move/16 v513, v56

    move-object/from16 v12, v59

    :goto_16d
    move/16 v490, v63

    move/16 v494, v64

    move-object/from16 v10, v68

    move-object/16 v510, v69

    move-object/16 v518, v70

    move-object/16 v478, v74

    move-object/16 v483, v75

    move-object/16 v521, v76

    move-object/16 v524, v77

    move-object/16 v523, v78

    move-object/16 v520, v79

    move-object/16 v482, v80

    move-object/16 v519, v82

    move-object/from16 v11, v93

    move-object/from16 v15, v94

    move-object/16 v479, v96

    move/16 v511, v97

    move-object/16 v481, v98

    move/16 v484, v99

    move-object/from16 v14, v100

    move-object/16 v480, v101

    move-wide/16 v485, v102

    move/16 v487, v104

    move/16 v489, v105

    move/16 v488, v106

    move/16 v491, v107

    move/16 v492, v108

    move/16 v493, v109

    move/16 v496, v110

    move/16 v499, v112

    move/16 v500, v113

    move/16 v501, v114

    move/16 v512, v116

    move-wide/16 v503, v117

    move/16 v522, v119

    move-wide/16 v516, v120

    goto/16 :goto_162

    :cond_78
    :goto_16e
    if-eqz v14, :cond_79

    .line 308
    const-string v0, "cr\u00edtica"
    :try_end_1bf
    .catchall {:try_start_1bf .. :try_end_1bf} :catchall_118

    goto :goto_16f

    :cond_79
    :try_start_1c0
    const-string v0, "baixa"

    .line 309
    :goto_16f
    iget-object v14, v6, Liac;->f:Lhac;

    .line 310
    invoke-static {v14}, Lt8c;->j(Lhac;)Ljava/lang/String;

    move-result-object v14

    .line 311
    invoke-static/range {v45 .. v46}, Lpe7;->g(J)Ljava/lang/String;

    move-result-object v3
    :try_end_1c0
    .catchall {:try_start_1c0 .. :try_end_1c0} :catchall_11a

    move-object/from16 v45, v7

    :try_start_1c1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v46, v8

    const-string v8, "Mem\u00f3ria "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v28

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; soltei "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " da GPU"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Llfc;->i0(I)Ljava/lang/Integer;
    :try_end_1c1
    .catchall {:try_start_1c1 .. :try_end_1c1} :catchall_119

    goto :goto_172

    :catchall_119
    move-exception v0

    :goto_170
    move/16 v495, p1

    move-object v8, v0

    move/16 v502, v1

    move/16 v498, v2

    move-object/from16 v66, v4

    :goto_171
    move-object/16 v469, v10

    move-object/16 v475, v13

    move-object/16 v472, v15

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v514, v33

    move-wide/16 v505, v38

    move-object/16 v477, v45

    goto/16 :goto_16c

    :catchall_11a
    move-exception v0

    move-object/from16 v45, v7

    goto :goto_170

    :cond_7a
    move-wide/from16 v38, v12

    move-object/from16 v13, v33

    move-wide/from16 v33, v38

    move-wide/from16 v38, v2

    move-object/from16 v45, v7

    move-object/from16 v129, v10

    move-wide/from16 v117, v14

    move-object/from16 v12, v46

    move-object/from16 v15, v95

    move-object/from16 v6, v124

    move-object/from16 v10, v266

    move/from16 v2, v393

    move-object/from16 v46, v8

    move-object/from16 v8, v28

    :goto_172
    const/16 v0, 0x1e

    if-ne v11, v0, :cond_7d

    .line 312
    :try_start_1c2
    invoke-virtual/range {v67 .. v67}, Lsr6;->a()Lhac;

    move-result-object v0
    :try_end_1c2
    .catchall {:try_start_1c2 .. :try_end_1c2} :catchall_11d

    if-eqz v0, :cond_7b

    move-object/from16 v66, v4

    .line 313
    :try_start_1c3
    iget-wide v3, v0, Lhac;->e:J
    :try_end_1c3
    .catchall {:try_start_1c3 .. :try_end_1c3} :catchall_11c

    move-object/from16 v28, v8

    :try_start_1c4
    iget-wide v7, v0, Lhac;->f:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 314
    invoke-static {v3, v4}, Llfc;->j0(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1c4
    .catchall {:try_start_1c4 .. :try_end_1c4} :catchall_11b

    goto :goto_175

    :catchall_11b
    move-exception v0

    goto :goto_174

    :catchall_11c
    move-exception v0

    goto :goto_173

    :cond_7b
    move-object/from16 v66, v4

    move-object/from16 v28, v8

    const/4 v0, 0x0

    goto :goto_175

    :catchall_11d
    move-exception v0

    move-object/from16 v66, v4

    :goto_173
    move-object/from16 v28, v8

    :goto_174
    :try_start_1c5
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    :goto_175
    invoke-static {v0}, Ly8a;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    const/4 v0, 0x0

    :cond_7c
    check-cast v0, Ljava/lang/Long;
    :try_end_1c5
    .catchall {:try_start_1c5 .. :try_end_1c5} :catchall_11e

    move-object/from16 v204, v0

    goto :goto_176

    :catchall_11e
    move-exception v0

    move/16 v495, p1

    move-object v8, v0

    move/16 v502, v1

    move/16 v498, v2

    goto/16 :goto_171

    :cond_7d
    move-object/from16 v66, v4

    move-object/from16 v28, v8

    move-object/from16 v204, v65

    .line 315
    :goto_176
    :try_start_1c6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3
    :try_end_1c6
    .catchall {:try_start_1c6 .. :try_end_1c6} :catchall_12e

    sub-long v7, v3, v52

    const-wide/16 v60, 0xbb8

    cmp-long v0, v7, v60

    if-ltz v0, :cond_84

    .line 316
    :try_start_1c7
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    invoke-static {v0}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v0

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float v7, v7, v55

    .line 317
    invoke-static {v7}, Lec7;->A(F)I

    move-result v7

    .line 318
    iget-boolean v8, v5, Ls8c;->Q0:Z
    :try_end_1c7
    .catchall {:try_start_1c7 .. :try_end_1c7} :catchall_12b

    if-eqz v8, :cond_7e

    :try_start_1c8
    iget v8, v5, Ls8c;->W0:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1c8
    .catchall {:try_start_1c8 .. :try_end_1c8} :catchall_120

    move-wide/from16 v60, v3

    :try_start_1c9
    const-string v3, ", pouca mem\u00f3ria degrau "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1c9
    .catchall {:try_start_1c9 .. :try_end_1c9} :catchall_11f

    goto :goto_178

    :catchall_11f
    move-exception v0

    :goto_177
    move/16 v495, p1

    move-object v8, v0

    move/16 v502, v1

    move/16 v498, v2

    move-object/16 v469, v10

    move-object/16 v475, v13

    move-object/16 v472, v15

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v514, v33

    move-wide/16 v505, v38

    move-object/16 v477, v45

    move-object/from16 v1, v48

    move/16 v509, v49

    move/16 v497, v55

    move/16 v513, v56

    move-object/from16 v12, v59

    move-wide/16 v507, v60

    goto/16 :goto_16d

    :catchall_120
    move-exception v0

    move-wide/from16 v60, v3

    goto :goto_177

    :cond_7e
    move-wide/from16 v60, v3

    move-object/from16 v3, v37

    :goto_178
    :try_start_1ca
    iget-boolean v4, v5, Ls8c;->T0:Z
    :try_end_1ca
    .catchall {:try_start_1ca .. :try_end_1ca} :catchall_12a

    if-eqz v4, :cond_80

    :try_start_1cb
    iget-boolean v4, v5, Ls8c;->U0:Z

    if-eqz v4, :cond_7f

    const-string v4, ", modo seguro"

    goto :goto_179

    :cond_7f
    const-string v4, ", modo seguro no tamanho"
    :try_end_1cb
    .catchall {:try_start_1cb .. :try_end_1cb} :catchall_11f

    goto :goto_179

    :cond_80
    move-object/from16 v4, v37

    :goto_179
    add-int/lit8 v8, v11, 0x1

    .line 319
    :try_start_1cc
    iget-object v14, v6, Liac;->f:Lhac;
    :try_end_1cc
    .catchall {:try_start_1cc .. :try_end_1cc} :catchall_12a

    if-nez v14, :cond_81

    .line 320
    :try_start_1cd
    invoke-virtual/range {v67 .. v67}, Lsr6;->a()Lhac;

    move-result-object v14
    :try_end_1cd
    .catchall {:try_start_1cd .. :try_end_1cd} :catchall_11f

    .line 321
    :cond_81
    :try_start_1ce
    invoke-static {v14}, Lt8c;->j(Lhac;)Ljava/lang/String;

    move-result-object v14
    :try_end_1ce
    .catchall {:try_start_1ce .. :try_end_1ce} :catchall_12a

    move-object/16 v266, v10

    .line 322
    :try_start_1cf
    iget v10, v6, Liac;->g:I

    move-object/from16 v124, v6

    .line 323
    iget v6, v9, Lr1a;->f:I
    :try_end_1cf
    .catchall {:try_start_1cf .. :try_end_1cf} :catchall_129

    if-lez v6, :cond_82

    move-object/from16 v51, v9

    :try_start_1d0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1d0
    .catchall {:try_start_1d0 .. :try_end_1d0} :catchall_122

    move-object/from16 v95, v15

    :try_start_1d1
    const-string v15, " \u00b7 presos "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_17f

    :catchall_121
    move-exception v0

    :goto_17a
    move/16 v495, p1

    move-object v8, v0

    move/16 v502, v1

    move/16 v498, v2

    move-object/16 v475, v13

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v514, v33

    move-wide/16 v505, v38

    move-object/16 v477, v45

    move-object/from16 v1, v48

    move/16 v509, v49

    move/16 v497, v55

    move/16 v513, v56

    :goto_17b
    move-object/from16 v12, v59

    move-wide/16 v507, v60

    :goto_17c
    move/16 v490, v63

    move/16 v494, v64

    move-object/from16 v10, v68

    move-object/16 v510, v69

    move-object/16 v518, v70

    move-object/16 v478, v74

    move-object/16 v483, v75

    move-object/16 v521, v76

    move-object/16 v524, v77

    move-object/16 v523, v78

    move-object/16 v520, v79

    move-object/16 v482, v80

    move-object/16 v519, v82

    move-object/from16 v11, v93

    move-object/from16 v15, v94

    move-object/16 v472, v95

    move-object/16 v479, v96

    move/16 v511, v97

    move-object/16 v481, v98

    move/16 v484, v99

    move-object/from16 v14, v100

    :goto_17d
    move-object/16 v480, v101

    move-wide/16 v485, v102

    move/16 v487, v104

    move/16 v489, v105

    move/16 v488, v106

    move/16 v491, v107

    move/16 v492, v108

    move/16 v493, v109

    move/16 v496, v110

    move/16 v499, v112

    move/16 v500, v113

    move/16 v501, v114

    move/16 v512, v116

    move-wide/16 v503, v117

    move/16 v522, v119

    move-wide/16 v516, v120

    :goto_17e
    move-object/16 v469, v266

    goto/16 :goto_162

    :catchall_122
    move-exception v0

    move-object/from16 v95, v15

    goto/16 :goto_17a

    :cond_82
    move-object/from16 v51, v9

    move-object/from16 v95, v15

    move-object/from16 v6, v37

    :goto_17f
    if-lez v1, :cond_83

    .line 324
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " \u00b7 faixas "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_1d1
    .catchall {:try_start_1d1 .. :try_end_1d1} :catchall_121

    goto :goto_180

    :cond_83
    move-object/from16 v9, v37

    :goto_180
    :try_start_1d2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1d2
    .catchall {:try_start_1d2 .. :try_end_1d2} :catchall_128

    move/from16 v57, v1

    move-object/from16 v1, v47

    :try_start_1d3
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1d3
    .catchall {:try_start_1d3 .. :try_end_1d3} :catchall_125

    move-object/from16 v47, v1

    move/from16 v1, v63

    :try_start_1d4
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1d4
    .catchall {:try_start_1d4 .. :try_end_1d4} :catchall_127

    move/from16 v63, v1

    move-object/from16 v1, v267

    :try_start_1d5
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1d5
    .catchall {:try_start_1d5 .. :try_end_1d5} :catchall_125

    move-object/16 v267, v1

    move/from16 v1, v107

    :try_start_1d6
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1d6
    .catchall {:try_start_1d6 .. :try_end_1d6} :catchall_126

    move/from16 v107, v1

    :try_start_1d7
    const-string v1, " (montado a "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): quadro "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v268

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 al\u00edvios "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1d7
    .catchall {:try_start_1d7 .. :try_end_1d7} :catchall_125

    .line 325
    :try_start_1d8
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0
    :try_end_1d8
    .catchall {:try_start_1d8 .. :try_end_1d8} :catchall_123

    move-object/from16 v10, v54

    :try_start_1d9
    invoke-direct {v4, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v3}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1d9
    .catchall {:try_start_1d9 .. :try_end_1d9} :catchall_124

    goto :goto_181

    :catchall_123
    move-object/from16 v10, v54

    :catchall_124
    :goto_181
    move-wide/from16 v200, v60

    goto/16 :goto_185

    :catchall_125
    move-exception v0

    :goto_182
    move-object/from16 v10, v54

    move/16 v495, p1

    move-object v8, v0

    move/16 v498, v2

    move-object/16 v475, v13

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v514, v33

    move-wide/16 v505, v38

    move-object/16 v477, v45

    move-object/from16 v1, v48

    move/16 v509, v49

    move/16 v497, v55

    move/16 v513, v56

    move/16 v502, v57

    goto/16 :goto_17b

    :catchall_126
    move-exception v0

    move/from16 v107, v1

    goto :goto_182

    :catchall_127
    move-exception v0

    move/from16 v63, v1

    goto :goto_182

    :catchall_128
    move-exception v0

    move/from16 v57, v1

    goto :goto_182

    :catchall_129
    move-exception v0

    move/from16 v57, v1

    :goto_183
    move-object/from16 v95, v15

    goto :goto_182

    :catchall_12a
    move-exception v0

    move/from16 v57, v1

    :goto_184
    move-object/16 v266, v10

    goto :goto_183

    :catchall_12b
    move-exception v0

    move/from16 v57, v1

    move-wide/from16 v60, v3

    goto :goto_184

    :cond_84
    move/from16 v57, v1

    move-object/from16 v124, v6

    move-object/from16 v51, v9

    move-object/16 v266, v10

    move-object/from16 v95, v15

    move-object/from16 v10, v54

    move-object/from16 v1, v268

    move-wide/from16 v200, v52

    .line 326
    :goto_185
    :try_start_1da
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3
    :try_end_1da
    .catchall {:try_start_1da .. :try_end_1da} :catchall_12d

    sub-long v6, v3, v120

    const-wide/16 v8, 0x64

    cmp-long v0, v6, v8

    if-gez v0, :cond_86

    add-int/lit8 v0, v2, -0x1

    if-ne v11, v0, :cond_85

    goto :goto_186

    :cond_85
    move-wide/from16 v202, v120

    goto :goto_187

    .line 327
    :cond_86
    :goto_186
    :try_start_1db
    iget-object v0, v5, Ls8c;->S0:Lt95;

    new-instance v6, Li8c;

    add-int/lit8 v7, v11, 0x1

    const-string v8, "Renderizando"

    invoke-direct {v6, v7, v2, v8}, Li8c;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1db
    .catchall {:try_start_1db .. :try_end_1db} :catchall_12c

    move-wide/from16 v202, v3

    :goto_187
    add-int/lit8 v0, v11, 0x1

    move/from16 v184, p1

    move-object/from16 v54, v10

    move-object/from16 v14, v32

    move-wide/from16 v172, v33

    move-object/from16 v170, v36

    move-wide/from16 v198, v38

    move-object/from16 v15, v45

    move-object/from16 v45, v46

    move/from16 v194, v49

    move-object/from16 v169, v51

    move/from16 v186, v55

    move/from16 v195, v56

    move/from16 v190, v57

    move-object/from16 v32, v58

    move-object/from16 v6, v59

    move/from16 v179, v63

    move/from16 v183, v64

    move-object/from16 v38, v69

    move-object/16 p1, v70

    move-object/from16 v7, v74

    move-object/from16 v154, v75

    move-object/from16 v155, v76

    move-object/from16 v156, v77

    move-object/from16 v157, v78

    move-object/from16 v158, v79

    move-object/from16 v160, v81

    move-object/from16 v159, v82

    move-object/from16 v161, v83

    move-object/from16 v162, v84

    move-object/from16 v163, v85

    move-object/from16 v164, v86

    move-object/from16 v165, v87

    move-object/from16 v152, v88

    move-object/from16 v166, v89

    move-object/from16 v167, v90

    move-object/from16 v151, v91

    move-object/from16 v205, v92

    move-object/from16 v4, v93

    move-object/from16 v3, v94

    move-object/from16 v9, v96

    move/from16 v196, v97

    move-object/from16 v10, v98

    move/from16 v171, v99

    move-object/from16 v11, v100

    move-wide/from16 v174, v102

    move/from16 v176, v104

    move/from16 v177, v106

    move/from16 v180, v107

    move/from16 v181, v108

    move/from16 v182, v109

    move/from16 v185, v110

    move-object/from16 v168, v111

    move/from16 v187, v112

    move/from16 v188, v113

    move/from16 v189, v114

    move/from16 v197, v116

    move-wide/from16 v191, v117

    move/from16 v193, v119

    move-object/from16 v153, v124

    move-object/from16 v63, v129

    move-object/from16 v62, v266

    move-object/from16 v61, v267

    move-object/from16 v46, v1

    move v1, v2

    move-object/from16 v36, v12

    move-object/from16 v33, v13

    move-object/from16 v13, v25

    move-object/from16 v25, v68

    move-object/from16 v12, v101

    move v2, v0

    move-object/from16 v0, v67

    move-object/from16 v8, v80

    move/from16 v178, v105

    goto/16 :goto_9e

    :catchall_12c
    move-exception v0

    move/16 v495, p1

    move-object v8, v0

    move/16 v498, v2

    move-wide/16 v516, v3

    move-object/from16 v54, v10

    move-object/16 v475, v13

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v514, v33

    move-wide/16 v505, v38

    move-object/16 v477, v45

    move-object/from16 v1, v48

    move/16 v509, v49

    move/16 v497, v55

    move/16 v513, v56

    move/16 v502, v57

    move-object/from16 v12, v59

    move/16 v490, v63

    move/16 v494, v64

    move-object/from16 v10, v68

    move-object/16 v510, v69

    move-object/16 v518, v70

    move-object/16 v478, v74

    move-object/16 v483, v75

    move-object/16 v521, v76

    move-object/16 v524, v77

    move-object/16 v523, v78

    move-object/16 v520, v79

    move-object/16 v482, v80

    move-object/16 v519, v82

    move-object/from16 v11, v93

    move-object/from16 v15, v94

    move-object/16 v472, v95

    move-object/16 v479, v96

    move/16 v511, v97

    move-object/16 v481, v98

    move/16 v484, v99

    move-object/from16 v14, v100

    move-object/16 v480, v101

    move-wide/16 v485, v102

    move/16 v487, v104

    move/16 v489, v105

    move/16 v488, v106

    move/16 v491, v107

    move/16 v492, v108

    move/16 v493, v109

    move/16 v496, v110

    move/16 v499, v112

    move/16 v500, v113

    move/16 v501, v114

    move/16 v512, v116

    move-wide/16 v503, v117

    move/16 v522, v119

    :goto_188
    move-wide/16 v507, v200

    goto/16 :goto_17e

    :catchall_12d
    move-exception v0

    move/16 v495, p1

    move-object v8, v0

    move/16 v498, v2

    move-object/from16 v54, v10

    move-object/16 v475, v13

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v514, v33

    move-wide/16 v505, v38

    move-object/16 v477, v45

    move-object/from16 v1, v48

    move/16 v509, v49

    move/16 v497, v55

    move/16 v513, v56

    move/16 v502, v57

    move-object/from16 v12, v59

    move/16 v490, v63

    move/16 v494, v64

    move-object/from16 v10, v68

    move-object/16 v510, v69

    move-object/16 v518, v70

    move-object/16 v478, v74

    move-object/16 v483, v75

    move-object/16 v521, v76

    move-object/16 v524, v77

    move-object/16 v523, v78

    move-object/16 v520, v79

    move-object/16 v482, v80

    move-object/16 v519, v82

    move-object/from16 v11, v93

    move-object/from16 v15, v94

    move-object/16 v472, v95

    move-object/16 v479, v96

    move/16 v511, v97

    move-object/16 v481, v98

    move/16 v484, v99

    move-object/from16 v14, v100

    move-object/16 v480, v101

    move-wide/16 v485, v102

    move/16 v487, v104

    move/16 v489, v105

    move/16 v488, v106

    move/16 v491, v107

    move/16 v492, v108

    move/16 v493, v109

    move/16 v496, v110

    move/16 v499, v112

    move/16 v500, v113

    move/16 v501, v114

    move/16 v512, v116

    move-wide/16 v503, v117

    move/16 v522, v119

    move-wide/16 v516, v120

    goto/16 :goto_188

    :catchall_12e
    move-exception v0

    move/from16 v57, v1

    move-object/16 v266, v10

    move-object/from16 v95, v15

    move-object/from16 v10, v54

    :goto_189
    move/16 v495, p1

    move-object v8, v0

    move/16 v498, v2

    move-object/16 v475, v13

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v514, v33

    move-wide/16 v505, v38

    move-object/16 v477, v45

    move-object/from16 v1, v48

    move/16 v509, v49

    move-wide/16 v507, v52

    move/16 v497, v55

    move/16 v513, v56

    move/16 v502, v57

    move-object/from16 v12, v59

    goto/16 :goto_17c

    :catchall_12f
    move-exception v0

    move-wide/from16 v38, v12

    move-object/from16 v13, v33

    move-wide/from16 v33, v38

    move/from16 v57, v1

    move-wide/from16 v38, v2

    move-object/from16 v66, v4

    move-object/from16 v45, v7

    move-object/from16 v129, v10

    move-wide/from16 v117, v14

    move-object/from16 v10, v54

    move/from16 v2, v393

    goto :goto_189

    :catchall_130
    move-exception v0

    move-wide v1, v12

    move-object/from16 v13, v33

    move-wide/from16 v33, v1

    :goto_18a
    move-object/from16 v66, v4

    move-object/from16 v36, v6

    move-object/from16 v45, v7

    move-object/from16 v129, v10

    move-object/from16 v10, v54

    move/from16 v1, v392

    :goto_18b
    move/from16 v2, v393

    move/16 v495, p1

    move-object v8, v0

    move/16 v502, v1

    move/16 v498, v2

    move-object/16 v475, v13

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v514, v33

    move-object/16 v477, v45

    move-object/from16 v1, v48

    move/16 v509, v49

    move-wide/16 v507, v52

    move/16 v497, v55

    move/16 v513, v56

    move-object/from16 v12, v59

    move-wide/16 v505, v61

    goto/16 :goto_17c

    :catchall_131
    move-exception v0

    move-wide/16 v535, v12

    move-object/from16 v13, v33

    move-wide/from16 v33, v535

    move-object/from16 v48, v2

    goto :goto_18a

    :catchall_132
    move-exception v0

    move-wide/16 v535, v12

    move-object/from16 v13, v33

    move-wide/from16 v33, v535

    move-object/from16 v66, v4

    move-object/from16 v45, v7

    move-object/from16 v129, v10

    move-object/from16 v36, v48

    move-object/from16 v10, v54

    move/from16 v1, v392

    move-object/from16 v48, v2

    goto :goto_18b

    :catchall_133
    move-exception v0

    move-object/from16 v90, p1

    move-object/from16 v74, v1

    move-object/from16 v25, v4

    move-object/from16 v32, v6

    move-object/from16 v45, v7

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move/16 p1, v11

    move-object/from16 v96, v12

    move-object/from16 v98, v13

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    move-object/from16 v13, v33

    move-object/from16 v48, v36

    move-object/from16 v10, v54

    move-wide/from16 v120, v55

    move-wide/from16 v52, v59

    move/from16 v1, v63

    move/from16 v2, v64

    move-object/from16 v80, v70

    move-object/from16 v75, v350

    move-object/from16 v76, v351

    move-object/from16 v77, v352

    move-object/from16 v78, v353

    move-object/from16 v79, v354

    move-object/from16 v82, v355

    move-object/from16 v36, v364

    move/from16 v99, v365

    move-wide/from16 v33, v366

    move-wide/from16 v102, v368

    move/from16 v104, v370

    move/from16 v106, v371

    move/from16 v105, v372

    move/from16 v63, v373

    move/from16 v107, v374

    move/from16 v108, v375

    move/from16 v109, v376

    move/from16 v64, v377

    move/from16 v110, v378

    move/from16 v55, v379

    move/from16 v112, v380

    move/from16 v113, v381

    move/from16 v114, v382

    move-wide/from16 v117, v383

    move/from16 v119, v385

    move/from16 v49, v386

    move/from16 v56, v387

    move/from16 v97, v388

    move/from16 v116, v389

    move-object/from16 v59, v3

    move-object/from16 v70, v8

    move/16 v495, p1

    move-object v8, v0

    move/16 v502, v1

    move/16 v498, v2

    move-object/16 v475, v13

    move-object/from16 v9, v21

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v476, v32

    move-wide/16 v514, v33

    move-object/16 v477, v45

    move-object/from16 v1, v48

    move/16 v509, v49

    move-wide/16 v507, v52

    move/16 v497, v55

    move/16 v513, v56

    move-object/from16 v12, v59

    move-wide/16 v505, v61

    move/16 v490, v63

    move/16 v494, v64

    move-object/from16 v10, v68

    move-object/16 v510, v69

    move-object/16 v518, v70

    move-object/16 v478, v74

    move-object/16 v483, v75

    move-object/16 v521, v76

    move-object/16 v524, v77

    move-object/16 v523, v78

    move-object/16 v520, v79

    move-object/16 v482, v80

    move-object/16 v519, v82

    move-object/from16 v11, v93

    move-object/from16 v15, v94

    move-object/16 v472, v95

    move-object/16 v479, v96

    move/16 v511, v97

    move-object/16 v481, v98

    move/16 v484, v99

    goto/16 :goto_17d

    :cond_87
    move-object v12, v9

    move-object/from16 v46, v15

    move-object/from16 v13, v33

    move-object v15, v10

    move-object/from16 v10, v54

    .line 328
    :try_start_1dc
    new-instance v7, Ldr4;

    .line 329
    iget-object v0, v0, Liac;->f:Lhac;

    .line 330
    invoke-static {v0}, Lt8c;->j(Lhac;)Ljava/lang/String;

    move-result-object v0

    .line 331
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "a GPU ficou sem mem\u00f3ria no quadro "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1dc
    .catchall {:try_start_1dc .. :try_end_1dc} :catchall_135

    move-object/from16 v11, v95

    :try_start_1dd
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ldr4;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_1dd
    .catchall {:try_start_1dd .. :try_end_1dd} :catchall_134

    :catchall_134
    move-exception v0

    :goto_18c
    move/16 v496, p1

    move/16 v495, v1

    move/16 v498, v2

    move-object/16 v476, v6

    move-object v12, v8

    move-object/from16 v54, v10

    :goto_18d
    move-object/16 v472, v11

    move-object/16 v475, v13

    move-object v13, v14

    move-object v1, v15

    :goto_18e
    move-object/from16 v9, v21

    move-object/16 v518, v25

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move/16 v511, v32

    move/16 v512, v38

    move-object/from16 v14, v39

    move-object/from16 v15, v46

    move/16 v484, v48

    move-object/16 v478, v50

    move-object/from16 v11, v51

    move/16 v509, v55

    move-wide/16 v516, v56

    move-wide/16 v507, v59

    move/16 v522, v61

    move-wide/16 v503, v64

    move/16 v500, v68

    move/16 v497, v71

    move/16 v494, v74

    move/16 v492, v76

    move/16 v488, v80

    move/16 v487, v82

    move-wide/16 v514, v83

    move/16 v489, v88

    move/16 v490, v89

    move/16 v491, v90

    move/16 v493, v92

    goto/16 :goto_12b

    :catchall_135
    move-exception v0

    move-object/from16 v11, v95

    goto :goto_18c

    :catchall_136
    move-exception v0

    move-object/from16 v46, v15

    move-object/from16 v13, v33

    move-object/from16 v11, v95

    move-object v15, v10

    move-object/from16 v10, v54

    move/16 v496, p1

    move/16 v495, v1

    move/16 v498, v2

    move-object/16 v476, v6

    move-object v12, v8

    goto :goto_18d

    :catchall_137
    move-exception v0

    move-object v8, v12

    move-object/from16 v46, v15

    move-object/from16 v13, v33

    move-object/from16 v11, v95

    move-object v15, v10

    move-object/from16 v10, v54

    move/16 v496, p1

    move/16 v495, v1

    move/16 v498, v2

    move-object/16 v476, v6

    goto/16 :goto_18d

    :cond_88
    move-object v8, v12

    move-object/from16 v46, v15

    move-object/from16 v7, v28

    move-object/from16 v13, v33

    move-object/from16 v11, v95

    move-object v12, v9

    move-object v15, v10

    move-object/from16 v10, v54

    .line 332
    :try_start_1de
    new-instance v0, Lmh5;
    :try_end_1de
    .catchall {:try_start_1de .. :try_end_1de} :catchall_139

    add-int/lit8 v9, v49, 0x1

    move/from16 v16, v1

    :try_start_1df
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmh5;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1df
    .catchall {:try_start_1df .. :try_end_1df} :catchall_138

    :catchall_138
    move-exception v0

    :goto_18f
    move/16 v496, p1

    move/16 v498, v2

    move-object/16 v476, v6

    move-object v12, v8

    move-object/from16 v54, v10

    :goto_190
    move-object/16 v472, v11

    move-object/16 v475, v13

    move-object v13, v14

    move-object v1, v15

    move/16 v495, v16

    goto/16 :goto_18e

    :catchall_139
    move-exception v0

    move/from16 v16, v1

    goto :goto_18f

    :catchall_13a
    move-exception v0

    move/from16 v16, v1

    :goto_191
    move-object v8, v12

    move-object/from16 v46, v15

    move-object/from16 v13, v33

    move-object/from16 v11, v95

    move-object v15, v10

    move-object/from16 v10, v54

    move/16 v496, p1

    move/16 v498, v2

    move-object/16 v476, v6

    goto :goto_190

    :catchall_13b
    move-exception v0

    move/from16 v16, v1

    move-object v8, v12

    move-object/from16 v46, v15

    move-object/from16 v13, v33

    move-object/from16 v11, v95

    move-object v15, v10

    move-object/from16 v10, v54

    goto :goto_18f

    :catchall_13c
    move-exception v0

    move/from16 v16, v1

    :goto_192
    move/from16 v32, v8

    move/from16 v38, v9

    goto :goto_191

    :catchall_13d
    move-exception v0

    move/from16 v16, v1

    move/16 p1, v4

    goto :goto_192

    :catchall_13e
    move-exception v0

    move/from16 v43, v1

    :goto_193
    move-object/from16 v129, v6

    move v1, v10

    move-object/from16 v66, v13

    move-object v2, v15

    move-object/from16 v13, v33

    move-object/from16 v10, v54

    move-object/from16 v11, v95

    move/from16 v8, v120

    move-object v15, v3

    move/16 v509, v1

    move-object/16 v518, v2

    move/16 v499, v8

    move-object/16 v472, v11

    move-object/16 v475, v13

    move-object v1, v15

    move-object/from16 v9, v21

    move/16 v502, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-wide/16 v503, v38

    move-object/from16 v15, v46

    move/16 v488, v48

    move-object/16 v478, v50

    move-object/from16 v11, v51

    move-object/16 v476, v52

    move-object/from16 v13, v53

    move-object/from16 v12, v60

    move-object/16 v480, v64

    move-object/16 v481, v65

    move-object/16 v482, v67

    move-object/16 v510, v68

    move-object/16 v483, v69

    move-object/16 v521, v70

    move-object/16 v524, v71

    move/16 v491, v72

    move-object/16 v523, v73

    move-object/16 v520, v74

    move-object/16 v479, v75

    move-object/from16 v10, v84

    move-object/from16 v90, v85

    move-object/from16 v79, v91

    move/16 v511, v92

    move-object/16 v519, v93

    move/16 v484, v94

    move-wide/16 v485, v96

    move/16 v487, v98

    move/16 v489, v99

    move/16 v492, v100

    move/16 v493, v101

    move/16 v494, v102

    move/16 v496, v103

    move/16 v498, v104

    move/16 v500, v105

    move/16 v501, v106

    move/16 v512, v107

    move-wide/16 v514, v108

    move/16 v495, v110

    move/16 v522, v112

    move-wide/16 v507, v113

    move-wide/16 v516, v115

    move/16 v490, v117

    move-object/16 v477, v119

    move-wide/16 v505, v125

    move/16 v513, v254

    :goto_194
    move/16 v497, v265

    move-object/16 v469, v266

    goto/16 :goto_3

    :catchall_13f
    move-exception v0

    goto/16 :goto_193

    :catchall_140
    move-exception v0

    move-object/from16 v2, p1

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v119, v7

    move-object/from16 v60, v9

    move-wide/from16 v108, v10

    move/from16 v117, v12

    move/from16 v72, v13

    move/from16 v4, v25

    move-object/from16 v13, v33

    move-wide/from16 v125, v38

    move/from16 v8, v48

    move-object/from16 v75, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v53

    move-object/from16 v10, v54

    move-object/from16 v15, v57

    move-object/16 v266, v62

    move-object/from16 v129, v63

    :goto_195
    move-object/from16 v11, v95

    move-object/from16 v64, v207

    move-object/from16 v65, v210

    move-object/from16 v67, v211

    move-object/from16 v68, v212

    move-object/from16 v69, v213

    move-object/from16 v70, v214

    move-object/from16 v71, v215

    move/from16 v104, v216

    move-object/from16 v85, v218

    move-object/from16 v73, v219

    move-object/from16 v74, v220

    move/from16 v25, v221

    move-object/from16 v91, v222

    move-wide/from16 v38, v223

    move-object/from16 v93, v227

    move-object/from16 v84, v235

    move/from16 v94, v239

    move-wide/from16 v96, v240

    move/from16 v98, v242

    move/from16 v48, v243

    move/from16 v99, v244

    move/from16 v100, v245

    move/from16 v101, v246

    move/from16 v102, v247

    move/from16 v103, v248

    move-wide/from16 v113, v249

    move/from16 v105, v251

    move/from16 v106, v252

    move/from16 v9, v254

    move/from16 v92, v256

    move/from16 v107, v257

    move-wide/from16 v115, v258

    move/from16 v112, v263

    move-object/from16 v53, v51

    move-object/from16 v51, v6

    move-object/16 v518, v2

    move/16 v509, v4

    move/16 v499, v8

    move/16 v513, v9

    move-object/16 v472, v11

    move-object/16 v475, v13

    move-object v1, v15

    move-object/from16 v9, v21

    move/16 v502, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-wide/16 v503, v38

    move-object/from16 v15, v46

    move/16 v488, v48

    move-object/16 v478, v50

    move-object/from16 v11, v51

    move-object/16 v476, v52

    move-object/from16 v13, v53

    move-object/from16 v12, v60

    move-object/16 v480, v64

    move-object/16 v481, v65

    move-object/16 v482, v67

    move-object/16 v510, v68

    move-object/16 v483, v69

    move-object/16 v521, v70

    move-object/16 v524, v71

    move/16 v491, v72

    move-object/16 v523, v73

    move-object/16 v520, v74

    move-object/16 v479, v75

    move-object/from16 v10, v84

    move-object/from16 v90, v85

    move-object/from16 v79, v91

    move/16 v511, v92

    move-object/16 v519, v93

    move/16 v484, v94

    move-wide/16 v485, v96

    move/16 v487, v98

    move/16 v489, v99

    move/16 v492, v100

    move/16 v493, v101

    move/16 v494, v102

    move/16 v496, v103

    move/16 v498, v104

    move/16 v500, v105

    move/16 v501, v106

    move/16 v512, v107

    move-wide/16 v514, v108

    move/16 v495, v110

    move/16 v522, v112

    move-wide/16 v507, v113

    move-wide/16 v516, v115

    move/16 v490, v117

    move-object/16 v477, v119

    move-wide/16 v505, v125

    goto/16 :goto_194

    :catchall_141
    move-exception v0

    move-object/from16 v2, p1

    move/from16 v110, v1

    move-object v14, v3

    move-object/from16 v46, v4

    move-object/from16 v119, v7

    move-object/from16 v60, v9

    move-wide/from16 v108, v10

    move/from16 v4, v25

    move-object/from16 v13, v33

    move-wide/from16 v125, v38

    move/from16 v8, v48

    move-object/from16 v75, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v53

    move-object/from16 v10, v54

    move-object/from16 v15, v57

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move/from16 v117, v71

    move/16 v265, v74

    goto/16 :goto_195

    :catchall_142
    move-exception v0

    move-object/16 v266, v3

    move v1, v10

    move/from16 v66, v15

    move-object/from16 v13, v33

    move-object/from16 v10, v54

    move-object/from16 v129, v63

    :goto_196
    move-object v15, v9

    move-object/from16 v9, v95

    move/16 v498, v1

    move/16 v509, v4

    move-object/16 v524, v7

    move/16 v497, v8

    move-object/16 v472, v9

    move-object v14, v11

    move/16 v501, v12

    move-object/16 v475, v13

    move-object v1, v15

    move-object/from16 v9, v21

    move/16 v492, v25

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-wide/16 v485, v38

    move-wide/16 v505, v48

    move-wide/16 v503, v50

    move/16 v502, v52

    move/16 v493, v53

    move/16 v499, v55

    move-object/16 v519, v56

    move/16 v496, v58

    move/16 v495, v59

    move/16 v494, v60

    move/16 v490, v64

    move/16 v488, v66

    move/16 v487, v68

    move/16 v500, v69

    move-object/from16 v90, v70

    move-wide/16 v507, v71

    move/16 v512, v73

    move-object/from16 v79, v74

    move-object/16 v476, v78

    move-wide/16 v514, v80

    move-object/from16 v10, v82

    move/16 v489, v85

    move/16 v513, v86

    move/16 v491, v87

    move/16 v511, v91

    move-object/16 v518, v92

    move-object/16 v520, v93

    move-object/16 v523, v94

    move-object/16 v521, v96

    move-object/16 v483, v97

    move-object/16 v510, v98

    move-object/16 v482, v99

    move-object/16 v481, v100

    move-object/16 v480, v101

    move-object/16 v479, v102

    move-object/16 v478, v103

    move/16 v522, v105

    move-object/from16 v13, v106

    move-wide/16 v516, v107

    move-object/from16 v11, v109

    move-object/16 v477, v110

    move/16 v484, v111

    move-object/16 v469, v266

    move-object/from16 v15, p1

    move-object v8, v0

    move-object/from16 v66, v2

    move-object v12, v6

    move-object/from16 v2, v26

    goto/16 :goto_260

    :catchall_143
    move-exception v0

    move-object/from16 v110, v2

    :goto_197
    move v1, v10

    move-object/from16 v13, v33

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v2, v66

    move/from16 v66, v15

    goto/16 :goto_196

    :catchall_144
    move-exception v0

    move-object/from16 v110, v2

    move-object/16 p1, v3

    goto :goto_197

    :catchall_145
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    :goto_198
    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_199
    move/16 v498, v1

    move-object/16 v518, v2

    move-object v12, v6

    move-object/16 v472, v9

    :goto_19a
    move-object/16 v475, v13

    move/16 v513, v14

    move-object v1, v15

    move-object/from16 v9, v21

    move-object/16 v481, v25

    move-object/from16 v2, v26

    move-wide/16 v467, v30

    move-object/16 v510, v38

    move-object/from16 v13, v39

    move-object/16 v478, v49

    move-object/16 v483, v50

    move-object/16 v521, v51

    move-object/16 v524, v52

    move-object/16 v523, v53

    move-object/16 v520, v55

    move-object/16 v519, v56

    move-object/16 v482, v68

    move-object/16 v480, v73

    move-object/16 v479, v74

    move/16 v511, v77

    move-object/16 v476, v78

    move-object/16 v477, v79

    move-wide/16 v514, v80

    move-wide/16 v485, v82

    move/16 v488, v84

    move/16 v489, v85

    move/16 v490, v86

    move/16 v491, v87

    move/16 v492, v88

    move/16 v493, v89

    move/16 v494, v90

    move/16 v495, v91

    move/16 v496, v92

    move/16 v497, v93

    move/16 v499, v94

    move/16 v500, v96

    move/16 v501, v97

    move/16 v512, v98

    move/16 v487, v99

    move/16 v502, v100

    move-wide/16 v503, v101

    move-wide/16 v505, v103

    move/16 v522, v105

    move-wide/16 v507, v106

    move-wide/16 v516, v108

    move/16 v509, v110

    move/16 v484, v111

    move-object/16 v469, v266

    move-object v15, v3

    move-object v10, v8

    move-object v14, v11

    move-object/from16 v3, v27

    move-object/from16 v90, v70

    move-object/from16 v79, v76

    move-object v8, v0

    :goto_19b
    move-object v11, v4

    goto/16 :goto_df

    :catchall_146
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v110, v15

    goto/16 :goto_198

    :catchall_147
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    move/from16 v110, v194

    goto/16 :goto_199

    :catchall_148
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move-wide/from16 v108, v14

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    move/from16 v110, v194

    move/from16 v14, v195

    goto/16 :goto_199

    :catchall_149
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move-wide/from16 v106, v14

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    move/from16 v110, v194

    move/from16 v14, v195

    :goto_19c
    move-wide/from16 v108, v202

    goto/16 :goto_199

    :catchall_14a
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v105, v14

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_19d
    move/from16 v110, v194

    move/from16 v14, v195

    :goto_19e
    move-wide/from16 v106, v200

    goto :goto_19c

    :catchall_14b
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move-wide/from16 v103, v14

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    move/from16 v105, v193

    goto :goto_19d

    :catchall_14c
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move-wide/from16 v101, v14

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_19f
    move/from16 v105, v193

    move/from16 v110, v194

    move/from16 v14, v195

    :goto_1a0
    move-wide/from16 v103, v198

    goto :goto_19e

    :catchall_14d
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v100, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1a1
    move-wide/from16 v101, v191

    goto :goto_19f

    :catchall_14e
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v98, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    move/from16 v100, v190

    goto :goto_1a1

    :catchall_14f
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v97, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1a2
    move/from16 v100, v190

    move-wide/from16 v101, v191

    move/from16 v105, v193

    move/from16 v110, v194

    move/from16 v14, v195

    :goto_1a3
    move/from16 v98, v197

    goto :goto_1a0

    :catchall_150
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v96, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1a4
    move/from16 v97, v189

    goto :goto_1a2

    :catchall_151
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v94, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1a5
    move/from16 v96, v188

    goto :goto_1a4

    :catchall_152
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v93, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1a6
    move/from16 v94, v187

    goto :goto_1a5

    :catchall_153
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v92, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1a7
    move/from16 v93, v186

    goto :goto_1a6

    :catchall_154
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v91, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1a8
    move/from16 v92, v185

    goto :goto_1a7

    :catchall_155
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v90, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1a9
    move/from16 v91, v184

    goto :goto_1a8

    :catchall_156
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v89, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1aa
    move/from16 v90, v183

    goto :goto_1a9

    :catchall_157
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v88, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1ab
    move/from16 v89, v182

    goto :goto_1aa

    :catchall_158
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v87, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1ac
    move/from16 v88, v181

    goto :goto_1ab

    :catchall_159
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v86, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1ad
    move/from16 v87, v180

    goto :goto_1ac

    :catchall_15a
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v85, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1ae
    move/from16 v86, v179

    goto :goto_1ad

    :catchall_15b
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move/from16 v84, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1af
    move/from16 v85, v178

    goto :goto_1ae

    :catchall_15c
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move/from16 v99, v14

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1b0
    move/from16 v84, v177

    goto :goto_1af

    :catchall_15d
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move-wide/from16 v82, v14

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1b1
    move/from16 v99, v176

    goto :goto_1b0

    :catchall_15e
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move-wide/from16 v80, v14

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1b2
    move-wide/from16 v82, v174

    goto :goto_1b1

    :catchall_15f
    move-exception v0

    move/from16 v111, v9

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1b3
    move-wide/from16 v80, v172

    goto :goto_1b2

    :catchall_160
    move-exception v0

    move/from16 v77, v9

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    move/from16 v111, v171

    goto :goto_1b3

    :catchall_161
    move-exception v0

    move-object/from16 v76, v9

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1b4
    move/from16 v111, v171

    move-wide/from16 v80, v172

    move-wide/from16 v82, v174

    move/from16 v99, v176

    move/from16 v84, v177

    move/from16 v85, v178

    move/from16 v86, v179

    move/from16 v87, v180

    move/from16 v88, v181

    move/from16 v89, v182

    move/from16 v90, v183

    move/from16 v91, v184

    move/from16 v92, v185

    move/from16 v93, v186

    move/from16 v94, v187

    move/from16 v96, v188

    move/from16 v97, v189

    move/from16 v100, v190

    move-wide/from16 v101, v191

    move/from16 v105, v193

    move/from16 v110, v194

    move/from16 v14, v195

    move/from16 v77, v196

    goto/16 :goto_1a3

    :catchall_162
    move-exception v0

    :goto_1b5
    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1b6
    move-object/from16 v76, v170

    goto :goto_1b4

    :catchall_163
    move-exception v0

    move-object/from16 v74, v9

    goto :goto_1b5

    :catchall_164
    move-exception v0

    move-object/from16 v74, v9

    :goto_1b7
    move-object/from16 v73, v12

    goto :goto_1b5

    :catchall_165
    move-exception v0

    move-object/from16 v74, v9

    move-object/from16 v70, v10

    goto :goto_1b7

    :catchall_166
    move-exception v0

    move-object/from16 v74, v9

    move-object/from16 v25, v10

    move-object/from16 v73, v12

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/from16 v10, v54

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    move-object/from16 v70, v167

    goto :goto_1b6

    :catchall_167
    move-exception v0

    :goto_1b8
    move-object/from16 v74, v9

    move-object/from16 v73, v12

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v8, v25

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1b9
    move-object/from16 v70, v167

    move-object/from16 v76, v170

    move/from16 v111, v171

    move-wide/from16 v80, v172

    move-wide/from16 v82, v174

    move/from16 v99, v176

    move/from16 v84, v177

    move/from16 v85, v178

    move/from16 v86, v179

    move/from16 v87, v180

    move/from16 v88, v181

    move/from16 v89, v182

    move/from16 v90, v183

    move/from16 v91, v184

    move/from16 v92, v185

    move/from16 v93, v186

    move/from16 v94, v187

    move/from16 v96, v188

    move/from16 v97, v189

    move/from16 v100, v190

    move-wide/from16 v101, v191

    move/from16 v105, v193

    move/from16 v110, v194

    move/from16 v14, v195

    move/from16 v77, v196

    move/from16 v98, v197

    move-wide/from16 v103, v198

    move-wide/from16 v106, v200

    move-wide/from16 v108, v202

    move-object/from16 v25, v10

    move-object/from16 v10, v54

    goto/16 :goto_199

    :catchall_168
    move-exception v0

    :goto_1ba
    move-object/from16 v68, v8

    goto :goto_1b8

    :catchall_169
    move-exception v0

    move-object/from16 v56, v7

    goto :goto_1ba

    :catchall_16a
    move-exception v0

    move-object/from16 v55, v7

    move-object/from16 v68, v8

    move-object/from16 v74, v9

    move-object/from16 v73, v12

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v8, v25

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1bb
    move-object/from16 v56, v159

    goto :goto_1b9

    :catchall_16b
    move-exception v0

    move-object/from16 v53, v7

    move-object/from16 v68, v8

    move-object/from16 v74, v9

    move-object/from16 v73, v12

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v8, v25

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1bc
    move-object/from16 v55, v158

    goto :goto_1bb

    :catchall_16c
    move-exception v0

    move-object/from16 v52, v7

    move-object/from16 v68, v8

    move-object/from16 v74, v9

    move-object/from16 v73, v12

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v8, v25

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1bd
    move-object/from16 v53, v157

    goto :goto_1bc

    :catchall_16d
    move-exception v0

    move-object/from16 v51, v7

    move-object/from16 v68, v8

    move-object/from16 v74, v9

    move-object/from16 v73, v12

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v8, v25

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1be
    move-object/from16 v52, v156

    goto :goto_1bd

    :catchall_16e
    move-exception v0

    move-object/from16 v50, v7

    move-object/from16 v68, v8

    move-object/from16 v74, v9

    move-object/from16 v73, v12

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v8, v25

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    :goto_1bf
    move-object/from16 v51, v155

    goto :goto_1be

    :catchall_16f
    move-exception v0

    move-object/from16 v38, v7

    :goto_1c0
    move-object/from16 v68, v8

    move-object/from16 v74, v9

    move-object/from16 v73, v12

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v8, v25

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    move-object/from16 v50, v154

    goto :goto_1bf

    :catchall_170
    move-exception v0

    goto :goto_1c0

    :catchall_171
    move-exception v0

    move-object/from16 v49, v7

    goto :goto_1c0

    :catchall_172
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v49, v7

    move-object/from16 v68, v8

    move-object/from16 v74, v9

    move-object/from16 v73, v12

    move-object/from16 v39, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v8, v25

    move-object/from16 v13, v33

    move-object/from16 v15, v48

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v9, v95

    move-object/from16 v50, v154

    move-object/from16 v51, v155

    move-object/from16 v52, v156

    move-object/from16 v53, v157

    move-object/from16 v55, v158

    move-object/from16 v56, v159

    move-object/from16 v70, v167

    move-object/from16 v76, v170

    move/from16 v111, v171

    move-wide/from16 v80, v172

    move-wide/from16 v82, v174

    move/from16 v99, v176

    move/from16 v84, v177

    move/from16 v85, v178

    move/from16 v86, v179

    move/from16 v87, v180

    move/from16 v88, v181

    move/from16 v89, v182

    move/from16 v90, v183

    move/from16 v91, v184

    move/from16 v92, v185

    move/from16 v93, v186

    move/from16 v94, v187

    move/from16 v96, v188

    move/from16 v97, v189

    move/from16 v100, v190

    move-wide/from16 v101, v191

    move/from16 v105, v193

    move/from16 v110, v194

    move/from16 v14, v195

    move/from16 v77, v196

    move/from16 v98, v197

    move-wide/from16 v103, v198

    move-wide/from16 v106, v200

    move-wide/from16 v108, v202

    move-object/from16 v25, v10

    move-object/from16 v10, v54

    move/16 v498, v1

    move-object/16 v518, v2

    move-object v12, v6

    move-object/16 v472, v9

    move-object/from16 v54, v10

    goto/16 :goto_19a

    :cond_89
    move-object/from16 v2, p1

    move-object/from16 v49, v7

    move-object/from16 v68, v8

    move-object/from16 v74, v9

    move-object/from16 v73, v12

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move-object/from16 v16, v25

    move-object/from16 v15, v36

    move-object/16 v266, v62

    move-object/from16 v129, v63

    move-object/from16 v8, v66

    move-object/from16 v9, v95

    move-object/from16 v58, v151

    move-object/from16 v7, v152

    move-object/from16 v50, v154

    move-object/from16 v51, v155

    move-object/from16 v52, v156

    move-object/from16 v53, v157

    move-object/from16 v55, v158

    move-object/from16 v56, v159

    move-object/from16 v59, v161

    move-object/from16 v60, v162

    move-object/from16 v64, v163

    move-object/from16 v65, v164

    move-object/from16 v67, v165

    move-object/from16 v70, v167

    move-object/from16 v76, v170

    move/from16 v111, v171

    move-wide/from16 v80, v172

    move-wide/from16 v82, v174

    move/from16 v99, v176

    move/from16 v84, v177

    move/from16 v85, v178

    move/from16 v86, v179

    move/from16 v87, v180

    move/from16 v88, v181

    move/from16 v89, v182

    move/from16 v90, v183

    move/from16 v91, v184

    move/from16 v92, v185

    move/from16 v93, v186

    move/from16 v94, v187

    move/from16 v96, v188

    move/from16 v97, v189

    move/from16 v100, v190

    move-wide/from16 v101, v191

    move/from16 v105, v193

    move/from16 v110, v194

    move/from16 v14, v195

    move/from16 v77, v196

    move/from16 v98, v197

    move-wide/from16 v103, v198

    move-wide/from16 v106, v200

    move-wide/from16 v108, v202

    move-object/from16 v12, v204

    move-object/from16 v25, v10

    move-object v10, v13

    move-object/from16 v13, v153

    if-lez v14, :cond_8a

    move-object/from16 v39, v10

    .line 333
    :try_start_1e0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " quadros foram incompletos para o arquivo"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e0
    .catchall {:try_start_1e0 .. :try_end_1e0} :catchall_173

    goto/16 :goto_1c1

    :catchall_173
    move-exception v0

    move/16 v498, v1

    move-object/16 v518, v2

    move-object v15, v3

    move-object v12, v6

    move-object/from16 v66, v8

    move-object/16 v472, v9

    move/16 v513, v14

    move-object/from16 v10, v16

    move-object/from16 v9, v21

    move-object/16 v481, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v510, v38

    move-object/from16 v13, v39

    move-object/from16 v1, v48

    move-object/16 v478, v49

    move-object/16 v483, v50

    move-object/16 v521, v51

    move-object/16 v524, v52

    move-object/16 v523, v53

    move-object/16 v520, v55

    move-object/16 v519, v56

    move-object/16 v482, v68

    move-object/16 v480, v73

    move-object/16 v479, v74

    move/16 v511, v77

    move-object/16 v476, v78

    move-object/16 v477, v79

    move-wide/16 v514, v80

    move-wide/16 v485, v82

    move/16 v488, v84

    move/16 v489, v85

    move/16 v490, v86

    move/16 v491, v87

    move/16 v492, v88

    move/16 v493, v89

    move/16 v494, v90

    move/16 v495, v91

    move/16 v496, v92

    move/16 v497, v93

    move/16 v499, v94

    move/16 v500, v96

    move/16 v501, v97

    move/16 v512, v98

    move/16 v487, v99

    move/16 v502, v100

    move-wide/16 v503, v101

    move-wide/16 v505, v103

    move/16 v522, v105

    move-wide/16 v507, v106

    move-wide/16 v516, v108

    move/16 v509, v110

    move/16 v484, v111

    move-object/16 v469, v266

    move-object v8, v0

    move-object v14, v11

    move-object/from16 v90, v70

    move-object/from16 v79, v76

    goto/16 :goto_19b

    :cond_8a
    move-object/from16 v39, v10

    :goto_1c1
    if-eqz v12, :cond_8e

    .line 334
    :try_start_1e1
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v17
    :try_end_1e1
    .catchall {:try_start_1e1 .. :try_end_1e1} :catchall_179

    .line 335
    :try_start_1e2
    invoke-virtual {v0}, Lsr6;->a()Lhac;

    move-result-object v0
    :try_end_1e2
    .catchall {:try_start_1e2 .. :try_end_1e2} :catchall_176

    if-eqz v0, :cond_8b

    move v10, v14

    .line 336
    :try_start_1e3
    iget-wide v14, v0, Lhac;->e:J
    :try_end_1e3
    .catchall {:try_start_1e3 .. :try_end_1e3} :catchall_175

    move/16 p1, v10

    move-object v12, v11

    :try_start_1e4
    iget-wide v10, v0, Lhac;->f:J

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 337
    invoke-static {v10, v11}, Llfc;->j0(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1e4
    .catchall {:try_start_1e4 .. :try_end_1e4} :catchall_174

    goto :goto_1c3

    :catchall_174
    move-exception v0

    goto :goto_1c2

    :catchall_175
    move-exception v0

    move/16 p1, v10

    move-object v12, v11

    goto :goto_1c2

    :cond_8b
    move-object v12, v11

    move/16 p1, v14

    const/4 v0, 0x0

    goto :goto_1c3

    :catchall_176
    move-exception v0

    move-object v12, v11

    move/16 p1, v14

    :goto_1c2
    :try_start_1e5
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    :goto_1c3
    invoke-static {v0}, Ly8a;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8c

    const/4 v0, 0x0

    :cond_8c
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/16 v0, 0x14

    shr-long v14, v17, v0

    shr-long/2addr v10, v0

    .line 338
    iget v0, v13, Liac;->g:I

    .line 339
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1e5
    .catchall {:try_start_1e5 .. :try_end_1e5} :catchall_178

    move-object/from16 v17, v12

    :try_start_1e6
    const-string v12, "export: app em "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " MB no quadro 31 e "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " MB no \u00faltimo ("

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " quadros, al\u00edvios "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 340
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    sget-object v10, Lxx9;->a:Lxc0;

    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V
    :try_end_1e6
    .catchall {:try_start_1e6 .. :try_end_1e6} :catchall_177

    goto/16 :goto_1c5

    :catchall_177
    move-exception v0

    :goto_1c4
    move/16 v513, p1

    move/16 v498, v1

    move-object/16 v518, v2

    move-object v15, v3

    move-object v11, v4

    move-object v12, v6

    move-object/from16 v66, v8

    move-object/16 v472, v9

    move-object/from16 v10, v16

    move-object/from16 v14, v17

    move-object/from16 v9, v21

    move-object/16 v481, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v510, v38

    move-object/from16 v13, v39

    move-object/from16 v1, v48

    move-object/16 v478, v49

    move-object/16 v483, v50

    move-object/16 v521, v51

    move-object/16 v524, v52

    move-object/16 v523, v53

    move-object/16 v520, v55

    move-object/16 v519, v56

    move-object/16 v482, v68

    move-object/16 v480, v73

    move-object/16 v479, v74

    move/16 v511, v77

    move-object/16 v476, v78

    move-object/16 v477, v79

    move-wide/16 v514, v80

    move-wide/16 v485, v82

    move/16 v488, v84

    move/16 v489, v85

    move/16 v490, v86

    move/16 v491, v87

    move/16 v492, v88

    move/16 v493, v89

    move/16 v494, v90

    move/16 v495, v91

    move/16 v496, v92

    move/16 v497, v93

    move/16 v499, v94

    move/16 v500, v96

    move/16 v501, v97

    move/16 v512, v98

    move/16 v487, v99

    move/16 v502, v100

    move-wide/16 v503, v101

    move-wide/16 v505, v103

    move/16 v522, v105

    move-wide/16 v507, v106

    move-wide/16 v516, v108

    move/16 v509, v110

    move/16 v484, v111

    move-object/16 v469, v266

    move-object v8, v0

    move-object/from16 v90, v70

    move-object/from16 v79, v76

    goto/16 :goto_260

    :catchall_178
    move-exception v0

    move-object/from16 v17, v12

    goto/16 :goto_1c4

    :cond_8d
    move-object/from16 v17, v12

    goto :goto_1c5

    :catchall_179
    move-exception v0

    move-object/from16 v17, v11

    move/16 p1, v14

    goto/16 :goto_1c4

    :cond_8e
    move-object/from16 v17, v11

    move/16 p1, v14

    .line 342
    :goto_1c5
    :try_start_1e7
    iget-object v0, v5, Ls8c;->S0:Lt95;

    new-instance v10, Li8c;

    const-string v11, "Finalizando"

    invoke-direct {v10, v1, v1, v11}, Li8c;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v10}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    invoke-virtual/range {v58 .. v58}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_1e7
    .catchall {:try_start_1e7 .. :try_end_1e7} :catchall_1e2

    move/from16 v15, v44

    .line 344
    :try_start_1e8
    invoke-virtual {v7, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1e8
    .catchall {:try_start_1e8 .. :try_end_1e8} :catchall_1e3

    move/from16 v44, v15

    .line 345
    :try_start_1e9
    iput-object v2, v5, Ls8c;->N0:Ljava/lang/Object;

    iput-object v3, v5, Ls8c;->f:Ljava/io/File;

    iput-object v4, v5, Ls8c;->i:Lt1a;

    iput-object v6, v5, Ls8c;->j:Lt1a;
    :try_end_1e9
    .catchall {:try_start_1e9 .. :try_end_1e9} :catchall_1e2

    move-object/from16 v12, v17

    :try_start_1ea
    iput-object v12, v5, Ls8c;->k:Lt1a;
    :try_end_1ea
    .catchall {:try_start_1ea .. :try_end_1ea} :catchall_1e1

    move-object/from16 v10, v39

    :try_start_1eb
    iput-object v10, v5, Ls8c;->l:Lt1a;
    :try_end_1eb
    .catchall {:try_start_1eb .. :try_end_1eb} :catchall_1e0

    move-object/from16 v7, v78

    :try_start_1ec
    iput-object v7, v5, Ls8c;->m:Lt1a;
    :try_end_1ec
    .catchall {:try_start_1ec .. :try_end_1ec} :catchall_1df

    move-object/from16 v11, v79

    :try_start_1ed
    iput-object v11, v5, Ls8c;->n:Lt1a;
    :try_end_1ed
    .catchall {:try_start_1ed .. :try_end_1ed} :catchall_1de

    move-object/from16 v13, v49

    :try_start_1ee
    iput-object v13, v5, Ls8c;->o:Lo1a;

    const/4 v14, 0x0

    iput-object v14, v5, Ls8c;->p:Ljava/io/File;
    :try_end_1ee
    .catchall {:try_start_1ee .. :try_end_1ee} :catchall_1dd

    move-object/from16 v14, v74

    :try_start_1ef
    iput-object v14, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1ef
    .catchall {:try_start_1ef .. :try_end_1ef} :catchall_1dc

    move-object/from16 v15, v73

    :try_start_1f0
    iput-object v15, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1f0
    .catchall {:try_start_1f0 .. :try_end_1f0} :catchall_1db

    move-object/from16 v17, v2

    move-object/from16 v2, v25

    :try_start_1f1
    iput-object v2, v5, Ls8c;->s:Lrr2;
    :try_end_1f1
    .catchall {:try_start_1f1 .. :try_end_1f1} :catchall_1da

    move-object/from16 v25, v2

    move-object/from16 v2, v68

    :try_start_1f2
    iput-object v2, v5, Ls8c;->t:Lt1a;
    :try_end_1f2
    .catchall {:try_start_1f2 .. :try_end_1f2} :catchall_1d9

    move-object/from16 v68, v2

    move-object/from16 v2, v38

    :try_start_1f3
    iput-object v2, v5, Ls8c;->u:Lt1a;
    :try_end_1f3
    .catchall {:try_start_1f3 .. :try_end_1f3} :catchall_1d8

    move-object/from16 v38, v2

    move-object/from16 v2, v50

    :try_start_1f4
    iput-object v2, v5, Ls8c;->v:Lr1a;
    :try_end_1f4
    .catchall {:try_start_1f4 .. :try_end_1f4} :catchall_1d7

    move-object/from16 v50, v2

    move-object/from16 v2, v51

    :try_start_1f5
    iput-object v2, v5, Ls8c;->w:Lo1a;
    :try_end_1f5
    .catchall {:try_start_1f5 .. :try_end_1f5} :catchall_1d6

    move-object/from16 v51, v2

    move-object/from16 v2, v52

    :try_start_1f6
    iput-object v2, v5, Ls8c;->x:Lt1a;
    :try_end_1f6
    .catchall {:try_start_1f6 .. :try_end_1f6} :catchall_1d5

    move-object/from16 v52, v2

    move-object/from16 v2, v53

    :try_start_1f7
    iput-object v2, v5, Ls8c;->y:Lr1a;
    :try_end_1f7
    .catchall {:try_start_1f7 .. :try_end_1f7} :catchall_1d4

    move-object/from16 v53, v2

    move-object/from16 v2, v55

    :try_start_1f8
    iput-object v2, v5, Ls8c;->z:Lt1a;
    :try_end_1f8
    .catchall {:try_start_1f8 .. :try_end_1f8} :catchall_1d3

    move-object/from16 v55, v2

    move-object/from16 v2, v56

    :try_start_1f9
    iput-object v2, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_1f9
    .catchall {:try_start_1f9 .. :try_end_1f9} :catchall_1d2

    move-object/from16 v56, v2

    const/4 v2, 0x0

    :try_start_1fa
    iput-object v2, v5, Ls8c;->B:Lhm4;

    iput-object v2, v5, Ls8c;->C:Ljava/lang/String;

    iput-object v2, v5, Ls8c;->D:Lj65;

    iput-object v2, v5, Ls8c;->E:Lhe4;

    iput-object v2, v5, Ls8c;->F:Lt6c;

    iput-object v2, v5, Ls8c;->G:Ljava/util/List;

    iput-object v2, v5, Ls8c;->H:Ljava/lang/Object;

    move-object/from16 v2, v59

    iput-object v2, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v59, v2

    move-object/from16 v2, v60

    iput-object v2, v5, Ls8c;->J:Luf1;

    move-object/from16 v60, v2

    move-object/from16 v2, v64

    iput-object v2, v5, Ls8c;->K:Lr1a;

    move-object/from16 v64, v2

    move-object/from16 v2, v65

    iput-object v2, v5, Ls8c;->L:Lt1a;

    move-object/from16 v65, v2

    move-object/from16 v2, v67

    iput-object v2, v5, Ls8c;->M:Lf8c;

    move-object/from16 v67, v2

    const/4 v2, 0x0

    iput-object v2, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_1fa
    .catchall {:try_start_1fa .. :try_end_1fa} :catchall_1d1

    move-object/from16 v2, v16

    :try_start_1fb
    iput-object v2, v5, Ls8c;->P:Lrr2;
    :try_end_1fb
    .catchall {:try_start_1fb .. :try_end_1fb} :catchall_1d0

    move-object/from16 v16, v3

    move-object/from16 v3, v70

    :try_start_1fc
    iput-object v3, v5, Ls8c;->Q:Lxc0;
    :try_end_1fc
    .catchall {:try_start_1fc .. :try_end_1fc} :catchall_1cf

    move-object/from16 v70, v3

    const/4 v3, 0x0

    :try_start_1fd
    iput-object v3, v5, Ls8c;->R:Ljava/lang/Boolean;

    iput-object v3, v5, Ls8c;->S:Ls1a;

    iput-object v3, v5, Ls8c;->T:Lsr6;

    iput-object v3, v5, Ls8c;->U:Liac;

    iput-object v3, v5, Ls8c;->V:Ljava/lang/Long;

    iput-object v3, v5, Ls8c;->W:Lr1a;
    :try_end_1fd
    .catchall {:try_start_1fd .. :try_end_1fd} :catchall_1ce

    move-object/from16 v3, v76

    :try_start_1fe
    iput-object v3, v5, Ls8c;->X:Lay2;
    :try_end_1fe
    .catchall {:try_start_1fe .. :try_end_1fe} :catchall_1cd

    move-object/from16 v76, v3

    move/from16 v3, v77

    :try_start_1ff
    iput v3, v5, Ls8c;->Z:I
    :try_end_1ff
    .catchall {:try_start_1ff .. :try_end_1ff} :catchall_1cc

    move/from16 v77, v3

    move/from16 v3, v111

    :try_start_200
    iput v3, v5, Ls8c;->a0:I
    :try_end_200
    .catchall {:try_start_200 .. :try_end_200} :catchall_1cb

    move/from16 v111, v3

    move-object/from16 v18, v4

    move-wide/from16 v3, v80

    :try_start_201
    iput-wide v3, v5, Ls8c;->t0:J
    :try_end_201
    .catchall {:try_start_201 .. :try_end_201} :catchall_1ca

    move-wide/from16 v80, v3

    move-wide/from16 v3, v82

    :try_start_202
    iput-wide v3, v5, Ls8c;->u0:J
    :try_end_202
    .catchall {:try_start_202 .. :try_end_202} :catchall_1c9

    move-wide/from16 v82, v3

    move/from16 v3, v99

    :try_start_203
    iput v3, v5, Ls8c;->b0:I
    :try_end_203
    .catchall {:try_start_203 .. :try_end_203} :catchall_1c8

    move/from16 v4, v84

    :try_start_204
    iput v4, v5, Ls8c;->c0:I
    :try_end_204
    .catchall {:try_start_204 .. :try_end_204} :catchall_1c7

    move/from16 v99, v3

    move/from16 v3, v85

    :try_start_205
    iput v3, v5, Ls8c;->d0:I
    :try_end_205
    .catchall {:try_start_205 .. :try_end_205} :catchall_1c6

    move/from16 v85, v3

    move/from16 v3, v86

    :try_start_206
    iput v3, v5, Ls8c;->e0:I
    :try_end_206
    .catchall {:try_start_206 .. :try_end_206} :catchall_1c5

    move/from16 v86, v3

    move/from16 v3, v87

    :try_start_207
    iput v3, v5, Ls8c;->f0:I
    :try_end_207
    .catchall {:try_start_207 .. :try_end_207} :catchall_1c4

    move/from16 v87, v3

    move/from16 v3, v88

    :try_start_208
    iput v3, v5, Ls8c;->g0:I
    :try_end_208
    .catchall {:try_start_208 .. :try_end_208} :catchall_1c3

    move/from16 v88, v3

    move/from16 v3, v89

    :try_start_209
    iput-boolean v3, v5, Ls8c;->F0:Z
    :try_end_209
    .catchall {:try_start_209 .. :try_end_209} :catchall_1c2

    move/from16 v89, v3

    move/from16 v3, v90

    :try_start_20a
    iput v3, v5, Ls8c;->h0:I
    :try_end_20a
    .catchall {:try_start_20a .. :try_end_20a} :catchall_1c1

    move/from16 v90, v3

    move/from16 v3, v91

    :try_start_20b
    iput v3, v5, Ls8c;->i0:I
    :try_end_20b
    .catchall {:try_start_20b .. :try_end_20b} :catchall_1c0

    move/from16 v91, v3

    move/from16 v3, v92

    :try_start_20c
    iput v3, v5, Ls8c;->K0:F
    :try_end_20c
    .catchall {:try_start_20c .. :try_end_20c} :catchall_1bf

    move/from16 v92, v3

    move/from16 v3, v93

    :try_start_20d
    iput v3, v5, Ls8c;->L0:F

    iput v1, v5, Ls8c;->j0:I
    :try_end_20d
    .catchall {:try_start_20d .. :try_end_20d} :catchall_1be

    move/from16 v22, v1

    move/from16 v1, v94

    :try_start_20e
    iput v1, v5, Ls8c;->k0:I
    :try_end_20e
    .catchall {:try_start_20e .. :try_end_20e} :catchall_1bd

    move/from16 v94, v1

    move/from16 v1, v96

    :try_start_20f
    iput-boolean v1, v5, Ls8c;->G0:Z
    :try_end_20f
    .catchall {:try_start_20f .. :try_end_20f} :catchall_1bc

    move/from16 v96, v1

    move/from16 v1, v97

    :try_start_210
    iput v1, v5, Ls8c;->l0:I
    :try_end_210
    .catchall {:try_start_210 .. :try_end_210} :catchall_1bb

    move/from16 v97, v1

    move/from16 v1, v98

    :try_start_211
    iput-boolean v1, v5, Ls8c;->H0:Z
    :try_end_211
    .catchall {:try_start_211 .. :try_end_211} :catchall_1ba

    move/from16 v98, v1

    move/from16 v1, v100

    :try_start_212
    iput v1, v5, Ls8c;->m0:I
    :try_end_212
    .catchall {:try_start_212 .. :try_end_212} :catchall_1b9

    move/from16 v93, v3

    move/from16 v84, v4

    move-wide/from16 v3, v101

    :try_start_213
    iput-wide v3, v5, Ls8c;->v0:J
    :try_end_213
    .catchall {:try_start_213 .. :try_end_213} :catchall_1b8

    move-wide/from16 v101, v3

    move-wide/from16 v3, v103

    :try_start_214
    iput-wide v3, v5, Ls8c;->w0:J
    :try_end_214
    .catchall {:try_start_214 .. :try_end_214} :catchall_1b7

    move/from16 v100, v1

    move/from16 v1, v105

    :try_start_215
    iput v1, v5, Ls8c;->n0:I
    :try_end_215
    .catchall {:try_start_215 .. :try_end_215} :catchall_1b6

    move-wide/from16 v103, v3

    move-wide/from16 v3, v106

    :try_start_216
    iput-wide v3, v5, Ls8c;->x0:J
    :try_end_216
    .catchall {:try_start_216 .. :try_end_216} :catchall_1b5

    move-wide/from16 v106, v3

    move-wide/from16 v3, v108

    :try_start_217
    iput-wide v3, v5, Ls8c;->y0:J
    :try_end_217
    .catchall {:try_start_217 .. :try_end_217} :catchall_1b4

    move/from16 v105, v1

    move/from16 v1, p1

    :try_start_218
    iput v1, v5, Ls8c;->o0:I
    :try_end_218
    .catchall {:try_start_218 .. :try_end_218} :catchall_1b3

    move/16 p1, v1

    move/from16 v1, v110

    :try_start_219
    iput v1, v5, Ls8c;->p0:I

    const/4 v0, 0x7

    iput v0, v5, Ls8c;->M0:I

    invoke-interface {v2, v5}, Lrr2;->W(Lz72;)Ljava/lang/Object;

    move-result-object v0
    :try_end_219
    .catchall {:try_start_219 .. :try_end_219} :catchall_1b2

    move/from16 v110, v1

    move-object/from16 v1, v48

    if-ne v0, v1, :cond_8f

    goto/16 :goto_263

    :cond_8f
    move/16 v415, p1

    move-wide/16 v418, v3

    move-object/from16 v66, v8

    move-object/from16 v95, v9

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v3, v16

    move-object/from16 v15, v17

    move/16 v406, v22

    move-object/from16 v35, v25

    move-object/from16 v34, v38

    move-object/from16 v32, v50

    move-object/16 v425, v51

    move-object/16 v429, v52

    move-object/16 v427, v53

    move-object/16 v424, v55

    move-object/16 v423, v56

    move-object/from16 v28, v59

    move-object/from16 v25, v60

    move-object/from16 v23, v64

    move-object/16 v394, v65

    move-object/16 v395, v67

    move-object/from16 v36, v68

    move-object/from16 v57, v76

    move/16 v416, v77

    move-wide/16 v420, v80

    move/16 v396, v84

    move/16 v397, v85

    move/16 v398, v86

    move/16 v399, v87

    move/16 v400, v88

    move/16 v401, v89

    move/16 v402, v90

    move/16 v403, v91

    move/16 v404, v92

    move/16 v405, v93

    move/16 v407, v94

    move/16 v417, v96

    move/16 v408, v97

    move/16 v428, v98

    move/from16 v17, v99

    move/16 v426, v100

    move-wide/16 v409, v101

    move-wide/16 v411, v103

    move/16 v422, v105

    move-wide/16 v413, v106

    move/from16 v16, v110

    move/from16 v22, v111

    move-object/from16 v64, v1

    move-object v4, v2

    move-object v14, v13

    move-object v13, v11

    move-object v11, v7

    move-object v7, v6

    move-object/from16 v6, v18

    move-wide/from16 v18, v82

    .line 346
    :goto_1c6
    :try_start_21a
    iget-wide v1, v5, Ls8c;->Z0:J

    .line 347
    sget-object v0, Lt8c;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 348
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v38
    :try_end_21a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21a .. :try_end_21a} :catch_fb
    .catch Ljava/lang/Exception; {:try_start_21a .. :try_end_21a} :catch_fa
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21a .. :try_end_21a} :catch_f9
    .catchall {:try_start_21a .. :try_end_21a} :catchall_1b1

    cmp-long v0, v1, v38

    if-nez v0, :cond_90

    .line 349
    :try_start_21b
    sput-boolean v43, Lnpc;->T:Z

    goto/16 :goto_1cb

    :catchall_17a
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v59, v3

    move-object/from16 v22, v8

    move-object/16 v532, v9

    move-object v8, v14

    move-object/from16 v1, v27

    move-wide/16 v467, v30

    move-object/from16 v15, v32

    move-object/from16 v2, v34

    move-object/from16 v4, v36

    move-object/from16 v98, v423

    move-object/16 v533, v424

    move-object/from16 v3, v425

    move-object/from16 v20, v427

    move-object/16 v534, v429

    move-object v9, v7

    move-object v14, v11

    :goto_1c7
    move-object/from16 v7, v66

    move-object v11, v10

    goto/16 :goto_31

    :catch_81
    move-exception v0

    move-object/from16 v59, v3

    move-object/from16 v16, v8

    move-object/16 v525, v9

    move-object v8, v14

    move-wide/from16 v91, v18

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v32

    move-object/16 v475, v33

    move-object/from16 v1, v35

    move-object/from16 v9, v36

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v89, v420

    move-object/from16 v98, v423

    move-object/16 v526, v424

    move-object/from16 v2, v425

    move-object/from16 v27, v427

    move-object/16 v527, v429

    :goto_1c8
    move-object v14, v11

    move-object v11, v6

    move-object/from16 v6, v34

    goto/16 :goto_2d0

    :catch_82
    move-exception v0

    move-object/from16 v59, v3

    move-object/16 v528, v8

    move-object/16 v529, v9

    move-object v8, v14

    move-wide/from16 v91, v18

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v32

    move-object/16 v475, v33

    move-object/from16 v1, v34

    move-object/from16 v74, v35

    move-object/from16 v2, v36

    move-object/from16 v4, v54

    move-object/16 v469, v266

    move-wide/from16 v89, v420

    move-object/from16 v98, v423

    move-object/16 v530, v424

    move-object/from16 v16, v425

    move-object/from16 v27, v427

    move-object/16 v531, v429

    :goto_1c9
    move-object v9, v7

    move-object v14, v11

    move-object/from16 v7, v66

    :goto_1ca
    move-object v11, v10

    goto/16 :goto_2f0

    :catch_83
    move-exception v0

    move-object/from16 v59, v3

    move-object/from16 v64, v6

    move-object/from16 v87, v7

    move-object/from16 v55, v8

    move-object/from16 v56, v9

    move-object/from16 v39, v10

    move-object/from16 v25, v11

    move-object/from16 v101, v12

    move-object/from16 v38, v13

    move-object/from16 v58, v14

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v88, v32

    move-object/from16 v2, v34

    move-object/from16 v74, v35

    move-object/from16 v80, v36

    move-object/from16 v4, v54

    move-object/from16 v7, v66

    move-object/from16 v6, v423

    move-object/from16 v8, v424

    move-object/from16 v9, v425

    move-object/from16 v12, v427

    move-object/from16 v15, v429

    goto/16 :goto_313

    :cond_90
    :goto_1cb
    if-eqz v57, :cond_91

    .line 350
    invoke-virtual/range {v57 .. v57}, Lay2;->a()V
    :try_end_21b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21b .. :try_end_21b} :catch_83
    .catch Ljava/lang/Exception; {:try_start_21b .. :try_end_21b} :catch_82
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21b .. :try_end_21b} :catch_81
    .catchall {:try_start_21b .. :try_end_21b} :catchall_17a

    .line 351
    :cond_91
    :try_start_21c
    invoke-virtual/range {v70 .. v70}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1cc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_21c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21c .. :try_end_21c} :catch_fb
    .catch Ljava/lang/Exception; {:try_start_21c .. :try_end_21c} :catch_fa
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21c .. :try_end_21c} :catch_f9
    .catchall {:try_start_21c .. :try_end_21c} :catchall_1b1

    if-eqz v0, :cond_92

    :try_start_21d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v38
    :try_end_21d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21d .. :try_end_21d} :catch_83
    .catch Ljava/lang/Exception; {:try_start_21d .. :try_end_21d} :catch_82
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21d .. :try_end_21d} :catch_81
    .catchall {:try_start_21d .. :try_end_21d} :catchall_17a

    .line 352
    :try_start_21e
    invoke-static/range {v38 .. v39}, Landroid/opengl/GLES30;->glDeleteSync(J)V
    :try_end_21e
    .catchall {:try_start_21e .. :try_end_21e} :catchall_17b

    goto :goto_1cc

    :catchall_17b
    move-exception v0

    :try_start_21f
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_21f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21f .. :try_end_21f} :catch_83
    .catch Ljava/lang/Exception; {:try_start_21f .. :try_end_21f} :catch_82
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21f .. :try_end_21f} :catch_81
    .catchall {:try_start_21f .. :try_end_21f} :catchall_17a

    goto :goto_1cc

    .line 353
    :cond_92
    :try_start_220
    invoke-virtual/range {v70 .. v70}, Lxc0;->clear()V
    :try_end_220
    .catch Ljava/util/concurrent/CancellationException; {:try_start_220 .. :try_end_220} :catch_fb
    .catch Ljava/lang/Exception; {:try_start_220 .. :try_end_220} :catch_fa
    .catch Ljava/lang/OutOfMemoryError; {:try_start_220 .. :try_end_220} :catch_f9
    .catchall {:try_start_220 .. :try_end_220} :catchall_1b1

    .line 354
    :try_start_221
    move-object v0, v4

    check-cast v0, Lx96;

    invoke-virtual {v0}, Lx96;->b0()Z

    move-result v0
    :try_end_221
    .catch Ljava/util/concurrent/CancellationException; {:try_start_221 .. :try_end_221} :catch_f8
    .catch Ljava/lang/Exception; {:try_start_221 .. :try_end_221} :catch_f7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_221 .. :try_end_221} :catch_f6
    .catchall {:try_start_221 .. :try_end_221} :catchall_1b0

    if-nez v0, :cond_94

    .line 355
    :try_start_222
    invoke-static {v4}, Lyh2;->z(Lm96;)V

    .line 356
    sget-object v0, Ley7;->i:Ley7;

    new-instance v1, Lby6;
    :try_end_222
    .catch Ljava/util/concurrent/CancellationException; {:try_start_222 .. :try_end_222} :catch_b1
    .catch Ljava/lang/Exception; {:try_start_222 .. :try_end_222} :catch_b0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_222 .. :try_end_222} :catch_af
    .catchall {:try_start_222 .. :try_end_222} :catchall_188

    move-object/from16 v38, v8

    move/from16 v2, v44

    const/4 v8, 0x0

    :try_start_223
    invoke-direct {v1, v4, v8, v2}, Lby6;-><init>(Lrr2;Lz72;I)V

    iput-object v15, v5, Ls8c;->N0:Ljava/lang/Object;

    iput-object v3, v5, Ls8c;->f:Ljava/io/File;

    iput-object v6, v5, Ls8c;->i:Lt1a;

    iput-object v7, v5, Ls8c;->j:Lt1a;

    iput-object v12, v5, Ls8c;->k:Lt1a;

    iput-object v10, v5, Ls8c;->l:Lt1a;

    iput-object v11, v5, Ls8c;->m:Lt1a;

    iput-object v13, v5, Ls8c;->n:Lt1a;

    iput-object v14, v5, Ls8c;->o:Lo1a;

    const/4 v8, 0x0

    iput-object v8, v5, Ls8c;->p:Ljava/io/File;

    iput-object v9, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_223
    .catch Ljava/util/concurrent/CancellationException; {:try_start_223 .. :try_end_223} :catch_ae
    .catch Ljava/lang/Exception; {:try_start_223 .. :try_end_223} :catch_ad
    .catch Ljava/lang/OutOfMemoryError; {:try_start_223 .. :try_end_223} :catch_ac
    .catchall {:try_start_223 .. :try_end_223} :catchall_187

    move-object/from16 v4, v38

    :try_start_224
    iput-object v4, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_224
    .catch Ljava/util/concurrent/CancellationException; {:try_start_224 .. :try_end_224} :catch_ab
    .catch Ljava/lang/Exception; {:try_start_224 .. :try_end_224} :catch_aa
    .catch Ljava/lang/OutOfMemoryError; {:try_start_224 .. :try_end_224} :catch_a9
    .catchall {:try_start_224 .. :try_end_224} :catchall_186

    move-object/from16 v8, v35

    :try_start_225
    iput-object v8, v5, Ls8c;->s:Lrr2;
    :try_end_225
    .catch Ljava/util/concurrent/CancellationException; {:try_start_225 .. :try_end_225} :catch_a8
    .catch Ljava/lang/Exception; {:try_start_225 .. :try_end_225} :catch_a7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_225 .. :try_end_225} :catch_a6
    .catchall {:try_start_225 .. :try_end_225} :catchall_186

    move/from16 v44, v2

    move-object/from16 v2, v36

    :try_start_226
    iput-object v2, v5, Ls8c;->t:Lt1a;
    :try_end_226
    .catch Ljava/util/concurrent/CancellationException; {:try_start_226 .. :try_end_226} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_226 .. :try_end_226} :catch_a4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_226 .. :try_end_226} :catch_a3
    .catchall {:try_start_226 .. :try_end_226} :catchall_185

    move-object/from16 v35, v2

    move-object/from16 v2, v34

    :try_start_227
    iput-object v2, v5, Ls8c;->u:Lt1a;
    :try_end_227
    .catch Ljava/util/concurrent/CancellationException; {:try_start_227 .. :try_end_227} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_227 .. :try_end_227} :catch_a1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_227 .. :try_end_227} :catch_a0
    .catchall {:try_start_227 .. :try_end_227} :catchall_184

    move-object/from16 v34, v2

    move-object/from16 v2, v32

    :try_start_228
    iput-object v2, v5, Ls8c;->v:Lr1a;
    :try_end_228
    .catch Ljava/util/concurrent/CancellationException; {:try_start_228 .. :try_end_228} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_228 .. :try_end_228} :catch_9e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_228 .. :try_end_228} :catch_9d
    .catchall {:try_start_228 .. :try_end_228} :catchall_183

    move-object/from16 v32, v2

    move-object/from16 v2, v425

    :try_start_229
    iput-object v2, v5, Ls8c;->w:Lo1a;
    :try_end_229
    .catch Ljava/util/concurrent/CancellationException; {:try_start_229 .. :try_end_229} :catch_9c
    .catch Ljava/lang/Exception; {:try_start_229 .. :try_end_229} :catch_9b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_229 .. :try_end_229} :catch_9a
    .catchall {:try_start_229 .. :try_end_229} :catchall_182

    move-object/from16 v36, v2

    move-object/from16 v2, v429

    :try_start_22a
    iput-object v2, v5, Ls8c;->x:Lt1a;
    :try_end_22a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22a .. :try_end_22a} :catch_99
    .catch Ljava/lang/Exception; {:try_start_22a .. :try_end_22a} :catch_98
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22a .. :try_end_22a} :catch_97
    .catchall {:try_start_22a .. :try_end_22a} :catchall_181

    move-object/from16 v38, v2

    move-object/from16 v2, v427

    :try_start_22b
    iput-object v2, v5, Ls8c;->y:Lr1a;
    :try_end_22b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22b .. :try_end_22b} :catch_96
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_22b} :catch_95
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22b .. :try_end_22b} :catch_94
    .catchall {:try_start_22b .. :try_end_22b} :catchall_180

    move-object/from16 v39, v2

    move-object/from16 v2, v424

    :try_start_22c
    iput-object v2, v5, Ls8c;->z:Lt1a;
    :try_end_22c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22c .. :try_end_22c} :catch_93
    .catch Ljava/lang/Exception; {:try_start_22c .. :try_end_22c} :catch_92
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22c .. :try_end_22c} :catch_91
    .catchall {:try_start_22c .. :try_end_22c} :catchall_17f

    move-object/from16 v40, v2

    move-object/from16 v2, v423

    :try_start_22d
    iput-object v2, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_22d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22d .. :try_end_22d} :catch_90
    .catch Ljava/lang/Exception; {:try_start_22d .. :try_end_22d} :catch_8f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22d .. :try_end_22d} :catch_8e
    .catchall {:try_start_22d .. :try_end_22d} :catchall_17e

    move-object/from16 v41, v2

    const/4 v2, 0x0

    :try_start_22e
    iput-object v2, v5, Ls8c;->B:Lhm4;

    iput-object v2, v5, Ls8c;->C:Ljava/lang/String;

    iput-object v2, v5, Ls8c;->D:Lj65;

    iput-object v2, v5, Ls8c;->E:Lhe4;

    iput-object v2, v5, Ls8c;->F:Lt6c;

    iput-object v2, v5, Ls8c;->G:Ljava/util/List;

    iput-object v2, v5, Ls8c;->H:Ljava/lang/Object;

    move-object/from16 v2, v28

    iput-object v2, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v28, v2

    move-object/from16 v2, v25

    iput-object v2, v5, Ls8c;->J:Luf1;

    move-object/from16 v25, v2

    move-object/from16 v2, v23

    iput-object v2, v5, Ls8c;->K:Lr1a;

    move-object/from16 v23, v2

    move-object/from16 v2, v394

    iput-object v2, v5, Ls8c;->L:Lt1a;

    move-object/from16 v42, v2

    move-object/from16 v2, v395

    iput-object v2, v5, Ls8c;->M:Lf8c;

    move-object/from16 v45, v2

    const/4 v2, 0x0

    iput-object v2, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v5, Ls8c;->P:Lrr2;

    iput-object v2, v5, Ls8c;->Q:Lxc0;

    iput-object v2, v5, Ls8c;->R:Ljava/lang/Boolean;

    iput-object v2, v5, Ls8c;->S:Ls1a;

    iput-object v2, v5, Ls8c;->T:Lsr6;

    iput-object v2, v5, Ls8c;->U:Liac;

    iput-object v2, v5, Ls8c;->V:Ljava/lang/Long;

    iput-object v2, v5, Ls8c;->W:Lr1a;

    iput-object v2, v5, Ls8c;->X:Lay2;

    move/from16 v2, v416

    iput v2, v5, Ls8c;->Z:I

    move/from16 v46, v2

    move/from16 v2, v22

    iput v2, v5, Ls8c;->a0:I
    :try_end_22e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22e .. :try_end_22e} :catch_8d
    .catch Ljava/lang/Exception; {:try_start_22e .. :try_end_22e} :catch_8c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22e .. :try_end_22e} :catch_8b
    .catchall {:try_start_22e .. :try_end_22e} :catchall_17d

    move/from16 v47, v2

    move-object/from16 v22, v3

    move-wide/from16 v2, v420

    :try_start_22f
    iput-wide v2, v5, Ls8c;->t0:J
    :try_end_22f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22f .. :try_end_22f} :catch_86
    .catch Ljava/lang/Exception; {:try_start_22f .. :try_end_22f} :catch_8a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22f .. :try_end_22f} :catch_89
    .catchall {:try_start_22f .. :try_end_22f} :catchall_17c

    move-wide/from16 v48, v2

    move-wide/from16 v2, v18

    :try_start_230
    iput-wide v2, v5, Ls8c;->u0:J
    :try_end_230
    .catch Ljava/util/concurrent/CancellationException; {:try_start_230 .. :try_end_230} :catch_86
    .catch Ljava/lang/Exception; {:try_start_230 .. :try_end_230} :catch_88
    .catch Ljava/lang/OutOfMemoryError; {:try_start_230 .. :try_end_230} :catch_87
    .catchall {:try_start_230 .. :try_end_230} :catchall_17c

    move-wide/from16 v18, v2

    move/from16 v2, v17

    :try_start_231
    iput v2, v5, Ls8c;->b0:I

    move/from16 v3, v396

    iput v3, v5, Ls8c;->c0:I

    move/from16 v17, v2

    move/from16 v2, v397

    iput v2, v5, Ls8c;->d0:I

    move/from16 v50, v2

    move/from16 v2, v398

    iput v2, v5, Ls8c;->e0:I

    move/from16 v51, v2

    move/from16 v2, v399

    iput v2, v5, Ls8c;->f0:I

    move/from16 v52, v2

    move/from16 v2, v400

    iput v2, v5, Ls8c;->g0:I

    move/from16 v53, v2

    move/from16 v2, v401

    iput-boolean v2, v5, Ls8c;->F0:Z

    move/from16 v55, v2

    move/from16 v2, v402

    iput v2, v5, Ls8c;->h0:I

    move/from16 v56, v2

    move/from16 v2, v403

    iput v2, v5, Ls8c;->i0:I

    move/from16 v57, v2

    move/from16 v2, v404

    iput v2, v5, Ls8c;->K0:F

    move/from16 v58, v2

    move/from16 v2, v405

    iput v2, v5, Ls8c;->L0:F

    move/from16 v59, v2

    move/from16 v2, v406

    iput v2, v5, Ls8c;->j0:I

    move/from16 v60, v2

    move/from16 v2, v407

    iput v2, v5, Ls8c;->k0:I

    move/from16 v61, v2

    move/from16 v2, v417

    iput-boolean v2, v5, Ls8c;->G0:Z

    move/from16 v62, v2

    move/from16 v2, v408

    iput v2, v5, Ls8c;->l0:I

    move/from16 v63, v2

    move/from16 v2, v428

    iput-boolean v2, v5, Ls8c;->H0:Z

    move/from16 v65, v2

    move/from16 v2, v426

    iput v2, v5, Ls8c;->m0:I

    move/from16 v68, v2

    move/from16 v67, v3

    move-wide/from16 v2, v409

    iput-wide v2, v5, Ls8c;->v0:J

    move-wide/from16 v69, v2

    move-wide/from16 v2, v411

    iput-wide v2, v5, Ls8c;->w0:J

    move-wide/from16 v71, v2

    move/from16 v2, v422

    iput v2, v5, Ls8c;->n0:I

    move/from16 v73, v2

    move-wide/from16 v2, v413

    iput-wide v2, v5, Ls8c;->x0:J

    move-wide/from16 v74, v2

    move-wide/from16 v2, v418

    iput-wide v2, v5, Ls8c;->y0:J

    move-wide/from16 v76, v2

    move/from16 v2, v415

    iput v2, v5, Ls8c;->o0:I

    move/from16 v3, v16

    iput v3, v5, Ls8c;->p0:I

    move/from16 v16, v2

    const/16 v2, 0x8

    iput v2, v5, Ls8c;->M0:I

    invoke-static {v0, v1, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    move-result-object v0
    :try_end_231
    .catch Ljava/util/concurrent/CancellationException; {:try_start_231 .. :try_end_231} :catch_86
    .catch Ljava/lang/Exception; {:try_start_231 .. :try_end_231} :catch_85
    .catch Ljava/lang/OutOfMemoryError; {:try_start_231 .. :try_end_231} :catch_84
    .catchall {:try_start_231 .. :try_end_231} :catchall_17c

    move-object/from16 v1, v64

    if-ne v0, v1, :cond_93

    goto/16 :goto_263

    :cond_93
    move v0, v3

    move/from16 v2, v58

    move/from16 v20, v62

    move/from16 v3, v63

    move-object/from16 v58, v28

    move-object/from16 v63, v36

    move-object/from16 v62, v38

    move/from16 v38, v56

    move/from16 v36, v57

    move/from16 v28, v61

    move/from16 v57, v65

    move-object/from16 v56, v15

    move-object/from16 v65, v34

    move-object/from16 v61, v39

    move/from16 v15, v46

    move/from16 v39, v55

    move/from16 v34, v59

    move/from16 v46, v67

    move-object/from16 v67, v8

    move-object/from16 v55, v42

    move/from16 v42, v73

    move-object/from16 v73, v10

    move-wide/16 v535, v69

    move-object/from16 v69, v9

    move-wide/from16 v8, v535

    move-wide/16 v535, v71

    move-object/from16 v72, v11

    move-object/from16 v71, v13

    move-wide/from16 v10, v535

    move-wide/16 v535, v74

    move-object/from16 v74, v12

    move-wide/from16 v12, v535

    :goto_1cd
    move-object/from16 v64, v1

    move/16 v442, v2

    move/16 v446, v3

    move-object v3, v6

    move-wide/16 v447, v8

    move-wide/16 v449, v10

    move-wide/16 v451, v12

    move-object v1, v14

    move/16 v454, v15

    move/from16 v14, v17

    move-wide/16 v430, v18

    move/16 v455, v20

    move/16 v445, v28

    move/16 v443, v34

    move/16 v441, v36

    move/16 v440, v38

    move/16 v439, v39

    move/16 v460, v42

    move/16 v434, v46

    move-object/16 v394, v55

    move-object/from16 v12, v56

    move/16 v462, v57

    move-object/from16 v28, v61

    move-object/16 v433, v62

    move-object/from16 v17, v63

    move-object/from16 v18, v65

    move-object/from16 v20, v67

    move-object/from16 v10, v69

    move-object/from16 v9, v71

    move-object/from16 v8, v72

    move-object/from16 v6, v74

    move-object v15, v7

    move-object/from16 v7, v73

    move/16 v453, v16

    move-object/from16 v2, v22

    move-object/from16 v22, v25

    move-object/16 v432, v32

    move-object/from16 v19, v35

    move-object/from16 v25, v40

    move-object/from16 v16, v41

    move-object/16 v395, v45

    move/from16 v13, v47

    move-wide/16 v458, v48

    move/16 v435, v50

    move/16 v436, v51

    move/16 v437, v52

    move/16 v438, v53

    move/16 v444, v60

    move/16 v461, v68

    move-wide/16 v456, v76

    move-object v11, v4

    goto/16 :goto_1ec

    :catchall_17c
    move-exception v0

    :goto_1ce
    move-object/16 p1, v0

    move-object/16 v532, v9

    move-object v8, v14

    move-object/from16 v59, v22

    move-object/from16 v1, v27

    move-wide/16 v467, v30

    move-object/from16 v15, v32

    move-object/from16 v2, v34

    :goto_1cf
    move-object/from16 v3, v36

    move-object/16 v534, v38

    move-object/from16 v20, v39

    move-object/16 v533, v40

    move-object/from16 v98, v41

    move-object/from16 v22, v4

    move-object v9, v7

    move-object v14, v11

    move-object/from16 v4, v35

    goto/16 :goto_1c7

    :catch_84
    move-exception v0

    :goto_1d0
    move-object/from16 v16, v4

    move-object v1, v8

    move-object/16 v525, v9

    move-object v8, v14

    move-wide/from16 v91, v18

    move-object/from16 v59, v22

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v32

    move-object/16 v475, v33

    move-object/from16 v9, v35

    move-object/from16 v2, v36

    :goto_1d1
    move-object/16 v527, v38

    move-object/from16 v27, v39

    move-object/16 v526, v40

    move-object/from16 v98, v41

    move-wide/from16 v89, v48

    move-object/16 v472, v95

    move-object/16 v469, v266

    goto/16 :goto_1c8

    :catch_85
    move-exception v0

    :goto_1d2
    move-object/16 v528, v4

    move-object/from16 v74, v8

    move-object/16 v529, v9

    move-object v8, v14

    move-wide/from16 v91, v18

    move-object/from16 v59, v22

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v32

    move-object/16 v475, v33

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    :goto_1d3
    move-object/from16 v16, v36

    move-object/16 v531, v38

    move-object/from16 v27, v39

    move-object/16 v530, v40

    move-object/from16 v98, v41

    move-wide/from16 v89, v48

    move-object/from16 v4, v54

    move-object/16 v469, v266

    goto/16 :goto_1c9

    :catch_86
    move-exception v0

    :goto_1d4
    move-object/from16 v55, v4

    move-object/from16 v64, v6

    move-object/from16 v87, v7

    move-object/from16 v74, v8

    move-object/from16 v56, v9

    move-object/from16 v25, v11

    move-object/from16 v101, v12

    move-object/from16 v58, v14

    move-object/from16 v59, v22

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-wide/16 v467, v30

    move-object/from16 v88, v32

    move-object/from16 v2, v34

    :goto_1d5
    move-object/from16 v80, v35

    move-object/from16 v9, v36

    move-object/from16 v15, v38

    move-object/from16 v12, v39

    move-object/from16 v8, v40

    move-object/from16 v6, v41

    move-object/from16 v4, v54

    move-object/from16 v7, v66

    move-object/from16 v39, v10

    move-object/from16 v38, v13

    goto/16 :goto_39

    :catch_87
    move-exception v0

    move-wide/from16 v18, v2

    goto/16 :goto_1d0

    :catch_88
    move-exception v0

    move-wide/from16 v18, v2

    goto :goto_1d2

    :catch_89
    move-exception v0

    move-wide/from16 v48, v2

    goto/16 :goto_1d0

    :catch_8a
    move-exception v0

    move-wide/from16 v48, v2

    goto :goto_1d2

    :catchall_17d
    move-exception v0

    :goto_1d6
    move-object/from16 v22, v3

    goto/16 :goto_1ce

    :catch_8b
    move-exception v0

    :goto_1d7
    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    goto/16 :goto_1d0

    :catch_8c
    move-exception v0

    :goto_1d8
    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    goto/16 :goto_1d2

    :catch_8d
    move-exception v0

    :goto_1d9
    move-object/from16 v22, v3

    goto :goto_1d4

    :catchall_17e
    move-exception v0

    move-object/from16 v41, v2

    goto :goto_1d6

    :catch_8e
    move-exception v0

    move-object/from16 v41, v2

    goto :goto_1d7

    :catch_8f
    move-exception v0

    move-object/from16 v41, v2

    goto :goto_1d8

    :catch_90
    move-exception v0

    move-object/from16 v41, v2

    goto :goto_1d9

    :catchall_17f
    move-exception v0

    move-object/from16 v40, v2

    move-object/from16 v22, v3

    move-object/from16 v41, v423

    goto/16 :goto_1ce

    :catch_91
    move-exception v0

    move-object/from16 v40, v2

    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    goto/16 :goto_1d0

    :catch_92
    move-exception v0

    move-object/from16 v40, v2

    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    goto/16 :goto_1d2

    :catch_93
    move-exception v0

    move-object/from16 v40, v2

    move-object/from16 v22, v3

    move-object/from16 v41, v423

    goto/16 :goto_1d4

    :catchall_180
    move-exception v0

    move-object/from16 v39, v2

    move-object/from16 v22, v3

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    goto/16 :goto_1ce

    :catch_94
    move-exception v0

    move-object/from16 v39, v2

    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    goto/16 :goto_1d0

    :catch_95
    move-exception v0

    move-object/from16 v39, v2

    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    goto/16 :goto_1d2

    :catch_96
    move-exception v0

    move-object/from16 v39, v2

    move-object/from16 v22, v3

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    goto/16 :goto_1d4

    :catchall_181
    move-exception v0

    move-object/from16 v38, v2

    move-object/from16 v22, v3

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v39, v427

    goto/16 :goto_1ce

    :catch_97
    move-exception v0

    move-object/from16 v38, v2

    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v39, v427

    goto/16 :goto_1d0

    :catch_98
    move-exception v0

    move-object/from16 v38, v2

    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v39, v427

    goto/16 :goto_1d2

    :catch_99
    move-exception v0

    move-object/from16 v38, v2

    move-object/from16 v22, v3

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v39, v427

    goto/16 :goto_1d4

    :catchall_182
    move-exception v0

    move-object/from16 v36, v2

    move-object/from16 v22, v3

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    :goto_1da
    move-object/from16 v39, v427

    move-object/from16 v38, v429

    goto/16 :goto_1ce

    :catch_9a
    move-exception v0

    move-object/from16 v36, v2

    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    move-object/from16 v16, v4

    move-object v1, v8

    move-object/16 v525, v9

    move-object v8, v14

    move-wide/from16 v91, v18

    move-object/from16 v59, v22

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v32

    move-object/16 v475, v33

    move-object/from16 v9, v35

    goto/16 :goto_1d1

    :catch_9b
    move-exception v0

    move-object/from16 v36, v2

    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    :goto_1db
    move-object/from16 v39, v427

    move-object/from16 v38, v429

    goto/16 :goto_1d2

    :catch_9c
    move-exception v0

    move-object/from16 v36, v2

    move-object/from16 v22, v3

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    :goto_1dc
    move-object/from16 v39, v427

    move-object/from16 v38, v429

    goto/16 :goto_1d4

    :catchall_183
    move-exception v0

    move-object/from16 v32, v2

    :goto_1dd
    move-object/from16 v22, v3

    :goto_1de
    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    goto :goto_1da

    :catch_9d
    move-exception v0

    move-object/from16 v32, v2

    :goto_1df
    move-object/from16 v22, v3

    :goto_1e0
    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    goto/16 :goto_1d0

    :catch_9e
    move-exception v0

    move-object/from16 v32, v2

    :goto_1e1
    move-object/from16 v22, v3

    :goto_1e2
    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    goto :goto_1db

    :catch_9f
    move-exception v0

    move-object/from16 v32, v2

    :goto_1e3
    move-object/from16 v22, v3

    :goto_1e4
    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    goto :goto_1dc

    :catchall_184
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v22, v3

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    move-object/16 p1, v0

    move-object/16 v532, v9

    move-object v8, v14

    move-object/from16 v59, v22

    move-object/from16 v1, v27

    move-wide/16 v467, v30

    move-object/from16 v15, v32

    goto/16 :goto_1cf

    :catch_a0
    move-exception v0

    move-object/from16 v34, v2

    goto :goto_1df

    :catch_a1
    move-exception v0

    move-object/from16 v34, v2

    goto :goto_1e1

    :catch_a2
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v22, v3

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    move-object/from16 v55, v4

    move-object/from16 v64, v6

    move-object/from16 v87, v7

    move-object/from16 v74, v8

    move-object/from16 v56, v9

    move-object/from16 v25, v11

    move-object/from16 v101, v12

    move-object/from16 v58, v14

    move-object/from16 v59, v22

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-wide/16 v467, v30

    move-object/from16 v88, v32

    goto/16 :goto_1d5

    :catchall_185
    move-exception v0

    move-object/from16 v35, v2

    goto/16 :goto_1dd

    :catch_a3
    move-exception v0

    move-object/from16 v35, v2

    goto/16 :goto_1df

    :catch_a4
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v22, v3

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    move-object/16 v528, v4

    move-object/from16 v74, v8

    move-object/16 v529, v9

    move-object v8, v14

    move-wide/from16 v91, v18

    move-object/from16 v59, v22

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v32

    move-object/16 v475, v33

    move-object/from16 v1, v34

    goto/16 :goto_1d3

    :catch_a5
    move-exception v0

    move-object/from16 v35, v2

    goto/16 :goto_1e3

    :catchall_186
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    :goto_1e5
    move-object/from16 v35, v36

    goto/16 :goto_1de

    :catch_a6
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    :goto_1e6
    move-object/from16 v35, v36

    goto/16 :goto_1e0

    :catch_a7
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    :goto_1e7
    move-object/from16 v35, v36

    goto/16 :goto_1e2

    :catch_a8
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    :goto_1e8
    move-object/from16 v35, v36

    goto/16 :goto_1e4

    :catch_a9
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    :goto_1e9
    move-object/from16 v8, v35

    goto :goto_1e6

    :catch_aa
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    :goto_1ea
    move-object/from16 v8, v35

    goto :goto_1e7

    :catch_ab
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    :goto_1eb
    move-object/from16 v8, v35

    goto :goto_1e8

    :catchall_187
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    move-object/from16 v35, v36

    move-object/from16 v4, v38

    goto/16 :goto_1de

    :catch_ac
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    move-object/from16 v8, v35

    move-object/from16 v35, v36

    move-object/from16 v4, v38

    goto/16 :goto_1e0

    :catch_ad
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    move-object/from16 v8, v35

    move-object/from16 v35, v36

    move-object/from16 v4, v38

    goto/16 :goto_1e2

    :catch_ae
    move-exception v0

    move/from16 v44, v2

    move-object/from16 v22, v3

    move-object/from16 v8, v35

    move-object/from16 v35, v36

    move-object/from16 v4, v38

    goto/16 :goto_1e4

    :catchall_188
    move-exception v0

    move-object/from16 v22, v3

    move-object v4, v8

    goto :goto_1e5

    :catch_af
    move-exception v0

    move-object/from16 v22, v3

    move-object v4, v8

    goto :goto_1e9

    :catch_b0
    move-exception v0

    move-object/from16 v22, v3

    move-object v4, v8

    goto :goto_1ea

    :catch_b1
    move-exception v0

    move-object/from16 v22, v3

    move-object v4, v8

    goto :goto_1eb

    :cond_94
    move-object v4, v8

    move/from16 v47, v22

    move-object/from16 v8, v35

    move-object/from16 v35, v36

    move-object/from16 v42, v394

    move-object/from16 v45, v395

    move/from16 v67, v396

    move/from16 v50, v397

    move/from16 v51, v398

    move/from16 v52, v399

    move/from16 v53, v400

    move/from16 v55, v401

    move/from16 v56, v402

    move/from16 v57, v403

    move/from16 v58, v404

    move/from16 v59, v405

    move/from16 v60, v406

    move/from16 v61, v407

    move/from16 v63, v408

    move-wide/from16 v69, v409

    move-wide/from16 v71, v411

    move-wide/from16 v74, v413

    move/from16 v46, v416

    move/from16 v62, v417

    move-wide/from16 v76, v418

    move-wide/from16 v48, v420

    move/from16 v73, v422

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move/from16 v68, v426

    move-object/from16 v39, v427

    move/from16 v65, v428

    move-object/from16 v38, v429

    move-object/from16 v22, v3

    move/from16 v3, v16

    move/from16 v16, v415

    move v0, v3

    move-object v3, v6

    move-object/from16 v20, v8

    move-object v8, v11

    move-object v6, v12

    move-object v1, v14

    move-object v12, v15

    move/from16 v14, v17

    move-wide/16 v430, v18

    move-object/from16 v18, v34

    move-object/from16 v17, v36

    move-object/16 v433, v38

    move/16 v454, v46

    move/16 v439, v55

    move/16 v440, v56

    move/16 v441, v57

    move/16 v442, v58

    move/16 v443, v59

    move/16 v445, v61

    move/16 v455, v62

    move/16 v446, v63

    move/16 v462, v65

    move/16 v434, v67

    move-wide/16 v447, v69

    move-wide/16 v449, v71

    move/16 v460, v73

    move-wide/16 v451, v74

    move-object v15, v7

    move-object v7, v10

    move-object/from16 v58, v28

    move-object/from16 v28, v39

    move-object v10, v9

    move-object v9, v13

    move/16 v453, v16

    move-object/from16 v2, v22

    move-object/from16 v22, v25

    move-object/16 v432, v32

    move-object/from16 v19, v35

    move-object/from16 v25, v40

    move-object/from16 v16, v41

    move-wide/16 v458, v48

    move/16 v435, v50

    move/16 v436, v51

    move/16 v437, v52

    move/16 v438, v53

    move/16 v444, v60

    move/16 v461, v68

    move-wide/16 v456, v76

    move-object v11, v4

    move/from16 v13, v47

    .line 357
    :goto_1ec
    :try_start_232
    iget-boolean v4, v1, Lo1a;->f:Z
    :try_end_232
    .catch Ljava/util/concurrent/CancellationException; {:try_start_232 .. :try_end_232} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_232 .. :try_end_232} :catch_f4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_232 .. :try_end_232} :catch_f3
    .catchall {:try_start_232 .. :try_end_232} :catchall_1af

    if-nez v4, :cond_98

    :try_start_233
    iget-object v4, v5, Ls8c;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v32, v4

    iget-object v4, v5, Ls8c;->Y0:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v13, :cond_95

    move/from16 v34, v44

    :goto_1ed
    move-object/from16 v35, v4

    goto :goto_1ee

    :cond_95
    move/from16 v34, v43

    goto :goto_1ed

    :goto_1ee
    iget-object v4, v5, Ls8c;->P0:Lj8c;

    if-eqz v14, :cond_96

    move/from16 v36, v44

    :goto_1ef
    move-object/from16 v38, v4

    goto :goto_1f0

    :cond_96
    move/from16 v36, v43

    goto :goto_1ef

    :goto_1f0
    iget-object v4, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;

    move-object/from16 v39, v4

    iget-object v4, v5, Ls8c;->O0:Lt8c;

    iput-object v12, v5, Ls8c;->N0:Ljava/lang/Object;

    iput-object v2, v5, Ls8c;->f:Ljava/io/File;

    iput-object v3, v5, Ls8c;->i:Lt1a;

    iput-object v15, v5, Ls8c;->j:Lt1a;

    iput-object v6, v5, Ls8c;->k:Lt1a;

    iput-object v7, v5, Ls8c;->l:Lt1a;

    iput-object v8, v5, Ls8c;->m:Lt1a;

    iput-object v9, v5, Ls8c;->n:Lt1a;

    iput-object v1, v5, Ls8c;->o:Lo1a;

    const/4 v12, 0x0

    iput-object v12, v5, Ls8c;->p:Ljava/io/File;

    iput-object v10, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v11, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_233
    .catch Ljava/util/concurrent/CancellationException; {:try_start_233 .. :try_end_233} :catch_dc
    .catch Ljava/lang/Exception; {:try_start_233 .. :try_end_233} :catch_db
    .catch Ljava/lang/OutOfMemoryError; {:try_start_233 .. :try_end_233} :catch_da
    .catchall {:try_start_233 .. :try_end_233} :catchall_194

    move-object/from16 v12, v20

    :try_start_234
    iput-object v12, v5, Ls8c;->s:Lrr2;
    :try_end_234
    .catch Ljava/util/concurrent/CancellationException; {:try_start_234 .. :try_end_234} :catch_d9
    .catch Ljava/lang/Exception; {:try_start_234 .. :try_end_234} :catch_d8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_234 .. :try_end_234} :catch_d7
    .catchall {:try_start_234 .. :try_end_234} :catchall_194

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    :try_start_235
    iput-object v1, v5, Ls8c;->t:Lt1a;
    :try_end_235
    .catch Ljava/util/concurrent/CancellationException; {:try_start_235 .. :try_end_235} :catch_d6
    .catch Ljava/lang/Exception; {:try_start_235 .. :try_end_235} :catch_d5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_235 .. :try_end_235} :catch_d4
    .catchall {:try_start_235 .. :try_end_235} :catchall_193

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    :try_start_236
    iput-object v1, v5, Ls8c;->u:Lt1a;
    :try_end_236
    .catch Ljava/util/concurrent/CancellationException; {:try_start_236 .. :try_end_236} :catch_d3
    .catch Ljava/lang/Exception; {:try_start_236 .. :try_end_236} :catch_d2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_236 .. :try_end_236} :catch_d1
    .catchall {:try_start_236 .. :try_end_236} :catchall_192

    move-object/from16 v18, v1

    move-object/from16 v1, v432

    :try_start_237
    iput-object v1, v5, Ls8c;->v:Lr1a;
    :try_end_237
    .catch Ljava/util/concurrent/CancellationException; {:try_start_237 .. :try_end_237} :catch_d0
    .catch Ljava/lang/Exception; {:try_start_237 .. :try_end_237} :catch_cf
    .catch Ljava/lang/OutOfMemoryError; {:try_start_237 .. :try_end_237} :catch_ce
    .catchall {:try_start_237 .. :try_end_237} :catchall_191

    move-object/from16 v40, v1

    move-object/from16 v1, v17

    :try_start_238
    iput-object v1, v5, Ls8c;->w:Lo1a;
    :try_end_238
    .catch Ljava/util/concurrent/CancellationException; {:try_start_238 .. :try_end_238} :catch_cd
    .catch Ljava/lang/Exception; {:try_start_238 .. :try_end_238} :catch_cc
    .catch Ljava/lang/OutOfMemoryError; {:try_start_238 .. :try_end_238} :catch_cb
    .catchall {:try_start_238 .. :try_end_238} :catchall_190

    move-object/from16 v17, v1

    move-object/from16 v1, v433

    :try_start_239
    iput-object v1, v5, Ls8c;->x:Lt1a;
    :try_end_239
    .catch Ljava/util/concurrent/CancellationException; {:try_start_239 .. :try_end_239} :catch_ca
    .catch Ljava/lang/Exception; {:try_start_239 .. :try_end_239} :catch_c9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_239 .. :try_end_239} :catch_c8
    .catchall {:try_start_239 .. :try_end_239} :catchall_18f

    move-object/from16 v41, v1

    move-object/from16 v1, v28

    :try_start_23a
    iput-object v1, v5, Ls8c;->y:Lr1a;
    :try_end_23a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23a .. :try_end_23a} :catch_c7
    .catch Ljava/lang/Exception; {:try_start_23a .. :try_end_23a} :catch_c6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23a .. :try_end_23a} :catch_c5
    .catchall {:try_start_23a .. :try_end_23a} :catchall_18e

    move-object/from16 v28, v1

    move-object/from16 v1, v25

    :try_start_23b
    iput-object v1, v5, Ls8c;->z:Lt1a;
    :try_end_23b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23b .. :try_end_23b} :catch_c4
    .catch Ljava/lang/Exception; {:try_start_23b .. :try_end_23b} :catch_c3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23b .. :try_end_23b} :catch_c2
    .catchall {:try_start_23b .. :try_end_23b} :catchall_18d

    move-object/from16 v25, v1

    move-object/from16 v1, v16

    :try_start_23c
    iput-object v1, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_23c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23c .. :try_end_23c} :catch_c1
    .catch Ljava/lang/Exception; {:try_start_23c .. :try_end_23c} :catch_c0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23c .. :try_end_23c} :catch_bf
    .catchall {:try_start_23c .. :try_end_23c} :catchall_18c

    move-object/from16 v16, v1

    const/4 v1, 0x0

    :try_start_23d
    iput-object v1, v5, Ls8c;->B:Lhm4;

    iput-object v1, v5, Ls8c;->C:Ljava/lang/String;

    iput-object v1, v5, Ls8c;->D:Lj65;

    iput-object v1, v5, Ls8c;->E:Lhe4;

    iput-object v1, v5, Ls8c;->F:Lt6c;

    iput-object v1, v5, Ls8c;->G:Ljava/util/List;

    iput-object v1, v5, Ls8c;->H:Ljava/lang/Object;

    iput-object v1, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    iput-object v1, v5, Ls8c;->J:Luf1;

    iput-object v1, v5, Ls8c;->K:Lr1a;

    iput-object v1, v5, Ls8c;->L:Lt1a;

    iput-object v1, v5, Ls8c;->M:Lf8c;

    iput-object v1, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v5, Ls8c;->P:Lrr2;

    iput-object v1, v5, Ls8c;->Q:Lxc0;

    iput-object v1, v5, Ls8c;->R:Ljava/lang/Boolean;

    iput-object v1, v5, Ls8c;->S:Ls1a;

    iput-object v1, v5, Ls8c;->T:Lsr6;

    iput-object v1, v5, Ls8c;->U:Liac;

    iput-object v1, v5, Ls8c;->V:Ljava/lang/Long;

    iput-object v1, v5, Ls8c;->W:Lr1a;

    iput-object v1, v5, Ls8c;->X:Lay2;

    move/from16 v1, v454

    iput v1, v5, Ls8c;->Z:I

    iput v13, v5, Ls8c;->a0:I
    :try_end_23d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23d .. :try_end_23d} :catch_be
    .catch Ljava/lang/Exception; {:try_start_23d .. :try_end_23d} :catch_bd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23d .. :try_end_23d} :catch_bc
    .catchall {:try_start_23d .. :try_end_23d} :catchall_18b

    move-object v13, v2

    move-wide/from16 v1, v458

    :try_start_23e
    iput-wide v1, v5, Ls8c;->t0:J
    :try_end_23e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23e .. :try_end_23e} :catch_b7
    .catch Ljava/lang/Exception; {:try_start_23e .. :try_end_23e} :catch_bb
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23e .. :try_end_23e} :catch_ba
    .catchall {:try_start_23e .. :try_end_23e} :catchall_18a

    move-wide/from16 v45, v1

    move-wide/from16 v1, v430

    :try_start_23f
    iput-wide v1, v5, Ls8c;->u0:J

    iput v14, v5, Ls8c;->b0:I

    move/from16 v14, v434

    iput v14, v5, Ls8c;->c0:I

    move/from16 v14, v435

    iput v14, v5, Ls8c;->d0:I

    move/from16 v14, v436

    iput v14, v5, Ls8c;->e0:I

    move/from16 v14, v437

    iput v14, v5, Ls8c;->f0:I

    move/from16 v14, v438

    iput v14, v5, Ls8c;->g0:I

    move/from16 v14, v439

    iput-boolean v14, v5, Ls8c;->F0:Z

    move/from16 v14, v440

    iput v14, v5, Ls8c;->h0:I

    move/from16 v14, v441

    iput v14, v5, Ls8c;->i0:I

    move/from16 v14, v442

    iput v14, v5, Ls8c;->K0:F

    move/from16 v14, v443

    iput v14, v5, Ls8c;->L0:F

    move/from16 v14, v444

    iput v14, v5, Ls8c;->j0:I

    move/from16 v14, v445

    iput v14, v5, Ls8c;->k0:I

    move/from16 v14, v455

    iput-boolean v14, v5, Ls8c;->G0:Z

    move/from16 v14, v446

    iput v14, v5, Ls8c;->l0:I

    move/from16 v14, v462

    iput-boolean v14, v5, Ls8c;->H0:Z

    move/from16 v14, v461

    iput v14, v5, Ls8c;->m0:I
    :try_end_23f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23f .. :try_end_23f} :catch_b7
    .catch Ljava/lang/Exception; {:try_start_23f .. :try_end_23f} :catch_b9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23f .. :try_end_23f} :catch_b8
    .catchall {:try_start_23f .. :try_end_23f} :catchall_18a

    move-wide/from16 v47, v1

    move-wide/from16 v1, v447

    :try_start_240
    iput-wide v1, v5, Ls8c;->v0:J

    move-wide/from16 v1, v449

    iput-wide v1, v5, Ls8c;->w0:J

    move/from16 v1, v460

    iput v1, v5, Ls8c;->n0:I

    move-wide/from16 v1, v451

    iput-wide v1, v5, Ls8c;->x0:J

    move-wide/from16 v1, v456

    iput-wide v1, v5, Ls8c;->y0:J

    move/from16 v1, v453

    iput v1, v5, Ls8c;->o0:I

    iput v0, v5, Ls8c;->p0:I

    const/16 v1, 0xa

    iput v1, v5, Ls8c;->M0:I
    :try_end_240
    .catch Ljava/util/concurrent/CancellationException; {:try_start_240 .. :try_end_240} :catch_b7
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_240} :catch_b6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_240 .. :try_end_240} :catch_b5
    .catchall {:try_start_240 .. :try_end_240} :catchall_18a

    move-object/from16 v24, v5

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/from16 v5, v32

    move-object/16 v470, v33

    move/from16 v9, v34

    move-object/from16 v6, v35

    move-object/from16 v10, v38

    move-object/from16 v15, v40

    move/16 v474, v44

    move-wide/from16 v18, v45

    move-object/16 v471, v54

    move-object/from16 v1, v64

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-object/from16 v2, v394

    move-object/from16 v17, v395

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v26, v13

    move-object/from16 v30, v16

    move-object/from16 v3, v20

    move-object/from16 v13, v23

    move/from16 v11, v36

    move-wide/from16 v20, v47

    move-object/from16 v23, v58

    move-object/from16 v16, v4

    move-object v4, v12

    move-object/from16 v12, v39

    :try_start_241
    invoke-static/range {v2 .. v24}, Ls8c;->p(Lt1a;Lo1a;Lrr2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lt1a;Lt1a;ZLj8c;ZLcom/novaeditor/model/Project;Lr1a;Lt1a;Lr1a;Lt8c;Lf8c;JJLuf1;Landroid/media/MediaCodec$BufferInfo;La82;)Ljava/lang/Object;

    move-result-object v0
    :try_end_241
    .catch Ljava/util/concurrent/CancellationException; {:try_start_241 .. :try_end_241} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_241 .. :try_end_241} :catch_b3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_241 .. :try_end_241} :catch_b2
    .catchall {:try_start_241 .. :try_end_241} :catchall_189

    move-wide/from16 v45, v18

    move-wide/from16 v47, v20

    move-object/from16 v5, v24

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    if-ne v0, v1, :cond_97

    goto/16 :goto_263

    :cond_97
    move-object/from16 v20, v4

    move-object/from16 v2, v18

    move-object/from16 v8, v25

    move-object/from16 v1, v26

    move-object/from16 v36, v27

    move-object/from16 v12, v28

    move-object/from16 v22, v29

    move-object/from16 v6, v30

    move-wide/from16 v16, v47

    move-object/from16 v9, v63

    move-object/from16 v32, v73

    move-object/from16 v34, v74

    :goto_1f1
    move-object/16 p1, v20

    move-object/from16 v20, v12

    move-object/from16 v12, p1

    move-object/16 p1, v1

    move-object v13, v2

    move-object/from16 v30, v6

    move-object/from16 v25, v8

    move-object/from16 v63, v9

    move-wide/from16 v47, v16

    move-object/from16 v10, v22

    move-object/from16 v4, v32

    move-object/from16 v6, v34

    move-object/from16 v7, v36

    move-object v1, v15

    move-object/from16 v9, v19

    move-object/from16 v15, v41

    move-object/from16 v11, v69

    move-object/from16 v2, v71

    move-object v8, v3

    :goto_1f2
    move-object/from16 v3, v72

    goto/16 :goto_21a

    :catchall_189
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v5, v24

    move-object/16 p1, v0

    move-object v8, v3

    move-object v9, v14

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/16 v533, v25

    move-object/from16 v59, v26

    move-object/from16 v6, v27

    move-object/from16 v20, v28

    move-object/from16 v22, v29

    move-object/from16 v98, v30

    move-object/16 v534, v41

    move-object/from16 v3, v63

    move-object/16 v532, v69

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v11, v73

    move-object/from16 v12, v74

    move-object/from16 v26, v464

    move-object/from16 v1, v465

    move-object/from16 v10, v466

    move-object/from16 v7, v473

    move/from16 v44, v474

    goto/16 :goto_315

    :catch_b2
    move-exception v0

    move-wide/from16 v45, v18

    move-wide/from16 v47, v20

    move-object/from16 v5, v24

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object v8, v3

    move-object v1, v4

    move-object v7, v14

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    move-object/16 v526, v25

    move-object/from16 v59, v26

    move-object/from16 v11, v27

    move-object/from16 v27, v28

    move-object/from16 v16, v29

    move-object/from16 v98, v30

    move-object/16 v527, v41

    move-wide/from16 v89, v45

    move-wide/from16 v91, v47

    move-object/from16 v2, v63

    move-object/16 v525, v69

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v10, v73

    move-object/from16 v12, v74

    move-object/from16 v21, v463

    move-object/from16 v4, v466

    move-object/16 v475, v470

    move-object/from16 v54, v471

    move-object/from16 v66, v473

    move/from16 v44, v474

    goto/16 :goto_2d0

    :catch_b3
    move-exception v0

    move-wide/from16 v45, v18

    move-wide/from16 v47, v20

    move-object/from16 v5, v24

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object v8, v3

    move-object v9, v14

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/16 v530, v25

    move-object/from16 v59, v26

    move-object/from16 v6, v27

    move-object/from16 v27, v28

    move-object/16 v528, v29

    move-object/from16 v98, v30

    move-object/16 v531, v41

    move-wide/from16 v89, v45

    move-wide/from16 v91, v47

    move-object/from16 v16, v63

    move-object/16 v529, v69

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v11, v73

    move-object/from16 v12, v74

    move-object/from16 v21, v463

    move-object/from16 v3, v466

    move-object/16 v475, v470

    move-object/from16 v95, v472

    move-object/from16 v7, v473

    move/from16 v44, v474

    :goto_1f3
    move-object/from16 v74, v4

    move-object/from16 v4, v471

    goto/16 :goto_2f0

    :catch_b4
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v5, v24

    move-object/from16 v58, v3

    move-object/from16 v87, v14

    move-object/from16 v88, v15

    move-object/from16 v2, v18

    move-object/from16 v80, v19

    move-object/from16 v8, v25

    move-object/from16 v59, v26

    move-object/from16 v64, v27

    move-object/from16 v12, v28

    move-object/from16 v55, v29

    move-object/from16 v6, v30

    move-object/from16 v15, v41

    move-object/from16 v9, v63

    move-object/from16 v56, v69

    move-object/from16 v38, v71

    move-object/from16 v25, v72

    move-object/from16 v39, v73

    move-object/from16 v101, v74

    move-object/from16 v3, v464

    move-object/from16 v1, v465

    move-object/from16 v10, v466

    move-object/from16 v7, v473

    move/from16 v44, v474

    :goto_1f4
    move-object/from16 v74, v4

    move-object/from16 v4, v471

    goto/16 :goto_313

    :catchall_18a
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v473, v66

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v26, v13

    :goto_1f5
    move-object/from16 v30, v16

    :goto_1f6
    move-object/from16 v3, v20

    :goto_1f7
    move-object/16 p1, v0

    move-object v8, v3

    move-object v9, v14

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/16 v533, v25

    move-object/from16 v59, v26

    move-object/from16 v6, v27

    move-object/from16 v20, v28

    move-object/from16 v22, v29

    move-object/from16 v98, v30

    move-object/16 v534, v41

    move-object/from16 v3, v63

    move-object/16 v532, v69

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v11, v73

    move-object/from16 v12, v74

    move-object/from16 v26, v464

    move-object/from16 v1, v465

    move-object/from16 v10, v466

    move-object/from16 v7, v473

    goto/16 :goto_315

    :catch_b5
    move-exception v0

    :goto_1f8
    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    :goto_1f9
    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v26, v13

    :goto_1fa
    move-object/from16 v30, v16

    :goto_1fb
    move-object/from16 v3, v20

    :goto_1fc
    move-object v8, v3

    move-object v1, v4

    move-object v7, v14

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    move-object/16 v526, v25

    move-object/from16 v59, v26

    move-object/from16 v11, v27

    move-object/from16 v27, v28

    move-object/from16 v16, v29

    move-object/from16 v98, v30

    move-object/16 v527, v41

    move-wide/from16 v89, v45

    move-wide/from16 v91, v47

    move-object/from16 v2, v63

    move-object/16 v525, v69

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v10, v73

    move-object/from16 v12, v74

    move-object/from16 v4, v466

    move-object/16 v475, v470

    goto/16 :goto_2d0

    :catch_b6
    move-exception v0

    :goto_1fd
    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    :goto_1fe
    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v26, v13

    :goto_1ff
    move-object/from16 v30, v16

    :goto_200
    move-object/from16 v3, v20

    :goto_201
    move-object v8, v3

    move-object v9, v14

    move-object/from16 v1, v18

    :goto_202
    move-object/from16 v2, v19

    move-object/16 v530, v25

    move-object/from16 v59, v26

    move-object/from16 v6, v27

    move-object/from16 v27, v28

    move-object/16 v528, v29

    move-object/from16 v98, v30

    move-object/16 v531, v41

    move-wide/from16 v89, v45

    move-wide/from16 v91, v47

    move-object/from16 v16, v63

    move-object/16 v529, v69

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v11, v73

    move-object/from16 v12, v74

    move-object/from16 v3, v466

    move-object/16 v475, v470

    move-object/from16 v7, v473

    goto/16 :goto_1f3

    :catch_b7
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v26, v13

    :goto_203
    move-object/from16 v30, v16

    :goto_204
    move-object/from16 v3, v20

    :goto_205
    move-object/from16 v58, v3

    move-object/from16 v87, v14

    move-object/from16 v88, v15

    move-object/from16 v2, v18

    move-object/from16 v80, v19

    move-object/from16 v8, v25

    move-object/from16 v59, v26

    move-object/from16 v64, v27

    move-object/from16 v12, v28

    move-object/from16 v55, v29

    move-object/from16 v6, v30

    move-object/from16 v15, v41

    move-object/from16 v9, v63

    move-object/from16 v56, v69

    move-object/from16 v38, v71

    move-object/from16 v25, v72

    move-object/from16 v39, v73

    move-object/from16 v101, v74

    move-object/from16 v3, v464

    move-object/from16 v1, v465

    move-object/from16 v10, v466

    move-object/from16 v7, v473

    goto/16 :goto_1f4

    :catch_b8
    move-exception v0

    move-wide/from16 v47, v1

    goto/16 :goto_1f8

    :catch_b9
    move-exception v0

    move-wide/from16 v47, v1

    goto/16 :goto_1fd

    :catch_ba
    move-exception v0

    move-wide/from16 v45, v1

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    goto/16 :goto_1f9

    :catch_bb
    move-exception v0

    move-wide/from16 v45, v1

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    goto/16 :goto_1fe

    :catchall_18b
    move-exception v0

    :goto_206
    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v473, v66

    :goto_207
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    goto/16 :goto_1f5

    :catch_bc
    move-exception v0

    :goto_208
    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    :goto_209
    move-wide/from16 v45, v458

    :goto_20a
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    goto/16 :goto_1fa

    :catch_bd
    move-exception v0

    :goto_20b
    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    :goto_20c
    move-wide/from16 v45, v458

    :goto_20d
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    goto/16 :goto_1ff

    :catch_be
    move-exception v0

    :goto_20e
    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    :goto_20f
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    goto/16 :goto_203

    :catchall_18c
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v473, v66

    move-object/from16 v30, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    goto/16 :goto_1f6

    :catch_bf
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-wide/from16 v45, v458

    move-object/from16 v30, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    goto/16 :goto_1fb

    :catch_c0
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-wide/from16 v45, v458

    move-object/from16 v30, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    goto/16 :goto_200

    :catch_c1
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/from16 v30, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    goto/16 :goto_204

    :catchall_18d
    move-exception v0

    move-object/from16 v25, v1

    goto/16 :goto_206

    :catch_c2
    move-exception v0

    move-object/from16 v25, v1

    goto/16 :goto_208

    :catch_c3
    move-exception v0

    move-object/from16 v25, v1

    goto/16 :goto_20b

    :catch_c4
    move-exception v0

    move-object/from16 v25, v1

    goto/16 :goto_20e

    :catchall_18e
    move-exception v0

    move-object/from16 v28, v1

    goto/16 :goto_206

    :catch_c5
    move-exception v0

    move-object/from16 v28, v1

    goto/16 :goto_208

    :catch_c6
    move-exception v0

    move-object/from16 v28, v1

    goto/16 :goto_20b

    :catch_c7
    move-exception v0

    move-object/from16 v28, v1

    goto/16 :goto_20e

    :catchall_18f
    move-exception v0

    move-object/from16 v41, v1

    goto/16 :goto_206

    :catch_c8
    move-exception v0

    move-object/from16 v41, v1

    goto/16 :goto_208

    :catch_c9
    move-exception v0

    move-object/from16 v41, v1

    goto/16 :goto_20b

    :catch_ca
    move-exception v0

    move-object/from16 v41, v1

    goto/16 :goto_20e

    :catchall_190
    move-exception v0

    move-object/from16 v63, v1

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v473, v66

    :goto_210
    move-object/from16 v41, v433

    goto/16 :goto_207

    :catch_cb
    move-exception v0

    move-object/from16 v63, v1

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    :goto_211
    move-object/from16 v41, v433

    goto/16 :goto_209

    :catch_cc
    move-exception v0

    move-object/from16 v63, v1

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    :goto_212
    move-object/from16 v41, v433

    goto/16 :goto_20c

    :catch_cd
    move-exception v0

    move-object/from16 v63, v1

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/from16 v15, v40

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    :goto_213
    move-object/from16 v41, v433

    goto/16 :goto_20f

    :catchall_191
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move/16 v474, v44

    move-object/16 v473, v66

    move-object/from16 v41, v433

    move-object v15, v1

    goto/16 :goto_207

    :catch_ce
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-object/from16 v41, v433

    move-wide/from16 v45, v458

    move-object v15, v1

    goto/16 :goto_20a

    :catch_cf
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-object/from16 v41, v433

    move-wide/from16 v45, v458

    move-object v15, v1

    goto/16 :goto_20d

    :catch_d0
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/from16 v41, v433

    move-object v15, v1

    goto/16 :goto_20f

    :catchall_192
    move-exception v0

    move-object/from16 v18, v1

    :goto_214
    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move/16 v474, v44

    move-object/16 v473, v66

    move-object/from16 v15, v432

    goto/16 :goto_210

    :catch_d1
    move-exception v0

    move-object/from16 v18, v1

    :goto_215
    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-object/from16 v15, v432

    goto/16 :goto_211

    :catch_d2
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-object/from16 v15, v432

    move-object/from16 v41, v433

    move-wide/from16 v45, v458

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object/from16 v3, v20

    move-object v8, v3

    move-object v9, v14

    goto/16 :goto_202

    :catch_d3
    move-exception v0

    move-object/from16 v18, v1

    :goto_216
    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/from16 v15, v432

    goto/16 :goto_213

    :catchall_193
    move-exception v0

    move-object/from16 v19, v1

    goto/16 :goto_214

    :catch_d4
    move-exception v0

    move-object/from16 v19, v1

    goto/16 :goto_215

    :catch_d5
    move-exception v0

    move-object/from16 v19, v1

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-object/from16 v15, v432

    goto/16 :goto_212

    :catch_d6
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_216

    :catchall_194
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move/16 v474, v44

    move-object/16 v473, v66

    move-object/from16 v15, v432

    move-object/from16 v41, v433

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object v3, v1

    goto/16 :goto_1f7

    :catch_d7
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    :goto_217
    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-object/from16 v15, v432

    move-object/from16 v41, v433

    move-wide/from16 v45, v458

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object v3, v1

    goto/16 :goto_1fc

    :catch_d8
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    :goto_218
    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-object/from16 v15, v432

    move-object/from16 v41, v433

    move-wide/from16 v45, v458

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object v3, v1

    goto/16 :goto_201

    :catch_d9
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v4, v12

    move-object v14, v15

    move-object/from16 v63, v17

    :goto_219
    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/from16 v15, v432

    move-object/from16 v41, v433

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object v3, v1

    goto/16 :goto_205

    :catch_da
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/from16 v4, v20

    goto/16 :goto_217

    :catch_db
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/from16 v4, v20

    goto/16 :goto_218

    :catch_dc
    move-exception v0

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/from16 v4, v20

    goto :goto_219

    :cond_98
    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/from16 v4, v20

    move-object/16 v463, v21

    move-object/16 v464, v26

    move-object/16 v465, v27

    move-object/16 v466, v29

    move-wide/16 v467, v30

    move-object/16 v470, v33

    move/16 v474, v44

    move-object/16 v471, v54

    move-object/16 v473, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-object/from16 v15, v432

    move-object/from16 v41, v433

    move-wide/from16 v45, v458

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object v3, v1

    move-object v12, v4

    move-object/from16 v13, v18

    move-object/16 p1, v26

    move-object/from16 v7, v27

    move-object/from16 v20, v28

    move-object/from16 v10, v29

    move-object/from16 v4, v73

    move-object v8, v3

    move-object v1, v15

    move-object/from16 v9, v19

    move-object/from16 v15, v41

    move-object/from16 v11, v69

    move-object/from16 v2, v71

    goto/16 :goto_1f2

    .line 358
    :goto_21a
    :try_start_242
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    invoke-static {v0}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v0
    :try_end_242
    .catch Ljava/util/concurrent/CancellationException; {:try_start_242 .. :try_end_242} :catch_f2
    .catch Ljava/lang/Exception; {:try_start_242 .. :try_end_242} :catch_f1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_242 .. :try_end_242} :catch_f0
    .catchall {:try_start_242 .. :try_end_242} :catchall_1ae

    move-object/from16 v16, v12

    .line 359
    :try_start_243
    new-instance v12, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0
    :try_end_243
    .catchall {:try_start_243 .. :try_end_243} :catchall_195

    move-object/from16 v17, v15

    move-object/from16 v15, v471

    :try_start_244
    invoke-direct {v12, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_244
    .catchall {:try_start_244 .. :try_end_244} :catchall_196

    goto :goto_21b

    :catchall_195
    move-object/from16 v17, v15

    move-object/from16 v15, v471

    .line 360
    :catchall_196
    :goto_21b
    :try_start_245
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    invoke-static {v0}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyj2;->G(Landroid/content/Context;)V

    .line 361
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_245
    .catch Ljava/util/concurrent/CancellationException; {:try_start_245 .. :try_end_245} :catch_ef
    .catch Ljava/lang/Exception; {:try_start_245 .. :try_end_245} :catch_ee
    .catch Ljava/lang/OutOfMemoryError; {:try_start_245 .. :try_end_245} :catch_ed
    .catchall {:try_start_245 .. :try_end_245} :catchall_1ad

    move-object/from16 v22, v11

    :try_start_246
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v11
    :try_end_246
    .catch Ljava/util/concurrent/CancellationException; {:try_start_246 .. :try_end_246} :catch_ec
    .catch Ljava/lang/Exception; {:try_start_246 .. :try_end_246} :catch_eb
    .catch Ljava/lang/OutOfMemoryError; {:try_start_246 .. :try_end_246} :catch_ea
    .catchall {:try_start_246 .. :try_end_246} :catchall_1ac

    move-object/from16 v54, v15

    :try_start_247
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_247
    .catch Ljava/util/concurrent/CancellationException; {:try_start_247 .. :try_end_247} :catch_e9
    .catch Ljava/lang/Exception; {:try_start_247 .. :try_end_247} :catch_e8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_247 .. :try_end_247} :catch_e7
    .catchall {:try_start_247 .. :try_end_247} :catchall_1ac

    move-object/from16 v23, v10

    :try_start_248
    const-string v10, "Export conclu\u00eddo: "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_248
    .catch Ljava/util/concurrent/CancellationException; {:try_start_248 .. :try_end_248} :catch_e2
    .catch Ljava/lang/Exception; {:try_start_248 .. :try_end_248} :catch_e6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_248 .. :try_end_248} :catch_e5
    .catchall {:try_start_248 .. :try_end_248} :catchall_1ab

    move-object/from16 v10, v470

    :try_start_249
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_249
    .catch Ljava/util/concurrent/CancellationException; {:try_start_249 .. :try_end_249} :catch_e2
    .catch Ljava/lang/Exception; {:try_start_249 .. :try_end_249} :catch_e4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_249 .. :try_end_249} :catch_e3
    .catchall {:try_start_249 .. :try_end_249} :catchall_1ab

    move-object/from16 v11, v463

    :try_start_24a
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_24a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24a .. :try_end_24a} :catch_e2
    .catch Ljava/lang/Exception; {:try_start_24a .. :try_end_24a} :catch_e1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24a .. :try_end_24a} :catch_e0
    .catchall {:try_start_24a .. :try_end_24a} :catchall_1ab

    move-object/from16 v12, v473

    :try_start_24b
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24b .. :try_end_24b} :catch_df
    .catch Ljava/lang/Exception; {:try_start_24b .. :try_end_24b} :catch_de
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24b .. :try_end_24b} :catch_dd
    .catchall {:try_start_24b .. :try_end_24b} :catchall_1aa

    .line 362
    :try_start_24c
    sget-object v0, Lzv9;->Companion:Lyv9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v43 .. v43}, Lyv9;->a(I)V
    :try_end_24c
    .catchall {:try_start_24c .. :try_end_24c} :catchall_1a5

    .line 363
    :try_start_24d
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Ltja;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ltja;->Y2()V
    :try_end_24d
    .catchall {:try_start_24d .. :try_end_24d} :catchall_197

    goto :goto_21c

    :catchall_197
    move-exception v0

    :try_start_24e
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_24e
    .catchall {:try_start_24e .. :try_end_24e} :catchall_1a5

    .line 364
    :cond_99
    :goto_21c
    :try_start_24f
    iget-object v0, v3, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_9a

    iget-object v2, v4, Lt1a;->f:Ljava/lang/Object;

    check-cast v2, Lt64;

    if-eqz v2, :cond_9a

    invoke-virtual {v2, v0}, Lt64;->g(Landroid/opengl/EGLSurface;)V
    :try_end_24f
    .catchall {:try_start_24f .. :try_end_24f} :catchall_198

    goto :goto_21d

    :catchall_198
    move-exception v0

    :try_start_250
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_250
    .catchall {:try_start_250 .. :try_end_250} :catchall_1a5

    .line 365
    :cond_9a
    :goto_21d
    :try_start_251
    iget-object v0, v4, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lt64;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Lt64;->f()V
    :try_end_251
    .catchall {:try_start_251 .. :try_end_251} :catchall_199

    goto :goto_21e

    :catchall_199
    move-exception v0

    :try_start_252
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_252
    .catchall {:try_start_252 .. :try_end_252} :catchall_1a5

    .line 366
    :cond_9b
    :goto_21e
    :try_start_253
    iget-object v0, v6, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_253
    .catchall {:try_start_253 .. :try_end_253} :catchall_19a

    goto :goto_21f

    :catchall_19a
    move-exception v0

    :try_start_254
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 367
    :cond_9c
    :goto_21f
    iget-object v0, v5, Ls8c;->V0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_254
    .catchall {:try_start_254 .. :try_end_254} :catchall_1a5

    .line 368
    :try_start_255
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_255
    .catchall {:try_start_255 .. :try_end_255} :catchall_19b

    goto :goto_220

    :catchall_19b
    move-exception v0

    :try_start_256
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_256
    .catchall {:try_start_256 .. :try_end_256} :catchall_1a5

    .line 369
    :cond_9d
    :goto_220
    :try_start_257
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_257
    .catchall {:try_start_257 .. :try_end_257} :catchall_19c

    goto :goto_221

    :catchall_19c
    move-exception v0

    :try_start_258
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 370
    :cond_9e
    :goto_221
    iget-boolean v0, v8, Lo1a;->f:Z
    :try_end_258
    .catchall {:try_start_258 .. :try_end_258} :catchall_1a5

    if-eqz v0, :cond_a1

    :try_start_259
    iget v0, v1, Lr1a;->f:I

    if-ltz v0, :cond_a1

    .line 371
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    iget-object v2, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;
    :try_end_259
    .catchall {:try_start_259 .. :try_end_259} :catchall_1a1

    .line 372
    :try_start_25a
    iget-object v3, v14, Lt1a;->f:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    check-cast v18, Landroid/media/MediaMuxer;

    .line 373
    iget-object v3, v9, Lt1a;->f:Ljava/lang/Object;

    check-cast v3, Lkl0;

    .line 374
    iget-object v4, v13, Lt1a;->f:Ljava/lang/Object;

    check-cast v4, Lcom/novaeditor/model/Layer;
    :try_end_25a
    .catchall {:try_start_25a .. :try_end_25a} :catchall_1a0

    if-eqz v3, :cond_9f

    move-object/from16 v41, v17

    .line 375
    :try_start_25b
    new-instance v17, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v17 .. v17}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 376
    new-instance v0, Ls1a;

    invoke-direct {v0}, Ls1a;-><init>()V

    move-wide/from16 v6, v467

    iput-wide v6, v0, Ls1a;->f:J

    .line 377
    iget-object v2, v3, Lkl0;->i:Lde8;

    .line 378
    new-instance v15, Lkf0;
    :try_end_25b
    .catchall {:try_start_25b .. :try_end_25b} :catchall_19f

    const/16 v21, 0x2

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v6, v25

    move-object/from16 v1, v41

    move-object/from16 v3, v63

    :try_start_25c
    invoke-direct/range {v15 .. v21}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    :try_end_25c
    .catchall {:try_start_25c .. :try_end_25c} :catchall_19e

    move-object v0, v15

    move-object/from16 v15, v19

    :try_start_25d
    invoke-virtual {v2, v0}, Lde8;->d(Lz95;)V

    goto :goto_223

    :catchall_19d
    move-exception v0

    goto :goto_224

    :catchall_19e
    move-exception v0

    move-object/from16 v15, v19

    goto :goto_224

    :catchall_19f
    move-exception v0

    move-object v15, v1

    move-object/from16 v6, v25

    move-object/from16 v1, v41

    :goto_222
    move-object/from16 v3, v63

    goto :goto_224

    :cond_9f
    move-object v15, v1

    move-object/from16 v1, v17

    move-object/from16 v7, v18

    move-object/from16 v6, v25

    move-object/from16 v3, v63

    if-eqz v4, :cond_a0

    .line 379
    invoke-static {v0}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v0

    iget v13, v15, Lr1a;->f:I

    invoke-static {v0, v2, v4, v7, v13}, Lrk0;->b(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Landroid/media/MediaMuxer;I)V
    :try_end_25d
    .catchall {:try_start_25d .. :try_end_25d} :catchall_19d

    :cond_a0
    :goto_223
    move-object/from16 v7, v129

    goto :goto_225

    :catchall_1a0
    move-exception v0

    move-object v15, v1

    move-object/from16 v1, v17

    move-object/from16 v6, v25

    goto :goto_222

    .line 380
    :goto_224
    :try_start_25e
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v7

    .line 381
    :goto_225
    invoke-static {v7}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a2

    move-object/from16 v2, v466

    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_25e
    .catchall {:try_start_25e .. :try_end_25e} :catchall_1a1

    goto :goto_226

    :catchall_1a1
    move-exception v0

    move-object/from16 v9, p1

    move-object v1, v0

    move/from16 v44, v474

    goto/16 :goto_32d

    :cond_a1
    move-object v15, v1

    move-object/from16 v1, v17

    move-object/from16 v6, v25

    move-object/from16 v3, v63

    .line 382
    :cond_a2
    :goto_226
    :try_start_25f
    iget-boolean v0, v8, Lo1a;->f:Z
    :try_end_25f
    .catchall {:try_start_25f .. :try_end_25f} :catchall_1a5

    if-eqz v0, :cond_a6

    .line 383
    :try_start_260
    iget-object v0, v14, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_260
    .catchall {:try_start_260 .. :try_end_260} :catchall_1a2

    move-object/from16 v7, v129

    goto :goto_228

    :catchall_1a2
    move-exception v0

    goto :goto_227

    :cond_a3
    const/4 v7, 0x0

    goto :goto_228

    :goto_227
    :try_start_261
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v7

    :goto_228
    iget-object v0, v5, Ls8c;->P0:Lj8c;

    .line 384
    instance-of v2, v7, Lx8a;

    if-nez v2, :cond_a4

    .line 385
    move-object v2, v7

    check-cast v2, Ls2c;
    :try_end_261
    .catchall {:try_start_261 .. :try_end_261} :catchall_1a5

    move/from16 v2, v474

    .line 386
    :try_start_262
    iput-boolean v2, v3, Lo1a;->f:Z

    .line 387
    iget-boolean v4, v0, Lj8c;->p:Z

    if-eqz v4, :cond_a5

    .line 388
    invoke-virtual {v0}, Lj8c;->h()Z

    move-result v0
    :try_end_262
    .catchall {:try_start_262 .. :try_end_262} :catchall_1a4

    if-nez v0, :cond_a5

    .line 389
    :try_start_263
    invoke-static/range {p1 .. p1}, Lda7;->a(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Llfc;->f0(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_263
    .catchall {:try_start_263 .. :try_end_263} :catchall_1a3

    goto :goto_229

    :catchall_1a3
    move-exception v0

    :try_start_264
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    .line 390
    :goto_229
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a5

    move-object/from16 v4, v465

    invoke-static {v12, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_22b

    :catchall_1a4
    move-exception v0

    :goto_22a
    move-object/from16 v9, p1

    move-object v1, v0

    move/from16 v44, v2

    goto/16 :goto_32d

    :catchall_1a5
    move-exception v0

    move/from16 v2, v474

    goto :goto_22a

    :cond_a4
    move/from16 v2, v474

    .line 391
    :cond_a5
    :goto_22b
    invoke-static {v7}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a7

    .line 392
    iput-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    move-object/from16 v4, v464

    .line 393
    invoke-static {v12, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_264
    .catchall {:try_start_264 .. :try_end_264} :catchall_1a4

    goto :goto_22c

    :cond_a6
    move/from16 v2, v474

    .line 394
    :cond_a7
    :goto_22c
    :try_start_265
    iget-object v0, v14, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_265
    .catchall {:try_start_265 .. :try_end_265} :catchall_1a6

    goto :goto_22d

    :catchall_1a6
    move-exception v0

    :try_start_266
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 395
    :cond_a8
    :goto_22d
    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_266
    .catchall {:try_start_266 .. :try_end_266} :catchall_1a4

    .line 396
    :try_start_267
    iget-object v0, v9, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lkl0;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Lkl0;->a()V
    :try_end_267
    .catchall {:try_start_267 .. :try_end_267} :catchall_1a7

    goto :goto_22e

    :catchall_1a7
    move-exception v0

    goto :goto_22f

    :cond_a9
    :goto_22e
    const/4 v7, 0x0

    goto :goto_230

    :goto_22f
    :try_start_268
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    goto :goto_22e

    .line 397
    :goto_230
    iput-object v7, v9, Lt1a;->f:Ljava/lang/Object;

    move-object/from16 v4, v23

    .line 398
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_268
    .catchall {:try_start_268 .. :try_end_268} :catchall_1a4

    move-object/from16 v4, v22

    .line 399
    :try_start_269
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl0;

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Lkl0;->a()V
    :try_end_269
    .catchall {:try_start_269 .. :try_end_269} :catchall_1a8

    goto :goto_231

    :catchall_1a8
    move-exception v0

    :try_start_26a
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_26a
    .catchall {:try_start_26a .. :try_end_26a} :catchall_1a4

    .line 400
    :cond_aa
    :goto_231
    :try_start_26b
    iget-object v0, v6, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lf8c;

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Lf8c;->a()V
    :try_end_26b
    .catchall {:try_start_26b .. :try_end_26b} :catchall_1a9

    goto :goto_232

    :catchall_1a9
    move-exception v0

    :try_start_26c
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_26c
    .catchall {:try_start_26c .. :try_end_26c} :catchall_1a4

    :cond_ab
    :goto_232
    move-object/from16 v9, p1

    move/from16 v44, v2

    move-object v4, v3

    move-object/16 v475, v10

    move-object/from16 v21, v11

    move-object v7, v12

    move-object/from16 v0, v20

    move-object/from16 v95, v472

    move-object v3, v1

    move-object v1, v9

    goto/16 :goto_30a

    :catchall_1aa
    move-exception v0

    move-object v15, v1

    move-object/from16 v1, v17

    move/from16 v44, v474

    move-object v10, v13

    move-object v13, v2

    move-object v2, v10

    move-object v10, v12

    move-object v12, v6

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v59, p1

    move-object/16 p1, v0

    move-object/16 v534, v1

    move-object v11, v4

    move-object v4, v9

    move-object v9, v14

    move-object/16 v532, v22

    move-object/from16 v22, v23

    move-object/16 v533, v25

    move-object/from16 v98, v30

    move-object/from16 v26, v464

    move-object/from16 v1, v465

    move-object/from16 v10, v466

    move-object v14, v3

    :goto_233
    move-object/from16 v3, v63

    goto/16 :goto_315

    :catch_dd
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v1, v17

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    :goto_234
    move/from16 v6, v474

    :goto_235
    move-object/from16 v17, v2

    move-object/from16 v2, v464

    :goto_236
    move-object/from16 v59, p1

    move-object/16 v527, v1

    move/from16 v44, v6

    move-object/16 v475, v10

    move-object/from16 v66, v12

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v1, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v27, v20

    move-object/from16 v12, v21

    move-object/16 v525, v22

    move-object/from16 v16, v23

    move-object/16 v526, v25

    move-object/from16 v98, v30

    move-wide/from16 v89, v45

    move-wide/from16 v91, v47

    move-object/from16 v2, v63

    move-object/from16 v21, v11

    move-object/from16 v11, v24

    goto/16 :goto_2d0

    :catch_de
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v1, v17

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    :goto_237
    move/from16 v6, v474

    :goto_238
    move-object/from16 v17, v2

    move-object/from16 v2, v464

    :goto_239
    move-object/from16 v59, p1

    move-object/16 v531, v1

    move-object v3, v4

    move/from16 v44, v6

    move-object v2, v9

    move-object/16 v475, v10

    move-object v7, v12

    move-object v1, v13

    move-object v9, v14

    move-object/from16 v74, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v27, v20

    move-object/from16 v12, v21

    move-object/16 v529, v22

    move-object/16 v528, v23

    move-object/from16 v6, v24

    move-object/16 v530, v25

    move-object/from16 v98, v30

    move-wide/from16 v89, v45

    move-wide/from16 v91, v47

    move-object/from16 v4, v54

    move-object/from16 v16, v63

    move-object/from16 v95, v472

    move-object/from16 v21, v11

    move-object/from16 v11, v19

    goto/16 :goto_2f0

    :catch_df
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v1, v17

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    :goto_23a
    move/from16 v6, v474

    :goto_23b
    move-object/from16 v17, v2

    move-object/from16 v2, v464

    :goto_23c
    move-object/from16 v59, p1

    move-object v10, v4

    move/from16 v44, v6

    move-object/from16 v58, v8

    move-object/from16 v80, v9

    move-object v7, v12

    move-object/from16 v87, v14

    move-object/from16 v88, v15

    move-object/from16 v74, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v19

    move-object/from16 v12, v20

    move-object/from16 v101, v21

    move-object/from16 v56, v22

    move-object/from16 v55, v23

    move-object/from16 v64, v24

    move-object/from16 v8, v25

    move-object/from16 v6, v30

    move-object/from16 v4, v54

    move-object/from16 v9, v63

    move-object v15, v1

    move-object v1, v3

    move-object/from16 v25, v18

    move-object v3, v2

    move-object v2, v13

    goto/16 :goto_313

    :catchall_1ab
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    :goto_23d
    move-object/from16 v1, v17

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v12, v473

    move/from16 v6, v474

    move-object/from16 v17, v2

    move-object/from16 v2, v464

    :goto_23e
    move-object/from16 v59, p1

    move-object/16 p1, v0

    move-object/16 v534, v1

    move-object/from16 v26, v2

    move-object v1, v3

    move-object v10, v4

    move/from16 v44, v6

    move-object v4, v9

    move-object v7, v12

    move-object v2, v13

    move-object v9, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v11, v19

    move-object/from16 v12, v21

    move-object/16 v532, v22

    move-object/from16 v22, v23

    move-object/from16 v6, v24

    move-object/16 v533, v25

    move-object/from16 v98, v30

    goto/16 :goto_233

    :catch_e0
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v1, v17

    :goto_23f
    move-object/from16 v3, v465

    move-object/from16 v4, v466

    :goto_240
    move-object/from16 v12, v473

    goto/16 :goto_234

    :catch_e1
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v1, v17

    :goto_241
    move-object/from16 v3, v465

    move-object/from16 v4, v466

    :goto_242
    move-object/from16 v12, v473

    goto/16 :goto_237

    :catch_e2
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    :goto_243
    move-object/from16 v1, v17

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v12, v473

    goto/16 :goto_23a

    :catch_e3
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v1, v17

    move-object/from16 v11, v463

    goto :goto_23f

    :catch_e4
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v1, v17

    move-object/from16 v11, v463

    goto :goto_241

    :catch_e5
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    :goto_244
    move-object/from16 v1, v17

    move-object/from16 v11, v463

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v10, v470

    goto :goto_240

    :catch_e6
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    :goto_245
    move-object/from16 v1, v17

    move-object/from16 v11, v463

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v10, v470

    goto :goto_242

    :catchall_1ac
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    goto/16 :goto_23d

    :catch_e7
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    goto :goto_244

    :catch_e8
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    goto :goto_245

    :catch_e9
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    goto/16 :goto_243

    :catch_ea
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    :goto_246
    move-object/from16 v54, v15

    move-object/from16 v11, v463

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v10, v470

    move-object/from16 v12, v473

    move/from16 v6, v474

    move-object v15, v1

    move-object/from16 v1, v17

    goto/16 :goto_235

    :catch_eb
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    :goto_247
    move-object/from16 v54, v15

    move-object/from16 v11, v463

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v10, v470

    move-object/from16 v12, v473

    move/from16 v6, v474

    move-object v15, v1

    move-object/from16 v1, v17

    goto/16 :goto_238

    :catch_ec
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    :goto_248
    move-object/from16 v54, v15

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v12, v473

    move/from16 v6, v474

    move-object v15, v1

    move-object/from16 v1, v17

    goto/16 :goto_23b

    :catchall_1ad
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    goto/16 :goto_23d

    :catch_ed
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    goto :goto_246

    :catch_ee
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    goto :goto_247

    :catch_ef
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    goto :goto_248

    :catchall_1ae
    move-exception v0

    move-object v12, v15

    move-object v15, v1

    move-object v1, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v2, v464

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v12, v473

    move/from16 v6, v474

    goto/16 :goto_23e

    :catch_f0
    move-exception v0

    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v1, v16

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v16, v12

    move-object/from16 v11, v463

    move-object/from16 v2, v464

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v10, v470

    move-object/from16 v54, v471

    move-object/from16 v12, v473

    move/from16 v6, v474

    goto/16 :goto_236

    :catch_f1
    move-exception v0

    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v1, v16

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v16, v12

    move-object/from16 v11, v463

    move-object/from16 v2, v464

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v10, v470

    move-object/from16 v54, v471

    move-object/from16 v12, v473

    move/from16 v6, v474

    goto/16 :goto_239

    :catch_f2
    move-exception v0

    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v1, v16

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v16, v12

    move-object/from16 v2, v464

    move-object/from16 v3, v465

    move-object/from16 v4, v466

    move-object/from16 v54, v471

    move-object/from16 v12, v473

    move/from16 v6, v474

    goto/16 :goto_23c

    :catchall_1af
    move-exception v0

    move-object/from16 v4, v26

    move-object/from16 v26, v2

    move-object v2, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v3

    move-object v3, v4

    move-object/from16 v20, v1

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move/from16 v6, v44

    move-object/from16 v12, v66

    move-object/from16 v15, v432

    move-object/from16 v41, v433

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object/16 p1, v0

    move-object v1, v3

    move-object v10, v4

    move-object v7, v12

    move-object v9, v14

    move-object/from16 v4, v19

    move-object/from16 v8, v20

    move-object/16 v533, v25

    move-object/from16 v59, v26

    move-object/from16 v6, v27

    move-object/from16 v20, v28

    move-object/from16 v22, v29

    move-object/from16 v98, v30

    move-object/16 v534, v41

    move-object/from16 v3, v63

    move-object/16 v532, v69

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v11, v73

    move-object/from16 v12, v74

    move-object/from16 v26, v2

    move-object/from16 v2, v18

    goto/16 :goto_315

    :catch_f3
    move-exception v0

    move-object/from16 v4, v26

    move-object/from16 v26, v2

    move-object v2, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v3

    move-object v3, v4

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/from16 v67, v20

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v10, v33

    move/from16 v6, v44

    move-object/from16 v12, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-object/from16 v15, v432

    move-object/from16 v41, v433

    move-wide/from16 v45, v458

    move-object/from16 v20, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object/from16 v11, v21

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object/16 v475, v10

    move-object v7, v14

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/16 v526, v25

    move-object/from16 v59, v26

    move-object/from16 v11, v27

    move-object/from16 v27, v28

    move-object/from16 v16, v29

    move-object/from16 v98, v30

    move-object/16 v527, v41

    move-wide/from16 v89, v45

    move-wide/from16 v91, v47

    move-object/from16 v2, v63

    move-object/from16 v1, v67

    move-object/16 v525, v69

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v10, v73

    move-object/from16 v12, v74

    goto/16 :goto_2d0

    :catch_f4
    move-exception v0

    move-object/from16 v4, v26

    move-object/from16 v26, v2

    move-object v2, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v3

    move-object v3, v4

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/from16 v67, v20

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v10, v33

    move/from16 v6, v44

    move-object/from16 v12, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v47, v430

    move-object/from16 v15, v432

    move-object/from16 v41, v433

    move-wide/from16 v45, v458

    move-object/from16 v20, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object/from16 v11, v21

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move-object/16 v475, v10

    move-object v7, v12

    move-object v9, v14

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v8, v20

    move-object/16 v530, v25

    move-object/from16 v59, v26

    move-object/from16 v6, v27

    move-object/from16 v27, v28

    move-object/16 v528, v29

    move-object/from16 v98, v30

    move-object/16 v531, v41

    move-wide/from16 v89, v45

    move-wide/from16 v91, v47

    move-object/from16 v4, v54

    move-object/from16 v16, v63

    move-object/16 v529, v69

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v11, v73

    move-object/from16 v12, v74

    goto/32 :goto_1

    :catch_f5
    move-exception v0

    move-object/from16 v4, v26

    move-object/from16 v26, v2

    move-object v2, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v3

    move-object v3, v4

    move-object/from16 v74, v6

    move-object/from16 v73, v7

    move-object/from16 v72, v8

    move-object/from16 v71, v9

    move-object/from16 v69, v10

    move-object v14, v15

    move-object/from16 v63, v17

    move-object/from16 v67, v20

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move/from16 v6, v44

    move-object/from16 v12, v66

    move-object/from16 v15, v432

    move-object/from16 v41, v433

    move-object/from16 v20, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object v1, v3

    move-object v10, v4

    move-object v7, v12

    move-object/from16 v87, v14

    move-object/from16 v88, v15

    move-object/from16 v80, v19

    move-object/from16 v58, v20

    move-object/from16 v8, v25

    move-object/from16 v59, v26

    move-object/from16 v64, v27

    move-object/from16 v12, v28

    move-object/from16 v55, v29

    move-object/from16 v6, v30

    move-object/from16 v15, v41

    move-object/from16 v4, v54

    move-object/from16 v9, v63

    move-object/from16 v56, v69

    move-object/from16 v38, v71

    move-object/from16 v25, v72

    move-object/from16 v39, v73

    move-object/from16 v101, v74

    move-object v3, v2

    move-object/from16 v2, v18

    goto/32 :goto_2

    :catchall_1b0
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v81, v6

    move-object/from16 v80, v7

    move-object v15, v8

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v35, v36

    move/from16 v6, v44

    move-object/from16 v7, v66

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    goto/16 :goto_249

    :catch_f6
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v81, v6

    move-object/from16 v80, v7

    move-object v15, v8

    move-object/16 v463, v21

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v8, v35

    move-object/from16 v35, v36

    move/from16 v6, v44

    move-object/from16 v7, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    goto/16 :goto_24b

    :catch_f7
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v81, v6

    move-object/from16 v80, v7

    move-object v15, v8

    move-object/16 v463, v21

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v8, v35

    move-object/from16 v35, v36

    move/from16 v6, v44

    move-object/from16 v7, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    goto/16 :goto_24d

    :catch_f8
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v81, v6

    move-object/from16 v80, v7

    move-object v15, v8

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v8, v35

    move-object/from16 v35, v36

    move/from16 v6, v44

    move-object/from16 v7, v66

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    goto/16 :goto_24f

    :goto_249
    move-object/16 p1, v0

    move-object/from16 v26, v2

    move-object v1, v3

    move/from16 v44, v6

    :goto_24a
    move-object/16 v532, v9

    move-object v8, v14

    move-object/from16 v59, v22

    move-object/from16 v2, v34

    move-object/from16 v3, v36

    move-object/16 v534, v38

    move-object/from16 v20, v39

    move-object/16 v533, v40

    move-object/from16 v98, v41

    move-object/from16 v9, v80

    move-object/from16 v6, v81

    move-object v14, v11

    move-object/from16 v22, v15

    move-object/from16 v15, v32

    move-object v11, v10

    move-object v10, v4

    move-object/from16 v4, v35

    goto/16 :goto_315

    :goto_24b
    move-object/16 v464, v2

    move-object/16 v465, v3

    move/from16 v44, v6

    move-object/from16 v66, v7

    move-object v1, v8

    move-object/16 v525, v9

    move-object v8, v14

    move-object/from16 v16, v15

    move-wide/from16 v91, v18

    move-object/from16 v59, v22

    move-object/from16 v15, v32

    move-object/16 v475, v33

    move-object/from16 v6, v34

    move-object/from16 v9, v35

    move-object/from16 v2, v36

    move-object/16 v527, v38

    move-object/from16 v27, v39

    move-object/16 v526, v40

    move-object/from16 v98, v41

    move-wide/from16 v89, v48

    move-object/from16 v7, v80

    move-object/from16 v21, v463

    :goto_24c
    move-object v14, v11

    move-object/from16 v11, v81

    goto/16 :goto_2d0

    :goto_24d
    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move/from16 v44, v6

    move-object/from16 v74, v8

    move-object/16 v529, v9

    move-object v8, v14

    move-object/16 v528, v15

    move-wide/from16 v91, v18

    move-object/from16 v59, v22

    move-object/from16 v15, v32

    move-object/16 v475, v33

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    move-object/from16 v16, v36

    move-object/16 v531, v38

    move-object/from16 v27, v39

    move-object/16 v530, v40

    move-object/from16 v98, v41

    move-wide/from16 v89, v48

    move-object/from16 v4, v54

    move-object/from16 v9, v80

    move-object/from16 v6, v81

    move-object/from16 v21, v463

    move-object/from16 v95, v472

    :goto_24e
    move-object v14, v11

    goto/16 :goto_1ca

    :goto_24f
    move-object v1, v3

    move/from16 v44, v6

    :goto_250
    move-object/from16 v74, v8

    move-object/from16 v56, v9

    move-object/from16 v25, v11

    move-object/from16 v101, v12

    move-object/from16 v58, v14

    move-object/from16 v55, v15

    move-object/from16 v59, v22

    move-object/from16 v88, v32

    move-object/from16 v9, v36

    move-object/from16 v15, v38

    move-object/from16 v12, v39

    move-object/from16 v8, v40

    move-object/from16 v6, v41

    move-object/from16 v87, v80

    move-object/from16 v64, v81

    move-object v3, v2

    move-object/from16 v39, v10

    move-object/from16 v38, v13

    move-object/from16 v2, v34

    move-object/from16 v80, v35

    move-object v10, v4

    :goto_251
    move-object/from16 v4, v54

    goto/16 :goto_313

    :catchall_1b1
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v81, v6

    move-object/from16 v80, v7

    move-object v15, v8

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v35, v36

    move/from16 v6, v44

    move-object/from16 v7, v66

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    move-object/16 p1, v0

    move-object v1, v3

    goto/16 :goto_24a

    :catch_f9
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v81, v6

    move-object/from16 v80, v7

    move-object v15, v8

    move-object/16 v463, v21

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v8, v35

    move-object/from16 v35, v36

    move/from16 v6, v44

    move-object/from16 v7, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v1, v8

    move-object/16 v525, v9

    move-object v8, v14

    move-object/from16 v16, v15

    move-wide/from16 v91, v18

    move-object/from16 v59, v22

    move-object/from16 v15, v32

    move-object/16 v475, v33

    move-object/from16 v6, v34

    move-object/from16 v9, v35

    move-object/from16 v2, v36

    move-object/16 v527, v38

    move-object/from16 v27, v39

    move-object/16 v526, v40

    move-object/from16 v98, v41

    move-wide/from16 v89, v48

    move-object/from16 v7, v80

    goto/16 :goto_24c

    :catch_fa
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v81, v6

    move-object/from16 v80, v7

    move-object v15, v8

    move-object/16 v463, v21

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v8, v35

    move-object/from16 v35, v36

    move/from16 v6, v44

    move-object/from16 v7, v66

    move-object/16 v472, v95

    move-object/16 v469, v266

    move-wide/from16 v48, v420

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move-object/from16 v74, v8

    move-object/16 v529, v9

    move-object v8, v14

    move-object/16 v528, v15

    move-wide/from16 v91, v18

    move-object/from16 v59, v22

    move-object/from16 v15, v32

    move-object/16 v475, v33

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    move-object/from16 v16, v36

    move-object/16 v531, v38

    move-object/from16 v27, v39

    move-object/16 v530, v40

    move-object/from16 v98, v41

    move-wide/from16 v89, v48

    move-object/from16 v4, v54

    move-object/from16 v9, v80

    move-object/from16 v6, v81

    goto/16 :goto_24e

    :catch_fb
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v81, v6

    move-object/from16 v80, v7

    move-object v15, v8

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v8, v35

    move-object/from16 v35, v36

    move/from16 v6, v44

    move-object/from16 v7, v66

    move-object/from16 v41, v423

    move-object/from16 v40, v424

    move-object/from16 v36, v425

    move-object/from16 v39, v427

    move-object/from16 v38, v429

    move-object v1, v3

    goto/16 :goto_250

    :catchall_1b2
    move-exception v0

    move/from16 v110, v1

    :goto_252
    move-wide/from16 v108, v3

    :goto_253
    move-object/from16 v59, v6

    move-object/from16 v78, v7

    move-object v7, v8

    move-object/16 v472, v9

    move-object/from16 v9, v21

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move/from16 v6, v44

    move-object/from16 v1, v48

    move-object/16 v469, v266

    move-object v8, v2

    move-object/from16 v2, v26

    :goto_254
    move/16 v513, p1

    :goto_255
    move-object/from16 v66, v7

    move-object/16 v477, v11

    move-object/16 v478, v13

    move-object/16 v479, v14

    move-object/16 v480, v15

    move-object/from16 v15, v16

    move-object/16 v518, v17

    move-object/from16 v11, v18

    move/16 v498, v22

    move-object/16 v481, v25

    move-object/16 v510, v38

    move-object/16 v483, v50

    move-object/16 v521, v51

    move-object/16 v524, v52

    move-object/16 v523, v53

    move-object/16 v520, v55

    move-object/16 v519, v56

    move-object/16 v482, v68

    move-object/from16 v79, v76

    move/16 v511, v77

    move-object/16 v476, v78

    move-wide/16 v514, v80

    move-wide/16 v485, v82

    move/16 v488, v84

    move/16 v489, v85

    move/16 v490, v86

    move/16 v491, v87

    move/16 v492, v88

    move/16 v493, v89

    move/16 v494, v90

    move/16 v495, v91

    move/16 v496, v92

    move/16 v497, v93

    move/16 v499, v94

    move/16 v500, v96

    move/16 v501, v97

    move/16 v512, v98

    move/16 v487, v99

    move/16 v502, v100

    move-wide/16 v503, v101

    move-wide/16 v505, v103

    move/16 v522, v105

    move-wide/16 v507, v106

    move-wide/16 v516, v108

    move/16 v509, v110

    move/16 v484, v111

    move-object v13, v10

    move-object v14, v12

    move-object/from16 v12, v59

    move-object/from16 v90, v70

    move-object v10, v8

    goto/32 :goto_3

    :catchall_1b3
    move-exception v0

    move/16 p1, v1

    goto/16 :goto_252

    :catchall_1b4
    move-exception v0

    move/from16 v105, v1

    goto/16 :goto_252

    :catchall_1b5
    move-exception v0

    move/from16 v105, v1

    move-wide/from16 v106, v3

    goto/16 :goto_253

    :catchall_1b6
    move-exception v0

    move/from16 v105, v1

    :goto_256
    move-wide/from16 v103, v3

    goto/16 :goto_253

    :catchall_1b7
    move-exception v0

    move/from16 v100, v1

    goto :goto_256

    :catchall_1b8
    move-exception v0

    move/from16 v100, v1

    move-wide/from16 v101, v3

    goto/16 :goto_253

    :catchall_1b9
    move-exception v0

    move/from16 v100, v1

    :goto_257
    move/from16 v93, v3

    :goto_258
    move/from16 v84, v4

    goto/16 :goto_253

    :catchall_1ba
    move-exception v0

    move/from16 v98, v1

    goto :goto_257

    :catchall_1bb
    move-exception v0

    move/from16 v97, v1

    goto :goto_257

    :catchall_1bc
    move-exception v0

    move/from16 v96, v1

    goto :goto_257

    :catchall_1bd
    move-exception v0

    move/from16 v94, v1

    goto :goto_257

    :catchall_1be
    move-exception v0

    move/from16 v22, v1

    goto :goto_257

    :catchall_1bf
    move-exception v0

    move/from16 v22, v1

    move/from16 v92, v3

    goto :goto_258

    :catchall_1c0
    move-exception v0

    move/from16 v22, v1

    move/from16 v91, v3

    goto :goto_258

    :catchall_1c1
    move-exception v0

    move/from16 v22, v1

    move/from16 v90, v3

    goto :goto_258

    :catchall_1c2
    move-exception v0

    move/from16 v22, v1

    move/from16 v89, v3

    goto :goto_258

    :catchall_1c3
    move-exception v0

    move/from16 v22, v1

    move/from16 v88, v3

    goto :goto_258

    :catchall_1c4
    move-exception v0

    move/from16 v22, v1

    move/from16 v87, v3

    goto :goto_258

    :catchall_1c5
    move-exception v0

    move/from16 v22, v1

    move/from16 v86, v3

    goto :goto_258

    :catchall_1c6
    move-exception v0

    move/from16 v22, v1

    move/from16 v85, v3

    goto :goto_258

    :catchall_1c7
    move-exception v0

    move/from16 v22, v1

    move/from16 v99, v3

    goto :goto_258

    :catchall_1c8
    move-exception v0

    move/from16 v22, v1

    move/from16 v99, v3

    goto/16 :goto_253

    :catchall_1c9
    move-exception v0

    move/from16 v22, v1

    move-wide/from16 v82, v3

    goto/16 :goto_253

    :catchall_1ca
    move-exception v0

    move/from16 v22, v1

    move-wide/from16 v80, v3

    goto/16 :goto_253

    :catchall_1cb
    move-exception v0

    move/from16 v22, v1

    move/from16 v111, v3

    :goto_259
    move-object/from16 v18, v4

    goto/16 :goto_253

    :catchall_1cc
    move-exception v0

    move/from16 v22, v1

    move/from16 v77, v3

    goto :goto_259

    :catchall_1cd
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v76, v3

    goto :goto_259

    :catchall_1ce
    move-exception v0

    move/from16 v22, v1

    goto :goto_259

    :catchall_1cf
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v70, v3

    goto :goto_259

    :catchall_1d0
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v16, v3

    goto :goto_259

    :catchall_1d1
    move-exception v0

    move/from16 v22, v1

    :goto_25a
    move-object/from16 v18, v4

    move-object/from16 v59, v6

    move-object/from16 v78, v7

    move-object v7, v8

    move-object/16 v472, v9

    move-object/from16 v8, v16

    move-object/from16 v9, v21

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move/from16 v6, v44

    move-object/from16 v1, v48

    :goto_25b
    move-object/16 v469, v266

    move-object/from16 v16, v3

    :goto_25c
    move-object/from16 v3, v27

    goto/16 :goto_254

    :catchall_1d2
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v56, v2

    goto :goto_25a

    :catchall_1d3
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v55, v2

    goto :goto_25a

    :catchall_1d4
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v53, v2

    goto :goto_25a

    :catchall_1d5
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v52, v2

    goto :goto_25a

    :catchall_1d6
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v51, v2

    goto :goto_25a

    :catchall_1d7
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v50, v2

    goto :goto_25a

    :catchall_1d8
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v38, v2

    goto :goto_25a

    :catchall_1d9
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v68, v2

    goto :goto_25a

    :catchall_1da
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v25, v2

    goto :goto_25a

    :catchall_1db
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v17, v2

    goto :goto_25a

    :catchall_1dc
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v59, v6

    move-object/from16 v78, v7

    move-object v7, v8

    move-object/16 v472, v9

    move-object/from16 v8, v16

    move-object/from16 v9, v21

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move/from16 v6, v44

    move-object/from16 v1, v48

    move-object/from16 v15, v73

    goto :goto_25b

    :catchall_1dd
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v59, v6

    move-object/from16 v78, v7

    move-object v7, v8

    move-object/16 v472, v9

    move-object/from16 v8, v16

    move-object/from16 v9, v21

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move/from16 v6, v44

    move-object/from16 v1, v48

    :goto_25d
    move-object/from16 v15, v73

    move-object/from16 v14, v74

    goto/16 :goto_25b

    :catchall_1de
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v59, v6

    move-object/from16 v78, v7

    move-object v7, v8

    move-object/16 v472, v9

    move-object/from16 v8, v16

    move-object/from16 v9, v21

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move/from16 v6, v44

    move-object/from16 v1, v48

    move-object/from16 v13, v49

    goto :goto_25d

    :catchall_1df
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v59, v6

    move-object/from16 v78, v7

    :goto_25e
    move-object v7, v8

    move-object/16 v472, v9

    move-object/from16 v8, v16

    move-object/from16 v9, v21

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    :goto_25f
    move/from16 v6, v44

    move-object/from16 v1, v48

    move-object/from16 v13, v49

    move-object/from16 v15, v73

    move-object/from16 v14, v74

    move-object/from16 v11, v79

    goto/16 :goto_25b

    :catchall_1e0
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v59, v6

    goto :goto_25e

    :catchall_1e1
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v59, v6

    move-object v7, v8

    move-object/16 v472, v9

    move-object/from16 v8, v16

    move-object/from16 v9, v21

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v10, v39

    goto :goto_25f

    :catchall_1e2
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v18, v4

    move-object/from16 v59, v6

    move-object v7, v8

    move-object/16 v472, v9

    move-object/from16 v8, v16

    move-object/from16 v12, v17

    move-object/from16 v9, v21

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v10, v39

    move/from16 v6, v44

    move-object/from16 v1, v48

    move-object/from16 v13, v49

    move-object/from16 v15, v73

    move-object/from16 v14, v74

    move-object/from16 v11, v79

    move-object/16 v469, v266

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v2, v26

    goto/16 :goto_25c

    :catchall_1e3
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v18, v4

    move-object/from16 v59, v6

    move-object v7, v8

    move-object/16 v472, v9

    move v6, v15

    move-object/from16 v8, v16

    move-object/from16 v12, v17

    move-object/from16 v9, v21

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v10, v39

    move-object/from16 v1, v48

    move-object/from16 v13, v49

    move-object/from16 v15, v73

    move-object/from16 v14, v74

    move-object/from16 v11, v79

    move-object/16 v469, v266

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move/16 v513, p1

    move/from16 v44, v6

    goto/16 :goto_255

    .line 401
    :goto_260
    :try_start_26d
    iget-wide v6, v5, Ls8c;->Z0:J

    .line 402
    sget-object v0, Lt8c;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 403
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16
    :try_end_26d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26d .. :try_end_26d} :catch_137
    .catch Ljava/lang/Exception; {:try_start_26d .. :try_end_26d} :catch_13c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26d .. :try_end_26d} :catch_13b
    .catchall {:try_start_26d .. :try_end_26d} :catchall_1f6

    cmp-long v0, v6, v16

    if-nez v0, :cond_ac

    .line 404
    :try_start_26e
    sput-boolean v43, Lnpc;->T:Z

    goto/16 :goto_261

    :catchall_1e4
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v26, v2

    move-object v1, v3

    move-object v10, v4

    move-object v6, v11

    move-object v9, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v59, v15

    move-object/from16 v7, v66

    move-object/from16 v14, v476

    move-object/from16 v13, v477

    move-object/from16 v8, v478

    move-object/16 v532, v479

    move-object/from16 v22, v480

    move-object/from16 v4, v482

    move-object/from16 v15, v483

    move-object/from16 v2, v510

    move-object/from16 v98, v519

    move-object/16 v533, v520

    move-object/from16 v3, v521

    move-object/from16 v20, v523

    move-object/16 v534, v524

    goto/16 :goto_315

    :catch_fc
    move-exception v0

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object/from16 v21, v9

    move-object v7, v12

    move-object v10, v13

    move-object v12, v14

    move-object/from16 v59, v15

    move-object/from16 v14, v476

    move-object/from16 v13, v477

    move-object/from16 v8, v478

    move-object/16 v525, v479

    move-object/from16 v16, v480

    move-object/from16 v1, v481

    move-object/from16 v9, v482

    move-object/from16 v15, v483

    move-wide/from16 v91, v485

    move-object/from16 v6, v510

    move-wide/from16 v89, v514

    move-object/from16 v98, v519

    move-object/16 v526, v520

    move-object/from16 v2, v521

    move-object/from16 v27, v523

    move-object/16 v527, v524

    goto/16 :goto_2d0

    :catch_fd
    move-exception v0

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move-object/from16 v21, v9

    move-object v6, v11

    move-object v9, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v59, v15

    move-object/from16 v4, v54

    move-object/from16 v7, v66

    move-object/from16 v95, v472

    move-object/from16 v14, v476

    move-object/from16 v13, v477

    move-object/from16 v8, v478

    move-object/16 v529, v479

    move-object/16 v528, v480

    move-object/from16 v74, v481

    move-object/from16 v2, v482

    move-object/from16 v15, v483

    move-wide/from16 v91, v485

    move-object/from16 v1, v510

    move-wide/from16 v89, v514

    move-object/from16 v98, v519

    move-object/16 v530, v520

    move-object/from16 v16, v521

    move-object/from16 v27, v523

    move-object/16 v531, v524

    goto/16 :goto_2f0

    :catch_fe
    move-exception v0

    move-object v1, v3

    move-object v10, v4

    move-object/from16 v64, v11

    move-object/from16 v87, v12

    move-object/from16 v39, v13

    move-object/from16 v101, v14

    move-object/from16 v59, v15

    move-object/from16 v4, v54

    move-object/from16 v7, v66

    move-object/from16 v25, v476

    move-object/from16 v38, v477

    move-object/from16 v58, v478

    move-object/from16 v56, v479

    move-object/from16 v55, v480

    move-object/from16 v74, v481

    move-object/from16 v80, v482

    move-object/from16 v88, v483

    move-object/from16 v6, v519

    move-object/from16 v8, v520

    move-object/from16 v9, v521

    move-object/from16 v12, v523

    move-object/from16 v15, v524

    move-object v3, v2

    move-object/from16 v2, v510

    goto/16 :goto_313

    :cond_ac
    :goto_261
    if-eqz v79, :cond_ad

    .line 405
    invoke-virtual/range {v79 .. v79}, Lay2;->a()V
    :try_end_26e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26e .. :try_end_26e} :catch_fe
    .catch Ljava/lang/Exception; {:try_start_26e .. :try_end_26e} :catch_fd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26e .. :try_end_26e} :catch_fc
    .catchall {:try_start_26e .. :try_end_26e} :catchall_1e4

    .line 406
    :cond_ad
    :try_start_26f
    invoke-virtual/range {v90 .. v90}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_262
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_26f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26f .. :try_end_26f} :catch_137
    .catch Ljava/lang/Exception; {:try_start_26f .. :try_end_26f} :catch_13c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26f .. :try_end_26f} :catch_13b
    .catchall {:try_start_26f .. :try_end_26f} :catchall_1f6

    if-eqz v0, :cond_ae

    :try_start_270
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16
    :try_end_270
    .catch Ljava/util/concurrent/CancellationException; {:try_start_270 .. :try_end_270} :catch_fe
    .catch Ljava/lang/Exception; {:try_start_270 .. :try_end_270} :catch_fd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_270 .. :try_end_270} :catch_fc
    .catchall {:try_start_270 .. :try_end_270} :catchall_1e4

    .line 407
    :try_start_271
    invoke-static/range {v16 .. v17}, Landroid/opengl/GLES30;->glDeleteSync(J)V
    :try_end_271
    .catchall {:try_start_271 .. :try_end_271} :catchall_1e5

    goto :goto_262

    :catchall_1e5
    move-exception v0

    :try_start_272
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_272
    .catch Ljava/util/concurrent/CancellationException; {:try_start_272 .. :try_end_272} :catch_fe
    .catch Ljava/lang/Exception; {:try_start_272 .. :try_end_272} :catch_fd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_272 .. :try_end_272} :catch_fc
    .catchall {:try_start_272 .. :try_end_272} :catchall_1e4

    goto :goto_262

    .line 408
    :cond_ae
    :try_start_273
    invoke-virtual/range {v90 .. v90}, Lxc0;->clear()V
    :try_end_273
    .catch Ljava/util/concurrent/CancellationException; {:try_start_273 .. :try_end_273} :catch_137
    .catch Ljava/lang/Exception; {:try_start_273 .. :try_end_273} :catch_13c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_273 .. :try_end_273} :catch_13b
    .catchall {:try_start_273 .. :try_end_273} :catchall_1f6

    .line 409
    :try_start_274
    move-object v0, v10

    check-cast v0, Lx96;

    invoke-virtual {v0}, Lx96;->b0()Z

    move-result v0
    :try_end_274
    .catch Ljava/util/concurrent/CancellationException; {:try_start_274 .. :try_end_274} :catch_142
    .catch Ljava/lang/Exception; {:try_start_274 .. :try_end_274} :catch_141
    .catch Ljava/lang/OutOfMemoryError; {:try_start_274 .. :try_end_274} :catch_140
    .catchall {:try_start_274 .. :try_end_274} :catchall_1f9

    if-nez v0, :cond_b0

    .line 410
    :try_start_275
    invoke-static {v10}, Lyh2;->z(Lm96;)V

    .line 411
    sget-object v0, Ley7;->i:Ley7;

    new-instance v6, Lby6;
    :try_end_275
    .catch Ljava/util/concurrent/CancellationException; {:try_start_275 .. :try_end_275} :catch_137
    .catch Ljava/lang/Exception; {:try_start_275 .. :try_end_275} :catch_13c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_275 .. :try_end_275} :catch_13b
    .catchall {:try_start_275 .. :try_end_275} :catchall_1f6

    move-object/from16 v21, v9

    move/from16 v7, v44

    const/4 v9, 0x0

    :try_start_276
    invoke-direct {v6, v10, v9, v7}, Lby6;-><init>(Lrr2;Lz72;I)V
    :try_end_276
    .catch Ljava/util/concurrent/CancellationException; {:try_start_276 .. :try_end_276} :catch_13a
    .catch Ljava/lang/Exception; {:try_start_276 .. :try_end_276} :catch_139
    .catch Ljava/lang/OutOfMemoryError; {:try_start_276 .. :try_end_276} :catch_138
    .catchall {:try_start_276 .. :try_end_276} :catchall_1f7

    move/from16 v44, v7

    move-object/from16 v7, v518

    :try_start_277
    iput-object v7, v5, Ls8c;->N0:Ljava/lang/Object;

    iput-object v15, v5, Ls8c;->f:Ljava/io/File;

    iput-object v11, v5, Ls8c;->i:Lt1a;

    iput-object v12, v5, Ls8c;->j:Lt1a;

    iput-object v14, v5, Ls8c;->k:Lt1a;

    iput-object v13, v5, Ls8c;->l:Lt1a;
    :try_end_277
    .catch Ljava/util/concurrent/CancellationException; {:try_start_277 .. :try_end_277} :catch_137
    .catch Ljava/lang/Exception; {:try_start_277 .. :try_end_277} :catch_136
    .catch Ljava/lang/OutOfMemoryError; {:try_start_277 .. :try_end_277} :catch_135
    .catchall {:try_start_277 .. :try_end_277} :catchall_1f6

    move-object/from16 v7, v476

    :try_start_278
    iput-object v7, v5, Ls8c;->m:Lt1a;
    :try_end_278
    .catch Ljava/util/concurrent/CancellationException; {:try_start_278 .. :try_end_278} :catch_134
    .catch Ljava/lang/Exception; {:try_start_278 .. :try_end_278} :catch_133
    .catch Ljava/lang/OutOfMemoryError; {:try_start_278 .. :try_end_278} :catch_132
    .catchall {:try_start_278 .. :try_end_278} :catchall_1f5

    move-object/from16 v9, v477

    :try_start_279
    iput-object v9, v5, Ls8c;->n:Lt1a;
    :try_end_279
    .catch Ljava/util/concurrent/CancellationException; {:try_start_279 .. :try_end_279} :catch_131
    .catch Ljava/lang/Exception; {:try_start_279 .. :try_end_279} :catch_130
    .catch Ljava/lang/OutOfMemoryError; {:try_start_279 .. :try_end_279} :catch_12f
    .catchall {:try_start_279 .. :try_end_279} :catchall_1f4

    move-object/from16 v10, v478

    :try_start_27a
    iput-object v10, v5, Ls8c;->o:Lo1a;
    :try_end_27a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27a .. :try_end_27a} :catch_12e
    .catch Ljava/lang/Exception; {:try_start_27a .. :try_end_27a} :catch_12d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27a .. :try_end_27a} :catch_12c
    .catchall {:try_start_27a .. :try_end_27a} :catchall_1f3

    move-object/from16 v16, v7

    const/4 v7, 0x0

    :try_start_27b
    iput-object v7, v5, Ls8c;->p:Ljava/io/File;
    :try_end_27b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27b .. :try_end_27b} :catch_12b
    .catch Ljava/lang/Exception; {:try_start_27b .. :try_end_27b} :catch_12a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27b .. :try_end_27b} :catch_129
    .catchall {:try_start_27b .. :try_end_27b} :catchall_1f2

    move-object/from16 v7, v479

    :try_start_27c
    iput-object v7, v5, Ls8c;->q:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_27c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27c .. :try_end_27c} :catch_128
    .catch Ljava/lang/Exception; {:try_start_27c .. :try_end_27c} :catch_127
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27c .. :try_end_27c} :catch_126
    .catchall {:try_start_27c .. :try_end_27c} :catchall_1f1

    move-object/from16 v17, v7

    move-object/from16 v7, v480

    :try_start_27d
    iput-object v7, v5, Ls8c;->r:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_27d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27d .. :try_end_27d} :catch_125
    .catch Ljava/lang/Exception; {:try_start_27d .. :try_end_27d} :catch_124
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27d .. :try_end_27d} :catch_123
    .catchall {:try_start_27d .. :try_end_27d} :catchall_1f0

    move-object/from16 v18, v7

    move-object/from16 v7, v481

    :try_start_27e
    iput-object v7, v5, Ls8c;->s:Lrr2;
    :try_end_27e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27e .. :try_end_27e} :catch_122
    .catch Ljava/lang/Exception; {:try_start_27e .. :try_end_27e} :catch_121
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27e .. :try_end_27e} :catch_120
    .catchall {:try_start_27e .. :try_end_27e} :catchall_1ef

    move-object/from16 v20, v7

    move-object/from16 v7, v482

    :try_start_27f
    iput-object v7, v5, Ls8c;->t:Lt1a;
    :try_end_27f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27f .. :try_end_27f} :catch_11f
    .catch Ljava/lang/Exception; {:try_start_27f .. :try_end_27f} :catch_11e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27f .. :try_end_27f} :catch_11d
    .catchall {:try_start_27f .. :try_end_27f} :catchall_1ee

    move-object/from16 v22, v7

    move-object/from16 v7, v510

    :try_start_280
    iput-object v7, v5, Ls8c;->u:Lt1a;
    :try_end_280
    .catch Ljava/util/concurrent/CancellationException; {:try_start_280 .. :try_end_280} :catch_11c
    .catch Ljava/lang/Exception; {:try_start_280 .. :try_end_280} :catch_11b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_280 .. :try_end_280} :catch_11a
    .catchall {:try_start_280 .. :try_end_280} :catchall_1ed

    move-object/from16 v23, v7

    move-object/from16 v7, v483

    :try_start_281
    iput-object v7, v5, Ls8c;->v:Lr1a;
    :try_end_281
    .catch Ljava/util/concurrent/CancellationException; {:try_start_281 .. :try_end_281} :catch_119
    .catch Ljava/lang/Exception; {:try_start_281 .. :try_end_281} :catch_118
    .catch Ljava/lang/OutOfMemoryError; {:try_start_281 .. :try_end_281} :catch_117
    .catchall {:try_start_281 .. :try_end_281} :catchall_1ec

    move-object/from16 v24, v7

    move-object/from16 v7, v521

    :try_start_282
    iput-object v7, v5, Ls8c;->w:Lo1a;
    :try_end_282
    .catch Ljava/util/concurrent/CancellationException; {:try_start_282 .. :try_end_282} :catch_116
    .catch Ljava/lang/Exception; {:try_start_282 .. :try_end_282} :catch_115
    .catch Ljava/lang/OutOfMemoryError; {:try_start_282 .. :try_end_282} :catch_114
    .catchall {:try_start_282 .. :try_end_282} :catchall_1eb

    move-object/from16 v25, v7

    move-object/from16 v7, v524

    :try_start_283
    iput-object v7, v5, Ls8c;->x:Lt1a;
    :try_end_283
    .catch Ljava/util/concurrent/CancellationException; {:try_start_283 .. :try_end_283} :catch_113
    .catch Ljava/lang/Exception; {:try_start_283 .. :try_end_283} :catch_112
    .catch Ljava/lang/OutOfMemoryError; {:try_start_283 .. :try_end_283} :catch_111
    .catchall {:try_start_283 .. :try_end_283} :catchall_1ea

    move-object/from16 v26, v7

    move-object/from16 v7, v523

    :try_start_284
    iput-object v7, v5, Ls8c;->y:Lr1a;
    :try_end_284
    .catch Ljava/util/concurrent/CancellationException; {:try_start_284 .. :try_end_284} :catch_110
    .catch Ljava/lang/Exception; {:try_start_284 .. :try_end_284} :catch_10f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_284 .. :try_end_284} :catch_10e
    .catchall {:try_start_284 .. :try_end_284} :catchall_1e9

    move-object/from16 v27, v7

    move-object/from16 v7, v520

    :try_start_285
    iput-object v7, v5, Ls8c;->z:Lt1a;
    :try_end_285
    .catch Ljava/util/concurrent/CancellationException; {:try_start_285 .. :try_end_285} :catch_10d
    .catch Ljava/lang/Exception; {:try_start_285 .. :try_end_285} :catch_10c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_285 .. :try_end_285} :catch_10b
    .catchall {:try_start_285 .. :try_end_285} :catchall_1e8

    move-object/from16 v28, v7

    move-object/from16 v7, v519

    :try_start_286
    iput-object v7, v5, Ls8c;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_286
    .catch Ljava/util/concurrent/CancellationException; {:try_start_286 .. :try_end_286} :catch_10a
    .catch Ljava/lang/Exception; {:try_start_286 .. :try_end_286} :catch_109
    .catch Ljava/lang/OutOfMemoryError; {:try_start_286 .. :try_end_286} :catch_108
    .catchall {:try_start_286 .. :try_end_286} :catchall_1e7

    move-object/from16 v29, v7

    const/4 v7, 0x0

    :try_start_287
    iput-object v7, v5, Ls8c;->B:Lhm4;

    iput-object v7, v5, Ls8c;->C:Ljava/lang/String;

    iput-object v7, v5, Ls8c;->D:Lj65;

    iput-object v7, v5, Ls8c;->E:Lhe4;

    iput-object v7, v5, Ls8c;->F:Lt6c;

    iput-object v7, v5, Ls8c;->G:Ljava/util/List;

    iput-object v7, v5, Ls8c;->H:Ljava/lang/Object;

    iput-object v7, v5, Ls8c;->I:Landroid/media/MediaCodec$BufferInfo;

    iput-object v7, v5, Ls8c;->J:Luf1;

    iput-object v7, v5, Ls8c;->K:Lr1a;

    iput-object v7, v5, Ls8c;->L:Lt1a;

    iput-object v7, v5, Ls8c;->M:Lf8c;

    iput-object v7, v5, Ls8c;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v7, v5, Ls8c;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v7, v5, Ls8c;->P:Lrr2;

    iput-object v7, v5, Ls8c;->Q:Lxc0;

    iput-object v7, v5, Ls8c;->R:Ljava/lang/Boolean;

    iput-object v7, v5, Ls8c;->S:Ls1a;

    iput-object v7, v5, Ls8c;->T:Lsr6;

    iput-object v7, v5, Ls8c;->U:Liac;

    iput-object v7, v5, Ls8c;->V:Ljava/lang/Long;

    iput-object v7, v5, Ls8c;->W:Lr1a;

    iput-object v7, v5, Ls8c;->X:Lay2;

    iput-object v8, v5, Ls8c;->Y:Ljava/lang/Throwable;

    move/from16 v7, v511

    iput v7, v5, Ls8c;->Z:I

    move/from16 v7, v484

    iput v7, v5, Ls8c;->a0:I
    :try_end_287
    .catch Ljava/util/concurrent/CancellationException; {:try_start_287 .. :try_end_287} :catch_101
    .catch Ljava/lang/Exception; {:try_start_287 .. :try_end_287} :catch_107
    .catch Ljava/lang/OutOfMemoryError; {:try_start_287 .. :try_end_287} :catch_106
    .catchall {:try_start_287 .. :try_end_287} :catchall_1e6

    move-object/from16 v30, v8

    move-wide/from16 v7, v514

    :try_start_288
    iput-wide v7, v5, Ls8c;->t0:J
    :try_end_288
    .catch Ljava/util/concurrent/CancellationException; {:try_start_288 .. :try_end_288} :catch_101
    .catch Ljava/lang/Exception; {:try_start_288 .. :try_end_288} :catch_105
    .catch Ljava/lang/OutOfMemoryError; {:try_start_288 .. :try_end_288} :catch_104
    .catchall {:try_start_288 .. :try_end_288} :catchall_1e6

    move-wide/from16 v31, v7

    move-wide/from16 v7, v485

    :try_start_289
    iput-wide v7, v5, Ls8c;->u0:J
    :try_end_289
    .catch Ljava/util/concurrent/CancellationException; {:try_start_289 .. :try_end_289} :catch_101
    .catch Ljava/lang/Exception; {:try_start_289 .. :try_end_289} :catch_103
    .catch Ljava/lang/OutOfMemoryError; {:try_start_289 .. :try_end_289} :catch_102
    .catchall {:try_start_289 .. :try_end_289} :catchall_1e6

    move-wide/from16 v33, v7

    move/from16 v7, v487

    :try_start_28a
    iput v7, v5, Ls8c;->b0:I

    move/from16 v7, v488

    iput v7, v5, Ls8c;->c0:I

    move/from16 v7, v489

    iput v7, v5, Ls8c;->d0:I

    move/from16 v7, v490

    iput v7, v5, Ls8c;->e0:I

    move/from16 v7, v491

    iput v7, v5, Ls8c;->f0:I

    move/from16 v7, v492

    iput v7, v5, Ls8c;->g0:I

    move/from16 v7, v493

    iput-boolean v7, v5, Ls8c;->F0:Z

    move/from16 v7, v494

    iput v7, v5, Ls8c;->h0:I

    move/from16 v7, v495

    iput v7, v5, Ls8c;->i0:I

    move/from16 v7, v496

    iput v7, v5, Ls8c;->K0:F

    move/from16 v8, v497

    iput v8, v5, Ls8c;->L0:F

    move/from16 v8, v498

    iput v8, v5, Ls8c;->j0:I

    move/from16 v8, v499

    iput v8, v5, Ls8c;->k0:I

    move/from16 v7, v500

    iput-boolean v7, v5, Ls8c;->G0:Z

    move/from16 v7, v501

    iput v7, v5, Ls8c;->l0:I

    move/from16 v7, v512

    iput-boolean v7, v5, Ls8c;->H0:Z

    move/from16 v7, v502

    iput v7, v5, Ls8c;->m0:I

    move-wide/from16 v7, v503

    iput-wide v7, v5, Ls8c;->v0:J

    move-wide/from16 v7, v505

    iput-wide v7, v5, Ls8c;->w0:J

    move/from16 v7, v522

    iput v7, v5, Ls8c;->n0:I

    move-wide/from16 v7, v507

    iput-wide v7, v5, Ls8c;->x0:J

    move-wide/from16 v7, v516

    iput-wide v7, v5, Ls8c;->y0:J

    move/from16 v7, v513

    iput v7, v5, Ls8c;->o0:I

    move/from16 v7, v509

    iput v7, v5, Ls8c;->p0:I

    const/16 v7, 0x9

    iput v7, v5, Ls8c;->M0:I

    invoke-static {v0, v6, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    move-result-object v0
    :try_end_28a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28a .. :try_end_28a} :catch_101
    .catch Ljava/lang/Exception; {:try_start_28a .. :try_end_28a} :catch_100
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28a .. :try_end_28a} :catch_ff
    .catchall {:try_start_28a .. :try_end_28a} :catchall_1e6

    if-ne v0, v1, :cond_af

    :goto_263
    return-object v1

    :cond_af
    move-object/from16 v0, v25

    move-object/from16 v25, v9

    move-object v9, v0

    move-object/from16 v36, v11

    move-object/from16 v35, v12

    move-object v1, v15

    move-object/from16 v19, v22

    move-object/from16 v6, v24

    move-object/from16 v15, v26

    move-object/from16 v12, v27

    move-object/from16 v0, v30

    move-wide/from16 v7, v31

    move-object/from16 v24, v10

    move-object/from16 v32, v13

    :goto_264
    move-object/from16 v30, v0

    goto/16 :goto_294

    :catchall_1e6
    move-exception v0

    :goto_265
    move-object/16 p1, v0

    move-object v1, v3

    move-object v8, v10

    move-object v6, v11

    move-object v11, v13

    move-object/from16 v59, v15

    move-object/16 v532, v17

    move-object/from16 v15, v24

    move-object/from16 v3, v25

    move-object/16 v534, v26

    move-object/from16 v20, v27

    move-object/16 v533, v28

    move-object/from16 v98, v29

    move-object/from16 v7, v66

    move-object/from16 v26, v2

    move-object v10, v4

    move-object v13, v9

    move-object v9, v12

    move-object v12, v14

    move-object/from16 v14, v16

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    move-object/from16 v22, v18

    goto/16 :goto_315

    :catch_ff
    move-exception v0

    :goto_266
    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v8, v10

    move-object v7, v12

    move-object v10, v13

    move-object v12, v14

    move-object/from16 v59, v15

    move-object/from16 v14, v16

    move-object/16 v525, v17

    move-object/from16 v16, v18

    move-object/from16 v1, v20

    move-object/from16 v6, v23

    move-object/from16 v15, v24

    move-object/from16 v2, v25

    move-object/16 v527, v26

    move-object/16 v526, v28

    move-object/from16 v98, v29

    move-wide/from16 v89, v31

    move-wide/from16 v91, v33

    move-object v13, v9

    move-object/from16 v9, v22

    goto/16 :goto_2d0

    :catch_100
    move-exception v0

    :goto_267
    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move-object v8, v10

    move-object v6, v11

    move-object v11, v13

    move-object/from16 v59, v15

    move-object/16 v529, v17

    move-object/16 v528, v18

    move-object/from16 v74, v20

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v15, v24

    move-object/16 v531, v26

    move-object/16 v530, v28

    move-object/from16 v98, v29

    move-wide/from16 v89, v31

    move-wide/from16 v91, v33

    move-object/from16 v4, v54

    move-object/from16 v7, v66

    move-object/from16 v95, v472

    move-object v13, v9

    move-object v9, v12

    move-object v12, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v25

    goto/16 :goto_2f0

    :catch_101
    move-exception v0

    :goto_268
    move-object v1, v3

    move-object/from16 v38, v9

    move-object/from16 v58, v10

    move-object/from16 v64, v11

    move-object/from16 v87, v12

    move-object/from16 v39, v13

    move-object/from16 v101, v14

    move-object/from16 v59, v15

    move-object/from16 v56, v17

    move-object/from16 v55, v18

    move-object/from16 v74, v20

    move-object/from16 v80, v22

    move-object/from16 v88, v24

    move-object/from16 v9, v25

    move-object/from16 v15, v26

    move-object/from16 v12, v27

    move-object/from16 v8, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v66

    move-object v3, v2

    move-object v10, v4

    move-object/from16 v25, v16

    move-object/from16 v2, v23

    goto/16 :goto_251

    :catch_102
    move-exception v0

    move-wide/from16 v33, v7

    goto/16 :goto_266

    :catch_103
    move-exception v0

    move-wide/from16 v33, v7

    goto :goto_267

    :catch_104
    move-exception v0

    move-wide/from16 v31, v7

    move-wide/from16 v33, v485

    goto/16 :goto_266

    :catch_105
    move-exception v0

    move-wide/from16 v31, v7

    move-wide/from16 v33, v485

    goto :goto_267

    :catch_106
    move-exception v0

    :goto_269
    move-wide/from16 v33, v485

    move-wide/from16 v31, v514

    goto/16 :goto_266

    :catch_107
    move-exception v0

    :goto_26a
    move-wide/from16 v33, v485

    move-wide/from16 v31, v514

    goto/16 :goto_267

    :catchall_1e7
    move-exception v0

    move-object/from16 v29, v7

    goto/16 :goto_265

    :catch_108
    move-exception v0

    move-object/from16 v29, v7

    goto :goto_269

    :catch_109
    move-exception v0

    move-object/from16 v29, v7

    goto :goto_26a

    :catch_10a
    move-exception v0

    move-object/from16 v29, v7

    goto :goto_268

    :catchall_1e8
    move-exception v0

    move-object/from16 v28, v7

    move-object/from16 v29, v519

    goto/16 :goto_265

    :catch_10b
    move-exception v0

    move-object/from16 v28, v7

    move-wide/from16 v33, v485

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    goto/16 :goto_266

    :catch_10c
    move-exception v0

    move-object/from16 v28, v7

    move-wide/from16 v33, v485

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    goto/16 :goto_267

    :catch_10d
    move-exception v0

    move-object/from16 v28, v7

    move-object/from16 v29, v519

    goto/16 :goto_268

    :catchall_1e9
    move-exception v0

    move-object/from16 v27, v7

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    goto/16 :goto_265

    :catch_10e
    move-exception v0

    move-object/from16 v27, v7

    move-wide/from16 v33, v485

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    goto/16 :goto_266

    :catch_10f
    move-exception v0

    move-object/from16 v27, v7

    move-wide/from16 v33, v485

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    goto/16 :goto_267

    :catch_110
    move-exception v0

    move-object/from16 v27, v7

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    goto/16 :goto_268

    :catchall_1ea
    move-exception v0

    move-object/from16 v26, v7

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v27, v523

    goto/16 :goto_265

    :catch_111
    move-exception v0

    move-object/from16 v26, v7

    move-wide/from16 v33, v485

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v27, v523

    goto/16 :goto_266

    :catch_112
    move-exception v0

    move-object/from16 v26, v7

    move-wide/from16 v33, v485

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v27, v523

    goto/16 :goto_267

    :catch_113
    move-exception v0

    move-object/from16 v26, v7

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v27, v523

    goto/16 :goto_268

    :catchall_1eb
    move-exception v0

    move-object/from16 v25, v7

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    :goto_26b
    move-object/from16 v27, v523

    move-object/from16 v26, v524

    goto/16 :goto_265

    :catch_114
    move-exception v0

    move-object/from16 v25, v7

    move-wide/from16 v33, v485

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    :goto_26c
    move-object/from16 v27, v523

    move-object/from16 v26, v524

    goto/16 :goto_266

    :catch_115
    move-exception v0

    move-object/from16 v25, v7

    move-wide/from16 v33, v485

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    :goto_26d
    move-object/from16 v27, v523

    move-object/from16 v26, v524

    goto/16 :goto_267

    :catch_116
    move-exception v0

    move-object/from16 v25, v7

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    :goto_26e
    move-object/from16 v27, v523

    move-object/from16 v26, v524

    goto/16 :goto_268

    :catchall_1ec
    move-exception v0

    move-object/from16 v24, v7

    :goto_26f
    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v25, v521

    goto :goto_26b

    :catch_117
    move-exception v0

    move-object/from16 v24, v7

    :goto_270
    move-wide/from16 v33, v485

    :goto_271
    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v25, v521

    goto :goto_26c

    :catch_118
    move-exception v0

    move-object/from16 v24, v7

    :goto_272
    move-wide/from16 v33, v485

    :goto_273
    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v25, v521

    goto :goto_26d

    :catch_119
    move-exception v0

    move-object/from16 v24, v7

    :goto_274
    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v25, v521

    goto :goto_26e

    :catchall_1ed
    move-exception v0

    move-object/from16 v23, v7

    move-object/from16 v24, v483

    goto :goto_26f

    :catch_11a
    move-exception v0

    move-object/from16 v23, v7

    move-object/from16 v24, v483

    goto :goto_270

    :catch_11b
    move-exception v0

    move-object/from16 v23, v7

    move-object/from16 v24, v483

    goto :goto_272

    :catch_11c
    move-exception v0

    move-object/from16 v23, v7

    move-object/from16 v24, v483

    goto :goto_274

    :catchall_1ee
    move-exception v0

    move-object/from16 v22, v7

    :goto_275
    move-object/from16 v24, v483

    move-object/from16 v23, v510

    goto :goto_26f

    :catch_11d
    move-exception v0

    move-object/from16 v22, v7

    :goto_276
    move-object/from16 v24, v483

    move-wide/from16 v33, v485

    move-object/from16 v23, v510

    goto :goto_271

    :catch_11e
    move-exception v0

    move-object/from16 v22, v7

    :goto_277
    move-object/from16 v24, v483

    move-wide/from16 v33, v485

    move-object/from16 v23, v510

    goto :goto_273

    :catch_11f
    move-exception v0

    move-object/from16 v22, v7

    :goto_278
    move-object/from16 v24, v483

    move-object/from16 v23, v510

    goto :goto_274

    :catchall_1ef
    move-exception v0

    :goto_279
    move-object/from16 v22, v482

    goto :goto_275

    :catch_120
    move-exception v0

    move-object/from16 v20, v7

    :goto_27a
    move-object/from16 v22, v482

    goto :goto_276

    :catch_121
    move-exception v0

    move-object/from16 v20, v7

    :goto_27b
    move-object/from16 v22, v482

    goto :goto_277

    :catch_122
    move-exception v0

    move-object/from16 v20, v7

    :goto_27c
    move-object/from16 v22, v482

    goto :goto_278

    :catchall_1f0
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_279

    :catch_123
    move-exception v0

    move-object/from16 v18, v7

    :goto_27d
    move-object/from16 v20, v481

    goto :goto_27a

    :catch_124
    move-exception v0

    move-object/from16 v18, v7

    :goto_27e
    move-object/from16 v20, v481

    goto :goto_27b

    :catch_125
    move-exception v0

    move-object/from16 v18, v7

    :goto_27f
    move-object/from16 v20, v481

    goto :goto_27c

    :catchall_1f1
    move-exception v0

    move-object/from16 v17, v7

    :goto_280
    move-object/from16 v18, v480

    goto :goto_279

    :catch_126
    move-exception v0

    move-object/from16 v17, v7

    :goto_281
    move-object/from16 v18, v480

    goto :goto_27d

    :catch_127
    move-exception v0

    move-object/from16 v17, v7

    :goto_282
    move-object/from16 v18, v480

    goto :goto_27e

    :catch_128
    move-exception v0

    move-object/from16 v17, v7

    :goto_283
    move-object/from16 v18, v480

    goto :goto_27f

    :catchall_1f2
    move-exception v0

    :goto_284
    move-object/from16 v17, v479

    goto :goto_280

    :catch_129
    move-exception v0

    :goto_285
    move-object/from16 v17, v479

    goto :goto_281

    :catch_12a
    move-exception v0

    :goto_286
    move-object/from16 v17, v479

    goto :goto_282

    :catch_12b
    move-exception v0

    :goto_287
    move-object/from16 v17, v479

    goto :goto_283

    :catchall_1f3
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_284

    :catch_12c
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_285

    :catch_12d
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_286

    :catch_12e
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_287

    :catchall_1f4
    move-exception v0

    move-object/from16 v16, v7

    :goto_288
    move-object/from16 v10, v478

    goto :goto_284

    :catch_12f
    move-exception v0

    move-object/from16 v16, v7

    :goto_289
    move-object/from16 v10, v478

    goto :goto_285

    :catch_130
    move-exception v0

    move-object/from16 v16, v7

    :goto_28a
    move-object/from16 v10, v478

    goto :goto_286

    :catch_131
    move-exception v0

    move-object/from16 v16, v7

    :goto_28b
    move-object/from16 v10, v478

    goto :goto_287

    :catchall_1f5
    move-exception v0

    move-object/from16 v16, v7

    :goto_28c
    move-object/from16 v9, v477

    goto :goto_288

    :catch_132
    move-exception v0

    move-object/from16 v16, v7

    :goto_28d
    move-object/from16 v9, v477

    goto :goto_289

    :catch_133
    move-exception v0

    move-object/from16 v16, v7

    :goto_28e
    move-object/from16 v9, v477

    goto :goto_28a

    :catch_134
    move-exception v0

    move-object/from16 v16, v7

    :goto_28f
    move-object/from16 v9, v477

    goto :goto_28b

    :catchall_1f6
    move-exception v0

    :goto_290
    move-object/from16 v16, v476

    goto :goto_28c

    :catch_135
    move-exception v0

    :goto_291
    move-object/from16 v16, v476

    goto :goto_28d

    :catch_136
    move-exception v0

    :goto_292
    move-object/from16 v16, v476

    goto :goto_28e

    :catch_137
    move-exception v0

    :goto_293
    move-object/from16 v16, v476

    goto :goto_28f

    :catchall_1f7
    move-exception v0

    move/from16 v44, v7

    goto :goto_290

    :catch_138
    move-exception v0

    move/from16 v44, v7

    goto :goto_291

    :catch_139
    move-exception v0

    move/from16 v44, v7

    goto :goto_292

    :catch_13a
    move-exception v0

    move/from16 v44, v7

    goto :goto_293

    :catch_13b
    move-exception v0

    move-object/from16 v21, v9

    goto :goto_291

    :catch_13c
    move-exception v0

    move-object/from16 v21, v9

    goto :goto_292

    :cond_b0
    move-object/from16 v30, v8

    move-object/from16 v21, v9

    move-object/from16 v16, v476

    move-object/from16 v9, v477

    move-object/from16 v10, v478

    move-object/from16 v17, v479

    move-object/from16 v18, v480

    move-object/from16 v20, v481

    move-object/from16 v22, v482

    move-object/from16 v24, v483

    move-wide/from16 v33, v485

    move-object/from16 v23, v510

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v25, v521

    move-object/from16 v27, v523

    move-object/from16 v26, v524

    move-object/from16 v1, v25

    move-object/from16 v25, v9

    move-object v9, v1

    move-object/from16 v36, v11

    move-object/from16 v35, v12

    move-object v1, v15

    move-object/from16 v19, v22

    move-object/from16 v6, v24

    move-object/from16 v15, v26

    move-object/from16 v12, v27

    move-wide/from16 v7, v31

    move-object/from16 v24, v10

    move-object/from16 v32, v13

    .line 412
    :goto_294
    :try_start_28b
    throw v30
    :try_end_28b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28b .. :try_end_28b} :catch_13f
    .catch Ljava/lang/Exception; {:try_start_28b .. :try_end_28b} :catch_13e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28b .. :try_end_28b} :catch_13d
    .catchall {:try_start_28b .. :try_end_28b} :catchall_1f8

    :catchall_1f8
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v59, v1

    move-object/from16 v26, v2

    move-object v1, v3

    move-object v10, v4

    move-object v3, v9

    move-object/from16 v20, v12

    move-object v12, v14

    move-object/16 v534, v15

    move-object/from16 v14, v16

    move-object/16 v532, v17

    move-object/from16 v22, v18

    move-object/from16 v4, v19

    move-object/from16 v2, v23

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    move-object/16 v533, v28

    move-object/from16 v98, v29

    move-object/from16 v11, v32

    move-object/from16 v9, v35

    move-object/from16 v7, v66

    move-object v15, v6

    goto/32 :goto_0

    :catch_13d
    move-exception v0

    move-object/from16 v59, v1

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-wide/from16 v89, v7

    move-object v2, v9

    move-object/from16 v27, v12

    move-object v12, v14

    move-object/16 v527, v15

    move-object/from16 v14, v16

    move-object/16 v525, v17

    move-object/from16 v16, v18

    move-object/from16 v9, v19

    move-object/from16 v1, v20

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    move-object/16 v526, v28

    move-object/from16 v98, v29

    move-object/from16 v10, v32

    move-wide/from16 v91, v33

    move-object/from16 v7, v35

    move-object/from16 v11, v36

    move-object v15, v6

    move-object/from16 v6, v23

    goto/16 :goto_2d0

    :catch_13e
    move-exception v0

    move-object/from16 v59, v1

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move-wide/from16 v89, v7

    move-object/from16 v27, v12

    move-object v12, v14

    move-object/16 v531, v15

    move-object/from16 v14, v16

    move-object/16 v529, v17

    move-object/16 v528, v18

    move-object/from16 v2, v19

    move-object/from16 v74, v20

    move-object/from16 v1, v23

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    move-object/16 v530, v28

    move-object/from16 v98, v29

    move-object/from16 v11, v32

    move-wide/from16 v91, v33

    move-object/from16 v4, v54

    move-object/from16 v7, v66

    move-object/from16 v95, v472

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v9, v35

    move-object/from16 v6, v36

    goto/16 :goto_2f0

    :catch_13f
    move-exception v0

    move-object/from16 v59, v1

    move-object v1, v3

    move-object v10, v4

    move-object/from16 v88, v6

    move-object/from16 v101, v14

    move-object/from16 v56, v17

    move-object/from16 v55, v18

    move-object/from16 v80, v19

    move-object/from16 v74, v20

    move-object/from16 v58, v24

    move-object/from16 v38, v25

    move-object/from16 v8, v28

    move-object/from16 v6, v29

    move-object/from16 v39, v32

    move-object/from16 v87, v35

    move-object/from16 v64, v36

    move-object/from16 v4, v54

    move-object/from16 v7, v66

    move-object v3, v2

    move-object/from16 v25, v16

    move-object/from16 v2, v23

    goto/16 :goto_313

    :catchall_1f9
    move-exception v0

    move-object/from16 v16, v476

    move-object/from16 v9, v477

    move-object/from16 v10, v478

    move-object/from16 v17, v479

    move-object/from16 v18, v480

    move-object/from16 v22, v482

    move-object/from16 v24, v483

    move-object/from16 v23, v510

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v25, v521

    goto/16 :goto_26b

    :catch_140
    move-exception v0

    move-object/from16 v21, v9

    move-object/from16 v16, v476

    move-object/from16 v9, v477

    move-object/from16 v10, v478

    move-object/from16 v17, v479

    move-object/from16 v18, v480

    move-object/from16 v20, v481

    move-object/from16 v22, v482

    move-object/from16 v24, v483

    move-wide/from16 v33, v485

    move-object/from16 v23, v510

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v25, v521

    goto/16 :goto_26c

    :catch_141
    move-exception v0

    move-object/from16 v21, v9

    move-object/from16 v16, v476

    move-object/from16 v9, v477

    move-object/from16 v10, v478

    move-object/from16 v17, v479

    move-object/from16 v18, v480

    move-object/from16 v20, v481

    move-object/from16 v22, v482

    move-object/from16 v24, v483

    move-wide/from16 v33, v485

    move-object/from16 v23, v510

    move-wide/from16 v31, v514

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v25, v521

    goto/16 :goto_26d

    :catch_142
    move-exception v0

    move-object/from16 v16, v476

    move-object/from16 v9, v477

    move-object/from16 v10, v478

    move-object/from16 v17, v479

    move-object/from16 v18, v480

    move-object/from16 v20, v481

    move-object/from16 v22, v482

    move-object/from16 v24, v483

    move-object/from16 v23, v510

    move-object/from16 v29, v519

    move-object/from16 v28, v520

    move-object/from16 v25, v521

    goto/16 :goto_26e

    :catchall_1fa
    move-exception v0

    :goto_295
    move-object/from16 v66, v10

    :goto_296
    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    :goto_297
    move-object/16 p1, v0

    :goto_298
    move-object v1, v3

    move-object v10, v4

    move-object/from16 v14, v25

    :goto_299
    move-object/from16 v13, v38

    move-object/from16 v11, v39

    :goto_29a
    move-object/from16 v3, v53

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/16 v534, v57

    move-object/from16 v8, v58

    move-object/from16 v20, v60

    move-object/from16 v6, v64

    move-object/from16 v7, v66

    goto/32 :goto_3e

    :catch_143
    move-exception v0

    :goto_29b
    move-object/from16 v54, v7

    :goto_29c
    move-object/from16 v66, v10

    move-object/16 v472, v12

    :goto_29d
    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    :goto_29e
    move-object/from16 v129, v63

    :goto_29f
    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object/from16 v14, v25

    :goto_2a0
    move-object/from16 v13, v38

    move-object/from16 v10, v39

    move-object/from16 v2, v53

    move-object/from16 v16, v55

    move-object/16 v525, v56

    move-object/16 v527, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    goto/16 :goto_8b

    :catch_144
    move-exception v0

    :goto_2a1
    move-object/from16 v54, v7

    :goto_2a2
    move-object/from16 v66, v10

    move-object/16 v472, v12

    :goto_2a3
    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    :goto_2a4
    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move-object/from16 v14, v25

    :goto_2a5
    move-object/from16 v13, v38

    move-object/from16 v11, v39

    move-object/from16 v16, v53

    move-object/from16 v4, v54

    move-object/16 v528, v55

    move-object/16 v529, v56

    move-object/16 v531, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/from16 v6, v64

    move-object/from16 v7, v66

    move-object/from16 v2, v80

    move-object/from16 v1, v81

    move-object/from16 v9, v87

    move-object/from16 v15, v88

    move-object/16 v530, v97

    move-object/from16 v12, v101

    move-object/from16 v95, v472

    goto/16 :goto_2f0

    :catch_145
    move-exception v0

    :goto_2a6
    move-object/from16 v54, v7

    :goto_2a7
    move-object/from16 v66, v10

    :goto_2a8
    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    :goto_2a9
    move-object v1, v3

    move-object v10, v4

    move-object/from16 v9, v53

    move-object/from16 v4, v54

    move-object/from16 v15, v57

    move-object/from16 v12, v60

    move-object/from16 v7, v66

    move-object/from16 v8, v97

    move-object/from16 v6, v98

    move-object v3, v2

    move-object/from16 v2, v81

    goto/16 :goto_313

    :catchall_1fb
    move-exception v0

    :goto_2aa
    move-object/from16 v66, v10

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    goto :goto_2ae

    :catch_146
    move-exception v0

    :goto_2ab
    move-object/from16 v54, v7

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    goto/16 :goto_29e

    :catch_147
    move-exception v0

    :goto_2ac
    move-object/from16 v54, v7

    move-object/from16 v66, v10

    move-object/16 v472, v12

    goto/16 :goto_2a3

    :catch_148
    move-exception v0

    :goto_2ad
    move-object/from16 v54, v7

    move-object/from16 v66, v10

    goto :goto_2a8

    :goto_2ae
    move-object/16 p1, v0

    move-object/from16 v26, v2

    goto/16 :goto_298

    :catchall_1fc
    move-exception v0

    move/from16 v43, v2

    goto/16 :goto_295

    :catch_149
    move-exception v0

    move/from16 v43, v2

    goto/16 :goto_29b

    :catch_14a
    move-exception v0

    move/from16 v43, v2

    goto/16 :goto_2a1

    :catch_14b
    move-exception v0

    move/from16 v43, v2

    goto :goto_2a6

    :catchall_1fd
    move-exception v0

    goto :goto_2aa

    :catch_14c
    move-exception v0

    goto :goto_2ab

    :catch_14d
    move-exception v0

    goto :goto_2ac

    :catch_14e
    move-exception v0

    goto :goto_2ad

    :catchall_1fe
    move-exception v0

    move-object/from16 v66, v10

    move/from16 v44, v15

    goto/16 :goto_296

    :catch_14f
    move-exception v0

    move-object/from16 v54, v7

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move/from16 v44, v15

    goto/16 :goto_29d

    :catch_150
    move-exception v0

    move-object/from16 v54, v7

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move/from16 v44, v15

    goto/16 :goto_2a3

    :catch_151
    move-exception v0

    move-object/from16 v54, v7

    move-object/from16 v66, v10

    move/from16 v44, v15

    goto/16 :goto_2a8

    :catchall_1ff
    move-exception v0

    move-object/from16 v66, v10

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    move-object/from16 v58, v72

    goto/16 :goto_297

    :catch_152
    move-exception v0

    move-object/from16 v54, v7

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v58, v72

    goto/16 :goto_29f

    :catch_153
    move-exception v0

    move-object/from16 v54, v7

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/from16 v58, v72

    goto/16 :goto_2a4

    :catch_154
    move-exception v0

    move-object/from16 v54, v7

    move-object/from16 v66, v10

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    move-object/from16 v58, v72

    goto/16 :goto_2a9

    :catchall_200
    move-exception v0

    move-object/from16 v38, v1

    goto/16 :goto_295

    :catch_155
    move-exception v0

    move-object/from16 v38, v1

    goto/16 :goto_29b

    :catch_156
    move-exception v0

    move-object/from16 v38, v1

    goto/16 :goto_2a1

    :catch_157
    move-exception v0

    move-object/from16 v38, v1

    goto/16 :goto_2a6

    :catch_158
    move-exception v0

    move-object/from16 v38, v1

    goto/16 :goto_29c

    :catch_159
    move-exception v0

    move-object/from16 v38, v1

    goto/16 :goto_2a2

    :catch_15a
    move-exception v0

    move-object/from16 v38, v1

    goto/16 :goto_2a7

    :catchall_201
    move-exception v0

    move-object/from16 v38, v1

    :goto_2af
    move-object/from16 v101, v9

    goto/16 :goto_295

    :catch_15b
    move-exception v0

    move-object/from16 v38, v1

    :goto_2b0
    move-object/from16 v101, v9

    goto/16 :goto_29c

    :catch_15c
    move-exception v0

    move-object/from16 v38, v1

    :goto_2b1
    move-object/from16 v101, v9

    goto/16 :goto_2a2

    :catch_15d
    move-exception v0

    move-object/from16 v38, v1

    :goto_2b2
    move-object/from16 v101, v9

    goto/16 :goto_2a7

    :catchall_202
    move-exception v0

    move-object/from16 v38, v1

    move/from16 v43, v6

    goto :goto_2af

    :catch_15e
    move-exception v0

    move-object/from16 v38, v1

    move/from16 v43, v6

    goto :goto_2b0

    :catch_15f
    move-exception v0

    move-object/from16 v38, v1

    move/from16 v43, v6

    goto :goto_2b1

    :catch_160
    move-exception v0

    move-object/from16 v38, v1

    move/from16 v43, v6

    goto :goto_2b2

    :catchall_203
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v97, v3

    goto :goto_2af

    :catch_161
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v97, v3

    goto :goto_2b0

    :catch_162
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v97, v3

    goto :goto_2b1

    :catch_163
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v97, v3

    goto :goto_2b2

    :catchall_204
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v25, v3

    goto :goto_2af

    :catch_164
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v25, v3

    goto :goto_2b0

    :catch_165
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v25, v3

    goto :goto_2b1

    :catch_166
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v25, v3

    goto :goto_2b2

    :catchall_205
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v25, v3

    move-object/from16 v101, v9

    move-object/from16 v66, v10

    move/from16 v44, v13

    goto/16 :goto_296

    :catch_167
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v25, v3

    move-object/from16 v101, v9

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move/from16 v44, v13

    goto/16 :goto_29d

    :catch_168
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v25, v3

    move-object/from16 v101, v9

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move/from16 v44, v13

    goto/16 :goto_2a3

    :catch_169
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v25, v3

    move-object/from16 v101, v9

    move-object/from16 v66, v10

    move/from16 v44, v13

    goto/16 :goto_2a8

    :catchall_206
    move-exception v0

    move-object/from16 v38, v1

    :goto_2b3
    move-object/from16 v101, v9

    move-object/from16 v66, v10

    move-object/from16 v25, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    move-object/16 p1, v0

    move-object v1, v3

    move-object v10, v4

    goto/16 :goto_299

    :catch_16a
    move-exception v0

    move-object/from16 v38, v1

    :goto_2b4
    move-object/from16 v101, v9

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move-object/from16 v25, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    :goto_2b5
    move-object/16 v464, v2

    move-object/16 v465, v3

    goto/16 :goto_2a0

    :catch_16b
    move-exception v0

    move-object/from16 v38, v1

    :goto_2b6
    move-object/from16 v101, v9

    move-object/from16 v66, v10

    move-object/16 v472, v12

    move-object/from16 v25, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    goto/16 :goto_2a5

    :catch_16c
    move-exception v0

    move-object/from16 v38, v1

    :goto_2b7
    move-object/from16 v101, v9

    move-object/from16 v66, v10

    :goto_2b8
    move-object/from16 v25, v14

    goto/16 :goto_2a8

    :catchall_207
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v87, v3

    goto :goto_2b3

    :catch_16d
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v87, v3

    goto :goto_2b4

    :catch_16e
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v87, v3

    goto :goto_2b6

    :catch_16f
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v87, v3

    goto :goto_2b7

    :catch_170
    move-exception v0

    move-object/from16 v38, v1

    :goto_2b9
    move-object/from16 v101, v9

    move-object/from16 v66, v10

    :goto_2ba
    move-object/from16 v25, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/16 v472, v95

    goto :goto_2b5

    :catch_171
    move-exception v0

    move-object/from16 v38, v1

    :goto_2bb
    move-object/from16 v101, v9

    move-object/from16 v66, v10

    move-object/from16 v25, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/16 v472, v95

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move-object/from16 v13, v38

    move-object/from16 v11, v39

    :goto_2bc
    move-object/from16 v16, v53

    move-object/from16 v4, v54

    move-object/16 v528, v55

    move-object/16 v529, v56

    move-object/16 v531, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/from16 v6, v64

    move-object/from16 v7, v66

    goto/32 :goto_44

    :catchall_208
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v39, v3

    goto/16 :goto_2b3

    :catch_172
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v39, v3

    goto :goto_2b9

    :catch_173
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v39, v3

    goto :goto_2bb

    :catch_174
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v39, v3

    goto/16 :goto_2b7

    :catchall_209
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v101, v9

    :goto_2bd
    move-object/from16 v66, v10

    move-object/from16 v39, v11

    move-object/from16 v25, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    move-object/16 p1, v0

    move-object v1, v3

    move-object v10, v4

    move-object/from16 v13, v38

    goto/16 :goto_29a

    :catch_175
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v101, v9

    :goto_2be
    move-object/from16 v66, v10

    move-object/from16 v39, v11

    goto/16 :goto_2ba

    :catch_176
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v101, v9

    :goto_2bf
    move-object/from16 v66, v10

    move-object/from16 v39, v11

    move-object/from16 v25, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/16 v472, v95

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move-object/from16 v13, v38

    goto/16 :goto_2bc

    :catch_177
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v101, v9

    :goto_2c0
    move-object/from16 v66, v10

    move-object/from16 v39, v11

    goto/16 :goto_2b8

    :catchall_20a
    move-exception v0

    move-object/from16 v38, v1

    goto :goto_2bd

    :catch_178
    move-exception v0

    move-object/from16 v38, v1

    goto :goto_2be

    :catch_179
    move-exception v0

    move-object/from16 v38, v1

    goto :goto_2bf

    :catch_17a
    move-exception v0

    move-object/from16 v38, v1

    goto :goto_2c0

    :catchall_20b
    move-exception v0

    move-object/from16 v38, v1

    move/from16 v44, v9

    goto :goto_2bd

    :catch_17b
    move-exception v0

    move-object/from16 v38, v1

    move/from16 v44, v9

    goto :goto_2be

    :catch_17c
    move-exception v0

    move-object/from16 v38, v1

    move/from16 v44, v9

    goto :goto_2bf

    :catch_17d
    move-exception v0

    move-object/from16 v38, v1

    move/from16 v44, v9

    goto :goto_2c0

    :catchall_20c
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v64, v2

    goto/16 :goto_2bd

    :catch_17e
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v64, v2

    goto :goto_2be

    :catch_17f
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v64, v2

    goto :goto_2bf

    :catch_180
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v64, v2

    goto :goto_2c0

    :goto_2c1
    move-object/from16 v38, v1

    move-object/from16 v64, v2

    move-object/from16 v66, v10

    move-object/from16 v39, v11

    move-object/from16 v25, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/16 v472, v95

    .line 413
    :try_start_28c
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_28c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28c .. :try_end_28c} :catch_183
    .catch Ljava/lang/Exception; {:try_start_28c .. :try_end_28c} :catch_182
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28c .. :try_end_28c} :catch_181
    .catchall {:try_start_28c .. :try_end_28c} :catchall_20d

    :catchall_20d
    move-exception v0

    goto/16 :goto_2ae

    :catch_181
    move-exception v0

    goto/16 :goto_29f

    :catch_182
    move-exception v0

    goto/16 :goto_2a4

    :catch_183
    move-exception v0

    goto/16 :goto_2a9

    :catchall_20e
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v101, v3

    move-object/from16 v39, v4

    move-object/from16 v59, v7

    move-object/from16 v25, v8

    move-object/from16 v87, v9

    move-object/from16 v66, v10

    move-object/from16 v38, v11

    move-object/from16 v58, v12

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-object/from16 v81, v130

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object/16 p1, v0

    move-object v1, v3

    move-object v10, v4

    move-object/from16 v14, v25

    move-object/from16 v13, v38

    move-object/from16 v11, v39

    move-object/from16 v3, v53

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/16 v534, v57

    move-object/from16 v8, v58

    move-object/from16 v20, v60

    move-object/from16 v6, v64

    move-object/from16 v7, v66

    goto/16 :goto_6b

    :catch_184
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v101, v3

    move-object/from16 v39, v4

    move-object/from16 v59, v7

    move-object/from16 v25, v8

    move-object/from16 v87, v9

    move-object/from16 v66, v10

    move-object/from16 v38, v11

    move-object/from16 v58, v12

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v74, v53

    move-object/16 v469, v62

    move-object/16 v472, v95

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    goto/16 :goto_29e

    :catch_185
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v101, v3

    move-object/from16 v39, v4

    move-object/from16 v59, v7

    move-object/from16 v25, v8

    move-object/from16 v87, v9

    move-object/from16 v66, v10

    move-object/from16 v38, v11

    move-object/from16 v58, v12

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/from16 v74, v53

    move-object/16 v469, v62

    move-object/16 v472, v95

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-wide/from16 v91, v128

    move-object/from16 v81, v130

    move-wide/from16 v89, v137

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    move-object/from16 v129, v63

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move-object/from16 v14, v25

    move-object/from16 v13, v38

    move-object/from16 v11, v39

    move-object/from16 v16, v53

    move-object/from16 v4, v54

    move-object/16 v528, v55

    move-object/16 v529, v56

    move-object/16 v531, v57

    move-object/from16 v8, v58

    move-object/from16 v27, v60

    move-object/from16 v6, v64

    move-object/from16 v7, v66

    goto/16 :goto_6d

    :catch_186
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v101, v3

    move-object/from16 v39, v4

    move-object/from16 v59, v7

    move-object/from16 v25, v8

    move-object/from16 v87, v9

    move-object/from16 v66, v10

    move-object/from16 v38, v11

    move-object/from16 v58, v12

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v74, v53

    move-object/from16 v129, v63

    move-object/from16 v80, v126

    move-object/from16 v88, v127

    move-object/from16 v81, v130

    move-object/from16 v98, v141

    move-object/from16 v97, v142

    move-object/from16 v53, v143

    move-object/from16 v60, v144

    move-object/from16 v57, v145

    goto/16 :goto_2a9

    :catchall_20f
    move-exception v0

    move-object/from16 v66, v10

    :goto_2c2
    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    move-object v1, v3

    move-object v10, v4

    move-object/from16 v6, v46

    move-object/from16 v9, v47

    move-object/from16 v12, v48

    move-object/from16 v11, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v8, v52

    move-object/16 v534, v55

    move-object/from16 v20, v56

    move-object/16 v533, v57

    move-object/from16 v15, v58

    move-object/from16 v98, v59

    move-object/from16 v3, v60

    move-object/from16 v4, v65

    move-object/from16 v7, v66

    goto/32 :goto_1a

    :catch_187
    move-exception v0

    move-object/from16 v66, v10

    :goto_2c3
    move-object/from16 v54, v13

    move-object/16 v472, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object/from16 v11, v46

    move-object/from16 v7, v47

    move-object/from16 v12, v48

    move-object/from16 v10, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v8, v52

    move-object/from16 v1, v53

    move-object/16 v527, v55

    move-object/from16 v27, v56

    move-object/16 v526, v57

    move-object/from16 v15, v58

    move-object/from16 v98, v59

    move-object/from16 v2, v60

    goto/32 :goto_1c

    :catch_188
    move-exception v0

    move-object/from16 v66, v10

    :goto_2c4
    move-object/from16 v54, v13

    move-object/16 v472, v14

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/16 v464, v2

    move-object/16 v465, v3

    move-object v3, v4

    move-object/from16 v6, v46

    move-object/from16 v9, v47

    move-object/from16 v12, v48

    move-object/from16 v11, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v8, v52

    move-object/from16 v4, v54

    move-object/16 v531, v55

    move-object/from16 v27, v56

    move-object/16 v530, v57

    move-object/from16 v15, v58

    move-object/from16 v98, v59

    move-object/from16 v16, v60

    move-object/from16 v2, v65

    move-object/from16 v7, v66

    move-object/from16 v1, v68

    move-wide/from16 v89, v69

    move-wide/from16 v91, v71

    move-object/16 v529, v73

    move-object/16 v528, v74

    move-object/from16 v95, v472

    goto/32 :goto_15

    :catch_189
    move-exception v0

    move-object/from16 v66, v10

    :goto_2c5
    move-object/from16 v54, v13

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    move-object v1, v3

    move-object v10, v4

    move-object/from16 v64, v46

    move-object/from16 v87, v47

    move-object/from16 v101, v48

    move-object/from16 v39, v49

    move-object/from16 v25, v50

    move-object/from16 v38, v51

    move-object/from16 v4, v54

    move-object/from16 v15, v55

    move-object/from16 v12, v56

    move-object/from16 v8, v57

    move-object/from16 v88, v58

    move-object/from16 v6, v59

    move-object/from16 v9, v60

    move-object/from16 v80, v65

    move-object/from16 v7, v66

    move-object/from16 v56, v73

    move-object/from16 v55, v74

    move-object/from16 v59, p1

    move-object v3, v2

    move-object/from16 v58, v52

    move-object/from16 v74, v53

    move-object/from16 v2, v68

    goto/16 :goto_313

    :catchall_210
    move-exception v0

    :goto_2c6
    move-object/from16 v66, v10

    :goto_2c7
    move-object/from16 v68, v12

    goto/16 :goto_2c2

    :catch_18a
    move-exception v0

    :goto_2c8
    move-object/from16 v66, v10

    :goto_2c9
    move-object/from16 v68, v12

    goto/16 :goto_2c3

    :catch_18b
    move-exception v0

    :goto_2ca
    move-object/from16 v66, v10

    :goto_2cb
    move-object/from16 v68, v12

    goto/16 :goto_2c4

    :catch_18c
    move-exception v0

    :goto_2cc
    move-object/from16 v66, v10

    :goto_2cd
    move-object/from16 v68, v12

    goto :goto_2c5

    :catchall_211
    move-exception v0

    move/from16 v43, v9

    move-object/from16 v66, v10

    move/from16 v44, v11

    goto :goto_2c7

    :catch_18d
    move-exception v0

    move/from16 v43, v9

    move-object/from16 v66, v10

    move/from16 v44, v11

    goto :goto_2c9

    :catch_18e
    move-exception v0

    move/from16 v43, v9

    move-object/from16 v66, v10

    move/from16 v44, v11

    goto :goto_2cb

    :catch_18f
    move-exception v0

    move/from16 v43, v9

    move-object/from16 v66, v10

    move/from16 v44, v11

    goto :goto_2cd

    :catchall_212
    move-exception v0

    :goto_2ce
    move-object/from16 v65, v8

    goto :goto_2c6

    :catch_190
    move-exception v0

    :goto_2cf
    move-object/from16 v65, v8

    goto :goto_2c8

    :catch_191
    move-exception v0

    move-object/from16 v65, v8

    goto :goto_2ca

    :catch_192
    move-exception v0

    move-object/from16 v65, v8

    goto :goto_2cc

    :catchall_213
    move-exception v0

    move-object/from16 v60, v7

    goto :goto_2ce

    :catch_193
    move-exception v0

    move-object/from16 v60, v7

    goto :goto_2cf

    .line 414
    :goto_2d0
    :try_start_28d
    const-string v3, "Sem mem\u00f3ria no export"
    :try_end_28d
    .catchall {:try_start_28d .. :try_end_28d} :catchall_22a

    move-object/from16 v17, v2

    move-object/from16 v2, v66

    :try_start_28e
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 415
    iget-object v3, v5, Ls8c;->O0:Lt8c;

    invoke-static {v3}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v3
    :try_end_28e
    .catchall {:try_start_28e .. :try_end_28e} :catchall_229

    move-object/16 p1, v3

    .line 416
    :try_start_28f
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v18
    :try_end_28f
    .catchall {:try_start_28f .. :try_end_28f} :catchall_215

    move-object/from16 v66, v2

    :try_start_290
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2
    :try_end_290
    .catchall {:try_start_290 .. :try_end_290} :catchall_214

    move-object/from16 v29, v4

    move-object/from16 v4, v54

    :try_start_291
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_291
    .catchall {:try_start_291 .. :try_end_291} :catchall_216

    goto :goto_2d2

    :catchall_214
    :goto_2d1
    move-object/from16 v29, v4

    goto :goto_2d2

    :catchall_215
    move-object/from16 v66, v2

    goto :goto_2d1

    :catchall_216
    :goto_2d2
    if-eqz v1, :cond_b1

    .line 417
    :try_start_292
    invoke-static {v1}, Lyh2;->z(Lm96;)V
    :try_end_292
    .catchall {:try_start_292 .. :try_end_292} :catchall_217

    goto :goto_2d3

    :catchall_217
    move-exception v0

    move-object/16 p1, v0

    move-object v2, v6

    move-object v4, v9

    move-object v6, v11

    move-object/from16 v22, v16

    move-object/from16 v3, v17

    move-object/from16 v20, v27

    move-object/from16 v26, v464

    move-object/from16 v1, v465

    move-object/16 v532, v525

    move-object/16 v533, v526

    move-object/16 v534, v527

    move-object v9, v7

    move-object v11, v10

    move-object/from16 v10, v29

    move-object/from16 v7, v66

    goto/16 :goto_315

    .line 418
    :cond_b1
    :goto_2d3
    :try_start_293
    invoke-virtual/range {v59 .. v59}, Ljava/io/File;->delete()Z

    .line 419
    new-instance v1, Ldr4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "o heap do app encheu ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v472

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ldr4;-><init>(Ljava/lang/String;Ljava/lang/OutOfMemoryError;)V

    invoke-static {v1}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v1
    :try_end_293
    .catchall {:try_start_293 .. :try_end_293} :catchall_228

    .line 420
    :try_start_294
    sget-object v0, Lzv9;->Companion:Lyv9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v43 .. v43}, Lyv9;->a(I)V
    :try_end_294
    .catchall {:try_start_294 .. :try_end_294} :catchall_220

    .line 421
    :try_start_295
    iget-object v0, v13, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Ltja;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Ltja;->Y2()V
    :try_end_295
    .catchall {:try_start_295 .. :try_end_295} :catchall_218

    goto :goto_2d4

    :catchall_218
    move-exception v0

    :try_start_296
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_296
    .catchall {:try_start_296 .. :try_end_296} :catchall_220

    .line 422
    :cond_b2
    :goto_2d4
    :try_start_297
    iget-object v0, v14, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_b3

    iget-object v3, v10, Lt1a;->f:Ljava/lang/Object;

    check-cast v3, Lt64;

    if-eqz v3, :cond_b3

    invoke-virtual {v3, v0}, Lt64;->g(Landroid/opengl/EGLSurface;)V
    :try_end_297
    .catchall {:try_start_297 .. :try_end_297} :catchall_219

    goto :goto_2d5

    :catchall_219
    move-exception v0

    :try_start_298
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_298
    .catchall {:try_start_298 .. :try_end_298} :catchall_220

    .line 423
    :cond_b3
    :goto_2d5
    :try_start_299
    iget-object v0, v10, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lt64;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Lt64;->f()V
    :try_end_299
    .catchall {:try_start_299 .. :try_end_299} :catchall_21a

    goto :goto_2d6

    :catchall_21a
    move-exception v0

    :try_start_29a
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_29a
    .catchall {:try_start_29a .. :try_end_29a} :catchall_220

    .line 424
    :cond_b4
    :goto_2d6
    :try_start_29b
    iget-object v0, v12, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_29b
    .catchall {:try_start_29b .. :try_end_29b} :catchall_21b

    goto :goto_2d7

    :catchall_21b
    move-exception v0

    :try_start_29c
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 425
    :cond_b5
    :goto_2d7
    iget-object v0, v5, Ls8c;->V0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_29c
    .catchall {:try_start_29c .. :try_end_29c} :catchall_220

    .line 426
    :try_start_29d
    iget-object v0, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_29d
    .catchall {:try_start_29d .. :try_end_29d} :catchall_21c

    goto :goto_2d8

    :catchall_21c
    move-exception v0

    :try_start_29e
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_29e
    .catchall {:try_start_29e .. :try_end_29e} :catchall_220

    .line 427
    :cond_b6
    :goto_2d8
    :try_start_29f
    iget-object v0, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_29f
    .catchall {:try_start_29f .. :try_end_29f} :catchall_21d

    goto :goto_2d9

    :catchall_21d
    move-exception v0

    :try_start_2a0
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 428
    :cond_b7
    :goto_2d9
    iget-boolean v0, v8, Lo1a;->f:Z

    if-eqz v0, :cond_ba

    iget v0, v15, Lr1a;->f:I

    if-ltz v0, :cond_ba

    .line 429
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    iget-object v3, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;
    :try_end_2a0
    .catchall {:try_start_2a0 .. :try_end_2a0} :catchall_220

    .line 430
    :try_start_2a1
    iget-object v4, v7, Lt1a;->f:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v4

    check-cast v25, Landroid/media/MediaMuxer;

    .line 431
    iget-object v4, v9, Lt1a;->f:Ljava/lang/Object;

    check-cast v4, Lkl0;

    .line 432
    iget-object v6, v6, Lt1a;->f:Ljava/lang/Object;

    check-cast v6, Lcom/novaeditor/model/Layer;

    if-eqz v4, :cond_b8

    .line 433
    new-instance v24, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v24 .. v24}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 434
    new-instance v0, Ls1a;

    invoke-direct {v0}, Ls1a;-><init>()V

    move-wide/from16 v10, v467

    iput-wide v10, v0, Ls1a;->f:J

    .line 435
    iget-object v3, v4, Lkl0;->i:Lde8;

    .line 436
    new-instance v22, Lkf0;
    :try_end_2a1
    .catchall {:try_start_2a1 .. :try_end_2a1} :catchall_21e

    const/16 v28, 0x2

    move-object/from16 v23, v0

    move-object/from16 v26, v15

    :try_start_2a2
    invoke-direct/range {v22 .. v28}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    :try_end_2a2
    .catchall {:try_start_2a2 .. :try_end_2a2} :catchall_21f

    move-object/from16 v0, v22

    :try_start_2a3
    invoke-virtual {v3, v0}, Lde8;->d(Lz95;)V

    goto :goto_2da

    :catchall_21e
    move-exception v0

    goto :goto_2db

    :catchall_21f
    move-exception v0

    move-object/from16 v15, v26

    goto :goto_2db

    :cond_b8
    move-object/from16 v4, v25

    if-eqz v6, :cond_b9

    .line 437
    invoke-static {v0}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v0

    iget v10, v15, Lr1a;->f:I

    invoke-static {v0, v3, v6, v4, v10}, Lrk0;->b(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Landroid/media/MediaMuxer;I)V
    :try_end_2a3
    .catchall {:try_start_2a3 .. :try_end_2a3} :catchall_21e

    :cond_b9
    :goto_2da
    move-object/from16 v0, v129

    goto :goto_2dc

    .line 438
    :goto_2db
    :try_start_2a4
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    .line 439
    :goto_2dc
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_ba

    move-object/from16 v3, v29

    move-object/from16 v4, v66

    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2de

    :catchall_220
    move-exception v0

    :goto_2dd
    move-object v1, v0

    move-object/from16 v9, v59

    goto/16 :goto_32d

    :cond_ba
    move-object/from16 v4, v66

    .line 440
    :goto_2de
    iget-boolean v0, v8, Lo1a;->f:Z
    :try_end_2a4
    .catchall {:try_start_2a4 .. :try_end_2a4} :catchall_220

    if-eqz v0, :cond_be

    .line 441
    :try_start_2a5
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_2a5
    .catchall {:try_start_2a5 .. :try_end_2a5} :catchall_221

    goto :goto_2df

    :catchall_221
    move-exception v0

    goto :goto_2e0

    :cond_bb
    const/16 v129, 0x0

    :goto_2df
    move-object/from16 v3, v129

    goto :goto_2e1

    :goto_2e0
    :try_start_2a6
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v129

    goto :goto_2df

    :goto_2e1
    iget-object v0, v5, Ls8c;->P0:Lj8c;

    .line 442
    instance-of v6, v3, Lx8a;

    if-nez v6, :cond_bc

    .line 443
    move-object v6, v3

    check-cast v6, Ls2c;
    :try_end_2a6
    .catchall {:try_start_2a6 .. :try_end_2a6} :catchall_220

    move-object/from16 v6, v17

    move/from16 v11, v44

    .line 444
    :try_start_2a7
    iput-boolean v11, v6, Lo1a;->f:Z
    :try_end_2a7
    .catchall {:try_start_2a7 .. :try_end_2a7} :catchall_223

    move/from16 v44, v11

    .line 445
    :try_start_2a8
    iget-boolean v10, v0, Lj8c;->p:Z

    if-eqz v10, :cond_bd

    .line 446
    invoke-virtual {v0}, Lj8c;->h()Z

    move-result v0
    :try_end_2a8
    .catchall {:try_start_2a8 .. :try_end_2a8} :catchall_220

    if-nez v0, :cond_bd

    .line 447
    :try_start_2a9
    invoke-static/range {v59 .. v59}, Lda7;->a(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Llfc;->f0(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2a9
    .catchall {:try_start_2a9 .. :try_end_2a9} :catchall_222

    goto :goto_2e2

    :catchall_222
    move-exception v0

    :try_start_2aa
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    .line 448
    :goto_2e2
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_bd

    move-object/from16 v10, v465

    invoke-static {v4, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2e3

    :catchall_223
    move-exception v0

    move/from16 v44, v11

    goto :goto_2dd

    :cond_bc
    move-object/from16 v6, v17

    .line 449
    :cond_bd
    :goto_2e3
    invoke-static {v3}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_bf

    move-object/from16 v3, v527

    .line 450
    iput-object v0, v3, Lt1a;->f:Ljava/lang/Object;

    move-object/from16 v10, v464

    .line 451
    invoke-static {v4, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2aa
    .catchall {:try_start_2aa .. :try_end_2aa} :catchall_220

    goto :goto_2e4

    :cond_be
    move-object/from16 v6, v17

    :cond_bf
    move-object/from16 v3, v527

    .line 452
    :goto_2e4
    :try_start_2ab
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_2ab
    .catchall {:try_start_2ab .. :try_end_2ab} :catchall_224

    goto :goto_2e5

    :catchall_224
    move-exception v0

    :try_start_2ac
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 453
    :cond_c0
    :goto_2e5
    invoke-interface/range {v98 .. v98}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2ac
    .catchall {:try_start_2ac .. :try_end_2ac} :catchall_220

    .line 454
    :try_start_2ad
    iget-object v0, v9, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lkl0;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Lkl0;->a()V
    :try_end_2ad
    .catchall {:try_start_2ad .. :try_end_2ad} :catchall_225

    goto :goto_2e6

    :catchall_225
    move-exception v0

    goto :goto_2e7

    :cond_c1
    :goto_2e6
    const/4 v7, 0x0

    goto :goto_2e8

    :goto_2e7
    :try_start_2ae
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    goto :goto_2e6

    .line 455
    :goto_2e8
    iput-object v7, v9, Lt1a;->f:Ljava/lang/Object;
    :try_end_2ae
    .catchall {:try_start_2ae .. :try_end_2ae} :catchall_220

    move-object/from16 v9, v16

    move/from16 v11, v44

    .line 456
    :try_start_2af
    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2af
    .catchall {:try_start_2af .. :try_end_2af} :catchall_223

    move/from16 v44, v11

    move-object/from16 v9, v525

    .line 457
    :try_start_2b0
    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl0;

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, Lkl0;->a()V
    :try_end_2b0
    .catchall {:try_start_2b0 .. :try_end_2b0} :catchall_226

    goto :goto_2e9

    :catchall_226
    move-exception v0

    goto :goto_2ea

    :cond_c2
    :goto_2e9
    move-object/from16 v7, v526

    goto :goto_2eb

    :goto_2ea
    :try_start_2b1
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2b1
    .catchall {:try_start_2b1 .. :try_end_2b1} :catchall_220

    goto :goto_2e9

    .line 458
    :goto_2eb
    :try_start_2b2
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lf8c;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Lf8c;->a()V
    :try_end_2b2
    .catchall {:try_start_2b2 .. :try_end_2b2} :catchall_227

    goto :goto_2ec

    :catchall_227
    move-exception v0

    :try_start_2b3
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2b3
    .catchall {:try_start_2b3 .. :try_end_2b3} :catchall_220

    :cond_c3
    :goto_2ec
    move-object/from16 v95, v2

    move-object v7, v4

    move-object v4, v6

    :goto_2ed
    move-object/from16 v0, v27

    move-object/from16 v9, v59

    move-wide/from16 v45, v89

    move-wide/from16 v47, v91

    goto/16 :goto_30a

    :catchall_228
    move-exception v0

    move-object/from16 v55, v16

    move-object/from16 v3, v29

    :goto_2ee
    move-object/from16 v4, v66

    move-object/from16 v1, v464

    move-object/from16 v56, v525

    move-object/from16 v97, v526

    move-object/from16 v57, v527

    :goto_2ef
    move-object/16 p1, v7

    move-object v7, v4

    move-object v4, v9

    move-object/from16 v9, p1

    move-object/16 p1, v0

    move-object/from16 v26, v1

    move-object v2, v6

    move-object v6, v11

    move-object/from16 v20, v27

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/16 v534, v57

    move-object/16 v533, v97

    move-object/from16 v1, v465

    move-object v11, v10

    move-object v10, v3

    move-object/from16 v3, v17

    goto/16 :goto_315

    :catchall_229
    move-exception v0

    move-object v3, v4

    move-object/from16 v55, v16

    move-object/from16 v1, v464

    move-object/from16 v56, v525

    move-object/from16 v97, v526

    move-object/from16 v57, v527

    move-object v4, v2

    goto :goto_2ef

    :catchall_22a
    move-exception v0

    move-object/from16 v17, v2

    move-object v3, v4

    move-object/from16 v55, v16

    goto :goto_2ee

    :catch_194
    move-exception v0

    move-object/from16 v60, v7

    move-object/from16 v65, v8

    move-object v7, v10

    move-object/from16 v68, v12

    move-object v4, v13

    move-object v2, v14

    move-object/from16 v1, v26

    move-object/from16 v10, v27

    move-object/from16 v3, v29

    move-wide/16 v467, v30

    move-object/16 v475, v33

    move-object/16 v469, v62

    move-object/from16 v129, v63

    move-object/16 v464, v1

    move-object/from16 v95, v2

    move-object/16 v465, v10

    move-object/from16 v6, v46

    move-object/from16 v9, v47

    move-object/from16 v12, v48

    move-object/from16 v11, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v8, v52

    move-object/16 v531, v55

    move-object/from16 v27, v56

    move-object/16 v530, v57

    move-object/from16 v15, v58

    move-object/from16 v98, v59

    move-object/from16 v16, v60

    goto/32 :goto_1e

    .line 459
    :goto_2f0
    :try_start_2b4
    const-string v10, "Falha no export"

    invoke-static {v7, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 460
    iget-object v10, v5, Ls8c;->O0:Lt8c;

    invoke-static {v10}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v10
    :try_end_2b4
    .catchall {:try_start_2b4 .. :try_end_2b4} :catchall_241

    move-object/16 p1, v10

    .line 461
    :try_start_2b5
    new-instance v10, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17
    :try_end_2b5
    .catchall {:try_start_2b5 .. :try_end_2b5} :catchall_22b

    move-object/from16 v29, v3

    :try_start_2b6
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v10, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_2b6
    .catchall {:try_start_2b6 .. :try_end_2b6} :catchall_22c

    goto :goto_2f1

    :catchall_22b
    move-object/from16 v29, v3

    :catchall_22c
    :goto_2f1
    if-eqz v74, :cond_c4

    .line 462
    :try_start_2b7
    invoke-static/range {v74 .. v74}, Lyh2;->z(Lm96;)V
    :try_end_2b7
    .catchall {:try_start_2b7 .. :try_end_2b7} :catchall_22d

    goto :goto_2f2

    :catchall_22d
    move-exception v0

    move-object/16 p1, v0

    move-object v4, v2

    move-object/from16 v3, v16

    move-object/from16 v20, v27

    move-object/from16 v10, v29

    move-object/from16 v26, v464

    move-object/from16 v22, v528

    move-object/16 v532, v529

    move-object/16 v533, v530

    move-object/16 v534, v531

    move-object v2, v1

    move-object/from16 v1, v465

    goto/16 :goto_315

    .line 463
    :cond_c4
    :goto_2f2
    :try_start_2b8
    invoke-virtual/range {v59 .. v59}, Ljava/io/File;->delete()Z

    .line 464
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v3
    :try_end_2b8
    .catchall {:try_start_2b8 .. :try_end_2b8} :catchall_240

    .line 465
    :try_start_2b9
    sget-object v0, Lzv9;->Companion:Lyv9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v43 .. v43}, Lyv9;->a(I)V
    :try_end_2b9
    .catchall {:try_start_2b9 .. :try_end_2b9} :catchall_220

    .line 466
    :try_start_2ba
    iget-object v0, v13, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Ltja;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ltja;->Y2()V
    :try_end_2ba
    .catchall {:try_start_2ba .. :try_end_2ba} :catchall_22e

    goto :goto_2f3

    :catchall_22e
    move-exception v0

    :try_start_2bb
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2bb
    .catchall {:try_start_2bb .. :try_end_2bb} :catchall_220

    .line 467
    :cond_c5
    :goto_2f3
    :try_start_2bc
    iget-object v0, v14, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_c6

    iget-object v4, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v4, Lt64;

    if-eqz v4, :cond_c6

    invoke-virtual {v4, v0}, Lt64;->g(Landroid/opengl/EGLSurface;)V
    :try_end_2bc
    .catchall {:try_start_2bc .. :try_end_2bc} :catchall_22f

    goto :goto_2f4

    :catchall_22f
    move-exception v0

    :try_start_2bd
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2bd
    .catchall {:try_start_2bd .. :try_end_2bd} :catchall_220

    .line 468
    :cond_c6
    :goto_2f4
    :try_start_2be
    iget-object v0, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lt64;

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, Lt64;->f()V
    :try_end_2be
    .catchall {:try_start_2be .. :try_end_2be} :catchall_230

    goto :goto_2f5

    :catchall_230
    move-exception v0

    :try_start_2bf
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2bf
    .catchall {:try_start_2bf .. :try_end_2bf} :catchall_220

    .line 469
    :cond_c7
    :goto_2f5
    :try_start_2c0
    iget-object v0, v12, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_c8

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_2c0
    .catchall {:try_start_2c0 .. :try_end_2c0} :catchall_231

    goto :goto_2f6

    :catchall_231
    move-exception v0

    :try_start_2c1
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 470
    :cond_c8
    :goto_2f6
    iget-object v0, v5, Ls8c;->V0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2c1
    .catchall {:try_start_2c1 .. :try_end_2c1} :catchall_220

    .line 471
    :try_start_2c2
    iget-object v0, v6, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2c2
    .catchall {:try_start_2c2 .. :try_end_2c2} :catchall_232

    goto :goto_2f7

    :catchall_232
    move-exception v0

    :try_start_2c3
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2c3
    .catchall {:try_start_2c3 .. :try_end_2c3} :catchall_220

    .line 472
    :cond_c9
    :goto_2f7
    :try_start_2c4
    iget-object v0, v6, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2c4
    .catchall {:try_start_2c4 .. :try_end_2c4} :catchall_233

    goto :goto_2f8

    :catchall_233
    move-exception v0

    :try_start_2c5
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 473
    :cond_ca
    :goto_2f8
    iget-boolean v0, v8, Lo1a;->f:Z

    if-eqz v0, :cond_cd

    iget v0, v15, Lr1a;->f:I

    if-ltz v0, :cond_cd

    .line 474
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    iget-object v4, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;
    :try_end_2c5
    .catchall {:try_start_2c5 .. :try_end_2c5} :catchall_220

    .line 475
    :try_start_2c6
    iget-object v6, v9, Lt1a;->f:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v6

    check-cast v25, Landroid/media/MediaMuxer;

    .line 476
    iget-object v6, v2, Lt1a;->f:Ljava/lang/Object;

    check-cast v6, Lkl0;

    .line 477
    iget-object v1, v1, Lt1a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Layer;

    if-eqz v6, :cond_cb

    .line 478
    new-instance v24, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v24 .. v24}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 479
    new-instance v0, Ls1a;

    invoke-direct {v0}, Ls1a;-><init>()V

    move-wide/from16 v10, v467

    iput-wide v10, v0, Ls1a;->f:J

    .line 480
    iget-object v1, v6, Lkl0;->i:Lde8;

    .line 481
    new-instance v22, Lkf0;
    :try_end_2c6
    .catchall {:try_start_2c6 .. :try_end_2c6} :catchall_234

    const/16 v28, 0x2

    move-object/from16 v23, v0

    move-object/from16 v26, v15

    :try_start_2c7
    invoke-direct/range {v22 .. v28}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    :try_end_2c7
    .catchall {:try_start_2c7 .. :try_end_2c7} :catchall_235

    move-object/from16 v0, v22

    :try_start_2c8
    invoke-virtual {v1, v0}, Lde8;->d(Lz95;)V

    goto :goto_2f9

    :catchall_234
    move-exception v0

    goto :goto_2fa

    :catchall_235
    move-exception v0

    move-object/from16 v15, v26

    goto :goto_2fa

    :cond_cb
    move-object/from16 v6, v25

    if-eqz v1, :cond_cc

    .line 482
    invoke-static {v0}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v0

    iget v10, v15, Lr1a;->f:I

    invoke-static {v0, v4, v1, v6, v10}, Lrk0;->b(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Landroid/media/MediaMuxer;I)V
    :try_end_2c8
    .catchall {:try_start_2c8 .. :try_end_2c8} :catchall_234

    :cond_cc
    :goto_2f9
    move-object/from16 v0, v129

    goto :goto_2fb

    .line 483
    :goto_2fa
    :try_start_2c9
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    .line 484
    :goto_2fb
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_cd

    move-object/from16 v10, v29

    invoke-static {v7, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 485
    :cond_cd
    iget-boolean v0, v8, Lo1a;->f:Z
    :try_end_2c9
    .catchall {:try_start_2c9 .. :try_end_2c9} :catchall_220

    if-eqz v0, :cond_d1

    .line 486
    :try_start_2ca
    iget-object v0, v9, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_2ca
    .catchall {:try_start_2ca .. :try_end_2ca} :catchall_236

    goto :goto_2fc

    :catchall_236
    move-exception v0

    goto :goto_2fd

    :cond_ce
    const/16 v129, 0x0

    :goto_2fc
    move-object/from16 v1, v129

    goto :goto_2fe

    :goto_2fd
    :try_start_2cb
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v129

    goto :goto_2fc

    :goto_2fe
    iget-object v0, v5, Ls8c;->P0:Lj8c;

    .line 487
    instance-of v4, v1, Lx8a;

    if-nez v4, :cond_cf

    .line 488
    move-object v4, v1

    check-cast v4, Ls2c;
    :try_end_2cb
    .catchall {:try_start_2cb .. :try_end_2cb} :catchall_220

    move-object/from16 v4, v16

    move/from16 v11, v44

    .line 489
    :try_start_2cc
    iput-boolean v11, v4, Lo1a;->f:Z
    :try_end_2cc
    .catchall {:try_start_2cc .. :try_end_2cc} :catchall_223

    move/from16 v44, v11

    .line 490
    :try_start_2cd
    iget-boolean v6, v0, Lj8c;->p:Z

    if-eqz v6, :cond_d0

    .line 491
    invoke-virtual {v0}, Lj8c;->h()Z

    move-result v0
    :try_end_2cd
    .catchall {:try_start_2cd .. :try_end_2cd} :catchall_220

    if-nez v0, :cond_d0

    .line 492
    :try_start_2ce
    invoke-static/range {v59 .. v59}, Lda7;->a(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Llfc;->f0(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2ce
    .catchall {:try_start_2ce .. :try_end_2ce} :catchall_237

    goto :goto_2ff

    :catchall_237
    move-exception v0

    :try_start_2cf
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    .line 493
    :goto_2ff
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d0

    move-object/from16 v6, v465

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_300

    :cond_cf
    move-object/from16 v4, v16

    .line 494
    :cond_d0
    :goto_300
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d2

    move-object/from16 v1, v531

    .line 495
    iput-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    move-object/from16 v6, v464

    .line 496
    invoke-static {v7, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2cf
    .catchall {:try_start_2cf .. :try_end_2cf} :catchall_220

    goto :goto_301

    :cond_d1
    move-object/from16 v4, v16

    :cond_d2
    move-object/from16 v1, v531

    .line 497
    :goto_301
    :try_start_2d0
    iget-object v0, v9, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_d3

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_2d0
    .catchall {:try_start_2d0 .. :try_end_2d0} :catchall_238

    goto :goto_302

    :catchall_238
    move-exception v0

    :try_start_2d1
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 498
    :cond_d3
    :goto_302
    invoke-interface/range {v98 .. v98}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2d1
    .catchall {:try_start_2d1 .. :try_end_2d1} :catchall_220

    .line 499
    :try_start_2d2
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lkl0;

    if-eqz v0, :cond_d4

    invoke-virtual {v0}, Lkl0;->a()V
    :try_end_2d2
    .catchall {:try_start_2d2 .. :try_end_2d2} :catchall_239

    goto :goto_303

    :catchall_239
    move-exception v0

    goto :goto_304

    :cond_d4
    :goto_303
    const/4 v14, 0x0

    goto :goto_305

    :goto_304
    :try_start_2d3
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    goto :goto_303

    .line 500
    :goto_305
    iput-object v14, v2, Lt1a;->f:Ljava/lang/Object;
    :try_end_2d3
    .catchall {:try_start_2d3 .. :try_end_2d3} :catchall_220

    move/from16 v11, v44

    move-object/from16 v2, v528

    .line 501
    :try_start_2d4
    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2d4
    .catchall {:try_start_2d4 .. :try_end_2d4} :catchall_223

    move/from16 v44, v11

    move-object/from16 v2, v529

    .line 502
    :try_start_2d5
    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl0;

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, Lkl0;->a()V
    :try_end_2d5
    .catchall {:try_start_2d5 .. :try_end_2d5} :catchall_23a

    goto :goto_306

    :catchall_23a
    move-exception v0

    goto :goto_307

    :cond_d5
    :goto_306
    move-object/from16 v2, v530

    goto :goto_308

    :goto_307
    :try_start_2d6
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2d6
    .catchall {:try_start_2d6 .. :try_end_2d6} :catchall_220

    goto :goto_306

    .line 503
    :goto_308
    :try_start_2d7
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lf8c;

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Lf8c;->a()V
    :try_end_2d7
    .catchall {:try_start_2d7 .. :try_end_2d7} :catchall_23b

    goto :goto_309

    :catchall_23b
    move-exception v0

    :try_start_2d8
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2d8
    .catchall {:try_start_2d8 .. :try_end_2d8} :catchall_220

    :cond_d6
    :goto_309
    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    goto/16 :goto_2ed

    .line 504
    :goto_30a
    :try_start_2d9
    invoke-static {v1}, Ly8a;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d8

    .line 505
    new-instance v2, Ly8a;

    invoke-direct {v2, v1}, Ly8a;-><init>(Ljava/lang/Object;)V
    :try_end_2d9
    .catchall {:try_start_2d9 .. :try_end_2d9} :catchall_23d

    .line 506
    invoke-static {v9}, Lln4;->d(Ljava/io/File;)V

    .line 507
    iget-boolean v0, v5, Ls8c;->Q0:Z

    if-eqz v0, :cond_d7

    iget-object v0, v5, Ls8c;->O0:Lt8c;

    .line 508
    :try_start_2da
    iget-object v0, v0, Lt8c;->c:Lqd7;

    .line 509
    iget-object v0, v0, Lqd7;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lo8;

    move/from16 v11, v44

    invoke-direct {v1, v11}, Lo8;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I
    :try_end_2da
    .catchall {:try_start_2da .. :try_end_2da} :catchall_23c

    goto :goto_30b

    :catchall_23c
    move-exception v0

    .line 510
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    :cond_d7
    :goto_30b
    return-object v2

    .line 511
    :cond_d8
    :try_start_2db
    iget-boolean v2, v8, Lo1a;->f:Z

    .line 512
    iget-boolean v6, v4, Lo1a;->f:Z

    if-eqz v2, :cond_d9

    if-eqz v6, :cond_d9

    .line 513
    invoke-static {v9}, Lfy9;->D(Ljava/io/File;)Lac0;

    move-result-object v10

    move-object/from16 v24, v10

    goto :goto_30c

    :catchall_23d
    move-exception v0

    goto/32 :goto_8

    :cond_d9
    const/16 v24, 0x0

    .line 514
    :goto_30c
    iget-object v10, v5, Ls8c;->P0:Lj8c;

    .line 515
    iget-object v10, v10, Lj8c;->c:Lcom/novaeditor/model/FrameRate;

    sub-long v11, v47, v45

    .line 516
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    move-result v10
    :try_end_2db
    .catchall {:try_start_2db .. :try_end_2db} :catchall_23d

    move/from16 v13, v44

    :try_start_2dc
    invoke-static {v10, v13}, Lth2;->N(II)I

    move-result v25
    :try_end_2dc
    .catchall {:try_start_2dc .. :try_end_2dc} :catchall_23f

    move/from16 v44, v13

    move/from16 v22, v2

    move/from16 v23, v6

    move-wide/from16 v26, v11

    .line 517
    :try_start_2dd
    invoke-static/range {v22 .. v27}, Lfy9;->F(ZZLac0;IJ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_da

    goto/16 :goto_310

    .line 518
    :cond_da
    iget-boolean v1, v8, Lo1a;->f:Z

    if-eqz v1, :cond_dd

    iget-boolean v1, v4, Lo1a;->f:Z

    if-nez v1, :cond_dd

    .line 519
    iget-object v1, v3, Lt1a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_db

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v469

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_30d

    :cond_db
    const-string v1, "sem exce\u00e7\u00e3o"

    .line 520
    :goto_30d
    iget v3, v15, Lr1a;->f:I

    if-ltz v3, :cond_dc

    iget v0, v0, Lr1a;->f:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "; com faixa de som, "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pacote(s) gravado(s)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_30e

    :cond_dc
    const-string v0, "; sem som"

    :goto_30e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " ["

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    :cond_dd
    move-object/from16 v0, v37

    .line 521
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 522
    iget-boolean v1, v8, Lo1a;->f:Z

    if-eqz v1, :cond_de

    iget-boolean v1, v4, Lo1a;->f:Z

    if-eqz v1, :cond_de

    const-string v1, "o arquivo gravado n\u00e3o tem"

    invoke-static {v0, v1}, Lx2b;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_de

    .line 523
    invoke-static {v9}, Lfy9;->E(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v475

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v95

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_30f

    :cond_de
    move-object/from16 v10, v475

    .line 524
    :goto_30f
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Arquivo exportado n\u00e3o abre: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v21

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 526
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v1
    :try_end_2dd
    .catchall {:try_start_2dd .. :try_end_2dd} :catchall_23d

    .line 527
    :goto_310
    invoke-static {v9}, Lln4;->d(Ljava/io/File;)V

    .line 528
    iget-boolean v0, v5, Ls8c;->Q0:Z

    if-eqz v0, :cond_df

    iget-object v0, v5, Ls8c;->O0:Lt8c;

    .line 529
    :try_start_2de
    iget-object v0, v0, Lt8c;->c:Lqd7;

    .line 530
    iget-object v0, v0, Lqd7;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lo8;

    move/from16 v11, v44

    invoke-direct {v2, v11}, Lo8;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I
    :try_end_2de
    .catchall {:try_start_2de .. :try_end_2de} :catchall_23e

    goto :goto_311

    :catchall_23e
    move-exception v0

    .line 531
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 532
    :cond_df
    :goto_311
    new-instance v0, Ly8a;

    invoke-direct {v0, v1}, Ly8a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_23f
    move-exception v0

    move/from16 v44, v13

    goto/32 :goto_8

    :catchall_240
    move-exception v0

    move-object/from16 v4, v16

    move-object/from16 v10, v29

    :goto_312
    move-object/from16 v3, v464

    move-object/from16 v55, v528

    move-object/from16 v56, v529

    move-object/from16 v97, v530

    move-object/from16 v57, v531

    move-object/from16 v16, v1

    move-object/from16 v1, v465

    move-object/16 p1, v0

    move-object/from16 v26, v3

    move-object v3, v4

    move-object/from16 v20, v27

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/16 v534, v57

    move-object/16 v533, v97

    move-object v4, v2

    move-object/from16 v2, v16

    goto/16 :goto_315

    :catchall_241
    move-exception v0

    move-object v10, v3

    move-object/from16 v4, v16

    goto :goto_312

    :catch_195
    move-exception v0

    move-object/from16 v60, v7

    move-object/from16 v65, v8

    move-object v7, v10

    move-object/from16 v68, v12

    move-object v4, v13

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v10, v29

    move-wide/16 v467, v30

    move-object/from16 v129, v63

    move-object/from16 v64, v46

    move-object/from16 v87, v47

    move-object/from16 v101, v48

    move-object/from16 v39, v49

    move-object/from16 v25, v50

    move-object/from16 v38, v51

    move-object/from16 v15, v55

    move-object/from16 v12, v56

    move-object/from16 v8, v57

    move-object/from16 v88, v58

    move-object/from16 v6, v59

    move-object/from16 v9, v60

    goto/32 :goto_20

    .line 533
    :goto_313
    :try_start_2df
    iget-object v11, v5, Ls8c;->O0:Lt8c;

    invoke-static {v11}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v11
    :try_end_2df
    .catchall {:try_start_2df .. :try_end_2df} :catchall_243

    .line 534
    :try_start_2e0
    new-instance v13, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-direct {v13, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_2e0
    .catchall {:try_start_2e0 .. :try_end_2e0} :catchall_242

    :catchall_242
    if-eqz v74, :cond_e0

    .line 535
    :try_start_2e1
    invoke-static/range {v74 .. v74}, Lyh2;->z(Lm96;)V

    goto :goto_314

    :catchall_243
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v26, v3

    move-object/from16 v98, v6

    move-object/16 v533, v8

    move-object v3, v9

    move-object/from16 v20, v12

    move-object/16 v534, v15

    move-object/from16 v14, v25

    move-object/from16 v13, v38

    move-object/from16 v11, v39

    move-object/from16 v22, v55

    move-object/16 v532, v56

    move-object/from16 v8, v58

    move-object/from16 v6, v64

    move-object/from16 v4, v80

    move-object/from16 v9, v87

    move-object/from16 v15, v88

    goto/32 :goto_40

    .line 536
    :cond_e0
    :goto_314
    invoke-virtual/range {v59 .. v59}, Ljava/io/File;->delete()Z

    .line 537
    throw v0
    :try_end_2e1
    .catchall {:try_start_2e1 .. :try_end_2e1} :catchall_243

    .line 538
    :goto_315
    :try_start_2e2
    sget-object v0, Lzv9;->Companion:Lyv9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v43 .. v43}, Lyv9;->a(I)V
    :try_end_2e2
    .catchall {:try_start_2e2 .. :try_end_2e2} :catchall_220

    .line 539
    :try_start_2e3
    iget-object v0, v13, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Ltja;

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, Ltja;->Y2()V
    :try_end_2e3
    .catchall {:try_start_2e3 .. :try_end_2e3} :catchall_244

    goto :goto_316

    :catchall_244
    move-exception v0

    :try_start_2e4
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2e4
    .catchall {:try_start_2e4 .. :try_end_2e4} :catchall_220

    .line 540
    :cond_e1
    :goto_316
    :try_start_2e5
    iget-object v0, v14, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_e2

    iget-object v13, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v13, Lt64;

    if-eqz v13, :cond_e2

    invoke-virtual {v13, v0}, Lt64;->g(Landroid/opengl/EGLSurface;)V
    :try_end_2e5
    .catchall {:try_start_2e5 .. :try_end_2e5} :catchall_245

    goto :goto_317

    :catchall_245
    move-exception v0

    :try_start_2e6
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2e6
    .catchall {:try_start_2e6 .. :try_end_2e6} :catchall_220

    .line 541
    :cond_e2
    :goto_317
    :try_start_2e7
    iget-object v0, v11, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lt64;

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, Lt64;->f()V
    :try_end_2e7
    .catchall {:try_start_2e7 .. :try_end_2e7} :catchall_246

    goto :goto_318

    :catchall_246
    move-exception v0

    :try_start_2e8
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2e8
    .catchall {:try_start_2e8 .. :try_end_2e8} :catchall_220

    .line 542
    :cond_e3
    :goto_318
    :try_start_2e9
    iget-object v0, v12, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_2e9
    .catchall {:try_start_2e9 .. :try_end_2e9} :catchall_247

    goto :goto_319

    :catchall_247
    move-exception v0

    :try_start_2ea
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 543
    :cond_e4
    :goto_319
    iget-object v0, v5, Ls8c;->V0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2ea
    .catchall {:try_start_2ea .. :try_end_2ea} :catchall_220

    .line 544
    :try_start_2eb
    iget-object v0, v6, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_e5

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2eb
    .catchall {:try_start_2eb .. :try_end_2eb} :catchall_248

    goto :goto_31a

    :catchall_248
    move-exception v0

    :try_start_2ec
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2ec
    .catchall {:try_start_2ec .. :try_end_2ec} :catchall_220

    .line 545
    :cond_e5
    :goto_31a
    :try_start_2ed
    iget-object v0, v6, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2ed
    .catchall {:try_start_2ed .. :try_end_2ed} :catchall_249

    goto :goto_31b

    :catchall_249
    move-exception v0

    :try_start_2ee
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 546
    :cond_e6
    :goto_31b
    iget-boolean v0, v8, Lo1a;->f:Z

    if-eqz v0, :cond_e9

    iget v0, v15, Lr1a;->f:I

    if-ltz v0, :cond_e9

    .line 547
    iget-object v0, v5, Ls8c;->O0:Lt8c;

    iget-object v6, v5, Ls8c;->R0:Lcom/novaeditor/model/Project;
    :try_end_2ee
    .catchall {:try_start_2ee .. :try_end_2ee} :catchall_220

    .line 548
    :try_start_2ef
    iget-object v11, v9, Lt1a;->f:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v11

    check-cast v18, Landroid/media/MediaMuxer;

    .line 549
    iget-object v11, v4, Lt1a;->f:Ljava/lang/Object;

    check-cast v11, Lkl0;

    .line 550
    iget-object v2, v2, Lt1a;->f:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Layer;

    if-eqz v11, :cond_e7

    .line 551
    new-instance v17, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v17 .. v17}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 552
    new-instance v0, Ls1a;

    invoke-direct {v0}, Ls1a;-><init>()V

    move-wide/from16 v12, v467

    iput-wide v12, v0, Ls1a;->f:J

    .line 553
    iget-object v2, v11, Lkl0;->i:Lde8;

    move-object/from16 v19, v15

    .line 554
    new-instance v15, Lkf0;

    const/16 v21, 0x2

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v21}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    invoke-virtual {v2, v15}, Lde8;->d(Lz95;)V

    goto :goto_31c

    :catchall_24a
    move-exception v0

    goto :goto_31d

    :cond_e7
    move-object/from16 v11, v18

    if-eqz v2, :cond_e8

    .line 555
    invoke-static {v0}, Lt8c;->c(Lt8c;)Landroid/content/Context;

    move-result-object v0

    iget v12, v15, Lr1a;->f:I

    invoke-static {v0, v6, v2, v11, v12}, Lrk0;->b(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Landroid/media/MediaMuxer;I)V
    :try_end_2ef
    .catchall {:try_start_2ef .. :try_end_2ef} :catchall_24a

    :cond_e8
    :goto_31c
    move-object/from16 v0, v129

    goto :goto_31e

    .line 556
    :goto_31d
    :try_start_2f0
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    .line 557
    :goto_31e
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e9

    invoke-static {v7, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 558
    :cond_e9
    iget-boolean v0, v8, Lo1a;->f:Z
    :try_end_2f0
    .catchall {:try_start_2f0 .. :try_end_2f0} :catchall_220

    if-eqz v0, :cond_ec

    .line 559
    :try_start_2f1
    iget-object v0, v9, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_ea

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_2f1
    .catchall {:try_start_2f1 .. :try_end_2f1} :catchall_24b

    goto :goto_31f

    :catchall_24b
    move-exception v0

    goto :goto_320

    :cond_ea
    const/16 v129, 0x0

    :goto_31f
    move-object/from16 v2, v129

    goto :goto_321

    :goto_320
    :try_start_2f2
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v129

    goto :goto_31f

    :goto_321
    iget-object v0, v5, Ls8c;->P0:Lj8c;

    .line 560
    instance-of v6, v2, Lx8a;

    if-nez v6, :cond_eb

    .line 561
    move-object v6, v2

    check-cast v6, Ls2c;
    :try_end_2f2
    .catchall {:try_start_2f2 .. :try_end_2f2} :catchall_220

    move/from16 v11, v44

    .line 562
    :try_start_2f3
    iput-boolean v11, v3, Lo1a;->f:Z
    :try_end_2f3
    .catchall {:try_start_2f3 .. :try_end_2f3} :catchall_223

    move/from16 v44, v11

    .line 563
    :try_start_2f4
    iget-boolean v3, v0, Lj8c;->p:Z

    if-eqz v3, :cond_eb

    .line 564
    invoke-virtual {v0}, Lj8c;->h()Z

    move-result v0
    :try_end_2f4
    .catchall {:try_start_2f4 .. :try_end_2f4} :catchall_220

    if-nez v0, :cond_eb

    .line 565
    :try_start_2f5
    invoke-static/range {v59 .. v59}, Lda7;->a(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Llfc;->f0(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2f5
    .catchall {:try_start_2f5 .. :try_end_2f5} :catchall_24c

    goto :goto_322

    :catchall_24c
    move-exception v0

    :try_start_2f6
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    move-result-object v0

    .line 566
    :goto_322
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_eb

    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 567
    :cond_eb
    invoke-static {v2}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_ec

    move-object/from16 v1, v534

    .line 568
    iput-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    move-object/from16 v1, v26

    .line 569
    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2f6
    .catchall {:try_start_2f6 .. :try_end_2f6} :catchall_220

    .line 570
    :cond_ec
    :try_start_2f7
    iget-object v0, v9, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_2f7
    .catchall {:try_start_2f7 .. :try_end_2f7} :catchall_24d

    goto :goto_323

    :catchall_24d
    move-exception v0

    :try_start_2f8
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    .line 571
    :cond_ed
    :goto_323
    invoke-interface/range {v98 .. v98}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2f8
    .catchall {:try_start_2f8 .. :try_end_2f8} :catchall_220

    .line 572
    :try_start_2f9
    iget-object v0, v4, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lkl0;

    if-eqz v0, :cond_ee

    invoke-virtual {v0}, Lkl0;->a()V
    :try_end_2f9
    .catchall {:try_start_2f9 .. :try_end_2f9} :catchall_24e

    goto :goto_324

    :catchall_24e
    move-exception v0

    goto :goto_325

    :cond_ee
    :goto_324
    const/4 v1, 0x0

    goto :goto_326

    :goto_325
    :try_start_2fa
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    goto :goto_324

    .line 573
    :goto_326
    iput-object v1, v4, Lt1a;->f:Ljava/lang/Object;
    :try_end_2fa
    .catchall {:try_start_2fa .. :try_end_2fa} :catchall_220

    move-object/from16 v4, v22

    move/from16 v11, v44

    .line 574
    :try_start_2fb
    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2fb
    .catchall {:try_start_2fb .. :try_end_2fb} :catchall_223

    move/from16 v44, v11

    move-object/from16 v9, v532

    .line 575
    :try_start_2fc
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl0;

    if-eqz v0, :cond_ef

    invoke-virtual {v0}, Lkl0;->a()V
    :try_end_2fc
    .catchall {:try_start_2fc .. :try_end_2fc} :catchall_24f

    goto :goto_327

    :catchall_24f
    move-exception v0

    goto :goto_328

    :cond_ef
    :goto_327
    move-object/from16 v8, v533

    goto :goto_329

    :goto_328
    :try_start_2fd
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;
    :try_end_2fd
    .catchall {:try_start_2fd .. :try_end_2fd} :catchall_220

    goto :goto_327

    .line 576
    :goto_329
    :try_start_2fe
    iget-object v0, v8, Lt1a;->f:Ljava/lang/Object;

    check-cast v0, Lf8c;

    if-eqz v0, :cond_f0

    invoke-virtual {v0}, Lf8c;->a()V
    :try_end_2fe
    .catchall {:try_start_2fe .. :try_end_2fe} :catchall_250

    goto :goto_32a

    :catchall_250
    move-exception v0

    goto :goto_32b

    :cond_f0
    :goto_32a
    move-object/from16 v1, p1

    goto :goto_32c

    :goto_32b
    :try_start_2ff
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    goto :goto_32a

    :goto_32c
    throw v1
    :try_end_2ff
    .catchall {:try_start_2ff .. :try_end_2ff} :catchall_220

    .line 577
    :goto_32d
    invoke-static {v9}, Lln4;->d(Ljava/io/File;)V

    .line 578
    iget-boolean v0, v5, Ls8c;->Q0:Z

    if-eqz v0, :cond_f1

    iget-object v0, v5, Ls8c;->O0:Lt8c;

    .line 579
    :try_start_300
    iget-object v0, v0, Lt8c;->c:Lqd7;

    .line 580
    iget-object v0, v0, Lqd7;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lo8;

    move/from16 v11, v44

    invoke-direct {v2, v11}, Lo8;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I
    :try_end_300
    .catchall {:try_start_300 .. :try_end_300} :catchall_251

    goto :goto_32e

    :catchall_251
    move-exception v0

    .line 581
    invoke-static {v0}, Liec;->p(Ljava/lang/Throwable;)Lx8a;

    :cond_f1
    :goto_32e
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
