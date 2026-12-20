.class public final Lly9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Le1b;
.implements Lex4;
.implements Lza5;


# instance fields
.field public final synthetic f:Le1b;


# direct methods
.method public constructor <init>(Lg1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly9;->f:Le1b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfx4;Lz72;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lly9;->f:Le1b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lsh2;ILh61;)Lex4;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lh61;->i:Lh61;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_3

    .line 19
    .line 20
    :cond_2
    sget-object v0, Lh61;->f:Lh61;

    .line 21
    .line 22
    if-ne p3, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    return-object p0

    .line 25
    :cond_3
    new-instance v0, Ldi1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lci1;-><init>(Lex4;Lsh2;ILh61;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lly9;->f:Le1b;

    .line 2
    .line 3
    invoke-interface {p0}, Le1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
