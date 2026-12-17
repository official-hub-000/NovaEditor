.class public final Lga9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lvj3;

.field public final b:Lxt8;

.field public c:Li59;


# direct methods
.method public constructor <init>(Lvj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga9;->a:Lvj3;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lga9;->b:Lxt8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lt95;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lga9;->a:Lvj3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Li59;

    .line 7
    .line 8
    new-instance v2, Lwx8;

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-direct {v2, v3, p0, p1}, Lwx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Leh7;

    .line 15
    .line 16
    const/16 v3, 0x16

    .line 17
    .line 18
    invoke-direct {p1, p0, v3}, Leh7;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Li59;-><init>(Lt95;Li95;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lga9;->c:Li59;

    .line 25
    .line 26
    iget-object p0, p0, Lga9;->b:Lxt8;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lvj3;->a:Ljz3;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljz3;->kj(Li59;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
