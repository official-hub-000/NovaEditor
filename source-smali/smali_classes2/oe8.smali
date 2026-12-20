.class public final synthetic Loe8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lne8;


# direct methods
.method public synthetic constructor <init>(Lne8;I)V
    .locals 0

    .line 1
    iput p2, p0, Loe8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Loe8;->i:Lne8;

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
    .locals 4

    .line 1
    iget v0, p0, Loe8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    iget-object p0, p0, Loe8;->i:Lne8;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lne8;->g(Z)V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-virtual {p0, v1}, Lne8;->h(Z)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_1
    invoke-virtual {p0, v2}, Lne8;->g(Z)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_2
    invoke-virtual {p0, v2}, Lne8;->h(Z)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_3
    invoke-virtual {p0, v1}, Lne8;->g(Z)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_4
    invoke-virtual {p0, v2}, Lne8;->h(Z)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
