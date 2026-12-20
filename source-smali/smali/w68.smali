.class public final Lw68;
.super Lsfc;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# virtual methods
.method public final b()Ltfc;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsfc;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsfc;->c:Lvfc;

    .line 6
    .line 7
    iget-object v0, v0, Lvfc;->j:Lz32;

    .line 8
    .line 9
    iget-boolean v0, v0, Lz32;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    .line 15
    .line 16
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Lx68;

    .line 22
    .line 23
    iget-object v1, p0, Lsfc;->b:Ljava/util/UUID;

    .line 24
    .line 25
    iget-object v2, p0, Lsfc;->c:Lvfc;

    .line 26
    .line 27
    iget-object p0, p0, Lsfc;->d:Ljava/util/Set;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, p0}, Ltfc;-><init>(Ljava/util/UUID;Lvfc;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final c()Lsfc;
    .locals 0

    .line 1
    return-object p0
.end method
