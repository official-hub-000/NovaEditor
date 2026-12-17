.class public final synthetic Lrbb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lvg4;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lvg4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrbb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrbb;->i:Ljz3;

    .line 8
    .line 9
    iput-object p2, p0, Lrbb;->j:Lvg4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lvg4;Ljz3;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lrbb;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbb;->j:Lvg4;

    iput-object p2, p0, Lrbb;->i:Ljz3;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrbb;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lrbb;->j:Lvg4;

    .line 7
    .line 8
    iget-object p0, p0, Lrbb;->i:Ljz3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljz3;->z9()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "eu"

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lvg4;->M(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v2}, Ljz3;->Zh(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v1

    .line 29
    :pswitch_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v3, v0}, Lvg4;->L(Ld6;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljz3;->Zh(Z)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
