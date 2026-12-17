.class public final Lvj3;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final synthetic a:Ljz3;


# direct methods
.method public constructor <init>(Ljz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvj3;->a:Ljz3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Li59;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvj3;->a:Ljz3;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljz3;->Ta()Li59;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ljz3;->kj(Li59;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
