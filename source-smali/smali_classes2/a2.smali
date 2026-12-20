.class public final La2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La2;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, La2;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, La2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    iget-object v3, p0, La2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-boolean p0, p0, La2;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast v3, Lfs7;

    .line 17
    .line 18
    new-instance p0, Lax0;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p0, p1, v3, v0}, Lax0;-><init>(Lqd9;Lfs7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v4, p0, p2, v2}, Ll13;->k(Lqd9;Lt95;Lx95;Lz72;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    check-cast v3, Lmy6;

    .line 33
    .line 34
    new-instance p0, Lq0;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, v0, v3, p1}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v4, p0, p2, v2}, Ll13;->k(Lqd9;Lt95;Lx95;Lz72;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
