.class public Lcec;
.super Lbec;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final r:Lhec;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lsya;->h()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lhec;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lhec;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcec;->r:Lhec;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lhec;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbec;-><init>(Lhec;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lhec;Lcec;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lbec;-><init>(Lhec;Lbec;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)Lf16;
    .locals 0

    .line 1
    iget-object p0, p0, Lydc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lfec;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lsya;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lf16;->c(Landroid/graphics/Insets;)Lf16;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public h(I)Lf16;
    .locals 0

    .line 1
    iget-object p0, p0, Lydc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lfec;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lsya;->v(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lf16;->c(Landroid/graphics/Insets;)Lf16;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public q(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lydc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lfec;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lsya;->s(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
