.class public final Lvl7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lei2;

.field public final synthetic c:Lk10;

.field public final synthetic d:Lew9;


# direct methods
.method public synthetic constructor <init>(Lei2;Lk10;Lew9;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvl7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvl7;->b:Lei2;

    .line 4
    .line 5
    iput-object p2, p0, Lvl7;->c:Lk10;

    .line 6
    .line 7
    iput-object p3, p0, Lvl7;->d:Lew9;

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
    .locals 14

    .line 1
    iget v0, p0, Lvl7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljv6;

    .line 7
    .line 8
    const/4 v6, 0x2

    .line 9
    iget-object v2, p0, Lvl7;->b:Lei2;

    .line 10
    .line 11
    iget-object v3, p0, Lvl7;->c:Lk10;

    .line 12
    .line 13
    iget-object v5, p0, Lvl7;->d:Lew9;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Ljv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    const/4 v0, 0x0

    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2, p0}, Ll13;->k(Lqd9;Lt95;Lx95;Lz72;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object/from16 v2, p2

    .line 29
    .line 30
    new-instance v7, Lr66;

    .line 31
    .line 32
    const/16 v12, 0x11

    .line 33
    .line 34
    iget-object v8, p0, Lvl7;->b:Lei2;

    .line 35
    .line 36
    iget-object v9, p0, Lvl7;->c:Lk10;

    .line 37
    .line 38
    iget-object v11, p0, Lvl7;->d:Lew9;

    .line 39
    .line 40
    move-object v10, p1

    .line 41
    invoke-direct/range {v7 .. v12}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/4 v13, 0x7

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v12, v2

    .line 49
    move-object v11, v7

    .line 50
    move-object v7, p1

    .line 51
    invoke-static/range {v7 .. v13}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
