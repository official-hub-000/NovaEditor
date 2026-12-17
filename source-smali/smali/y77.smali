.class public final synthetic Ly77;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lmy6;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lmy6;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly77;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly77;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Ly77;->j:Lmy6;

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
    .locals 11

    .line 1
    iget v0, p0, Ly77;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Ly77;->i:Ljz3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 11
    .line 12
    new-instance v3, Lu90;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0x9

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    iget-object v5, p0, Ly77;->j:Lmy6;

    .line 19
    .line 20
    const-class v6, Lmy6;

    .line 21
    .line 22
    const-string v7, "aoExportar"

    .line 23
    .line 24
    const-string v8, "aoExportar(Ljava/lang/String;Ljava/util/List;)V"

    .line 25
    .line 26
    invoke-direct/range {v3 .. v10}, Lu90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, Ljz3;->t4:Lu90;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 33
    .line 34
    iget-object p0, p0, Ly77;->j:Lmy6;

    .line 35
    .line 36
    iput-object p0, v2, Ljz3;->S7:Lmy6;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
