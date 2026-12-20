.class public final Lze8;
.super Lxj2;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final j:Lyw;


# direct methods
.method public constructor <init>(Lz95;Lt95;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyw;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lyw;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lve8;

    .line 12
    .line 13
    invoke-direct {v1, p2, p1}, Lve8;-><init>(Lt95;Lz95;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3, v1}, Lyw;->a(ILul6;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lze8;->j:Lyw;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final T()Lyw;
    .locals 0

    .line 1
    iget-object p0, p0, Lze8;->j:Lyw;

    .line 2
    .line 3
    return-object p0
.end method
