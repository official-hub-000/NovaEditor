.class public final synthetic Lij4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lu99;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ltt8;


# direct methods
.method public synthetic constructor <init>(JLu99;Ljava/util/List;JJLtt8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lij4;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Lij4;->i:Lu99;

    .line 7
    .line 8
    iput-object p4, p0, Lij4;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p5, p0, Lij4;->k:J

    .line 11
    .line 12
    iput-wide p7, p0, Lij4;->l:J

    .line 13
    .line 14
    iput-object p9, p0, Lij4;->m:Ltt8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lu23;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/16 v10, 0x7e

    .line 9
    .line 10
    iget-wide v1, p0, Lij4;->f:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lij4;->i:Lu99;

    .line 22
    .line 23
    sget-object v11, Ls2c;->a:Ls2c;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-object v11

    .line 28
    :cond_0
    iget-object v3, p0, Lij4;->j:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v3, p1, Lu99;->c:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, p0, Lij4;->m:Ltt8;

    .line 36
    .line 37
    invoke-virtual {v3}, Ltt8;->h()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    move-wide v7, v1

    .line 44
    move v2, v3

    .line 45
    iget-wide v3, p0, Lij4;->k:J

    .line 46
    .line 47
    iget-wide v5, p0, Lij4;->l:J

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    move-object v0, p1

    .line 51
    invoke-virtual/range {v0 .. v10}, Lu99;->b(Lu23;FJJJJ)V

    .line 52
    .line 53
    .line 54
    return-object v11
.end method
