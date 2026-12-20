.class public final synthetic Lw86;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lb96;

.field public final synthetic j:Leh9;


# direct methods
.method public synthetic constructor <init>(Lb96;Leh9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw86;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw86;->i:Lb96;

    .line 4
    .line 5
    iput-object p2, p0, Lw86;->j:Leh9;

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
    iget v0, p0, Lw86;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lw86;->j:Leh9;

    .line 6
    .line 7
    iget-object p0, p0, Lw86;->i:Lb96;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lb96;->a:Li96;

    .line 13
    .line 14
    sget-object v0, Lph4;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Leh9;)Lph4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v2, v0}, Li96;->d(Leh9;Lph4;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object p0, p0, Lb96;->a:Li96;

    .line 28
    .line 29
    invoke-interface {p0, v2}, Li96;->C(Leh9;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object p0, p0, Lb96;->a:Li96;

    .line 34
    .line 35
    invoke-interface {p0, v2}, Li96;->C(Leh9;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_2
    iget-object p0, p0, Lb96;->a:Li96;

    .line 40
    .line 41
    invoke-virtual {v2}, Leh9;->a()Lfx7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v2, v0}, Li96;->a(Leh9;Lfx7;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
