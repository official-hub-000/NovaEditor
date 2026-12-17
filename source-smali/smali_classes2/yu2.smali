.class public final synthetic Lyu2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput p3, p0, Lyu2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyu2;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lyu2;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput p3, p0, Lyu2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu2;->i:Ljava/lang/String;

    iput p2, p0, Lyu2;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIB)V
    .locals 0

    .line 13
    iput p3, p0, Lyu2;->f:I

    iput-object p1, p0, Lyu2;->i:Ljava/lang/String;

    iput p2, p0, Lyu2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyu2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ls2c;->a:Ls2c;

    .line 5
    .line 6
    iget-object v3, p0, Lyu2;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget p0, p0, Lyu2;->j:I

    .line 9
    .line 10
    check-cast p1, Lxx1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x7

    .line 21
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p2, p1, v3}, Ly3c;->q(IILxx1;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    or-int/2addr p0, v1

    .line 30
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v3, p1, p0}, Lhab;->z(Ljava/lang/String;Lxx1;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, p2, p1, v3}, Lm44;->d(IILxx1;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_2
    or-int/2addr p0, v1

    .line 47
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {v3, p1, p0}, Lbv2;->c(Ljava/lang/String;Lxx1;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
