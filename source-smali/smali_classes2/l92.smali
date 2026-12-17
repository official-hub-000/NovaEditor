.class public final Ll92;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Li95;

.field public final synthetic b:Ljz3;

.field public final synthetic c:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic d:Lfs7;

.field public final synthetic e:Lfs7;

.field public final synthetic f:Lfs7;

.field public final synthetic g:Lcom/novaeditor/model/Animated;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Li95;Ljz3;Lcom/novaeditor/effects/SliderParam;Lfs7;Lfs7;Lfs7;Lcom/novaeditor/model/Animated;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll92;->a:Li95;

    .line 5
    .line 6
    iput-object p2, p0, Ll92;->b:Ljz3;

    .line 7
    .line 8
    iput-object p3, p0, Ll92;->c:Lcom/novaeditor/effects/SliderParam;

    .line 9
    .line 10
    iput-object p4, p0, Ll92;->d:Lfs7;

    .line 11
    .line 12
    iput-object p5, p0, Ll92;->e:Lfs7;

    .line 13
    .line 14
    iput-object p6, p0, Ll92;->f:Lfs7;

    .line 15
    .line 16
    iput-object p7, p0, Ll92;->g:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    iput-object p8, p0, Ll92;->h:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lh5b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lh5b;->a()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v1, 0x43340000    # 180.0f

    .line 9
    .line 10
    mul-float v3, p1, v1

    .line 11
    .line 12
    new-instance v1, Lvm;

    .line 13
    .line 14
    iget-object v5, p0, Ll92;->a:Li95;

    .line 15
    .line 16
    iget-object v4, p0, Ll92;->b:Ljz3;

    .line 17
    .line 18
    iget-object v6, p0, Ll92;->c:Lcom/novaeditor/effects/SliderParam;

    .line 19
    .line 20
    iget-object v8, p0, Ll92;->d:Lfs7;

    .line 21
    .line 22
    iget-object v9, p0, Ll92;->e:Lfs7;

    .line 23
    .line 24
    iget-object v10, p0, Ll92;->f:Lfs7;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    move-object v6, v4

    .line 28
    move-object v4, v1

    .line 29
    invoke-direct/range {v4 .. v10}, Lvm;-><init>(Li95;Ljz3;Lcom/novaeditor/effects/SliderParam;Lfs7;Lfs7;Lfs7;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v6

    .line 33
    move-object v6, v7

    .line 34
    move-object v8, v10

    .line 35
    new-instance p1, Lrs1;

    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    invoke-direct {p1, v2, v4}, Lrs1;-><init>(ILjz3;)V

    .line 40
    .line 41
    .line 42
    new-instance v10, Lrs1;

    .line 43
    .line 44
    const/16 v2, 0xd

    .line 45
    .line 46
    invoke-direct {v10, v2, v4}, Lrs1;-><init>(ILjz3;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lb92;

    .line 50
    .line 51
    iget-object v5, p0, Ll92;->g:Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    iget-object v7, p0, Ll92;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v9}, Lb92;-><init>(FLjz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SliderParam;Ljava/util/List;Lfs7;Lfs7;)V

    .line 56
    .line 57
    .line 58
    move-object v5, p2

    .line 59
    move-object v4, v2

    .line 60
    move-object v3, v10

    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v0 .. v5}, Ll13;->g(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
