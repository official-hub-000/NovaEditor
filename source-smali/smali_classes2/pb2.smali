.class public final synthetic Lpb2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq1a;

.field public final synthetic j:Lq1a;

.field public final synthetic k:Ljz3;

.field public final synthetic l:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lq1a;Lq1a;Ljz3;Lfs7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lpb2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpb2;->i:Lq1a;

    .line 4
    .line 5
    iput-object p2, p0, Lpb2;->j:Lq1a;

    .line 6
    .line 7
    iput-object p3, p0, Lpb2;->k:Ljz3;

    .line 8
    .line 9
    iput-object p4, p0, Lpb2;->l:Lfs7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpb2;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lpb2;->l:Lfs7;

    .line 7
    .line 8
    iget-object v4, p0, Lpb2;->k:Ljz3;

    .line 9
    .line 10
    iget-object v5, p0, Lpb2;->j:Lq1a;

    .line 11
    .line 12
    iget-object p0, p0, Lpb2;->i:Lq1a;

    .line 13
    .line 14
    check-cast p1, Lw48;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lk28;

    .line 24
    .line 25
    iget p1, p1, Lk28;->b:F

    .line 26
    .line 27
    iput p1, p0, Lq1a;->f:F

    .line 28
    .line 29
    iput v2, v5, Lq1a;->f:F

    .line 30
    .line 31
    invoke-virtual {v4}, Ljz3;->q4()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    sget-object p1, Ljsb;->a:Ljz1;

    .line 36
    .line 37
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Li95;

    .line 42
    .line 43
    invoke-interface {p1}, Li95;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lq1a;->f:F

    .line 54
    .line 55
    iput v2, v5, Lq1a;->f:F

    .line 56
    .line 57
    invoke-virtual {v4}, Ljz3;->q4()V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_1
    sget p1, Lsb2;->b:F

    .line 62
    .line 63
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Li95;

    .line 68
    .line 69
    invoke-interface {p1}, Li95;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lq1a;->f:F

    .line 80
    .line 81
    iput v2, v5, Lq1a;->f:F

    .line 82
    .line 83
    invoke-virtual {v4}, Ljz3;->q4()V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
