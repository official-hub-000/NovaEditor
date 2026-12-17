.class public final Lg89;
.super Lsfc;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# virtual methods
.method public final b()Ltfc;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsfc;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lsfc;->c:Lvfc;

    .line 7
    .line 8
    iget-object v0, v0, Lvfc;->j:Lz32;

    .line 9
    .line 10
    iget-boolean v0, v0, Lz32;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    .line 16
    .line 17
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lsfc;->c:Lvfc;

    .line 22
    .line 23
    iget-boolean v2, v0, Lvfc;->q:Z

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    new-instance v1, Lh89;

    .line 28
    .line 29
    iget-object v2, p0, Lsfc;->b:Ljava/util/UUID;

    .line 30
    .line 31
    iget-object p0, p0, Lsfc;->d:Ljava/util/Set;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, p0}, Ltfc;-><init>(Ljava/util/UUID;Lvfc;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    .line 38
    .line 39
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final c()Lsfc;
    .locals 0

    .line 1
    return-object p0
.end method
