.class public final synthetic Lgl5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lyy2;


# instance fields
.field public final synthetic f:Lhl5;

.field public final synthetic i:Lttb;


# direct methods
.method public synthetic constructor <init>(Lhl5;Lttb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl5;->f:Lhl5;

    .line 5
    .line 6
    iput-object p2, p0, Lgl5;->i:Lttb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgl5;->i:Lttb;

    .line 2
    .line 3
    iget-object p0, p0, Lgl5;->f:Lhl5;

    .line 4
    .line 5
    iget-object p0, p0, Lhl5;->j:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
