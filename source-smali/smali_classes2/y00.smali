.class public final Ly00;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lei2;

.field public final synthetic d:Lk10;


# direct methods
.method public synthetic constructor <init>(FLei2;Lk10;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly00;->a:I

    .line 2
    .line 3
    iput p1, p0, Ly00;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Ly00;->c:Lei2;

    .line 6
    .line 7
    iput-object p3, p0, Ly00;->d:Lk10;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ly00;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v4, Lp0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iget v1, p0, Ly00;->b:F

    .line 10
    .line 11
    iget-object v2, p0, Ly00;->c:Lei2;

    .line 12
    .line 13
    iget-object p0, p0, Ly00;->d:Lk10;

    .line 14
    .line 15
    invoke-direct {v4, v1, v2, p0, v0}, Lp0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p1

    .line 22
    move-object v5, p2

    .line 23
    invoke-static/range {v1 .. v6}, Ll13;->h(Lqd9;Li95;Li95;Lx95;Lz72;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v0, p1

    .line 29
    move-object v5, p2

    .line 30
    new-instance v4, Lcw;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iget p2, p0, Ly00;->b:F

    .line 34
    .line 35
    iget-object v1, p0, Ly00;->c:Lei2;

    .line 36
    .line 37
    iget-object p0, p0, Ly00;->d:Lk10;

    .line 38
    .line 39
    invoke-direct {v4, p2, v1, p0, p1}, Lcw;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x7

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
