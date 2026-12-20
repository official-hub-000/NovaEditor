.class public abstract Lgo6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lfo6;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [I

    .line 3
    .line 4
    new-instance v5, Ljl6;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v5, v1}, Ljl6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v10, Ly06;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v10, v1, v2, v2}, Ly06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v11, Lzlc;

    .line 18
    .line 19
    new-instance v1, Lyw;

    .line 20
    .line 21
    const/4 v3, 0x7

    .line 22
    invoke-direct {v1, v3, v0}, Lyw;-><init>(IB)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    invoke-direct {v11, v1, v0}, Lzlc;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lnh2;->n()Lot2;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    sget-object v0, Lo84;->f:Lo84;

    .line 35
    .line 36
    invoke-static {v0}, Lfi2;->e(Lsh2;)Ls72;

    .line 37
    .line 38
    .line 39
    move-result-object v22

    .line 40
    new-instance v1, Lfo6;

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    sget-object v14, Lr84;->f:Lr84;

    .line 53
    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    invoke-direct/range {v1 .. v23}, Lfo6;-><init>([I[IFLfd7;FZZZLy06;Lzlc;Llt2;ILjava/util/List;JIIIIILei2;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lgo6;->a:Lfo6;

    .line 69
    .line 70
    return-void
.end method

.method public static final a(Lfo6;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lfo6;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lho6;

    .line 23
    .line 24
    iget-object v5, p0, Lfo6;->v:Lba8;

    .line 25
    .line 26
    sget-object v6, Lba8;->f:Lba8;

    .line 27
    .line 28
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    iget-wide v4, v4, Lho6;->v:J

    .line 31
    .line 32
    const-wide v6, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v4, v6

    .line 38
    :goto_1
    long-to-int v4, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-wide v4, v4, Lho6;->v:J

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    shr-long/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    add-int/2addr v3, v4

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-int/2addr v3, v0

    .line 55
    iget p0, p0, Lfo6;->s:I

    .line 56
    .line 57
    add-int/2addr v3, p0

    .line 58
    return v3
.end method
