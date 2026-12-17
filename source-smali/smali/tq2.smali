.class public final Ltq2;
.super Lsk2;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final h:Z

.field public i:Z

.field public j:Lzfc;


# direct methods
.method public constructor <init>(Lyza;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lsk2;-><init>(Lyza;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Ltq2;->h:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g0(Landroid/content/Context;)Lzfc;
    .locals 0

    .line 1
    iget-boolean p1, p0, Ltq2;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltq2;->j:Lzfc;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    throw p0
.end method
