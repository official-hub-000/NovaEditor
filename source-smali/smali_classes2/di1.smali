.class public final Ldi1;
.super Lci1;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# virtual methods
.method public final d(Lsh2;ILh61;)Lbi1;
    .locals 1

    .line 1
    new-instance v0, Ldi1;

    .line 2
    .line 3
    iget-object p0, p0, Lci1;->k:Lex4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lci1;-><init>(Lex4;Lsh2;ILh61;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Lex4;
    .locals 0

    .line 1
    iget-object p0, p0, Lci1;->k:Lex4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lfx4;Lz72;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lci1;->k:Lex4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 13
    .line 14
    return-object p0
.end method
