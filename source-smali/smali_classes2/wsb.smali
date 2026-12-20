.class public final synthetic Lwsb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Lzyb;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Lcom/novaeditor/model/Project;

.field public final synthetic l:F

.field public final synthetic m:Llt2;

.field public final synthetic n:Lemb;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljz3;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lzyb;JZLcom/novaeditor/model/Project;FLlt2;Lemb;Ljava/util/List;Ljz3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwsb;->f:Lzyb;

    .line 5
    .line 6
    iput-wide p2, p0, Lwsb;->i:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lwsb;->j:Z

    .line 9
    .line 10
    iput-object p5, p0, Lwsb;->k:Lcom/novaeditor/model/Project;

    .line 11
    .line 12
    iput p6, p0, Lwsb;->l:F

    .line 13
    .line 14
    iput-object p7, p0, Lwsb;->m:Llt2;

    .line 15
    .line 16
    iput-object p8, p0, Lwsb;->n:Lemb;

    .line 17
    .line 18
    iput-object p9, p0, Lwsb;->o:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Lwsb;->p:Ljz3;

    .line 21
    .line 22
    iput-boolean p11, p0, Lwsb;->q:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v11, v0, Lwsb;->i:J

    .line 4
    .line 5
    iget-boolean v1, v0, Lwsb;->j:Z

    .line 6
    .line 7
    iget-object v2, v0, Lwsb;->k:Lcom/novaeditor/model/Project;

    .line 8
    .line 9
    iget v3, v0, Lwsb;->l:F

    .line 10
    .line 11
    iget-object v4, v0, Lwsb;->m:Llt2;

    .line 12
    .line 13
    iget-object v5, v0, Lwsb;->n:Lemb;

    .line 14
    .line 15
    iget-object v6, v0, Lwsb;->o:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, v0, Lwsb;->p:Ljz3;

    .line 18
    .line 19
    iget-boolean v8, v0, Lwsb;->q:Z

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Lpj6;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lwsb;->f:Lzyb;

    .line 29
    .line 30
    iget v10, v0, Lzyb;->a:F

    .line 31
    .line 32
    neg-float v13, v10

    .line 33
    iget-object v14, v9, Lpj6;->f:Lwe1;

    .line 34
    .line 35
    iget-object v10, v14, Lwe1;->i:Lpfc;

    .line 36
    .line 37
    iget-object v10, v10, Lpfc;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v10, Lzlc;

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-virtual {v10, v13, v15}, Lzlc;->B(FF)V

    .line 43
    .line 44
    .line 45
    const/high16 v15, -0x80000000

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    :try_start_0
    iget v9, v0, Lzyb;->a:F

    .line 49
    .line 50
    iget v0, v0, Lzyb;->b:F

    .line 51
    .line 52
    move-object/from16 v16, v10

    .line 53
    .line 54
    move v10, v0

    .line 55
    move-object/from16 v0, v16

    .line 56
    .line 57
    invoke-static/range {v0 .. v12}, Lmtb;->u(Lu23;ZLcom/novaeditor/model/Project;FLlt2;Lemb;Ljava/util/List;Ljz3;ZFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    iget-object v0, v14, Lwe1;->i:Lpfc;

    .line 61
    .line 62
    iget-object v0, v0, Lpfc;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lzlc;

    .line 65
    .line 66
    neg-float v1, v13

    .line 67
    invoke-virtual {v0, v1, v15}, Lzlc;->B(FF)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ls2c;->a:Ls2c;

    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    iget-object v1, v14, Lwe1;->i:Lpfc;

    .line 75
    .line 76
    iget-object v1, v1, Lpfc;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lzlc;

    .line 79
    .line 80
    neg-float v2, v13

    .line 81
    invoke-virtual {v1, v2, v15}, Lzlc;->B(FF)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method
