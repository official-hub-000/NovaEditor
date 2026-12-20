.class public final Lgy;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lvy2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgy;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget p0, p0, Lgy;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    sget-object p0, Lfk8;->d:Lxt8;

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    sget-object p0, Lmz3;->a:Lmz3;

    .line 16
    .line 17
    sget-object p0, Lmz3;->b:Lxt8;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :pswitch_3
    return-void

    .line 39
    :pswitch_4
    sget-object p0, Lbx0;->a:Lxt8;

    .line 40
    .line 41
    sget-object p0, Lbx0;->b:Lxt8;

    .line 42
    .line 43
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ldq1;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lvg2;->c()Lor8;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-wide v0, p0, Lor8;->b:J

    .line 56
    .line 57
    new-instance p0, Ldq1;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lbx0;->a(Ldq1;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :pswitch_5
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
