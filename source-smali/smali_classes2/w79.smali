.class public final synthetic Lw79;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lf89;


# direct methods
.method public synthetic constructor <init>(Lf89;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw79;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw79;->i:Lf89;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw79;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ls2c;->a:Ls2c;

    .line 5
    .line 6
    iget-object p0, p0, Lw79;->i:Lf89;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lf89;->l:Ly83;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ly83;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v2

    .line 19
    :pswitch_0
    iget-object p0, p0, Lf89;->l:Ly83;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ly83;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v2

    .line 27
    :pswitch_1
    invoke-virtual {p0}, Lf89;->k()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "eu"

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lq79;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Lq79;->b:Loz2;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Loz2;->a:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-virtual {p0, v3, v1}, Lf89;->c(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lf89;->k()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lf89;->c(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v2

    .line 68
    :pswitch_2
    new-instance v0, Lo94;

    .line 69
    .line 70
    iget-object v2, p0, Lf89;->a:Lbl9;

    .line 71
    .line 72
    iget-object v3, p0, Lf89;->b:Lhm1;

    .line 73
    .line 74
    new-instance v4, Lpx7;

    .line 75
    .line 76
    const/16 v5, 0x1c

    .line 77
    .line 78
    invoke-direct {v4, p0, v5}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lw79;

    .line 82
    .line 83
    invoke-direct {v5, p0, v1}, Lw79;-><init>(Lf89;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v4, v5}, Lo94;-><init>(Lbl9;Lhm1;Lpx7;Lw79;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
