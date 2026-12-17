.class public final Lui7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Lcom/novaeditor/model/Animated;

.field public final f:Lal0;

.field public volatile g:Lna1;

.field public volatile h:F

.field public volatile i:Lsi7;

.field public j:Z

.field public k:J

.field public l:Z

.field public m:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJLcom/novaeditor/model/Animated;Lna1;Lal0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lui7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lui7;->b:J

    .line 10
    .line 11
    iput-wide p4, p0, Lui7;->c:J

    .line 12
    .line 13
    iput-wide p6, p0, Lui7;->d:J

    .line 14
    .line 15
    iput-object p8, p0, Lui7;->e:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    iput-object p10, p0, Lui7;->f:Lal0;

    .line 18
    .line 19
    iget-object p1, p9, Lna1;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p9, 0x0

    .line 29
    :goto_0
    iput-object p9, p0, Lui7;->g:Lna1;

    .line 30
    .line 31
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 32
    .line 33
    iput p1, p0, Lui7;->h:F

    .line 34
    .line 35
    const-wide/16 p1, -0x1

    .line 36
    .line 37
    iput-wide p1, p0, Lui7;->k:J

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [F

    .line 41
    .line 42
    iput-object p1, p0, Lui7;->m:[F

    .line 43
    .line 44
    return-void
.end method
