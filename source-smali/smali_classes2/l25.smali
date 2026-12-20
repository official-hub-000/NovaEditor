.class public final synthetic Ll25;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic j:Z

.field public final synthetic k:Li95;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;ZLi95;II)V
    .locals 0

    .line 1
    iput p5, p0, Ll25;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ll25;->i:Lcom/novaeditor/model/RgbaColor;

    .line 4
    .line 5
    iput-boolean p2, p0, Ll25;->j:Z

    .line 6
    .line 7
    iput-object p3, p0, Ll25;->k:Li95;

    .line 8
    .line 9
    iput p4, p0, Ll25;->l:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll25;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget v2, p0, Ll25;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Ll25;->k:Li95;

    .line 8
    .line 9
    iget-boolean v4, p0, Ll25;->j:Z

    .line 10
    .line 11
    iget-object p0, p0, Ll25;->i:Lcom/novaeditor/model/RgbaColor;

    .line 12
    .line 13
    check-cast p1, Lxx1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, v3, p1, p2}, Lnob;->e(Lcom/novaeditor/model/RgbaColor;ZLi95;Lxx1;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 p2, v2, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v4, v3, p1, p2}, Lt25;->a(Lcom/novaeditor/model/RgbaColor;ZLi95;Lxx1;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
