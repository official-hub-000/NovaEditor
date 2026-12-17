.class public final Ls77;
.super Lg3b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final o:Lf57;


# instance fields
.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ls77;

    .line 2
    .line 3
    invoke-static {v0}, Lh57;->b(Ljava/lang/Class;)Lf57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ls77;->o:Lf57;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lg3b;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls77;->o:Lf57;

    .line 5
    .line 6
    invoke-interface {v0}, Lf57;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Ls77;->m:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "filetype: {}"

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lf57;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget p0, p0, Ls77;->n:I

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "creator: {}"

    .line 30
    .line 31
    invoke-interface {v0, p0, v1}, Lf57;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
