.class public final Lwo8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lfs7;

.field public final synthetic b:Lfs7;

.field public final synthetic c:F

.field public final synthetic d:D

.field public final synthetic e:Lfs7;


# direct methods
.method public constructor <init>(Lfs7;Lfs7;FDLfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo8;->a:Lfs7;

    .line 5
    .line 6
    iput-object p2, p0, Lwo8;->b:Lfs7;

    .line 7
    .line 8
    iput p3, p0, Lwo8;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lwo8;->d:D

    .line 11
    .line 12
    iput-object p6, p0, Lwo8;->e:Lfs7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Lp1a;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lp1a;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v8, Lug8;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    iget-object v2, p0, Lwo8;->a:Lfs7;

    .line 15
    .line 16
    invoke-direct {v8, v1, v4, v2, v0}, Lug8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v9, Lco8;

    .line 20
    .line 21
    const/16 v0, 0x15

    .line 22
    .line 23
    iget-object v2, p0, Lwo8;->b:Lfs7;

    .line 24
    .line 25
    invoke-direct {v9, v0, v2}, Lco8;-><init>(ILfs7;)V

    .line 26
    .line 27
    .line 28
    move-object v10, v8

    .line 29
    new-instance v8, Lco8;

    .line 30
    .line 31
    const/16 v0, 0x16

    .line 32
    .line 33
    invoke-direct {v8, v0, v2}, Lco8;-><init>(ILfs7;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lvo8;

    .line 37
    .line 38
    iget v3, p0, Lwo8;->c:F

    .line 39
    .line 40
    iget-wide v5, p0, Lwo8;->d:D

    .line 41
    .line 42
    iget-object v7, p0, Lwo8;->e:Lfs7;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    invoke-direct/range {v0 .. v7}, Lvo8;-><init>(Lp1a;Lqd9;FLp1a;DLfs7;)V

    .line 46
    .line 47
    .line 48
    move-object v5, v2

    .line 49
    move-object v7, v9

    .line 50
    move-object v6, v10

    .line 51
    move-object v10, p2

    .line 52
    move-object v9, v0

    .line 53
    invoke-static/range {v5 .. v10}, Ll13;->j(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
