.class public final Lmcc;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lncc;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lncc;Ljava/lang/String;Lz72;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmcc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmcc;->j:Lncc;

    .line 4
    .line 5
    iput-object p2, p0, Lmcc;->k:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget v0, p0, Lmcc;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lmcc;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lmcc;->j:Lncc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmcc;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lmcc;-><init>(Lncc;Ljava/lang/String;Lz72;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lmcc;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lmcc;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lmcc;-><init>(Lncc;Ljava/lang/String;Lz72;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lmcc;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lmcc;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Lmcc;-><init>(Lncc;Ljava/lang/String;Lz72;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lmcc;->i:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmcc;->f:I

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
    invoke-virtual {p0, p1, p2}, Lmcc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmcc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmcc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lmcc;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lmcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmcc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lmcc;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lmcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmcc;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmcc;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lei2;

    .line 9
    .line 10
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lmcc;->j:Lncc;

    .line 14
    .line 15
    iget-object p0, p0, Lmcc;->k:Ljava/lang/String;

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p1, Lncc;->A:Lx83;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lx83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lmcc;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lei2;

    .line 30
    .line 31
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lmcc;->j:Lncc;

    .line 35
    .line 36
    iget-object p0, p0, Lmcc;->k:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_1
    iget-object p1, p1, Lncc;->w:Ljga;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :catchall_1
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lmcc;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lei2;

    .line 51
    .line 52
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lmcc;->j:Lncc;

    .line 56
    .line 57
    iget-object p0, p0, Lmcc;->k:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_2
    iget-object p1, p1, Lncc;->r:Lwo1;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lwo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    .line 65
    .line 66
    :catchall_2
    :cond_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
