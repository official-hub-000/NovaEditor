.class public final synthetic Lzb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lna9;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILna9;)V
    .locals 0

    .line 1
    iput p2, p0, Lzb;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lzb;->i:Lna9;

    .line 4
    .line 5
    iput p1, p0, Lzb;->j:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzb;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lzb;->j:I

    .line 7
    .line 8
    iget-object p0, p0, Lzb;->i:Lna9;

    .line 9
    .line 10
    check-cast p1, Lma9;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    neg-int v0, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, p0, v2, v0, v3}, Lma9;->i(Lna9;IIF)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    neg-int v0, v3

    .line 25
    invoke-static {p1, p0, v0, v2}, Lma9;->j(Lma9;Lna9;II)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_1
    neg-int v0, v3

    .line 30
    invoke-static {p1, p0, v2, v0}, Lma9;->j(Lma9;Lna9;II)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
