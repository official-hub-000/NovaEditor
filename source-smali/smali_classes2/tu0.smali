.class public final synthetic Ltu0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Llk7;

.field public final synthetic k:Li95;


# direct methods
.method public synthetic constructor <init>(ZLlk7;Li95;II)V
    .locals 0

    .line 1
    iput p5, p0, Ltu0;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ltu0;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Ltu0;->j:Llk7;

    .line 6
    .line 7
    iput-object p3, p0, Ltu0;->k:Li95;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ltu0;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ltu0;->k:Li95;

    .line 7
    .line 8
    iget-object v4, p0, Ltu0;->j:Llk7;

    .line 9
    .line 10
    iget-boolean p0, p0, Ltu0;->i:Z

    .line 11
    .line 12
    check-cast p1, Lxx1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1, v3, v4, p0}, Loca;->b(ILxx1;Li95;Llk7;Z)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2, p1, v3, v4, p0}, Lxca;->t(ILxx1;Li95;Llk7;Z)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1, v3, v4, p0}, Lne2;->D(ILxx1;Li95;Llk7;Z)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2, p1, v3, v4, p0}, Lqoc;->f(ILxx1;Li95;Llk7;Z)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2, p1, v3, v4, p0}, Lqoc;->d(ILxx1;Li95;Llk7;Z)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p2, p1, v3, v4, p0}, Lqoc;->e(ILxx1;Li95;Llk7;Z)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
