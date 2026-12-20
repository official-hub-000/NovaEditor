.class public final Leq2;
.super Lkf8;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final H:Lofc;


# instance fields
.field public final G:Lxt8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldf2;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldf2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpi2;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lpi2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lth2;->m0(Lx95;Lt95;)Lofc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Leq2;->H:Lofc;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLi95;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkf8;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Leq2;->G:Lxt8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->G:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li95;

    .line 8
    .line 9
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
