.class public final Lldc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic i:Lrdc;

.field public final synthetic j:Ly06;

.field public final synthetic k:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrdc;Ly06;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lldc;->f:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lldc;->i:Lrdc;

    .line 7
    .line 8
    iput-object p3, p0, Lldc;->j:Ly06;

    .line 9
    .line 10
    iput-object p4, p0, Lldc;->k:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lldc;->i:Lrdc;

    .line 2
    .line 3
    iget-object v1, p0, Lldc;->j:Ly06;

    .line 4
    .line 5
    iget-object v2, p0, Lldc;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lndc;->i(Landroid/view/View;Lrdc;Ly06;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lldc;->k:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
