.class public final synthetic Lay0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcmb;

.field public final synthetic j:Lt95;


# direct methods
.method public synthetic constructor <init>(Lcmb;Lt95;I)V
    .locals 0

    .line 1
    iput p3, p0, Lay0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lay0;->i:Lcmb;

    .line 4
    .line 5
    iput-object p2, p0, Lay0;->j:Lt95;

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
    .locals 2

    .line 1
    iget v0, p0, Lay0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lay0;->j:Lt95;

    .line 4
    .line 5
    iget-object p0, p0, Lay0;->i:Lcmb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lwy2;

    .line 11
    .line 12
    iget-object p1, p0, Lcmb;->c:Liya;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Liya;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance p1, Lir0;

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-direct {p1, v0, p0, v1}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lylb;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcmb;->a:Lxt8;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
