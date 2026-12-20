.class public final synthetic Lt93;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lyi6;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lyi6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt93;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lt93;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Lt93;->j:Lyi6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt93;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lt93;->j:Lyi6;

    .line 6
    .line 7
    iget-object p0, p0, Lt93;->i:Ljz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lyi6;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljz3;->f3(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-virtual {p0, v2}, Ljz3;->hl(Lyi6;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    invoke-virtual {p0, v2}, Ljz3;->hl(Lyi6;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
