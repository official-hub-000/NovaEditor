.class public final synthetic Lem8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lob8;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lob8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lem8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lem8;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Lem8;->j:Lob8;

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
    .locals 3

    .line 1
    iget v0, p0, Lem8;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lem8;->j:Lob8;

    .line 6
    .line 7
    iget-object p0, p0, Lem8;->i:Ljz3;

    .line 8
    .line 9
    check-cast p1, Lgb5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v2, p1}, Lxm8;->c(Ljz3;Lob8;Lgb5;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, p1}, Lxm8;->c(Ljz3;Lob8;Lgb5;)V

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
