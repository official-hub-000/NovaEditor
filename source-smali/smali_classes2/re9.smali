.class public final Lre9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lcom/novaeditor/model/Animated;

.field public final b:Lt95;

.field public final c:Lx95;

.field public final d:I

.field public final e:Lcom/novaeditor/model/Vec2;

.field public final f:Lt95;

.field public final g:Lx95;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Animated;Lt95;Lx95;ILcom/novaeditor/model/Vec2;Lt95;Lx95;Ljava/util/List;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p5, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    :cond_0
    and-int/lit8 v0, p9, 0x20

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object p6, v1

    .line 20
    :cond_1
    and-int/lit8 v0, p9, 0x40

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object p7, v1

    .line 25
    :cond_2
    and-int/lit16 p9, p9, 0x80

    .line 26
    .line 27
    if-eqz p9, :cond_3

    .line 28
    .line 29
    sget-object p8, Lr84;->f:Lr84;

    .line 30
    .line 31
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lre9;->a:Lcom/novaeditor/model/Animated;

    .line 41
    .line 42
    iput-object p2, p0, Lre9;->b:Lt95;

    .line 43
    .line 44
    iput-object p3, p0, Lre9;->c:Lx95;

    .line 45
    .line 46
    iput p4, p0, Lre9;->d:I

    .line 47
    .line 48
    iput-object p5, p0, Lre9;->e:Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    iput-object p6, p0, Lre9;->f:Lt95;

    .line 51
    .line 52
    iput-object p7, p0, Lre9;->g:Lx95;

    .line 53
    .line 54
    iput-object p8, p0, Lre9;->h:Ljava/util/List;

    .line 55
    .line 56
    return-void
.end method
