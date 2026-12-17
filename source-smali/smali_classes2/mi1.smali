.class public final Lmi1;
.super Loa8;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Llx3;

.field public final b:Ld72;


# direct methods
.method public constructor <init>(Llx3;Ld72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi1;->a:Llx3;

    .line 5
    .line 6
    iput-object p2, p0, Lmi1;->b:Ld72;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Ld72;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi1;->b:Ld72;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(La91;Lz72;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi1;->a:Llx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llx3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
