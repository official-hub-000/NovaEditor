.class public final synthetic Ls24;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lm24;

.field public final synthetic j:Ljz3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lm24;Ljz3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls24;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls24;->i:Lm24;

    .line 4
    .line 5
    iput-object p2, p0, Ls24;->j:Ljz3;

    .line 6
    .line 7
    iput-object p3, p0, Ls24;->k:Lcom/novaeditor/model/Layer;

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
    iget v0, p0, Ls24;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Ls24;->k:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iget-object v3, p0, Ls24;->j:Ljz3;

    .line 8
    .line 9
    iget-object p0, p0, Ls24;->i:Lm24;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lm24;->f:Lm24;

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v3, p0, v0}, Ljz3;->Le(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    sget-object v0, Lm24;->i:Lm24;

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {v3, p0, v0}, Ljz3;->Le(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
