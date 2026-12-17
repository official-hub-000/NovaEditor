.class public final Lapa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final d:Lofc;


# instance fields
.field public final a:Lxt8;

.field public b:Lpoa;

.field public final c:Lxt8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxha;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxha;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmoa;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lmoa;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lth2;->m0(Lx95;Lt95;)Lofc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lapa;->d:Lofc;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lapa;->a:Lxt8;

    .line 10
    .line 11
    sget-object v0, Lr84;->f:Lr84;

    .line 12
    .line 13
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lapa;->c:Lxt8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lona;
    .locals 0

    .line 1
    iget-object p0, p0, Lapa;->a:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lona;

    .line 8
    .line 9
    return-object p0
.end method
