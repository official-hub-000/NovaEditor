.class public final Ljx7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Le27;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/List;

.field public final g:Ltg7;

.field public final h:Ltg7;

.field public final i:Ltg7;

.field public final j:I

.field public final k:Ljava/lang/Float;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLe27;Ljava/util/ArrayList;Ljava/util/List;Ltg7;Ltg7;Ltg7;ILjava/lang/Float;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljx7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljx7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljx7;->d:Le27;

    .line 11
    .line 12
    iput-object p5, p0, Ljx7;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Ljx7;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Ljx7;->g:Ltg7;

    .line 17
    .line 18
    iput-object p8, p0, Ljx7;->h:Ltg7;

    .line 19
    .line 20
    iput-object p9, p0, Ljx7;->i:Ltg7;

    .line 21
    .line 22
    iput p10, p0, Ljx7;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Ljx7;->k:Ljava/lang/Float;

    .line 25
    .line 26
    iput-object p12, p0, Ljx7;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p13, p0, Ljx7;->m:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltr9;
    .locals 4

    .line 1
    iget-object p0, p0, Ljx7;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Ltr9;

    .line 18
    .line 19
    iget-object v3, v3, Ltr9;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    check-cast v2, Ltr9;

    .line 30
    .line 31
    return-object v2
.end method
