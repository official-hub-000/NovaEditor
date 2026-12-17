.class public final Lv11;
.super Ljava/io/InputStream;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv11;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv11;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    iget v0, p0, Lv11;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lv11;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lv11;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lv11;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lv11;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lv11;

    .line 12
    .line 13
    invoke-virtual {v1}, Lv11;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v1, Lp81;

    .line 18
    .line 19
    invoke-static {v1}, Lfy9;->l(Lp81;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 3

    iget v0, p0, Lv11;->f:I

    iget-object p0, p0, Lv11;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 83
    check-cast p0, Lv11;

    invoke-virtual {p0}, Lv11;->read()I

    move-result p0

    return p0

    .line 84
    :pswitch_0
    check-cast p0, Lp81;

    invoke-interface {p0}, Lp81;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {p0}, Lp81;->i()Lqza;

    move-result-object v0

    invoke-interface {v0}, Lqza;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    new-instance v0, Lu11;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    invoke-static {v0}, Lnpc;->G(Lx95;)Ljava/lang/Object;

    .line 87
    :cond_1
    invoke-interface {p0}, Lp81;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {p0}, Lp81;->i()Lqza;

    move-result-object p0

    invoke-interface {p0}, Lqza;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    iget v0, p0, Lv11;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lv11;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lv11;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lv11;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    check-cast p0, Lp81;

    .line 19
    .line 20
    invoke-interface {p0}, Lp81;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Lp81;->i()Lqza;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lqza;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lu11;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2, v1}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lnpc;->G(Lx95;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p0}, Lp81;->i()Lqza;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lqza;->f()Lf61;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v2, v0, Lf61;->j:J

    .line 56
    .line 57
    long-to-int v0, v2

    .line 58
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-interface {p0}, Lp81;->i()Lqza;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    add-int/2addr p3, p2

    .line 67
    invoke-interface {v0, p2, p3, p1}, Lqza;->i0(II[B)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ltz p1, :cond_2

    .line 72
    .line 73
    move v1, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {p0}, Lp81;->j()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    :goto_0
    const/4 v1, -0x1

    .line 82
    :cond_3
    :goto_1
    return v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
