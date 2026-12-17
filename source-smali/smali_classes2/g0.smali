.class public final synthetic Lg0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldvb;


# direct methods
.method public synthetic constructor <init>(Ldvb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lg0;->i:Ldvb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg0;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lg0;->i:Ldvb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldvb;->f:Ltt8;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltt8;->h()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Ldvb;->f:Ltt8;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltt8;->h()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Ldvb;->e()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ls2c;->a:Ls2c;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
