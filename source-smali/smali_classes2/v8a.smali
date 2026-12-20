.class public abstract Lv8a;
.super Lhx0;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public constructor <init>(Lz72;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhx0;-><init>(Lz72;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Lz72;->getContext()Lsh2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lo84;->f:Lo84;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 16
    .line 17
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lsh2;
    .locals 0

    .line 1
    sget-object p0, Lo84;->f:Lo84;

    .line 2
    .line 3
    return-object p0
.end method
