.class public final synthetic Lcv3;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lzf4;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lzf4;I)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Lcv3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcv3;->i:Ljz3;

    .line 8
    .line 9
    iput-object p2, p0, Lcv3;->j:Lzf4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lzf4;IB)V
    .locals 0

    .line 12
    iput p3, p0, Lcv3;->f:I

    iput-object p1, p0, Lcv3;->i:Ljz3;

    iput-object p2, p0, Lcv3;->j:Lzf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcv3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lxx1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x49

    .line 18
    .line 19
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lcv3;->i:Ljz3;

    .line 24
    .line 25
    iget-object p0, p0, Lcv3;->j:Lzf4;

    .line 26
    .line 27
    invoke-static {v0, p0, p1, p2}, Lxj2;->d(Ljz3;Lzf4;Lxx1;I)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    move-object v8, p2

    .line 38
    check-cast v8, Ldea;

    .line 39
    .line 40
    iget-object v5, p0, Lcv3;->i:Ljz3;

    .line 41
    .line 42
    invoke-static {v5}, Lx9c;->a(Lu9c;)Lhm1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v4, Lev3;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    iget-object v6, p0, Lcv3;->j:Lzf4;

    .line 50
    .line 51
    invoke-direct/range {v4 .. v9}, Lev3;-><init>(Ljz3;Lzf4;FLdea;Lz72;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v2, v4, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_1
    move-object v8, p1

    .line 59
    check-cast v8, Lpea;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 68
    .line 69
    iget-object v6, p0, Lcv3;->i:Ljz3;

    .line 70
    .line 71
    invoke-static {v6}, Lx9c;->a(Lu9c;)Lhm1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v5, Lev3;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    iget-object v7, p0, Lcv3;->j:Lzf4;

    .line 79
    .line 80
    invoke-direct/range {v5 .. v10}, Lev3;-><init>(Ljz3;Lzf4;Lpea;FLz72;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, v2, v5, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
