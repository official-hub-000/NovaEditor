.class public final Ljha;
.super Lvp5;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final m:[B

.field public final n:Z


# direct methods
.method public constructor <init>(Ltp5;Lar5;Lgr5;[B)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lvp5;-><init>(Ltp5;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljha;->m:[B

    .line 5
    .line 6
    new-instance p1, Ljs2;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, p2, v0}, Ljs2;-><init>(Lvp5;Lar5;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvp5;->i:Lar5;

    .line 13
    .line 14
    new-instance p1, Lsp2;

    .line 15
    .line 16
    invoke-direct {p1, p0, p4, p3}, Lsp2;-><init>(Ljha;[BLgr5;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvp5;->j:Lgr5;

    .line 20
    .line 21
    invoke-static {p3}, Ljk2;->L(Llq5;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length p3, p4

    .line 26
    int-to-long p3, p3

    .line 27
    invoke-interface {p2}, Lar5;->getMethod()Lnq5;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-ltz v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lnq5;->g:Lnq5;

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lnq5;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    cmp-long p2, v1, p3

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "Content-Length mismatch: expected "

    .line 69
    .line 70
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, " bytes, but received "

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " bytes"

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    :goto_0
    iput-boolean v0, p0, Ljha;->n:Z

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljha;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljha;->m:[B

    .line 2
    .line 3
    invoke-static {p0}, Lec7;->c([B)Lrza;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
