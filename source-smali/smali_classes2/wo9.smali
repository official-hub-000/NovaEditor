.class public final synthetic Lwo9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpf1;


# direct methods
.method public synthetic constructor <init>(Lpf1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwo9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwo9;->i:Lpf1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwo9;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object p0, p0, Lwo9;->i:Lpf1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpi6;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpf1;->c:Lpi6;

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    check-cast p1, Lpj6;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lpf1;->a:Lzi5;

    .line 24
    .line 25
    new-instance v2, Lme0;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v2, p1, v3}, Lme0;-><init>(Lpj6;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v2}, Lu23;->Q0(Lu23;Lzi5;Lt95;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lpf1;->a:Lzi5;

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljh2;->F(Lu23;Lzi5;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    check-cast p1, Lpi6;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lpf1;->c:Lpi6;

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    check-cast p1, Lpj6;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lpf1;->a:Lzi5;

    .line 54
    .line 55
    new-instance v2, Lme0;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, p1, v3}, Lme0;-><init>(Lpj6;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, v2}, Lu23;->Q0(Lu23;Lzi5;Lt95;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lpf1;->a:Lzi5;

    .line 65
    .line 66
    invoke-static {p1, p0}, Ljh2;->F(Lu23;Lzi5;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
