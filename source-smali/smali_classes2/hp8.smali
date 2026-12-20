.class public final synthetic Lhp8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lt1a;

.field public final synthetic j:Ljz3;


# direct methods
.method public synthetic constructor <init>(Lt1a;Ljz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhp8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhp8;->i:Lt1a;

    .line 4
    .line 5
    iput-object p2, p0, Lhp8;->j:Ljz3;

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
    .locals 4

    .line 1
    iget v0, p0, Lhp8;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lhp8;->j:Ljz3;

    .line 7
    .line 8
    iget-object p0, p0, Lhp8;->i:Lt1a;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lt1a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljz3;->f7()V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    iput-object v2, p0, Lt1a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljz3;->f7()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
