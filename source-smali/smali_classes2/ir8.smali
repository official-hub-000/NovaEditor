.class public final Lir8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lol5;

.field public final synthetic b:Lqc0;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Liya;

.field public final synthetic g:Llla;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lol5;Lqc0;FIFLiya;Llla;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir8;->a:Lol5;

    .line 5
    .line 6
    iput-object p2, p0, Lir8;->b:Lqc0;

    .line 7
    .line 8
    iput p3, p0, Lir8;->c:F

    .line 9
    .line 10
    iput p4, p0, Lir8;->d:I

    .line 11
    .line 12
    iput p5, p0, Lir8;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lir8;->f:Liya;

    .line 15
    .line 16
    iput-object p7, p0, Lir8;->g:Llla;

    .line 17
    .line 18
    iput p8, p0, Lir8;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lhr8;

    .line 2
    .line 3
    iget-object v1, p0, Lir8;->a:Lol5;

    .line 4
    .line 5
    iget-object v2, p0, Lir8;->b:Lqc0;

    .line 6
    .line 7
    iget v3, p0, Lir8;->c:F

    .line 8
    .line 9
    iget v4, p0, Lir8;->d:I

    .line 10
    .line 11
    iget v5, p0, Lir8;->e:F

    .line 12
    .line 13
    iget-object v6, p0, Lir8;->f:Liya;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lhr8;-><init>(Lol5;Lqc0;FIFLiya;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lni8;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, v6}, Lni8;-><init>(Lqc0;FILiya;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Leh7;

    .line 24
    .line 25
    const/16 v4, 0xe

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, Leh7;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lp0;

    .line 31
    .line 32
    iget-object v5, p0, Lir8;->g:Llla;

    .line 33
    .line 34
    iget p0, p0, Lir8;->h:F

    .line 35
    .line 36
    invoke-direct {v4, v2, v5, p0}, Lp0;-><init>(Lqc0;Llla;F)V

    .line 37
    .line 38
    .line 39
    move-object v5, p2

    .line 40
    move-object v2, v1

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p1

    .line 43
    invoke-static/range {v0 .. v5}, Ll13;->i(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
