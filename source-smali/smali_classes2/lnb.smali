.class public final synthetic Llnb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Li45;

.field public final synthetic l:Li95;


# direct methods
.method public synthetic constructor <init>(Ljz3;Ljava/lang/String;Li45;Li95;I)V
    .locals 0

    .line 1
    iput p5, p0, Llnb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llnb;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Llnb;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Llnb;->k:Li45;

    .line 8
    .line 9
    iput-object p4, p0, Llnb;->l:Li95;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llnb;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Llnb;->l:Li95;

    .line 6
    .line 7
    iget-object v3, p0, Llnb;->k:Li45;

    .line 8
    .line 9
    iget-object v4, p0, Llnb;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Llnb;->i:Ljz3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v3, Li45;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v4, v0}, Ljz3;->v7(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Li95;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iget-object v0, v3, Li45;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v4, v0}, Ljz3;->v7(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Li95;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
