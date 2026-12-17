.class public final synthetic Las1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Llk7;

.field public final synthetic k:Lt95;


# direct methods
.method public synthetic constructor <init>(Ljz3;Llk7;Lt95;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Las1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las1;->i:Ljz3;

    iput-object p2, p0, Las1;->j:Llk7;

    iput-object p3, p0, Las1;->k:Lt95;

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lt95;Llk7;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Las1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Las1;->i:Ljz3;

    .line 8
    .line 9
    iput-object p2, p0, Las1;->k:Lt95;

    .line 10
    .line 11
    iput-object p3, p0, Las1;->j:Llk7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Las1;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    iget-object v3, p0, Las1;->k:Lt95;

    .line 8
    .line 9
    iget-object v4, p0, Las1;->j:Llk7;

    .line 10
    .line 11
    iget-object p0, p0, Las1;->i:Ljz3;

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
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, p0, v3, v4}, Ljsb;->b0(ILxx1;Ljz3;Lt95;Llk7;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, p0, v3, v4}, Lws1;->k(ILxx1;Ljz3;Lt95;Llk7;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
