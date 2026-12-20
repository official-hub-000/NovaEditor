.class public final synthetic Lqv6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmy6;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljz4;


# direct methods
.method public synthetic constructor <init>(Lmy6;Ljava/lang/String;Ljz4;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqv6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqv6;->i:Lmy6;

    .line 4
    .line 5
    iput-object p2, p0, Lqv6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lqv6;->k:Ljz4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqv6;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lqv6;->k:Ljz4;

    .line 6
    .line 7
    iget-object v3, p0, Lqv6;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lqv6;->i:Lmy6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lmy6;->M1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljz4;->a(Ljz4;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p0, v3}, Lmy6;->M1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljz4;->a(Ljz4;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
