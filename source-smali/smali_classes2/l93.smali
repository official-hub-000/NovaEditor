.class public final synthetic Ll93;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Leh9;


# direct methods
.method public synthetic constructor <init>(Ljz3;Leh9;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll93;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ll93;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Ll93;->j:Leh9;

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
    iget v0, p0, Ll93;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Ll93;->j:Leh9;

    .line 6
    .line 7
    iget-object p0, p0, Ll93;->i:Ljz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljz3;->z7(Leh9;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lph4;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Leh9;)Lph4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v2, v0}, Ljz3;->gl(Leh9;Lph4;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    sget-object v0, Lav0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lav0;->d:Lav0;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v0}, Ljz3;->el(Leh9;Lav0;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, v2}, Ljz3;->z7(Leh9;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
