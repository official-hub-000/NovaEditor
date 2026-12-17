.class public final Lh55;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public static a(Lcom/novaeditor/model/LayerMask;)Li55;
    .locals 5

    .line 1
    sget-object v0, Li55;->q:Lya4;

    .line 2
    .line 3
    invoke-static {v0, v0}, Ln98;->e(Lya4;Lya4;)Li7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Li7;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Li7;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Li55;

    .line 20
    .line 21
    iget-object v3, v3, Li55;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    check-cast v1, Li55;

    .line 36
    .line 37
    if-nez v1, :cond_7

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lg55;->a:[I

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    aget p0, v0, p0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq p0, v0, :cond_6

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    if-eq p0, v0, :cond_5

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    if-eq p0, v0, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    if-eq p0, v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {}, Liu2;->e()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-object v2

    .line 71
    :cond_4
    sget-object p0, Li55;->o:Li55;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    sget-object p0, Li55;->n:Li55;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_6
    sget-object p0, Li55;->m:Li55;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_7
    return-object v1
.end method
