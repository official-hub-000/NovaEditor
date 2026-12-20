.class public final Lkz4;
.super Lsk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsk7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llz4;


# direct methods
.method public constructor <init>(Llz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz4;->a:Llz4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Lkk7;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz4;->a:Llz4;

    .line 2
    .line 3
    iget-object p0, p0, Llz4;->c:Lxz4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic h(Lkk7;)V
    .locals 0

    .line 1
    check-cast p1, Lxz4;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkz4;->a:Llz4;

    .line 2
    .line 3
    iget-object p0, p0, Llz4;->c:Lxz4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
