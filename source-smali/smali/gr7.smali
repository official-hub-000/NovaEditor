.class public final Lgr7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lzta;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh61;->i:Lh61;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Laua;->a(ILh61;)Lzta;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lgr7;->a:Lzta;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lj26;Lz72;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgr7;->a:Lzta;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzta;->c(Ljava/lang/Object;Lz72;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lj26;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgr7;->a:Lzta;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzta;->q(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
