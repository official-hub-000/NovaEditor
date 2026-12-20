.class public final synthetic Lt15;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lt95;

.field public final synthetic k:Llk7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llk7;Lt95;I)V
    .locals 0

    .line 1
    const/4 p4, 0x4

    .line 2
    iput p4, p0, Lt15;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt15;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lt15;->k:Llk7;

    .line 10
    .line 11
    iput-object p3, p0, Lt15;->j:Lt95;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lt95;Llk7;II)V
    .locals 0

    .line 14
    iput p5, p0, Lt15;->f:I

    iput-object p1, p0, Lt15;->i:Ljava/lang/String;

    iput-object p2, p0, Lt15;->j:Lt95;

    iput-object p3, p0, Lt15;->k:Llk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt15;->f:I

    .line 2
    .line 3
    const/16 v1, 0x181

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    iget-object v3, p0, Lt15;->j:Lt95;

    .line 8
    .line 9
    iget-object v4, p0, Lt15;->k:Llk7;

    .line 10
    .line 11
    iget-object p0, p0, Lt15;->i:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Lxx1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, v3, v4, p0}, Ljsb;->i(ILxx1;Lt95;Llk7;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    const/16 p2, 0x1b1

    .line 32
    .line 33
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, p1, v3, v4, p0}, Lonb;->e(ILxx1;Lt95;Llk7;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_1
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2, p1, v3, v4, p0}, Liec;->b(ILxx1;Lt95;Llk7;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_2
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p1, v3, v4, p0}, Li9b;->e(ILxx1;Lt95;Llk7;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_3
    const/16 p2, 0x31

    .line 58
    .line 59
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2, p1, v3, v4, p0}, La25;->b(ILxx1;Lt95;Llk7;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
