.class public final synthetic Lcq8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfs7;

.field public final synthetic j:Ljz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lfs7;Ljz3;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcq8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcq8;->i:Lfs7;

    .line 4
    .line 5
    iput-object p2, p0, Lcq8;->j:Ljz3;

    .line 6
    .line 7
    iput-object p3, p0, Lcq8;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Lcq8;->l:I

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
    .locals 6

    .line 1
    iget v0, p0, Lcq8;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const-string v2, "Novo seletor"

    .line 6
    .line 7
    iget v3, p0, Lcq8;->l:I

    .line 8
    .line 9
    iget-object v4, p0, Lcq8;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcq8;->j:Ljz3;

    .line 12
    .line 13
    iget-object p0, p0, Lcq8;->i:Lfs7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcxb;->a:Lcxb;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lmj8;

    .line 30
    .line 31
    const/16 v2, 0x16

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lmj8;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v4, v3, p0, v0}, Lfq8;->p(Ljz3;Ljava/lang/String;ILjava/lang/String;Lt95;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcxb;->a:Lcxb;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lmj8;

    .line 52
    .line 53
    const/16 v2, 0x18

    .line 54
    .line 55
    invoke-direct {v0, v2}, Lmj8;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v4, v3, p0, v0}, Lfq8;->p(Ljz3;Ljava/lang/String;ILjava/lang/String;Lt95;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
