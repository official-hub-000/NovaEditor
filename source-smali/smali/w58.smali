.class public final Lw58;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lt95;

.field public final synthetic b:Lt95;

.field public final synthetic c:Li95;

.field public final synthetic d:Li95;


# direct methods
.method public constructor <init>(Lt95;Lt95;Li95;Li95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw58;->a:Lt95;

    .line 5
    .line 6
    iput-object p2, p0, Lw58;->b:Lt95;

    .line 7
    .line 8
    iput-object p3, p0, Lw58;->c:Li95;

    .line 9
    .line 10
    iput-object p4, p0, Lw58;->d:Li95;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw58;->d:Li95;

    .line 2
    .line 3
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw58;->c:Li95;

    .line 2
    .line 3
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhs0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lhs0;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lw58;->b:Lt95;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhs0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lhs0;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lw58;->a:Lt95;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
