.class public final Lv2c;
.super Lvh2;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final j:Lv2c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv2c;

    .line 2
    .line 3
    invoke-direct {v0}, Lvh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv2c;->j:Lv2c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lsh2;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lmq2;->k:Lmq2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lmq2;->j:Ldi2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Ldi2;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lsh2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lmq2;->k:Lmq2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lmq2;->j:Ldi2;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Ldi2;->b(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(I)Lvh2;
    .locals 1

    .line 1
    invoke-static {p1}, Lue2;->l(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lu7b;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lvh2;->o(I)Lvh2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
