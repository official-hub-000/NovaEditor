.class public final synthetic Lw18;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Ltja;

.field public final synthetic i:Lc28;

.field public final synthetic j:J

.field public final synthetic k:Lcom/novaeditor/model/FrameRate;

.field public final synthetic l:Lu91;

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Ltja;Lc28;JLcom/novaeditor/model/FrameRate;Lu91;IJFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw18;->f:Ltja;

    .line 5
    .line 6
    iput-object p2, p0, Lw18;->i:Lc28;

    .line 7
    .line 8
    iput-wide p3, p0, Lw18;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lw18;->k:Lcom/novaeditor/model/FrameRate;

    .line 11
    .line 12
    iput-object p6, p0, Lw18;->l:Lu91;

    .line 13
    .line 14
    iput p7, p0, Lw18;->m:I

    .line 15
    .line 16
    iput-wide p8, p0, Lw18;->n:J

    .line 17
    .line 18
    iput p10, p0, Lw18;->o:F

    .line 19
    .line 20
    iput-wide p11, p0, Lw18;->p:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ls85;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw18;->f:Ltja;

    .line 7
    .line 8
    iget-boolean v1, v0, Ltja;->Y:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-wide v1, p0, Lw18;->j:J

    .line 13
    .line 14
    iget-object v3, p0, Lw18;->k:Lcom/novaeditor/model/FrameRate;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lc28;->m(Ltja;JLcom/novaeditor/model/FrameRate;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lw18;->l:Lu91;

    .line 21
    .line 22
    iget v3, p0, Lw18;->m:I

    .line 23
    .line 24
    iget-wide v4, p0, Lw18;->n:J

    .line 25
    .line 26
    iget v6, p0, Lw18;->o:F

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4, v5, v6}, Lu91;->i(IJF)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, v0, Ltja;->g:La54;

    .line 35
    .line 36
    iget-boolean v9, v0, La54;->o:Z

    .line 37
    .line 38
    iget v7, p1, Ls85;->a:I

    .line 39
    .line 40
    iget v8, p1, Ls85;->b:I

    .line 41
    .line 42
    iget-object p1, p0, Lw18;->i:Lc28;

    .line 43
    .line 44
    iget-object v10, p1, Lc28;->H0:Lcs6;

    .line 45
    .line 46
    invoke-static {}, Lb7c;->a()La7c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-wide v0, p1, La7c;->b:J

    .line 51
    .line 52
    iget-wide p0, p0, Lw18;->p:J

    .line 53
    .line 54
    cmp-long v11, v0, p0

    .line 55
    .line 56
    if-gtz v11, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    move-object v11, p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v11, Lx18;

    .line 62
    .line 63
    invoke-direct {v11, p0, p1, v0, v1}, Lx18;-><init>(JJ)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual/range {v2 .. v11}, Lu91;->f(IJFIIZLcs6;Lx18;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 70
    .line 71
    return-object p0
.end method
