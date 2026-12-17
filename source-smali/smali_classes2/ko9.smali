.class public final synthetic Lko9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Llo9;

.field public final synthetic j:Lc28;


# direct methods
.method public synthetic constructor <init>(ILc28;Llo9;)V
    .locals 0

    .line 1
    iput p1, p0, Lko9;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lko9;->i:Llo9;

    .line 4
    .line 5
    iput-object p2, p0, Lko9;->j:Lc28;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lko9;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lko9;->i:Llo9;

    .line 8
    .line 9
    iget-object p0, p0, Lko9;->j:Lc28;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Llo9;->f:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iput-boolean v1, p0, Lc28;->i0:Z

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ly6;

    .line 33
    .line 34
    const/16 v1, 0x1b

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Ly6;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lko9;->i:Llo9;

    .line 44
    .line 45
    iget-object p0, p0, Lko9;->j:Lc28;

    .line 46
    .line 47
    new-instance v2, Lko9;

    .line 48
    .line 49
    invoke-direct {v2, v1, p0, v0}, Lko9;-><init>(ILc28;Llo9;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
