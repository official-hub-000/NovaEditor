.class public final synthetic Lwn8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Ldv5;


# direct methods
.method public synthetic constructor <init>(Ldv5;Ljz3;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lwn8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn8;->j:Ldv5;

    iput-object p2, p0, Lwn8;->i:Ljz3;

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Ldv5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwn8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwn8;->i:Ljz3;

    .line 8
    .line 9
    iput-object p2, p0, Lwn8;->j:Ldv5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwn8;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwn8;->j:Ldv5;

    .line 7
    .line 8
    iget-object p0, p0, Lwn8;->i:Ljz3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljz3;->h7()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v3, Ldv5;->a:Lcom/novaeditor/model/ImaDoAm$Arraste;

    .line 17
    .line 18
    sget-object v0, Lr84;->f:Lr84;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljz3;->ai(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iput-object v2, v3, Ldv5;->a:Lcom/novaeditor/model/ImaDoAm$Arraste;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljz3;->q4()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
