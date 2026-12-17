.class public final synthetic Lrx1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltx1;

.field public final synthetic j:Lcv;

.field public final synthetic k:Lvv1;


# direct methods
.method public synthetic constructor <init>(Lcv;Ltx1;Lvv1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrx1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrx1;->j:Lcv;

    .line 8
    .line 9
    iput-object p2, p0, Lrx1;->i:Ltx1;

    .line 10
    .line 11
    iput-object p3, p0, Lrx1;->k:Lvv1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ltx1;Lcv;Lvv1;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lrx1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx1;->i:Ltx1;

    iput-object p2, p0, Lrx1;->j:Lcv;

    iput-object p3, p0, Lrx1;->k:Lvv1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrx1;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lrx1;->k:Lvv1;

    .line 7
    .line 8
    iget-object v4, p0, Lrx1;->j:Lcv;

    .line 9
    .line 10
    iget-object p0, p0, Lrx1;->i:Ltx1;

    .line 11
    .line 12
    check-cast p1, Lxx1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, v4, v3, p1, p2}, Ltx1;->a(Lcv;Lvv1;Lxx1;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    and-int/lit8 v0, p2, 0x3

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v0, v5, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v6

    .line 43
    :goto_0
    and-int/2addr p2, v2

    .line 44
    check-cast p1, Lwb5;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Lwb5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const p2, 0x33a80f5b

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lwb5;->f0(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ltx1;->l:Lsz;

    .line 59
    .line 60
    invoke-static {v4, p0, v3, p1, v6}, Lqy1;->a(Lvb8;Lsz;Lvv1;Lxx1;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v6}, Lwb5;->r(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
