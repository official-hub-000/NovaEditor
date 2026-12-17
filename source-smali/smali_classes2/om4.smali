.class public final synthetic Lom4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lj8c;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lj8c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lom4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lom4;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Lom4;->j:Lj8c;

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
    iget v0, p0, Lom4;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    sget-object v2, Lfn4;->a:Lfn4;

    .line 6
    .line 7
    iget-object v3, p0, Lom4;->j:Lj8c;

    .line 8
    .line 9
    iget-object p0, p0, Lom4;->i:Ljz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljz3;->Di(Lhn4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljz3;->Uj(Lj8c;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p0, v2}, Ljz3;->Di(Lhn4;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljz3;->Vj(Lj8c;)V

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
