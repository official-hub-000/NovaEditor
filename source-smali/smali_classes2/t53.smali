.class public final synthetic Lt53;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lcom/novaeditor/model/VistaDeCamera;

.field public final synthetic k:Lfs7;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lcom/novaeditor/model/VistaDeCamera;Lfs7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt53;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lt53;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Lt53;->j:Lcom/novaeditor/model/VistaDeCamera;

    .line 6
    .line 7
    iput-object p3, p0, Lt53;->k:Lfs7;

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
    iget v0, p0, Lt53;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lt53;->k:Lfs7;

    .line 6
    .line 7
    iget-object v3, p0, Lt53;->j:Lcom/novaeditor/model/VistaDeCamera;

    .line 8
    .line 9
    iget-object p0, p0, Lt53;->i:Ljz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljz3;->Q9:Lxt8;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ljz3;->t:Ljn;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljn;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ljz3;->Q9:Lxt8;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ljz3;->t:Ljn;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljn;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
