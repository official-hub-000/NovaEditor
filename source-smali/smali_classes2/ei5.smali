.class public final Lei5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljz3;

.field public final synthetic b:Lol5;

.field public final synthetic c:J

.field public final synthetic d:Lcom/novaeditor/model/Animated;

.field public final synthetic e:F

.field public final synthetic f:Lfs7;

.field public final synthetic g:Lfs7;

.field public final synthetic h:Z

.field public final synthetic i:Lfs7;


# direct methods
.method public constructor <init>(Ljz3;Lol5;JLcom/novaeditor/model/Animated;FLfs7;Lfs7;ZLfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lei5;->a:Ljz3;

    .line 5
    .line 6
    iput-object p2, p0, Lei5;->b:Lol5;

    .line 7
    .line 8
    iput-wide p3, p0, Lei5;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lei5;->d:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    iput p6, p0, Lei5;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lei5;->f:Lfs7;

    .line 15
    .line 16
    iput-object p8, p0, Lei5;->g:Lfs7;

    .line 17
    .line 18
    iput-boolean p9, p0, Lei5;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Lei5;->i:Lfs7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Lci5;

    .line 2
    .line 3
    iget-object v2, p0, Lei5;->a:Ljz3;

    .line 4
    .line 5
    iget-object v3, p0, Lei5;->b:Lol5;

    .line 6
    .line 7
    iget-wide v4, p0, Lei5;->c:J

    .line 8
    .line 9
    iget-object v6, p0, Lei5;->d:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iget v7, p0, Lei5;->e:F

    .line 12
    .line 13
    iget-object v8, p0, Lei5;->f:Lfs7;

    .line 14
    .line 15
    iget-object v9, p0, Lei5;->g:Lfs7;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lci5;-><init>(Lqd9;Ljz3;Lol5;JLcom/novaeditor/model/Animated;FLfs7;Lfs7;)V

    .line 19
    .line 20
    .line 21
    move-object v7, v8

    .line 22
    move-object v8, v9

    .line 23
    new-instance v12, Ls53;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v12, v2, v7, v8, v1}, Ls53;-><init>(Ljz3;Lfs7;Lfs7;I)V

    .line 27
    .line 28
    .line 29
    new-instance v13, Ls53;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v13, v2, v7, v8, v1}, Ls53;-><init>(Ljz3;Lfs7;Lfs7;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ldi5;

    .line 36
    .line 37
    move-wide v10, v4

    .line 38
    move-object v4, v6

    .line 39
    iget-boolean v6, p0, Lei5;->h:Z

    .line 40
    .line 41
    iget-object v9, p0, Lei5;->i:Lfs7;

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    move-object v2, p1

    .line 45
    invoke-direct/range {v1 .. v11}, Ldi5;-><init>(Lqd9;Lol5;Lcom/novaeditor/model/Animated;Ljz3;ZLfs7;Lfs7;Lfs7;J)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    move-object v3, v13

    .line 52
    move-object v1, v0

    .line 53
    move-object v0, v2

    .line 54
    move-object v2, v12

    .line 55
    invoke-static/range {v0 .. v5}, Ll13;->g(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
