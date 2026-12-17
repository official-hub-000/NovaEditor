.class public final Ly98;
.super Lg9;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lg9;-><init>(Lh73;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "ordenar"

    .line 8
    .line 9
    iput-object p1, p0, Ly98;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lrb6;)Lg9a;
    .locals 8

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
    move-result-object v6

    .line 10
    const-string v7, "para"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v7}, Lg9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v1, "referencia"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v1, Lr66;

    .line 23
    .line 24
    const/16 v2, 0x15

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    invoke-direct/range {v1 .. v6}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v3, Lg9;->a:Lh73;

    .line 31
    .line 32
    invoke-interface {p0, v1}, Lh73;->e(Lt95;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lte4;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v4, v6, v5, v1}, Lte4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "Reordenar"

    .line 42
    .line 43
    invoke-interface {p0, p1, v1}, Lh73;->l(Lt95;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v6, v0}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lta6;

    .line 59
    .line 60
    invoke-static {p0, v4, v7}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lta6;

    .line 65
    .line 66
    new-instance p1, Lrb6;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lg9;->i(Lrb6;)Lg9a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly98;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
