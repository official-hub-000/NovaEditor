.class public final synthetic Lql2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lfs7;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lql2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lql2;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Lql2;->i:Z

    .line 10
    .line 11
    iput-object p1, p0, Lql2;->k:Lfs7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lfs7;I)V
    .locals 0

    .line 14
    iput p4, p0, Lql2;->f:I

    iput-boolean p1, p0, Lql2;->i:Z

    iput-object p2, p0, Lql2;->j:Ljava/lang/String;

    iput-object p3, p0, Lql2;->k:Lfs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lql2;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lql2;->k:Lfs7;

    .line 6
    .line 7
    iget-object v3, p0, Lql2;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lql2;->i:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p0, v3}, Lwp1;->K0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x6

    .line 38
    if-ge p0, v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p0, v3}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    :goto_0
    invoke-interface {v2, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :cond_2
    invoke-interface {v2, v3}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_1
    invoke-static {v2, v3, p0}, Lqe2;->H(Lfs7;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
