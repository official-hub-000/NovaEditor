.class public final Lev3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lzf4;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Ljz3;Lzf4;FLdea;Lz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lev3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lev3;->i:Ljz3;

    .line 5
    .line 6
    iput-object p2, p0, Lev3;->j:Lzf4;

    .line 7
    .line 8
    iput p3, p0, Lev3;->k:F

    .line 9
    .line 10
    iput-object p4, p0, Lev3;->l:Ljava/lang/Enum;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljz3;Lzf4;Lpea;FLz72;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lev3;->f:I

    .line 17
    iput-object p1, p0, Lev3;->i:Ljz3;

    iput-object p2, p0, Lev3;->j:Lzf4;

    iput-object p3, p0, Lev3;->l:Ljava/lang/Enum;

    iput p4, p0, Lev3;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 8

    .line 1
    iget p1, p0, Lev3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lev3;->l:Ljava/lang/Enum;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lev3;

    .line 9
    .line 10
    iget v4, p0, Lev3;->k:F

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Ldea;

    .line 14
    .line 15
    iget-object v2, p0, Lev3;->i:Ljz3;

    .line 16
    .line 17
    iget-object v3, p0, Lev3;->j:Lzf4;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lev3;-><init>(Ljz3;Lzf4;FLdea;Lz72;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lev3;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Lpea;

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    iget v6, p0, Lev3;->k:F

    .line 32
    .line 33
    iget-object v3, p0, Lev3;->i:Ljz3;

    .line 34
    .line 35
    iget-object v4, p0, Lev3;->j:Lzf4;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lev3;-><init>(Ljz3;Lzf4;Lpea;FLz72;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lev3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lev3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lev3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lev3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lev3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lev3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lev3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lev3;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lev3;->l:Ljava/lang/Enum;

    .line 6
    .line 7
    iget-object v3, p0, Lev3;->j:Lzf4;

    .line 8
    .line 9
    iget-object v4, p0, Lev3;->i:Ljz3;

    .line 10
    .line 11
    iget p0, p0, Lev3;->k:F

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljz3;->zb()Lzf4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p1, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Lzf4;->q(F)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Ldea;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Lzf4;->d:Lxt8;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, p0}, Ljz3;->Z0(Ljz3;F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v1

    .line 42
    :pswitch_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljz3;->zb()Lzf4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v3, :cond_1

    .line 50
    .line 51
    check-cast v2, Lpea;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, v3, Lzf4;->e:Lxt8;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lzf4;->q(F)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, p0}, Ljz3;->Z0(Ljz3;F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
