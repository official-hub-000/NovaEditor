.class public final synthetic Lp04;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Llk7;


# direct methods
.method public synthetic constructor <init>(ZLlk7;II)V
    .locals 0

    .line 1
    iput p4, p0, Lp04;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lp04;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lp04;->j:Llk7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lp04;->f:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    sget-object v2, Ls2c;->a:Ls2c;

    .line 5
    .line 6
    iget-object v3, p0, Lp04;->j:Llk7;

    .line 7
    .line 8
    iget-boolean p0, p0, Lp04;->i:Z

    .line 9
    .line 10
    check-cast p1, Lxx1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x31

    .line 21
    .line 22
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v3, p1, p2}, Ljh2;->r(ZLlk7;Lxx1;I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v3, p1, p2}, Lth2;->k(ZLlk7;Lxx1;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v3, p1, p2}, Lth2;->k(ZLlk7;Lxx1;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_2
    const/4 p2, 0x1

    .line 47
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v3, p1, p2}, Lm14;->k(ZLlk7;Lxx1;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
