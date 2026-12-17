.class public final Lata;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public static a(Lk50;)Le97;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk50;->c:Lcg2;

    .line 5
    .line 6
    new-instance v1, Le97;

    .line 7
    .line 8
    invoke-direct {v1}, Le97;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lk50;->d:Lma5;

    .line 12
    .line 13
    iget-object v2, p0, Lma5;->g:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcg2;->h:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "#7C5CFF"

    .line 22
    .line 23
    :cond_0
    const-string v3, "c1"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Le97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lma5;->h:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lcg2;->i:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const-string p0, "#A48CFF"

    .line 37
    .line 38
    :cond_1
    const-string v2, "c2"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p0}, Le97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lcg2;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "#0E0E14"

    .line 48
    .line 49
    :cond_2
    const-string v2, "base"

    .line 50
    .line 51
    invoke-virtual {v1, v2, p0}, Le97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lcg2;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    const-string v0, "texto"

    .line 59
    .line 60
    invoke-virtual {v1, v0, p0}, Le97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v1}, Le97;->c()Le97;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
