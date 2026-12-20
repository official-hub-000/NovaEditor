.class public final synthetic Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrya;

.field public final synthetic j:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lrya;Lfs7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltm;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltm;->i:Lrya;

    .line 4
    .line 5
    iput-object p2, p0, Ltm;->j:Lfs7;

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
    iget v0, p0, Ltm;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Ltm;->j:Lfs7;

    .line 6
    .line 7
    iget-object p0, p0, Ltm;->i:Lrya;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lqs2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqs2;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    check-cast p0, Lqs2;

    .line 28
    .line 29
    invoke-virtual {p0}, Lqs2;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {v2, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
