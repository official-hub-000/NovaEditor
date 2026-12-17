.class public final Lkl5;
.super Ldh6;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Li95;


# direct methods
.method public synthetic constructor <init>(Li95;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkl5;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lkl5;->j:Li95;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ldh6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkl5;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Lkl5;->j:Li95;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    :try_start_0
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    sget-object p0, Lr84;->f:Lr84;

    .line 22
    .line 23
    :goto_0
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
