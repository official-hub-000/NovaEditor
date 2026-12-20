.class final Lhe8;
.super Lsk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsk7;"
    }
.end annotation


# instance fields
.field public final a:Lie8;


# direct methods
.method public constructor <init>(Lie8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe8;->a:Lie8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lhe8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhe8;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Lhe8;->a:Lie8;

    .line 14
    .line 15
    iget-object p1, p1, Lhe8;->a:Lie8;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g()Lkk7;
    .locals 1

    .line 1
    new-instance v0, Lje8;

    .line 2
    .line 3
    invoke-direct {v0}, Lkk7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhe8;->a:Lie8;

    .line 7
    .line 8
    iput-object p0, v0, Lje8;->v:Lie8;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lkk7;)V
    .locals 0

    .line 1
    check-cast p1, Lje8;

    .line 2
    .line 3
    iget-object p0, p0, Lhe8;->a:Lie8;

    .line 4
    .line 5
    iput-object p0, p1, Lje8;->v:Lie8;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhe8;->a:Lie8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lie8;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
