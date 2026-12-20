.class public final synthetic Lsy4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Luy4;


# direct methods
.method public synthetic constructor <init>(Luy4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy4;->a:Luy4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lsy4;->a:Luy4;

    .line 9
    .line 10
    iget-boolean p1, p0, Luy4;->f:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Luy4;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Luy4;->a:Li95;

    .line 19
    .line 20
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
