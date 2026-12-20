.class public final synthetic Llbc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lt95;

.field public final synthetic j:Lvg4;

.field public final synthetic k:Lri9;


# direct methods
.method public synthetic constructor <init>(Lt95;Lvg4;Lri9;I)V
    .locals 0

    .line 1
    iput p4, p0, Llbc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llbc;->i:Lt95;

    .line 4
    .line 5
    iput-object p2, p0, Llbc;->j:Lvg4;

    .line 6
    .line 7
    iput-object p3, p0, Llbc;->k:Lri9;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llbc;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Llbc;->k:Lri9;

    .line 6
    .line 7
    iget-object v3, p0, Llbc;->j:Lvg4;

    .line 8
    .line 9
    iget-object p0, p0, Llbc;->i:Lt95;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lvg4;->d:Li01;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Li01;->g(Lri9;)Lri9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, v3, Lvg4;->d:Li01;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Li01;->g(Lri9;)Lri9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
