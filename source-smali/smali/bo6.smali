.class public final Lbo6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Llo6;

.field public final b:Lcr7;

.field public final c:Lwn6;

.field public final d:Ly06;

.field public final e:J

.field public final f:Z

.field public final g:Lhm6;

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lei2;

.field public final n:Z

.field public final o:Ljava/util/List;

.field public final p:Lwi5;

.field public final q:Lao6;

.field public final r:Lyw;

.field public final s:I


# direct methods
.method public constructor <init>(Llo6;Lcr7;Lwn6;Ly06;JZLhm6;IJIIILei2;ZLjava/util/List;Lwi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo6;->a:Llo6;

    .line 5
    .line 6
    iput-object p2, p0, Lbo6;->b:Lcr7;

    .line 7
    .line 8
    iput-object p3, p0, Lbo6;->c:Lwn6;

    .line 9
    .line 10
    iput-object p4, p0, Lbo6;->d:Ly06;

    .line 11
    .line 12
    iput-wide p5, p0, Lbo6;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lbo6;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lbo6;->g:Lhm6;

    .line 17
    .line 18
    iput p9, p0, Lbo6;->h:I

    .line 19
    .line 20
    iput-wide p10, p0, Lbo6;->i:J

    .line 21
    .line 22
    iput p12, p0, Lbo6;->j:I

    .line 23
    .line 24
    iput p13, p0, Lbo6;->k:I

    .line 25
    .line 26
    iput p14, p0, Lbo6;->l:I

    .line 27
    .line 28
    iput-object p15, p0, Lbo6;->m:Lei2;

    .line 29
    .line 30
    move/from16 p2, p16

    .line 31
    .line 32
    iput-boolean p2, p0, Lbo6;->n:Z

    .line 33
    .line 34
    move-object/from16 p2, p17

    .line 35
    .line 36
    iput-object p2, p0, Lbo6;->o:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 p2, p18

    .line 39
    .line 40
    iput-object p2, p0, Lbo6;->p:Lwi5;

    .line 41
    .line 42
    new-instance p9, Lao6;

    .line 43
    .line 44
    move-object p10, p0

    .line 45
    move-object p12, p3

    .line 46
    move-object p14, p4

    .line 47
    move p11, p7

    .line 48
    move-object p13, p8

    .line 49
    invoke-direct/range {p9 .. p14}, Lao6;-><init>(Lbo6;ZLwn6;Lhm6;Ly06;)V

    .line 50
    .line 51
    .line 52
    iput-object p9, p0, Lbo6;->q:Lao6;

    .line 53
    .line 54
    iget-object p1, p1, Llo6;->e:Lyw;

    .line 55
    .line 56
    iput-object p1, p0, Lbo6;->r:Lyw;

    .line 57
    .line 58
    iget-object p1, p4, Ly06;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, [I

    .line 61
    .line 62
    array-length p1, p1

    .line 63
    iput p1, p0, Lbo6;->s:I

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lwn6;II)J
    .locals 4

    .line 1
    iget-object p1, p1, Lwn6;->b:Lvn6;

    .line 2
    .line 3
    iget-object p1, p1, Lvn6;->k:Lzlc;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lzlc;->v(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lbo6;->s:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    add-int/2addr p0, p3

    .line 19
    int-to-long p1, p3

    .line 20
    const/16 p3, 0x20

    .line 21
    .line 22
    shl-long/2addr p1, p3

    .line 23
    int-to-long v0, p0

    .line 24
    const-wide v2, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v2

    .line 30
    or-long p0, p1, v0

    .line 31
    .line 32
    return-wide p0
.end method
