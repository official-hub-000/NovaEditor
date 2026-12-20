.class public final Lhi1;
.super Lci1;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final l:Ly95;


# direct methods
.method public constructor <init>(Ly95;Lex4;Lsh2;ILh61;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lci1;-><init>(Lex4;Lsh2;ILh61;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi1;->l:Ly95;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lsh2;ILh61;)Lbi1;
    .locals 6

    .line 1
    new-instance v0, Lhi1;

    .line 2
    .line 3
    iget-object v1, p0, Lhi1;->l:Ly95;

    .line 4
    .line 5
    iget-object v2, p0, Lci1;->k:Lex4;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lhi1;-><init>(Ly95;Lex4;Lsh2;ILh61;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final f(Lfx4;Lz72;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lei1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lei1;-><init>(Lhi1;Lfx4;Lz72;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 17
    .line 18
    return-object p0
.end method
