.class public final Lurb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljz3;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lurb;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lurb;->b:Ljz3;

    iput p1, p0, Lurb;->c:F

    iput-object p3, p0, Lurb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLjz3;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lurb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lurb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lurb;->b:Ljz3;

    .line 10
    .line 11
    iput p1, p0, Lurb;->c:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lurb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lurb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq1a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast v1, Lfs7;

    .line 14
    .line 15
    new-instance v3, Lcva;

    .line 16
    .line 17
    const/16 v2, 0x16

    .line 18
    .line 19
    invoke-direct {v3, v2, v0, v1}, Lcva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lvrb;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v5, p0, Lurb;->b:Ljz3;

    .line 26
    .line 27
    invoke-direct {v4, v5, v0, v2}, Lvrb;-><init>(Ljz3;Lq1a;I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v5

    .line 31
    new-instance v5, Lvrb;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, v2, v0, v6}, Lvrb;-><init>(Ljz3;Lq1a;I)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lmb2;

    .line 38
    .line 39
    iget p0, p0, Lurb;->c:F

    .line 40
    .line 41
    invoke-direct {v6, v1, v0, p0, v2}, Lmb2;-><init>(Lfs7;Lq1a;FLjz3;)V

    .line 42
    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-object v7, p2

    .line 46
    invoke-static/range {v2 .. v7}, Ll13;->j(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    move-object v0, p1

    .line 52
    move-object v5, p2

    .line 53
    new-instance v7, Lq1a;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object p1, v1

    .line 59
    new-instance v1, Lwfb;

    .line 60
    .line 61
    const/16 p2, 0x9

    .line 62
    .line 63
    invoke-direct {v1, v7, p2}, Lwfb;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lypb;

    .line 67
    .line 68
    const/16 p2, 0xa

    .line 69
    .line 70
    iget-object v9, p0, Lurb;->b:Ljz3;

    .line 71
    .line 72
    invoke-direct {v2, p2, v9}, Lypb;-><init>(ILjz3;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lypb;

    .line 76
    .line 77
    const/16 p2, 0xb

    .line 78
    .line 79
    invoke-direct {v3, p2, v9}, Lypb;-><init>(ILjz3;)V

    .line 80
    .line 81
    .line 82
    move-object v10, p1

    .line 83
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    new-instance v4, Lmb2;

    .line 86
    .line 87
    const/16 v11, 0x9

    .line 88
    .line 89
    iget v8, p0, Lurb;->c:F

    .line 90
    .line 91
    move-object v6, v4

    .line 92
    invoke-direct/range {v6 .. v11}, Lmb2;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static/range {v0 .. v5}, Ll13;->l(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
