.class public final Ly44;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ls85;

.field public final d:Z

.field public e:Ls85;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILs85;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly44;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Ly44;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Ly44;->c:Ls85;

    .line 12
    .line 13
    iput-boolean p4, p0, Ly44;->d:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly44;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ls85;
    .locals 0

    .line 1
    iget-object p0, p0, Ly44;->e:Ls85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly44;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ls85;
    .locals 0

    .line 1
    iget-object p0, p0, Ly44;->c:Ls85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly44;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f(Ls85;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly44;->e:Ls85;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly44;->f:Z

    .line 3
    .line 4
    return-void
.end method
