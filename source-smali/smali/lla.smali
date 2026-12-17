.class public final Llla;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lwla;


# static fields
.field public static final k:Lofc;


# instance fields
.field public final a:Lut8;

.field public final b:Lut8;

.field public final c:Lut8;

.field public final d:Lxt8;

.field public final e:Lgr7;

.field public final f:Lut8;

.field public g:F

.field public final h:Lqq2;

.field public final i:Lhu2;

.field public final j:Lhu2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxha;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxha;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyha;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lyha;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lofc;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    invoke-direct {v2, v3, v0, v1}, Lofc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Llla;->k:Lofc;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lut8;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lut8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llla;->a:Lut8;

    .line 10
    .line 11
    new-instance p1, Lut8;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lut8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llla;->b:Lut8;

    .line 18
    .line 19
    new-instance p1, Lut8;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lut8;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Llla;->c:Lut8;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Llla;->d:Lxt8;

    .line 33
    .line 34
    new-instance p1, Lgr7;

    .line 35
    .line 36
    invoke-direct {p1}, Lgr7;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Llla;->e:Lgr7;

    .line 40
    .line 41
    new-instance p1, Lut8;

    .line 42
    .line 43
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1}, Lut8;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Llla;->f:Lut8;

    .line 50
    .line 51
    new-instance p1, Lc3;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p1, p0, v1}, Lc3;-><init>(Llla;I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lqq2;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lqq2;-><init>(Lt95;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Llla;->h:Lqq2;

    .line 63
    .line 64
    new-instance p1, Lkla;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Lkla;-><init>(Llla;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ls0a;->u(Li95;)Lhu2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Llla;->i:Lhu2;

    .line 74
    .line 75
    new-instance p1, Lkla;

    .line 76
    .line 77
    invoke-direct {p1, p0, v1}, Lkla;-><init>(Llla;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ls0a;->u(Li95;)Lhu2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Llla;->j:Lhu2;

    .line 85
    .line 86
    return-void
.end method

.method public static f(Llla;ILb5b;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lm0b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v1, v2}, Lm0b;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llla;->a:Lut8;

    .line 9
    .line 10
    invoke-virtual {v1}, Lut8;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-static {p0, p1, v0, p2}, Lx1a;->n(Lwla;FLyv4;La82;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llla;->h:Lqq2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqq2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llla;->j:Lhu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llla;->i:Lhu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Llla;->h:Lqq2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqq2;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Ljs7;Lx95;Lz72;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llla;->h:Lqq2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lqq2;->e(Ljs7;Lx95;Lz72;)Ljava/lang/Object;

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
