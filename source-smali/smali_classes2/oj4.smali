.class public final synthetic Loj4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzl1;

.field public final synthetic j:Ljz3;

.field public final synthetic k:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lzl1;Ljz3;Lfs7;I)V
    .locals 0

    .line 1
    iput p4, p0, Loj4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Loj4;->i:Lzl1;

    .line 4
    .line 5
    iput-object p2, p0, Loj4;->j:Ljz3;

    .line 6
    .line 7
    iput-object p3, p0, Loj4;->k:Lfs7;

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
    .locals 6

    .line 1
    iget v0, p0, Loj4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls2c;->a:Ls2c;

    .line 5
    .line 6
    iget-object v3, p0, Loj4;->k:Lfs7;

    .line 7
    .line 8
    iget-object v4, p0, Loj4;->j:Ljz3;

    .line 9
    .line 10
    iget-object p0, p0, Loj4;->i:Lzl1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lmu;

    .line 16
    .line 17
    invoke-virtual {p0}, Lmu;->b()Lj40;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lj40;->i:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v3, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const-string p0, "N\u00e3o tem texto copiado."

    .line 39
    .line 40
    sget-object v0, Lcxb;->a:Lcxb;

    .line 41
    .line 42
    invoke-static {v0, p0, v4}, Lz52;->v(Lcxb;Ljava/lang/String;Ljz3;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object v2

    .line 46
    :pswitch_0
    new-instance v0, Lj40;

    .line 47
    .line 48
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lj40;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p0, Lmu;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lmu;->c(Lj40;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "C\u00f3digo copiado. As imagens deste celular v\u00e3o s\u00f3 no arquivo (Compartilhar)."

    .line 63
    .line 64
    sget-object v0, Lcxb;->a:Lcxb;

    .line 65
    .line 66
    invoke-static {v0, p0, v4}, Lz52;->v(Lcxb;Ljava/lang/String;Ljz3;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast p0, Lmu;

    .line 71
    .line 72
    invoke-virtual {p0}, Lmu;->b()Lj40;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    iget-object p0, p0, Lj40;->i:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    :cond_3
    if-nez v1, :cond_4

    .line 90
    .line 91
    const-string p0, "Nada para colar."

    .line 92
    .line 93
    sget-object v0, Lcxb;->a:Lcxb;

    .line 94
    .line 95
    invoke-static {v0, p0, v4}, Lz52;->v(Lcxb;Ljava/lang/String;Ljz3;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance p0, Ljlb;

    .line 100
    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-direct {p0, v4, v5, v0, v1}, Ljlb;-><init>(JILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
