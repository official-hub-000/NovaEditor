.class public final Lt3a;
.super Lb7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lwh2;


# instance fields
.field public final synthetic i:Ljy1;

.field public final synthetic j:Lu3a;


# direct methods
.method public constructor <init>(Ljy1;Lu3a;)V
    .locals 1

    .line 1
    sget-object v0, Lpf;->c0:Lpf;

    .line 2
    .line 3
    iput-object p1, p0, Lt3a;->i:Ljy1;

    .line 4
    .line 5
    iput-object p2, p0, Lt3a;->j:Lu3a;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lb7;-><init>(Lrh2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final w(Lsh2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lgy0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Lt3a;->i:Ljy1;

    .line 5
    .line 6
    iget-object p0, p0, Lt3a;->j:Lu3a;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lv36;->W(Ljava/lang/Throwable;Li95;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lpf;->c0:Lpf;

    .line 15
    .line 16
    iget-object p0, p0, Lu3a;->f:Lsh2;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lwh2;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lwh2;->w(Lsh2;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    throw p2
.end method
