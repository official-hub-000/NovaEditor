.class public final Lsv6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ll;

.field public final synthetic b:Lol5;

.field public final synthetic c:Lfs7;

.field public final synthetic d:Lfs7;

.field public final synthetic e:Lt95;

.field public final synthetic f:Lfs7;

.field public final synthetic g:Lkya;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Ll;Lol5;Lfs7;Lfs7;Lt95;Lfs7;Lkya;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv6;->a:Ll;

    .line 5
    .line 6
    iput-object p2, p0, Lsv6;->b:Lol5;

    .line 7
    .line 8
    iput-object p3, p0, Lsv6;->c:Lfs7;

    .line 9
    .line 10
    iput-object p4, p0, Lsv6;->d:Lfs7;

    .line 11
    .line 12
    iput-object p5, p0, Lsv6;->e:Lt95;

    .line 13
    .line 14
    iput-object p6, p0, Lsv6;->f:Lfs7;

    .line 15
    .line 16
    iput-object p7, p0, Lsv6;->g:Lkya;

    .line 17
    .line 18
    iput p8, p0, Lsv6;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lr66;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    iget-object v1, p0, Lsv6;->a:Ll;

    .line 6
    .line 7
    iget-object v2, p0, Lsv6;->b:Lol5;

    .line 8
    .line 9
    iget-object v3, p0, Lsv6;->c:Lfs7;

    .line 10
    .line 11
    iget-object v4, p0, Lsv6;->d:Lfs7;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Llj4;

    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    iget-object v8, p0, Lsv6;->f:Lfs7;

    .line 20
    .line 21
    iget-object v10, p0, Lsv6;->e:Lt95;

    .line 22
    .line 23
    move-object v6, v2

    .line 24
    move-object v11, v4

    .line 25
    move-object v9, v8

    .line 26
    move-object v8, v3

    .line 27
    invoke-direct/range {v6 .. v11}, Llj4;-><init>(ILfs7;Lfs7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v8, v9

    .line 31
    new-instance v5, Lz3;

    .line 32
    .line 33
    const/16 v6, 0x17

    .line 34
    .line 35
    invoke-direct {v5, v3, v4, v6}, Lz3;-><init>(Lfs7;Lfs7;I)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lk92;

    .line 39
    .line 40
    const/4 v12, 0x4

    .line 41
    iget-object v10, p0, Lsv6;->g:Lkya;

    .line 42
    .line 43
    iget v11, p0, Lsv6;->h:F

    .line 44
    .line 45
    move-object v9, v1

    .line 46
    move-object v7, v4

    .line 47
    invoke-direct/range {v6 .. v12}, Lk92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 48
    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object v3, v5

    .line 52
    move-object v4, v6

    .line 53
    move-object v0, p1

    .line 54
    move-object v5, p2

    .line 55
    invoke-static/range {v0 .. v5}, Ll13;->i(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
