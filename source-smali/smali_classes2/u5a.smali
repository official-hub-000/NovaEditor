.class public final Lu5a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public a:Ly4a;

.field public b:Lks9;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lll5;

.field public f:Lj21;

.field public g:Lvy9;

.field public h:Lv5a;

.field public i:Lv5a;

.field public j:Lv5a;

.field public k:J

.field public l:J

.field public m:Lvj1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lu5a;->c:I

    .line 6
    .line 7
    new-instance v0, Lj21;

    .line 8
    .line 9
    invoke-direct {v0}, Lj21;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lu5a;->f:Lj21;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lv5a;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lv5a;->n:Lvy9;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lv5a;->o:Lv5a;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lv5a;->p:Lv5a;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lv5a;->q:Lv5a;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, ".priorResponse != null"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, ".cacheResponse != null"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-string p0, ".networkResponse != null"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, ".body != null"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lv5a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v4, v0, Lu5a;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v4, :cond_3

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lu5a;->a:Ly4a;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Lu5a;->b:Lks9;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, Lu5a;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lu5a;->e:Lll5;

    .line 24
    .line 25
    iget-object v6, v0, Lu5a;->f:Lj21;

    .line 26
    .line 27
    invoke-virtual {v6}, Lj21;->b()Lzl5;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v0, Lu5a;->g:Lvy9;

    .line 32
    .line 33
    iget-object v8, v0, Lu5a;->h:Lv5a;

    .line 34
    .line 35
    iget-object v9, v0, Lu5a;->i:Lv5a;

    .line 36
    .line 37
    iget-object v10, v0, Lu5a;->j:Lv5a;

    .line 38
    .line 39
    iget-wide v11, v0, Lu5a;->k:J

    .line 40
    .line 41
    iget-wide v13, v0, Lu5a;->l:J

    .line 42
    .line 43
    iget-object v15, v0, Lu5a;->m:Lvj1;

    .line 44
    .line 45
    new-instance v0, Lv5a;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v15}, Lv5a;-><init>(Ly4a;Lks9;Ljava/lang/String;ILll5;Lzl5;Lvy9;Lv5a;Lv5a;Lv5a;JJLvj1;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const-string v0, "message == null"

    .line 52
    .line 53
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_1
    const-string v0, "protocol == null"

    .line 58
    .line 59
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    move-object v5, v2

    .line 64
    const-string v0, "request == null"

    .line 65
    .line 66
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_3
    move-object v5, v1

    .line 71
    const-string v1, "code < 0: "

    .line 72
    .line 73
    iget v0, v0, Lu5a;->c:I

    .line 74
    .line 75
    invoke-static {v0, v1}, Ly1a;->e(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v5
.end method
