.class public final synthetic Lv86;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lb96;

.field public final synthetic j:Leh9;

.field public final synthetic k:Lfx7;


# direct methods
.method public synthetic constructor <init>(Lb96;Leh9;Lfx7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv86;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv86;->i:Lb96;

    .line 4
    .line 5
    iput-object p2, p0, Lv86;->j:Leh9;

    .line 6
    .line 7
    iput-object p3, p0, Lv86;->k:Lfx7;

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
    iget v0, p0, Lv86;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lv86;->k:Lfx7;

    .line 6
    .line 7
    iget-object v3, p0, Lv86;->j:Leh9;

    .line 8
    .line 9
    iget-object p0, p0, Lv86;->i:Lb96;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lb96;->a:Li96;

    .line 15
    .line 16
    invoke-interface {p0, v3, v2}, Li96;->a(Leh9;Lfx7;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object p0, p0, Lb96;->a:Li96;

    .line 21
    .line 22
    invoke-interface {p0, v3, v2}, Li96;->a(Leh9;Lfx7;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    iget-object p0, p0, Lb96;->a:Li96;

    .line 27
    .line 28
    invoke-interface {p0, v3, v2}, Li96;->a(Leh9;Lfx7;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
