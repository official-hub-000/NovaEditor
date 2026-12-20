.class public final synthetic Lpn8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FIJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lpn8;->f:J

    .line 5
    .line 6
    iput p1, p0, Lpn8;->i:F

    .line 7
    .line 8
    iput p2, p0, Lpn8;->j:I

    .line 9
    .line 10
    iput p5, p0, Lpn8;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpn8;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-wide v0, p0, Lpn8;->f:J

    .line 18
    .line 19
    iget v2, p0, Lpn8;->i:F

    .line 20
    .line 21
    iget v5, p0, Lpn8;->k:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lzn8;->e(JFLxx1;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls2c;->a:Ls2c;

    .line 27
    .line 28
    return-object p0
.end method
