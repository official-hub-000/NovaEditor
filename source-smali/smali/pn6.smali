.class public abstract Lpn6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljn6;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Ljl6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Ljl6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lo84;->f:Lo84;

    .line 8
    .line 9
    invoke-static {v0}, Lfi2;->e(Lsh2;)Ls72;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lnh2;->n()Lot2;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-static {v0, v0, v0, v0, v1}, Lc42;->b(IIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    new-instance v0, Ljn6;

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    sget-object v13, Lr84;->f:Lr84;

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    sget-object v17, Lba8;->f:Lba8;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v19}, Ljn6;-><init>(Lkn6;IZFLfd7;FZLei2;Llt2;JILjava/util/List;IIILba8;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lpn6;->a:Ljn6;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lxx1;)Lon6;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lon6;->y:Lofc;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lwb5;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lwb5;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lwb5;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lwb5;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Lwb5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lvx1;->a:Lbm1;

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v4, Lxa6;

    .line 34
    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lxa6;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v4, Li95;

    .line 44
    .line 45
    invoke-static {v1, v2, v4, p0, v0}, Ls3a;->G([Ljava/lang/Object;Lwha;Li95;Lxx1;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lon6;

    .line 50
    .line 51
    return-object p0
.end method
