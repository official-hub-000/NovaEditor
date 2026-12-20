.class public final synthetic Lv00;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Llk7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llk7;II)V
    .locals 0

    .line 1
    iput p4, p0, Lv00;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv00;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lv00;->j:Llk7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv00;->f:I

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    iget-object v5, p0, Lv00;->j:Llk7;

    .line 10
    .line 11
    iget-object p0, p0, Lv00;->i:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Lxx1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v5, p1, p2}, Lvac;->a(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v5, p1, p2}, Lwca;->r(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :pswitch_1
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p0, v5, p1, p2}, Lzh2;->c(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_2
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v5, p1, p2}, Lzh2;->c(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_3
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p0, v5, p1, p2}, Lvf2;->e(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_4
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p0, v5, p1, p2}, Le;->o(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_5
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p0, v5, p1, p2}, Lzh2;->d(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_6
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p0, v5, p1, p2}, Lzh2;->d(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :pswitch_7
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p0, v5, p1, p2}, Len7;->f(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_8
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p0, v5, p1, p2}, Lm44;->B(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_9
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p0, v5, p1, p2}, Lb12;->m(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_a
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p0, v5, p1, p2}, Ld10;->c(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
