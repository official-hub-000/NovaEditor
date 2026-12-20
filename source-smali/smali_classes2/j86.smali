.class public final synthetic Lj86;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Li95;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILi95;ZJFLy95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj86;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lj86;->i:I

    .line 7
    .line 8
    iput p3, p0, Lj86;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lj86;->k:Li95;

    .line 11
    .line 12
    iput-boolean p5, p0, Lj86;->l:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lj86;->m:J

    .line 15
    .line 16
    iput p8, p0, Lj86;->n:F

    .line 17
    .line 18
    iput-object p9, p0, Lj86;->o:Ly95;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxx1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lwb5;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/high16 v18, 0xc00000

    .line 34
    .line 35
    const/16 v19, 0xe00

    .line 36
    .line 37
    iget-object v4, v0, Lj86;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget v5, v0, Lj86;->i:I

    .line 40
    .line 41
    iget v6, v0, Lj86;->j:I

    .line 42
    .line 43
    iget-object v7, v0, Lj86;->k:Li95;

    .line 44
    .line 45
    iget-boolean v8, v0, Lj86;->l:Z

    .line 46
    .line 47
    iget-wide v9, v0, Lj86;->m:J

    .line 48
    .line 49
    iget v11, v0, Lj86;->n:F

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    iget-object v13, v0, Lj86;->o:Ly95;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    invoke-static/range {v4 .. v19}, Lm86;->n(Ljava/lang/String;IILi95;ZJFLt95;Ly95;ZLi95;Lt95;Lxx1;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object/from16 v17, v1

    .line 65
    .line 66
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 70
    .line 71
    return-object v0
.end method
