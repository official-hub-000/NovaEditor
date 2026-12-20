.class public final Lmga;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnga;

.field public final synthetic j:Lhga;


# direct methods
.method public synthetic constructor <init>(Lnga;Lhga;Lz72;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmga;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmga;->i:Lnga;

    .line 4
    .line 5
    iput-object p2, p0, Lmga;->j:Lhga;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    iget p1, p0, Lmga;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lmga;->j:Lhga;

    .line 4
    .line 5
    iget-object p0, p0, Lmga;->i:Lnga;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lmga;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lmga;-><init>(Lnga;Lhga;Lz72;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lmga;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lmga;-><init>(Lnga;Lhga;Lz72;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmga;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    check-cast p1, Lei2;

    .line 6
    .line 7
    check-cast p2, Lz72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmga;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmga;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmga;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lmga;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lmga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmga;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lmga;->j:Lhga;

    .line 4
    .line 5
    iget-object p0, p0, Lmga;->i:Lnga;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnga;->c:Lpga;

    .line 14
    .line 15
    iget-object p1, v1, Lhga;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lpga;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls2c;->a:Ls2c;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lnga;->c:Lpga;

    .line 27
    .line 28
    iget-object p1, v1, Lhga;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v0, "UTF-8"

    .line 37
    .line 38
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "/salas/"

    .line 43
    .line 44
    const-string v1, "/pedido"

    .line 45
    .line 46
    invoke-static {v0, p1, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    const-string v1, "GET"

    .line 52
    .line 53
    invoke-virtual {p0, v1, p1, v0}, Lpga;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lpga;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
