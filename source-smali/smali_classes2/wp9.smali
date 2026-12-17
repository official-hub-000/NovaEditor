.class public final synthetic Lwp9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ld1b;

.field public final synthetic k:Lxw;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(ZLd1b;Lxw;FI)V
    .locals 0

    .line 1
    iput p5, p0, Lwp9;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lwp9;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lwp9;->j:Ld1b;

    .line 6
    .line 7
    iput-object p3, p0, Lwp9;->k:Lxw;

    .line 8
    .line 9
    iput p4, p0, Lwp9;->l:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwp9;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lu23;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lwp9;->i:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lwp9;->j:Ld1b;

    .line 17
    .line 18
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw48;

    .line 23
    .line 24
    iget-wide v2, v0, Lw48;->a:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x3f8a3d71    # 1.08f

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    :goto_1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 38
    .line 39
    invoke-interface {v1, v0}, Llt2;->l0(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    neg-float v0, v0

    .line 44
    iget v4, p0, Lwp9;->l:F

    .line 45
    .line 46
    mul-float/2addr v0, v4

    .line 47
    invoke-static {v2, v3, v0}, Lw48;->i(JF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iget-object v2, p0, Lwp9;->k:Lxw;

    .line 54
    .line 55
    move v3, p1

    .line 56
    invoke-static/range {v1 .. v6}, Lbq9;->b(Lu23;Lxw;FJF)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Ls2c;->a:Ls2c;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    check-cast p1, Lda1;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lwp9;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    iget-boolean v1, p0, Lwp9;->i:Z

    .line 71
    .line 72
    iget-object v2, p0, Lwp9;->j:Ld1b;

    .line 73
    .line 74
    iget-object v3, p0, Lwp9;->k:Lxw;

    .line 75
    .line 76
    iget v4, p0, Lwp9;->l:F

    .line 77
    .line 78
    invoke-direct/range {v0 .. v5}, Lwp9;-><init>(ZLd1b;Lxw;FI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lda1;->b(Lt95;)Lzt1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
