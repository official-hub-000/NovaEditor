.class public final Lu2c;
.super Lg3b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final q:Lf57;


# instance fields
.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2c;

    .line 2
    .line 3
    invoke-static {v0}, Lh57;->b(Ljava/lang/Class;)Lf57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu2c;->q:Lf57;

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
    sget-object v0, Lu2c;->q:Lf57;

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
    iget v1, p0, Lu2c;->m:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "ownerNameSize: {}"

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lf57;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "owner: {}"

    .line 24
    .line 25
    iget-object v2, p0, Lu2c;->o:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Lf57;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lu2c;->n:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "groupNameSize: {}"

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lf57;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "group: {}"

    .line 42
    .line 43
    iget-object p0, p0, Lu2c;->p:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, p0, v1}, Lf57;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
