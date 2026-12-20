.class public final Lc95;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ll4b;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Ljava/lang/String;

.field public final j:Lyw;

.field public final k:Z

.field public final l:Z

.field public final m:Lx5b;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyw;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc95;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lc95;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lc95;->j:Lyw;

    .line 12
    .line 13
    iput-boolean p4, p0, Lc95;->k:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lc95;->l:Z

    .line 16
    .line 17
    new-instance p1, Lh30;

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-direct {p1, p0, p2}, Lh30;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lx5b;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lx5b;-><init>(Li95;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lc95;->m:Lx5b;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final K()Ly85;
    .locals 1

    .line 1
    iget-object p0, p0, Lc95;->m:Lx5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb95;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lb95;->a(Z)Ly85;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lc95;->m:Lx5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lb95;

    .line 14
    .line 15
    invoke-virtual {p0}, Lb95;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc95;->m:Lx5b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lb95;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-boolean p1, p0, Lc95;->n:Z

    .line 22
    .line 23
    return-void
.end method
