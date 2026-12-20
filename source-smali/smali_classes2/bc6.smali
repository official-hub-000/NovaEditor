.class public abstract Lbc6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwa6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwa6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lba6;->d:Laa6;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(Lq62;Lba6;)V
    .locals 3

    .line 1
    sget-object v0, Lz62;->a:Ld72;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lhg6;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lhg6;-><init>(Lba6;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v0}, Ld72;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lh94;->y:Lh94;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lzt1;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lzt1;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v2, Lp62;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0, p1}, Lp62;-><init>(Lhg6;Ld72;Lf72;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lq62;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
