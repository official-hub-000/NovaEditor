.class public final Lpda;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Llh4;

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lfs7;

.field public final synthetic d:Lfs7;

.field public final synthetic e:Lfs7;

.field public final synthetic f:Lol5;

.field public final synthetic g:Lfs7;


# direct methods
.method public constructor <init>(Llh4;Lfs7;Lfs7;Lfs7;Lfs7;Lol5;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpda;->a:Llh4;

    .line 5
    .line 6
    iput-object p2, p0, Lpda;->b:Lfs7;

    .line 7
    .line 8
    iput-object p3, p0, Lpda;->c:Lfs7;

    .line 9
    .line 10
    iput-object p4, p0, Lpda;->d:Lfs7;

    .line 11
    .line 12
    iput-object p5, p0, Lpda;->e:Lfs7;

    .line 13
    .line 14
    iput-object p6, p0, Lpda;->f:Lol5;

    .line 15
    .line 16
    iput-object p7, p0, Lpda;->g:Lfs7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lkl8;

    .line 2
    .line 3
    iget-object v2, p0, Lpda;->a:Llh4;

    .line 4
    .line 5
    iget-object v3, p0, Lpda;->b:Lfs7;

    .line 6
    .line 7
    iget-object v4, p0, Lpda;->c:Lfs7;

    .line 8
    .line 9
    iget-object v5, p0, Lpda;->d:Lfs7;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lkl8;-><init>(Lqd9;Llh4;Lfs7;Lfs7;Lfs7;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    move-object v0, v1

    .line 17
    new-instance v7, Ldg8;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    iget-object v3, p0, Lpda;->e:Lfs7;

    .line 21
    .line 22
    invoke-direct {v7, v4, v3, v1}, Ldg8;-><init>(Lfs7;Lfs7;I)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Ldg8;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v8, v4, v3, v1}, Ldg8;-><init>(Lfs7;Lfs7;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljv6;

    .line 32
    .line 33
    const/16 v6, 0x12

    .line 34
    .line 35
    iget-object v4, p0, Lpda;->f:Lol5;

    .line 36
    .line 37
    iget-object v5, p0, Lpda;->g:Lfs7;

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    move-object v2, v0

    .line 41
    invoke-direct/range {v1 .. v6}, Ljv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    move-object v5, p2

    .line 45
    move-object v4, v1

    .line 46
    move-object v2, v7

    .line 47
    move-object v3, v8

    .line 48
    move-object v1, p1

    .line 49
    invoke-static/range {v0 .. v5}, Ll13;->g(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
