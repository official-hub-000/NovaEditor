.class public final Lljb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lj40;

.field public final b:Lqmb;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Llt2;

.field public final h:Lw25;

.field public final i:Ljava/util/List;

.field public j:Lkh6;

.field public k:Lri6;


# direct methods
.method public constructor <init>(Lj40;Lqmb;ZLlt2;Lw25;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lljb;->a:Lj40;

    .line 5
    .line 6
    iput-object p2, p0, Lljb;->b:Lqmb;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lljb;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lljb;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lljb;->e:Z

    .line 17
    .line 18
    iput p1, p0, Lljb;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Lljb;->g:Llt2;

    .line 21
    .line 22
    iput-object p5, p0, Lljb;->h:Lw25;

    .line 23
    .line 24
    sget-object p1, Lr84;->f:Lr84;

    .line 25
    .line 26
    iput-object p1, p0, Lljb;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lri6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lljb;->j:Lkh6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lljb;->k:Lri6;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lkh6;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lljb;->k:Lri6;

    .line 16
    .line 17
    iget-object v0, p0, Lljb;->b:Lqmb;

    .line 18
    .line 19
    invoke-static {v0, p1}, Loca;->O(Lqmb;Lri6;)Lqmb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Lkh6;

    .line 24
    .line 25
    iget-object v2, p0, Lljb;->a:Lj40;

    .line 26
    .line 27
    iget-object v4, p0, Lljb;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lljb;->g:Llt2;

    .line 30
    .line 31
    iget-object v6, p0, Lljb;->h:Lw25;

    .line 32
    .line 33
    iget-boolean v7, p0, Lljb;->e:Z

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lkh6;-><init>(Lj40;Lqmb;Ljava/util/List;Llt2;Lw25;Z)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iput-object v0, p0, Lljb;->j:Lkh6;

    .line 40
    .line 41
    return-void
.end method
