.class public final Lhy5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhe6;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhy5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhy5;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lhy5;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lhy5;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Li7;

    .line 9
    .line 10
    check-cast p0, Lwa4;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Li7;-><init>(Lwa4;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p0, Lzs2;

    .line 17
    .line 18
    new-instance v0, Lys2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lys2;-><init>(Lzs2;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lm33;

    .line 25
    .line 26
    check-cast p0, Li95;

    .line 27
    .line 28
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Iterator;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lm33;-><init>(Ljava/util/Iterator;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
