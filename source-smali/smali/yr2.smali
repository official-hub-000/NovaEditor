.class public final Lyr2;
.super Lg9;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9;-><init>(Lh73;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "definir_velocidade"

    .line 5
    .line 6
    iput-object p1, p0, Lyr2;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lrb6;)Lg9a;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camada"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "velocidade"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lg9;->d(Lrb6;Ljava/lang/String;)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-float p1, v2

    .line 17
    new-instance v2, Li51;

    .line 18
    .line 19
    const/16 v3, 0x13

    .line 20
    .line 21
    invoke-direct {v2, v3, p0, v0}, Li51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lg9;->a:Lh73;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Lh73;->e(Lt95;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v2, Ls1a;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcw;

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    invoke-direct {v4, v0, p1, v2, v5}, Lcw;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const-string v0, "Velocidade"

    .line 41
    .line 42
    invoke-interface {v3, v4, v0}, Lh73;->l(Lt95;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ly55;->a:Ly55;

    .line 51
    .line 52
    const v3, 0x3d4ccccd    # 0.05f

    .line 53
    .line 54
    .line 55
    const/high16 v4, 0x41a00000    # 20.0f

    .line 56
    .line 57
    invoke-static {p1, v3, v4}, Lth2;->R(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ly55;->h(F)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lua6;->b(Ljava/lang/Number;)Lwb6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lta6;

    .line 81
    .line 82
    iget-wide v1, v2, Ls1a;->f:J

    .line 83
    .line 84
    invoke-static {v1, v2}, Ly55;->i(J)D

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lua6;->b(Ljava/lang/Number;)Lwb6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v1, "fim"

    .line 100
    .line 101
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lta6;

    .line 106
    .line 107
    new-instance p1, Lrb6;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lg9;->i(Lrb6;)Lg9a;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyr2;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
