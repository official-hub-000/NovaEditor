.class public final Lfv3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 15
    iput p5, p0, Lfv3;->f:I

    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfv3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfv3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 14
    iput p4, p0, Lfv3;->f:I

    iput-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfv3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfv3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfv3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfv3;->k:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei2;

    .line 4
    .line 5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lt70;

    .line 11
    .line 12
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lk50;

    .line 15
    .line 16
    sget-object v0, Ldxa;->j:Ldxa;

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lxw;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, p1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    new-instance v0, Lx8a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    instance-of p0, v0, Lx8a;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p1, v0

    .line 63
    :goto_1
    check-cast p1, Lxw;

    .line 64
    .line 65
    :cond_2
    return-object p1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei2;

    .line 4
    .line 5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljm4;

    .line 11
    .line 12
    iget-object p1, p1, Ljm4;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    sget-object v3, Lpd0;->a:Lpd0;

    .line 41
    .line 42
    invoke-static {p0, v1}, Lpd0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 59
    .line 60
    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v3, Lxw;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lxw;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v3, v2

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    new-instance v3, Lx8a;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    instance-of v1, v3, Lx8a;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    move-object v2, v3

    .line 87
    :goto_3
    check-cast v2, Lxw;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-object v0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei2;

    .line 4
    .line 5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxb1;

    .line 9
    .line 10
    iget-object v1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk10;

    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {p1, v2, v1, v3}, Lxb1;-><init>(ILk10;Lz72;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v0, v3, v3, p1, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lxb1;

    .line 25
    .line 26
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lk10;

    .line 29
    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    invoke-direct {p1, v2, p0, v3}, Lxb1;-><init>(ILk10;Lz72;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, v3, p1, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei2;

    .line 4
    .line 5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lmy6;

    .line 11
    .line 12
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    :try_start_0
    iget-object p1, p1, Lmy6;->s1:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ".tmp"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lmy6;->t2:Lhb6;

    .line 54
    .line 55
    sget-object v2, Lw21;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/novaeditor/cloud/BoardResumo$Companion;->serializer()Lpe6;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Ltv;->i(Lpe6;)Lyc0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2, p0}, Lba6;->d(Lpe6;Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, p0}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :catchall_0
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 85
    .line 86
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lei2;

    .line 7
    .line 8
    new-instance v0, Luf2;

    .line 9
    .line 10
    iget-object v1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lqd9;

    .line 13
    .line 14
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnjb;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, v1, p0, v2, v3}, Luf2;-><init>(Lqd9;Lnjb;Lz72;I)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lii2;->k:Lii2;

    .line 24
    .line 25
    invoke-static {p1, v2, v4, v0, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 26
    .line 27
    .line 28
    new-instance v0, Luf2;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-direct {v0, v1, p0, v2, v5}, Luf2;-><init>(Lqd9;Lnjb;Lz72;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, v4, v0, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljz3;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljz3;->Kb()Loa0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfs7;

    .line 15
    .line 16
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 17
    .line 18
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Loa0;

    .line 23
    .line 24
    sget-object v2, Loa0;->k:Loa0;

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    if-eq p1, v2, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lmy6;

    .line 33
    .line 34
    sget-object v1, Lr84;->f:Lr84;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lmy6;->A1(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lmy6;->B1(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lmy6;->D0:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lmy6;->G0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v2, "__para-voce__"

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lmy6;->q0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lmy6;->H0()Lzw6;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Lmy6;->o0()Lm21;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v1, p0, Lmy6;->K:Lt0b;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v1, v3}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const-string v1, ""

    .line 89
    .line 90
    iget-object v3, p0, Lmy6;->j:Lxt8;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lmy6;->k:Lxt8;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lmy6;->c1()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    invoke-interface {v0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Ls2c;->a:Ls2c;

    .line 107
    .line 108
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljz3;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object p1, p1, Ljz3;->r5:Lxt8;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lmy6;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lw21;

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    sget-object v7, Lr84;->f:Lr84;

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    invoke-direct/range {v0 .. v8}, Lw21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "shared_link"

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v0, p1, v1}, Lmy6;->f(Lw21;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 50
    .line 51
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei2;

    .line 4
    .line 5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljz3;

    .line 11
    .line 12
    iget-object p1, p1, Ljz3;->E1:Lt70;

    .line 13
    .line 14
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lk50;

    .line 17
    .line 18
    sget-object v0, Ldxa;->j:Ldxa;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lxw;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, p1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    new-instance v0, Lx8a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    instance-of p0, v0, Lx8a;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object p1, v0

    .line 65
    :goto_1
    check-cast p1, Lxw;

    .line 66
    .line 67
    :cond_2
    return-object p1
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei2;

    .line 4
    .line 5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lqd7;

    .line 11
    .line 12
    iget-object v0, p1, Lqd7;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 13
    .line 14
    iget-object v1, p1, Lqd7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lod7;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lqd7;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance v0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :try_start_0
    invoke-virtual {p1, p0}, Lqd7;->e(Ljava/lang/String;)Lod7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0, v2}, Lqd7;->h(Ljava/lang/String;Lod7;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "Falha ao decodificar "

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "MediaRepository"

    .line 78
    .line 79
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    throw p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    invoke-static {p1}, Luu4;->b0(Ljava/io/File;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lo1a;

    .line 14
    .line 15
    iget-boolean p1, p1, Lo1a;->f:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ly38;

    .line 22
    .line 23
    iget-object p0, p0, Ly38;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "export-nuvem-pendente.txt"

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    new-instance p1, Ljava/io/File;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_0
    const-string p0, "ExportNuvem"

    .line 56
    .line 57
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Luu4;->b0(Ljava/io/File;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 64
    .line 65
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ly38;

    .line 7
    .line 8
    iget-object p1, p1, Ly38;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lfv3;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lt1a;

    .line 17
    .line 18
    iget-object p0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lg06;

    .line 21
    .line 22
    iget-object p0, p0, Lg06;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "\n"

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    const-string v4, "ExportNuvem"

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Luu4;->b0(Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v3, "export-nuvem-pendente.txt"

    .line 63
    .line 64
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v2, p0}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :catchall_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 92
    .line 93
    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lsc8;->a:Lsc8;

    .line 2
    .line 3
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lmba;

    .line 9
    .line 10
    iget-object p1, p1, Lmba;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lgd8;

    .line 13
    .line 14
    sget-object v1, Ldd8;->a:Ldd8;

    .line 15
    .line 16
    sget-object v1, Ldd8;->e:Lv48;

    .line 17
    .line 18
    invoke-virtual {v1}, Lv48;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-interface {p1}, Lgd8;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v1, v1

    .line 33
    const-wide/32 v5, 0x5265c00

    .line 34
    .line 35
    .line 36
    mul-long/2addr v1, v5

    .line 37
    add-long v5, v1, v3

    .line 38
    .line 39
    instance-of v1, p1, Led8;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lad8;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    :cond_0
    move-object v7, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Ldd8;->h:Lmc8;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Ldd8;->i:Lad8;

    .line 57
    .line 58
    iget-object v1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lad8;

    .line 61
    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    sget-object p1, Ldd8;->h:Lmc8;

    .line 65
    .line 66
    new-instance v7, Luq8;

    .line 67
    .line 68
    invoke-direct {v7, v1, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, p0, Lfv3;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/content/Context;

    .line 75
    .line 76
    iget-object v1, p0, Lfv3;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lad8;

    .line 79
    .line 80
    invoke-static {p1, v1}, Ldd8;->a(Landroid/content/Context;Lad8;)Luq8;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iget-object v1, p1, Luq8;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lad8;

    .line 89
    .line 90
    iget-object p1, p1, Luq8;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, [B

    .line 93
    .line 94
    invoke-static {p1}, Ldd8;->b([B)Lmc8;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v7, Luq8;

    .line 99
    .line 100
    invoke-direct {v7, v1, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    if-eqz v7, :cond_8

    .line 104
    .line 105
    iget-object p1, v7, Luq8;->f:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    check-cast v2, Lad8;

    .line 109
    .line 110
    iget-object p1, v7, Luq8;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lmc8;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/16 v8, 0x19

    .line 116
    .line 117
    invoke-static/range {v2 .. v8}, Lad8;->a(Lad8;JJLjava/lang/String;I)Lad8;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Luq8;

    .line 122
    .line 123
    invoke-direct {v2, v1, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    instance-of v1, p1, Lfd8;

    .line 128
    .line 129
    if-eqz v1, :cond_b

    .line 130
    .line 131
    check-cast p1, Lfd8;

    .line 132
    .line 133
    iget-object v1, p1, Lfd8;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    const-string v1, "?"

    .line 142
    .line 143
    :cond_4
    move-object v7, v1

    .line 144
    iget-object v1, p1, Lfd8;->c:[B

    .line 145
    .line 146
    invoke-static {v1}, Ldd8;->b([B)Lmc8;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    iget-object v2, p0, Lfv3;->k:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Landroid/content/Context;

    .line 155
    .line 156
    iget-object v8, p1, Lfd8;->c:[B

    .line 157
    .line 158
    invoke-static {v2, v8}, Ldd8;->e(Landroid/content/Context;[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_5
    new-instance v8, Lad8;

    .line 163
    .line 164
    const-string v9, ""

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    iget-object p1, p1, Lfd8;->c:[B

    .line 169
    .line 170
    const/4 v10, 0x2

    .line 171
    invoke-static {p1, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object p1, v9

    .line 177
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    :goto_2
    move-object v2, v8

    .line 183
    move-object v8, p1

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object v9, v2

    .line 186
    goto :goto_2

    .line 187
    :goto_3
    invoke-direct/range {v2 .. v9}, Lad8;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Luq8;

    .line 191
    .line 192
    invoke-direct {p1, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v2, p1

    .line 196
    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 197
    .line 198
    invoke-static {v0}, Ldd8;->g(Lyc8;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    iget-object p1, v2, Luq8;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lad8;

    .line 205
    .line 206
    iget-object v1, v2, Luq8;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lmc8;

    .line 209
    .line 210
    if-nez v1, :cond_a

    .line 211
    .line 212
    invoke-static {v0}, Ldd8;->g(Lyc8;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    iget-object p0, p0, Lfv3;->k:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Landroid/content/Context;

    .line 219
    .line 220
    invoke-static {p0, p1}, Ldd8;->d(Landroid/content/Context;Lad8;)V

    .line 221
    .line 222
    .line 223
    sput-object v1, Ldd8;->h:Lmc8;

    .line 224
    .line 225
    sput-object p1, Ldd8;->i:Lad8;

    .line 226
    .line 227
    new-instance p0, Lvc8;

    .line 228
    .line 229
    iget-object p1, v1, Lmc8;->a:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-direct {p0, p1}, Lvc8;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Ldd8;->g(Lyc8;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    sget-object p0, Ls2c;->a:Ls2c;

    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_b
    invoke-static {}, Liu2;->e()V

    .line 245
    .line 246
    .line 247
    return-object v2
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfv3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljz3;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfv3;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lg12;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lihb;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljfb;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lg12;->h(Ljfb;)Lk50;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2, v4, v5}, Lg12;->d(Ljfb;Lk50;)Lk50;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v5}, Lk50;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    iget-object v5, v2, Lg12;->b:Lt70;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lt70;->c(Lk50;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v3, v1, Ljz3;->g:Lh18;

    .line 59
    .line 60
    iget-object v3, v3, Lh18;->a:Lrm1;

    .line 61
    .line 62
    invoke-virtual {v3}, Lrm1;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    new-instance v3, Lsa7;

    .line 70
    .line 71
    const/16 v5, 0x13

    .line 72
    .line 73
    invoke-direct {v3, v5, v1}, Lsa7;-><init>(ILjz3;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, v2, Lg12;->r:Z

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput-boolean v4, v2, Lg12;->r:Z

    .line 82
    .line 83
    iget-object v1, v2, Lg12;->c:Lhm1;

    .line 84
    .line 85
    new-instance v5, Lzc;

    .line 86
    .line 87
    const/16 v6, 0xd

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v5, v2, v3, v7, v6}, Lzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    invoke-static {v1, v7, v7, v5, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    sget-object v1, Lu70;->g:Ljava/util/List;

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v5, v3

    .line 119
    check-cast v5, Lk50;

    .line 120
    .line 121
    iget-object v5, v5, Lk50;->f:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lt70;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    move v5, v3

    .line 143
    :cond_7
    if-ge v5, v1, :cond_f

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    check-cast v6, Lk50;

    .line 152
    .line 153
    iget-object v7, v6, Lk50;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v7}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget-object v9, v6, Lk50;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v9}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-string v10, "Meu {0}"

    .line 170
    .line 171
    invoke-static {v10, v9}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v0}, Lt70;->i()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    new-instance v9, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    move-object v11, v10

    .line 207
    check-cast v11, Lk50;

    .line 208
    .line 209
    iget-object v11, v11, Lk50;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_8

    .line 216
    .line 217
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    move v8, v3

    .line 226
    :cond_a
    :goto_4
    if-ge v8, v7, :cond_7

    .line 227
    .line 228
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    move-object v11, v10

    .line 235
    check-cast v11, Lk50;

    .line 236
    .line 237
    iget-object v10, v6, Lk50;->f:Ljava/util/Map;

    .line 238
    .line 239
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_c

    .line 257
    .line 258
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Ljava/util/Map$Entry;

    .line 263
    .line 264
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v15, v11, Lk50;->f:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-nez v14, :cond_b

    .line 277
    .line 278
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v12, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    iget-object v10, v11, Lk50;->j:Lgp7;

    .line 291
    .line 292
    iget-boolean v10, v10, Lgp7;->a:Z

    .line 293
    .line 294
    if-nez v10, :cond_e

    .line 295
    .line 296
    const-string v10, "heroi.profundidade"

    .line 297
    .line 298
    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_d

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_d
    move v14, v3

    .line 306
    goto :goto_7

    .line 307
    :cond_e
    :goto_6
    move v14, v4

    .line 308
    :goto_7
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-nez v10, :cond_a

    .line 313
    .line 314
    iget-object v10, v11, Lk50;->f:Ljava/util/Map;

    .line 315
    .line 316
    invoke-static {v10, v12}, Laa7;->J0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    iget-object v13, v11, Lk50;->j:Lgp7;

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const/16 v27, 0x3ffe

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    invoke-static/range {v13 .. v27}, Lgp7;->a(Lgp7;ZFLna4;ZZZLc6;ZZLuxb;Lq7c;Ljava/lang/Boolean;Lzsa;I)Lgp7;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    const/16 v35, 0x0

    .line 352
    .line 353
    const v36, 0x1fffddf

    .line 354
    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const/16 v34, 0x0

    .line 381
    .line 382
    move-object/from16 v17, v10

    .line 383
    .line 384
    invoke-static/range {v11 .. v36}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v0, v10}, Lt70;->c(Lk50;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_f
    sget-object v0, Ls2c;->a:Ls2c;

    .line 394
    .line 395
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 10

    .line 1
    iget v0, p0, Lfv3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lfv3;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfv3;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lfv3;

    .line 11
    .line 12
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    check-cast v1, Lcr9;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p2, v0}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Lfv3;

    .line 25
    .line 26
    check-cast v2, Lk10;

    .line 27
    .line 28
    check-cast v1, Lk10;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p0, v2, v1, p2, v0}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance p0, Lfv3;

    .line 39
    .line 40
    check-cast v2, Ljm4;

    .line 41
    .line 42
    check-cast v1, Landroid/content/Context;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p0, v2, v1, p2, v0}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    new-instance p0, Lfv3;

    .line 53
    .line 54
    check-cast v2, Lt70;

    .line 55
    .line 56
    check-cast v1, Lk50;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p0, v2, v1, p2, v0}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_3
    new-instance v3, Lfv3;

    .line 67
    .line 68
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, p0

    .line 71
    check-cast v4, Lg12;

    .line 72
    .line 73
    move-object v5, v2

    .line 74
    check-cast v5, Ljz3;

    .line 75
    .line 76
    move-object v6, v1

    .line 77
    check-cast v6, Lt70;

    .line 78
    .line 79
    const/16 v8, 0x19

    .line 80
    .line 81
    move-object v7, p2

    .line 82
    invoke-direct/range {v3 .. v8}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_4
    move-object v8, p2

    .line 87
    new-instance v4, Lfv3;

    .line 88
    .line 89
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, p0

    .line 92
    check-cast v5, Lmba;

    .line 93
    .line 94
    move-object v6, v2

    .line 95
    check-cast v6, Lad8;

    .line 96
    .line 97
    move-object v7, v1

    .line 98
    check-cast v7, Landroid/content/Context;

    .line 99
    .line 100
    const/16 v9, 0x18

    .line 101
    .line 102
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_5
    move-object v8, p2

    .line 107
    new-instance v4, Lfv3;

    .line 108
    .line 109
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, p0

    .line 112
    check-cast v5, Ly38;

    .line 113
    .line 114
    move-object v6, v2

    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    move-object v7, v1

    .line 118
    check-cast v7, Lt1a;

    .line 119
    .line 120
    const/16 v9, 0x17

    .line 121
    .line 122
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_6
    move-object v8, p2

    .line 127
    new-instance v4, Lfv3;

    .line 128
    .line 129
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, p0

    .line 132
    check-cast v5, Ljava/io/File;

    .line 133
    .line 134
    move-object v6, v2

    .line 135
    check-cast v6, Lo1a;

    .line 136
    .line 137
    move-object v7, v1

    .line 138
    check-cast v7, Ly38;

    .line 139
    .line 140
    const/16 v9, 0x16

    .line 141
    .line 142
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :pswitch_7
    move-object v8, p2

    .line 147
    new-instance p0, Lfv3;

    .line 148
    .line 149
    check-cast v2, Lqd7;

    .line 150
    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    const/16 p2, 0x15

    .line 154
    .line 155
    invoke-direct {p0, v2, v1, v8, p2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_8
    move-object v8, p2

    .line 162
    new-instance p0, Lfv3;

    .line 163
    .line 164
    check-cast v2, Ljz3;

    .line 165
    .line 166
    check-cast v1, Lk50;

    .line 167
    .line 168
    const/16 p2, 0x14

    .line 169
    .line 170
    invoke-direct {p0, v2, v1, v8, p2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_9
    move-object v8, p2

    .line 177
    new-instance v4, Lfv3;

    .line 178
    .line 179
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v5, p0

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    move-object v6, v2

    .line 185
    check-cast v6, Ljz3;

    .line 186
    .line 187
    move-object v7, v1

    .line 188
    check-cast v7, Lmy6;

    .line 189
    .line 190
    const/16 v9, 0x13

    .line 191
    .line 192
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_a
    move-object v8, p2

    .line 197
    new-instance v4, Lfv3;

    .line 198
    .line 199
    move-object v5, v2

    .line 200
    check-cast v5, Ljz3;

    .line 201
    .line 202
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v6, p0

    .line 205
    check-cast v6, Lmy6;

    .line 206
    .line 207
    move-object v7, v1

    .line 208
    check-cast v7, Lfs7;

    .line 209
    .line 210
    const/16 v9, 0x12

    .line 211
    .line 212
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljz3;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 213
    .line 214
    .line 215
    return-object v4

    .line 216
    :pswitch_b
    move-object v8, p2

    .line 217
    new-instance p0, Lfv3;

    .line 218
    .line 219
    check-cast v2, Lqd9;

    .line 220
    .line 221
    check-cast v1, Lnjb;

    .line 222
    .line 223
    const/16 p2, 0x11

    .line 224
    .line 225
    invoke-direct {p0, v2, v1, v8, p2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_c
    move-object v8, p2

    .line 232
    new-instance v4, Lfv3;

    .line 233
    .line 234
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v5, p0

    .line 237
    check-cast v5, Lmy6;

    .line 238
    .line 239
    move-object v6, v2

    .line 240
    check-cast v6, Ljava/util/List;

    .line 241
    .line 242
    move-object v7, v1

    .line 243
    check-cast v7, Luw2;

    .line 244
    .line 245
    const/16 v9, 0x10

    .line 246
    .line 247
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 248
    .line 249
    .line 250
    return-object v4

    .line 251
    :pswitch_d
    move-object v8, p2

    .line 252
    new-instance p0, Lfv3;

    .line 253
    .line 254
    check-cast v2, Lmy6;

    .line 255
    .line 256
    check-cast v1, Ljava/util/List;

    .line 257
    .line 258
    const/16 p2, 0xf

    .line 259
    .line 260
    invoke-direct {p0, v2, v1, v8, p2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 261
    .line 262
    .line 263
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_e
    move-object v8, p2

    .line 267
    new-instance v4, Lfv3;

    .line 268
    .line 269
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v5, p0

    .line 272
    check-cast v5, Lmy6;

    .line 273
    .line 274
    move-object v6, v2

    .line 275
    check-cast v6, Low6;

    .line 276
    .line 277
    move-object v7, v1

    .line 278
    check-cast v7, Landroid/graphics/RectF;

    .line 279
    .line 280
    const/16 v9, 0xe

    .line 281
    .line 282
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 283
    .line 284
    .line 285
    return-object v4

    .line 286
    :pswitch_f
    move-object v8, p2

    .line 287
    new-instance p0, Lfv3;

    .line 288
    .line 289
    check-cast v2, Lmy6;

    .line 290
    .line 291
    check-cast v1, Lda6;

    .line 292
    .line 293
    const/16 p2, 0xd

    .line 294
    .line 295
    invoke-direct {p0, v2, v1, v8, p2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_10
    move-object v8, p2

    .line 302
    new-instance p0, Lfv3;

    .line 303
    .line 304
    check-cast v2, Ldw6;

    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    const/16 p2, 0xc

    .line 309
    .line 310
    invoke-direct {p0, v2, v1, v8, p2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_11
    move-object v8, p2

    .line 317
    new-instance v4, Lfv3;

    .line 318
    .line 319
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v5, p0

    .line 322
    check-cast v5, Lp81;

    .line 323
    .line 324
    move-object v6, v2

    .line 325
    check-cast v6, Li0c;

    .line 326
    .line 327
    move-object v7, v1

    .line 328
    check-cast v7, Lba6;

    .line 329
    .line 330
    const/16 v9, 0xb

    .line 331
    .line 332
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 333
    .line 334
    .line 335
    return-object v4

    .line 336
    :pswitch_12
    move-object v8, p2

    .line 337
    new-instance p0, Lfv3;

    .line 338
    .line 339
    check-cast v2, Lvg4;

    .line 340
    .line 341
    check-cast v1, Lro1;

    .line 342
    .line 343
    const/16 p2, 0xa

    .line 344
    .line 345
    invoke-direct {p0, v2, v1, v8, p2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 346
    .line 347
    .line 348
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_13
    move-object v8, p2

    .line 352
    new-instance v4, Lfv3;

    .line 353
    .line 354
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v5, p0

    .line 357
    check-cast v5, Lvg4;

    .line 358
    .line 359
    move-object v6, v2

    .line 360
    check-cast v6, Lf39;

    .line 361
    .line 362
    move-object v7, v1

    .line 363
    check-cast v7, Lyi9;

    .line 364
    .line 365
    const/16 v9, 0x9

    .line 366
    .line 367
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 368
    .line 369
    .line 370
    return-object v4

    .line 371
    :pswitch_14
    move-object v8, p2

    .line 372
    new-instance p0, Lfv3;

    .line 373
    .line 374
    check-cast v2, Lvg4;

    .line 375
    .line 376
    check-cast v1, Lns;

    .line 377
    .line 378
    const/16 p2, 0x8

    .line 379
    .line 380
    invoke-direct {p0, v2, v1, v8, p2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 381
    .line 382
    .line 383
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_15
    move-object v8, p2

    .line 387
    new-instance v4, Lfv3;

    .line 388
    .line 389
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v5, p0

    .line 392
    check-cast v5, Lb64;

    .line 393
    .line 394
    move-object v6, v2

    .line 395
    check-cast v6, Ljava/lang/String;

    .line 396
    .line 397
    move-object v7, v1

    .line 398
    check-cast v7, Lo54;

    .line 399
    .line 400
    const/4 v9, 0x7

    .line 401
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 402
    .line 403
    .line 404
    return-object v4

    .line 405
    :pswitch_16
    move-object v8, p2

    .line 406
    new-instance v4, Lfv3;

    .line 407
    .line 408
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v5, p0

    .line 411
    check-cast v5, Lb64;

    .line 412
    .line 413
    move-object v6, v2

    .line 414
    check-cast v6, Ljava/lang/String;

    .line 415
    .line 416
    move-object v7, v1

    .line 417
    check-cast v7, Ljava/lang/String;

    .line 418
    .line 419
    const/4 v9, 0x6

    .line 420
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 421
    .line 422
    .line 423
    return-object v4

    .line 424
    :pswitch_17
    move-object v8, p2

    .line 425
    new-instance v4, Lfv3;

    .line 426
    .line 427
    move-object v5, v2

    .line 428
    check-cast v5, Ljz3;

    .line 429
    .line 430
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v6, p0

    .line 433
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 434
    .line 435
    move-object v7, v1

    .line 436
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 437
    .line 438
    const/4 v9, 0x5

    .line 439
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljz3;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 440
    .line 441
    .line 442
    return-object v4

    .line 443
    :pswitch_18
    move-object v8, p2

    .line 444
    new-instance v4, Lfv3;

    .line 445
    .line 446
    move-object v5, v2

    .line 447
    check-cast v5, Ljz3;

    .line 448
    .line 449
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v6, p0

    .line 452
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 453
    .line 454
    move-object v7, v1

    .line 455
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 456
    .line 457
    const/4 v9, 0x4

    .line 458
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljz3;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 459
    .line 460
    .line 461
    return-object v4

    .line 462
    :pswitch_19
    move-object v8, p2

    .line 463
    new-instance v4, Lfv3;

    .line 464
    .line 465
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v5, p0

    .line 468
    check-cast v5, Lee0;

    .line 469
    .line 470
    move-object v6, v2

    .line 471
    check-cast v6, Lpd0;

    .line 472
    .line 473
    move-object v7, v1

    .line 474
    check-cast v7, Landroid/content/Context;

    .line 475
    .line 476
    const/4 v9, 0x3

    .line 477
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 478
    .line 479
    .line 480
    return-object v4

    .line 481
    :pswitch_1a
    move-object v8, p2

    .line 482
    new-instance v4, Lfv3;

    .line 483
    .line 484
    move-object v5, v2

    .line 485
    check-cast v5, Ljz3;

    .line 486
    .line 487
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v6, p0

    .line 490
    check-cast v6, Lxq9;

    .line 491
    .line 492
    move-object v7, v1

    .line 493
    check-cast v7, Ljava/lang/String;

    .line 494
    .line 495
    const/4 v9, 0x2

    .line 496
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljz3;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 497
    .line 498
    .line 499
    return-object v4

    .line 500
    :pswitch_1b
    move-object v8, p2

    .line 501
    new-instance v4, Lfv3;

    .line 502
    .line 503
    move-object v5, v2

    .line 504
    check-cast v5, Ljz3;

    .line 505
    .line 506
    iget-object p0, p0, Lfv3;->j:Ljava/lang/Object;

    .line 507
    .line 508
    move-object v6, p0

    .line 509
    check-cast v6, Ljava/lang/String;

    .line 510
    .line 511
    move-object v7, v1

    .line 512
    check-cast v7, Lcom/novaeditor/model/PuppetSilhueta;

    .line 513
    .line 514
    const/4 v9, 0x1

    .line 515
    invoke-direct/range {v4 .. v9}, Lfv3;-><init>(Ljz3;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 516
    .line 517
    .line 518
    return-object v4

    .line 519
    :pswitch_1c
    move-object v8, p2

    .line 520
    new-instance p0, Lfv3;

    .line 521
    .line 522
    check-cast v2, Ljz3;

    .line 523
    .line 524
    check-cast v1, Lfe7;

    .line 525
    .line 526
    const/4 p2, 0x0

    .line 527
    invoke-direct {p0, v2, v1, v8, p2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 528
    .line 529
    .line 530
    iput-object p1, p0, Lfv3;->j:Ljava/lang/Object;

    .line 531
    .line 532
    return-object p0

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfv3;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    check-cast p1, Lei2;

    .line 6
    .line 7
    check-cast p2, Lz72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfv3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfv3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfv3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfv3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lfv3;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lfv3;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lfv3;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lfv3;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lfv3;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lfv3;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lfv3;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lfv3;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lfv3;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lfv3;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lfv3;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lfv3;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lfv3;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lfv3;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lfv3;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lfv3;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lfv3;

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lfv3;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lfv3;

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lfv3;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lfv3;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lfv3;

    .line 282
    .line 283
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lfv3;

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lfv3;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lfv3;

    .line 312
    .line 313
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lfv3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lfv3;

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Lfv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfv3;->f:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v1, ".novapreset"

    .line 17
    .line 18
    iget-object v2, v0, Lfv3;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lei2;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lfv3;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 28
    .line 29
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcr9;

    .line 32
    .line 33
    :try_start_0
    sget-object v3, Lcr9;->Companion:Lvq9;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const-string v4, "Preset"

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lvq9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/io/File;

    .line 55
    .line 56
    iget-object v6, v0, Lcr9;->e:Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    new-instance v4, Ljava/io/File;

    .line 72
    .line 73
    iget-object v6, v0, Lcr9;->e:Ljava/io/File;

    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v8, " "

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, v0, Lcr9;->c:Lhb6;

    .line 105
    .line 106
    sget-object v1, Lnh6;->Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/persistence/LayerDto$Companion;->serializer()Lpe6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lpe6;

    .line 113
    .line 114
    invoke-static {v2}, Ltq9;->q(Lcom/novaeditor/model/Layer;)Lnh6;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v1, v2}, Lba6;->d(Lpe6;Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v4, v0}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    new-instance v1, Lx8a;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v1

    .line 135
    :goto_1
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const-string v0, "ProjectStore"

    .line 143
    .line 144
    const-string v2, "Falha ao salvar preset"

    .line 145
    .line 146
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    :goto_2
    return-object v0

    .line 152
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lfv3;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfv3;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lfv3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lfv3;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lfv3;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lfv3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lfv3;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lfv3;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lfv3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lfv3;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lfv3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lfv3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lrx9;->a:Lrx9;

    .line 216
    .line 217
    iget-object v2, v0, Lfv3;->j:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lmy6;

    .line 220
    .line 221
    iget-object v2, v2, Lmy6;->h:Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v3, Lox9;

    .line 227
    .line 228
    invoke-static {}, Lx55;->i()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v5, v0, Lfv3;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Ljava/util/List;

    .line 235
    .line 236
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v6, v0

    .line 239
    check-cast v6, Luw2;

    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    invoke-direct/range {v3 .. v8}, Lox9;-><init>(Ljava/lang/String;Ljava/util/List;Luw2;J)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2, v3}, Lrx9;->b(Landroid/content/Context;Lox9;)Lox9;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lfv3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_e
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lfv3;->j:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lmy6;

    .line 264
    .line 265
    iget-object v2, v0, Lfv3;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Low6;

    .line 268
    .line 269
    iget-object v2, v2, Low6;->a:Landroid/graphics/Bitmap;

    .line 270
    .line 271
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroid/graphics/RectF;

    .line 274
    .line 275
    sget-object v3, Lmy6;->Companion:Lmw6;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v1, "data:image/jpeg;base64,"

    .line 281
    .line 282
    :try_start_1
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    const/high16 v6, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v3, v4, v6}, Lth2;->R(FFF)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    int-to-float v9, v9

    .line 296
    mul-float/2addr v3, v9

    .line 297
    float-to-int v3, v3

    .line 298
    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 299
    .line 300
    invoke-static {v9, v4, v6}, Lth2;->R(FFF)F

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    int-to-float v10, v10

    .line 309
    mul-float/2addr v9, v10

    .line 310
    float-to-int v9, v9

    .line 311
    iget v10, v0, Landroid/graphics/RectF;->right:F

    .line 312
    .line 313
    invoke-static {v10, v4, v6}, Lth2;->R(FFF)F

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    int-to-float v11, v11

    .line 322
    mul-float/2addr v10, v11

    .line 323
    float-to-int v10, v10

    .line 324
    add-int/lit8 v11, v3, 0x1

    .line 325
    .line 326
    if-ge v10, v11, :cond_3

    .line 327
    .line 328
    move v10, v11

    .line 329
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-le v10, v11, :cond_4

    .line 334
    .line 335
    move v10, v11

    .line 336
    :cond_4
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 337
    .line 338
    invoke-static {v0, v4, v6}, Lth2;->R(FFF)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    int-to-float v4, v4

    .line 347
    mul-float/2addr v0, v4

    .line 348
    float-to-int v0, v0

    .line 349
    add-int/lit8 v4, v9, 0x1

    .line 350
    .line 351
    if-ge v0, v4, :cond_5

    .line 352
    .line 353
    move v0, v4

    .line 354
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-le v0, v4, :cond_6

    .line 359
    .line 360
    move v0, v4

    .line 361
    :cond_6
    add-int/lit8 v4, v10, -0x1

    .line 362
    .line 363
    if-le v3, v4, :cond_7

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    move v4, v3

    .line 367
    :goto_3
    add-int/lit8 v11, v0, -0x1

    .line 368
    .line 369
    if-le v9, v11, :cond_8

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_8
    move v11, v9

    .line 373
    :goto_4
    sub-int/2addr v10, v3

    .line 374
    sub-int/2addr v0, v9

    .line 375
    invoke-static {v2, v4, v11, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    int-to-float v3, v3

    .line 395
    const/high16 v4, 0x44000000    # 512.0f

    .line 396
    .line 397
    div-float/2addr v4, v3

    .line 398
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    cmpg-float v4, v3, v6

    .line 403
    .line 404
    if-gez v4, :cond_b

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    int-to-float v4, v4

    .line 411
    mul-float/2addr v4, v3

    .line 412
    float-to-int v4, v4

    .line 413
    if-ge v4, v7, :cond_9

    .line 414
    .line 415
    move v4, v7

    .line 416
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    int-to-float v6, v6

    .line 421
    mul-float/2addr v6, v3

    .line 422
    float-to-int v3, v6

    .line 423
    if-ge v3, v7, :cond_a

    .line 424
    .line 425
    move v3, v7

    .line 426
    :cond_a
    invoke-static {v0, v4, v3, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    goto :goto_5

    .line 431
    :catchall_1
    move-exception v0

    .line 432
    goto :goto_6

    .line 433
    :cond_b
    move-object v3, v0

    .line 434
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 438
    .line 439
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 440
    .line 441
    .line 442
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 443
    .line 444
    const/16 v7, 0x52

    .line 445
    .line 446
    invoke-virtual {v3, v6, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 447
    .line 448
    .line 449
    if-eq v3, v2, :cond_c

    .line 450
    .line 451
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 452
    .line 453
    .line 454
    :cond_c
    if-eq v0, v2, :cond_d

    .line 455
    .line 456
    if-eq v0, v3, :cond_d

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 459
    .line 460
    .line 461
    :cond_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 481
    goto :goto_7

    .line 482
    :goto_6
    new-instance v1, Lx8a;

    .line 483
    .line 484
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    move-object v0, v1

    .line 488
    :goto_7
    nop

    .line 489
    instance-of v1, v0, Lx8a;

    .line 490
    .line 491
    if-eqz v1, :cond_e

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_e
    move-object v8, v0

    .line 495
    :goto_8
    check-cast v8, Ljava/lang/String;

    .line 496
    .line 497
    return-object v8

    .line 498
    :pswitch_f
    iget-object v1, v0, Lfv3;->j:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Lei2;

    .line 501
    .line 502
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lfv3;->i:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lmy6;

    .line 508
    .line 509
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lda6;

    .line 512
    .line 513
    :try_start_2
    sget-object v2, Lmy6;->Companion:Lmw6;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-instance v2, Ljava/io/File;

    .line 519
    .line 520
    iget-object v3, v1, Lmy6;->h:Landroid/content/Context;

    .line 521
    .line 522
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const-string v4, "library-musicas.json"

    .line 527
    .line 528
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v1, Lmy6;->b:Lau6;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v1, v1, Lau6;->e:Lhb6;

    .line 537
    .line 538
    sget-object v3, Lda6;->Companion:Lca6;

    .line 539
    .line 540
    invoke-virtual {v3}, Lca6;->serializer()Lpe6;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lpe6;

    .line 545
    .line 546
    invoke-virtual {v1, v3, v0}, Lba6;->d(Lpe6;Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v2, v0}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Ls2c;->a:Ls2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :catchall_2
    move-exception v0

    .line 557
    new-instance v1, Lx8a;

    .line 558
    .line 559
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    move-object v0, v1

    .line 563
    :goto_9
    new-instance v1, Ly8a;

    .line 564
    .line 565
    invoke-direct {v1, v0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    return-object v1

    .line 569
    :pswitch_10
    iget-object v1, v0, Lfv3;->j:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lei2;

    .line 572
    .line 573
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v0, Lfv3;->i:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Ldw6;

    .line 579
    .line 580
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v1, v0}, Ldw6;->a(Ldw6;Ljava/lang/String;)Ljava/io/File;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_10

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 595
    .line 596
    .line 597
    move-result-wide v5

    .line 598
    cmp-long v2, v5, v3

    .line 599
    .line 600
    if-gtz v2, :cond_f

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 604
    .line 605
    .line 606
    move-result-wide v2

    .line 607
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 608
    .line 609
    .line 610
    move-result-wide v4

    .line 611
    sub-long/2addr v2, v4

    .line 612
    const-wide/32 v4, 0x240c8400

    .line 613
    .line 614
    .line 615
    cmp-long v2, v2, v4

    .line 616
    .line 617
    if-lez v2, :cond_11

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 620
    .line 621
    .line 622
    :cond_10
    :goto_a
    move-object v0, v8

    .line 623
    goto :goto_d

    .line 624
    :catchall_3
    move-exception v0

    .line 625
    goto :goto_c

    .line 626
    :cond_11
    iget-object v1, v1, Ldw6;->b:Lhb6;

    .line 627
    .line 628
    sget-object v2, Lcu6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 629
    .line 630
    invoke-virtual {v2}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Lpe6;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v2}, Ltv;->i(Lpe6;)Lyc0;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    sget-object v3, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 639
    .line 640
    invoke-static {v0, v3}, Luu4;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v1, v2, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    move-object v1, v0

    .line 649
    check-cast v1, Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_12

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_12
    move-object v0, v8

    .line 659
    :goto_b
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :goto_c
    new-instance v1, Lx8a;

    .line 663
    .line 664
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    move-object v0, v1

    .line 668
    :goto_d
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-eqz v1, :cond_13

    .line 673
    .line 674
    const-string v2, "LibraryStartCache"

    .line 675
    .line 676
    const-string v3, "cache de in\u00edcio ileg\u00edvel"

    .line 677
    .line 678
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 679
    .line 680
    .line 681
    :cond_13
    instance-of v1, v0, Lx8a;

    .line 682
    .line 683
    if-eqz v1, :cond_14

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_14
    move-object v8, v0

    .line 687
    :goto_e
    return-object v8

    .line 688
    :pswitch_11
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v0, Lfv3;->j:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Lp81;

    .line 694
    .line 695
    invoke-static {v1}, Lgic;->O(Lp81;)Lv11;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iget-object v3, v0, Lfv3;->i:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v3, Li0c;

    .line 702
    .line 703
    invoke-static {v3}, Lgj2;->i(Li0c;)Li0c;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lba6;

    .line 710
    .line 711
    iget-object v4, v0, Lba6;->b:Lmha;

    .line 712
    .line 713
    invoke-static {v4, v3}, Lg2a;->t(Lmha;Li0c;)Lpe6;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Lpe6;

    .line 718
    .line 719
    new-instance v4, Lzt1;

    .line 720
    .line 721
    invoke-direct {v4, v1}, Lzt1;-><init>(Ljava/io/InputStream;)V

    .line 722
    .line 723
    .line 724
    const/16 v1, 0x4000

    .line 725
    .line 726
    new-array v1, v1, [C

    .line 727
    .line 728
    new-instance v9, Lhy9;

    .line 729
    .line 730
    invoke-direct {v9, v4, v1}, Lhy9;-><init>(Lzt1;[C)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v9}, Lf7;->x()B

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-ne v1, v2, :cond_15

    .line 738
    .line 739
    invoke-virtual {v9, v2}, Lf7;->g(B)B

    .line 740
    .line 741
    .line 742
    sget-object v1, Ljo2;->i:Ljo2;

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_15
    sget-object v1, Ljo2;->f:Ljo2;

    .line 746
    .line 747
    :goto_f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_18

    .line 752
    .line 753
    if-eq v1, v7, :cond_17

    .line 754
    .line 755
    if-eq v1, v5, :cond_16

    .line 756
    .line 757
    invoke-static {}, Liu2;->e()V

    .line 758
    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_16
    const-string v0, "AbstractJsonLexer.determineFormat must be called beforehand."

    .line 762
    .line 763
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_17
    new-instance v1, Lib6;

    .line 768
    .line 769
    invoke-direct {v1, v0, v9, v3}, Lib6;-><init>(Lba6;Lhy9;Lpe6;)V

    .line 770
    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_18
    new-instance v1, Ljb6;

    .line 774
    .line 775
    invoke-direct {v1, v0, v9, v3}, Ljb6;-><init>(Lba6;Lhy9;Lpe6;)V

    .line 776
    .line 777
    .line 778
    :goto_10
    new-instance v0, Lac6;

    .line 779
    .line 780
    invoke-direct {v0, v1, v6}, Lac6;-><init>(Ljava/util/Iterator;I)V

    .line 781
    .line 782
    .line 783
    invoke-static {v0}, Ldra;->G(Lbra;)Lbra;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    :goto_11
    return-object v8

    .line 788
    :pswitch_12
    sget-object v1, Ls2c;->a:Ls2c;

    .line 789
    .line 790
    iget-object v2, v0, Lfv3;->j:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v2, Lei2;

    .line 793
    .line 794
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    iget-object v2, v0, Lfv3;->i:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Lvg4;

    .line 800
    .line 801
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lro1;

    .line 804
    .line 805
    :try_start_4
    invoke-virtual {v2}, Lvg4;->o()Ljava/io/File;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    if-eqz v4, :cond_19

    .line 814
    .line 815
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 816
    .line 817
    .line 818
    goto :goto_12

    .line 819
    :catchall_4
    move-exception v0

    .line 820
    goto :goto_13

    .line 821
    :cond_19
    :goto_12
    new-instance v4, Ljava/io/File;

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    new-instance v7, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v6, ".parte"

    .line 840
    .line 841
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    iget-object v5, v2, Lvg4;->q:Lhb6;

    .line 852
    .line 853
    sget-object v6, Lro1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 854
    .line 855
    invoke-virtual {v6}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->serializer()Lpe6;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    check-cast v6, Lpe6;

    .line 860
    .line 861
    invoke-virtual {v5, v6, v0}, Lba6;->d(Lpe6;Ljava/lang/Object;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v4, v0}, Luu4;->n0(Ljava/io/File;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_1a

    .line 873
    .line 874
    invoke-static {v4, v3}, Luu4;->a0(Ljava/io/File;Ljava/io/File;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 878
    .line 879
    .line 880
    :cond_1a
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 881
    .line 882
    .line 883
    move-result-wide v3

    .line 884
    iput-wide v3, v2, Lvg4;->s:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 885
    .line 886
    move-object v2, v1

    .line 887
    goto :goto_14

    .line 888
    :goto_13
    new-instance v2, Lx8a;

    .line 889
    .line 890
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    :goto_14
    invoke-static {v2}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-eqz v0, :cond_1b

    .line 898
    .line 899
    const-string v2, "EstadoDaVitrine"

    .line 900
    .line 901
    const-string v3, "n\u00e3o gravei os favoritos e as pastas"

    .line 902
    .line 903
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 904
    .line 905
    .line 906
    :cond_1b
    return-object v1

    .line 907
    :pswitch_13
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    iget-object v1, v0, Lfv3;->j:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lvg4;

    .line 913
    .line 914
    iget-object v1, v1, Lvg4;->c:Lcr9;

    .line 915
    .line 916
    iget-object v2, v0, Lfv3;->i:Ljava/lang/Object;

    .line 917
    .line 918
    move-object v3, v2

    .line 919
    check-cast v3, Lf39;

    .line 920
    .line 921
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lyi9;

    .line 924
    .line 925
    iget-object v4, v0, Lyi9;->b:Ljava/lang/String;

    .line 926
    .line 927
    const/4 v9, 0x0

    .line 928
    const/16 v10, 0x3fe

    .line 929
    .line 930
    const/4 v5, 0x0

    .line 931
    const/4 v6, 0x0

    .line 932
    const/4 v7, 0x0

    .line 933
    const/4 v8, 0x0

    .line 934
    invoke-static/range {v3 .. v10}, Lf39;->a(Lf39;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lo00;Ljava/lang/Long;Lcba;I)Lf39;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v1, v1, Lcr9;->g:Lhb6;

    .line 939
    .line 940
    sget-object v2, Lf39;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 941
    .line 942
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lpe6;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Lpe6;

    .line 947
    .line 948
    invoke-virtual {v1, v2, v0}, Lba6;->d(Lpe6;Ljava/lang/Object;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    return-object v0

    .line 953
    :pswitch_14
    iget-object v1, v0, Lfv3;->j:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Lei2;

    .line 956
    .line 957
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-object v1, v0, Lfv3;->i:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Lvg4;

    .line 963
    .line 964
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lns;

    .line 967
    .line 968
    :try_start_5
    invoke-virtual {v1, v0}, Lvg4;->v(Lns;)Landroid/graphics/Bitmap;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    if-eqz v0, :cond_1c

    .line 973
    .line 974
    sget-object v1, Lvg4;->Companion:Lfg4;

    .line 975
    .line 976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    const/16 v1, 0x200

    .line 980
    .line 981
    invoke-static {v1, v0}, Lfg4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    new-instance v1, Lxw;

    .line 986
    .line 987
    invoke-direct {v1, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 988
    .line 989
    .line 990
    goto :goto_16

    .line 991
    :catchall_5
    move-exception v0

    .line 992
    goto :goto_15

    .line 993
    :cond_1c
    move-object v1, v8

    .line 994
    goto :goto_16

    .line 995
    :goto_15
    new-instance v1, Lx8a;

    .line 996
    .line 997
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 998
    .line 999
    .line 1000
    :goto_16
    instance-of v0, v1, Lx8a;

    .line 1001
    .line 1002
    if-eqz v0, :cond_1d

    .line 1003
    .line 1004
    goto :goto_17

    .line 1005
    :cond_1d
    move-object v8, v1

    .line 1006
    :goto_17
    return-object v8

    .line 1007
    :pswitch_15
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v1, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v1, Lb64;

    .line 1013
    .line 1014
    iget-object v2, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v2, Ljava/lang/String;

    .line 1017
    .line 1018
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Lo54;

    .line 1021
    .line 1022
    sget-object v3, Lb64;->Companion:Lj54;

    .line 1023
    .line 1024
    invoke-virtual {v1, v2, v0, v8}, Lb64;->v(Ljava/lang/String;Lo54;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_16
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v1, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lb64;

    .line 1036
    .line 1037
    iget-object v2, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v2, Ljava/lang/String;

    .line 1040
    .line 1041
    iget-object v3, v1, Lb64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 1042
    .line 1043
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-eqz v0, :cond_1e

    .line 1052
    .line 1053
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getLacoIntervaloMs()Ljava/lang/Long;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    if-eqz v0, :cond_1e

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v3

    .line 1063
    :goto_18
    move-wide v11, v3

    .line 1064
    goto :goto_19

    .line 1065
    :cond_1e
    const-wide/16 v3, 0x53

    .line 1066
    .line 1067
    goto :goto_18

    .line 1068
    :goto_19
    :try_start_6
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 1069
    .line 1070
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 1074
    .line 1075
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1076
    .line 1077
    iget-object v1, v1, Lb64;->b:Landroid/content/Context;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1087
    :try_start_7
    invoke-static {v1, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1091
    :try_start_8
    invoke-static {v1, v8}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1092
    .line 1093
    .line 1094
    if-nez v0, :cond_1f

    .line 1095
    .line 1096
    :goto_1a
    move-object v9, v8

    .line 1097
    goto :goto_1e

    .line 1098
    :cond_1f
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-lez v1, :cond_20

    .line 1103
    .line 1104
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    div-int/2addr v2, v1

    .line 1109
    goto :goto_1b

    .line 1110
    :catchall_6
    move-exception v0

    .line 1111
    goto :goto_1d

    .line 1112
    :cond_20
    move v2, v6

    .line 1113
    :goto_1b
    if-ge v2, v5, :cond_21

    .line 1114
    .line 1115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1a

    .line 1119
    :cond_21
    invoke-static {v6, v2}, Lth2;->x0(II)Lb26;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    new-instance v10, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    const/16 v3, 0xa

    .line 1126
    .line 1127
    invoke-static {v2, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2}, Lz16;->iterator()Ljava/util/Iterator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    :goto_1c
    move-object v3, v2

    .line 1139
    check-cast v3, La26;

    .line 1140
    .line 1141
    iget-boolean v3, v3, La26;->j:Z

    .line 1142
    .line 1143
    if-eqz v3, :cond_22

    .line 1144
    .line 1145
    move-object v3, v2

    .line 1146
    check-cast v3, La26;

    .line 1147
    .line 1148
    invoke-virtual {v3}, La26;->nextInt()I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    mul-int/2addr v3, v1

    .line 1153
    invoke-static {v0, v3, v6, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_1c

    .line 1161
    :cond_22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1162
    .line 1163
    .line 1164
    new-instance v9, Lo54;

    .line 1165
    .line 1166
    const/4 v14, 0x0

    .line 1167
    const/16 v15, 0xc

    .line 1168
    .line 1169
    const/4 v13, 0x0

    .line 1170
    invoke-direct/range {v9 .. v15}, Lo54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1e

    .line 1174
    :catchall_7
    move-exception v0

    .line 1175
    move-object v2, v0

    .line 1176
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1177
    :catchall_8
    move-exception v0

    .line 1178
    :try_start_a
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1179
    .line 1180
    .line 1181
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1182
    :goto_1d
    new-instance v9, Lx8a;

    .line 1183
    .line 1184
    invoke-direct {v9, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_1e
    instance-of v0, v9, Lx8a;

    .line 1188
    .line 1189
    if-eqz v0, :cond_23

    .line 1190
    .line 1191
    goto :goto_1f

    .line 1192
    :cond_23
    move-object v8, v9

    .line 1193
    :goto_1f
    check-cast v8, Lo54;

    .line 1194
    .line 1195
    return-object v8

    .line 1196
    :pswitch_17
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v1, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Ljz3;

    .line 1202
    .line 1203
    iget-object v2, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 1206
    .line 1207
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    new-instance v3, Ljava/util/ArrayList;

    .line 1212
    .line 1213
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    :cond_24
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    if-eqz v4, :cond_25

    .line 1225
    .line 1226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    instance-of v5, v4, Lcom/novaeditor/effects/PointParam;

    .line 1231
    .line 1232
    if-eqz v5, :cond_24

    .line 1233
    .line 1234
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    goto :goto_20

    .line 1238
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 1239
    .line 1240
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    move v5, v6

    .line 1248
    :cond_26
    :goto_21
    if-ge v5, v4, :cond_27

    .line 1249
    .line 1250
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    add-int/lit8 v5, v5, 0x1

    .line 1255
    .line 1256
    move-object v8, v7

    .line 1257
    check-cast v8, Lcom/novaeditor/effects/PointParam;

    .line 1258
    .line 1259
    invoke-virtual {v8}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v8

    .line 1263
    if-nez v8, :cond_26

    .line 1264
    .line 1265
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    goto :goto_21

    .line 1269
    :cond_27
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 1272
    .line 1273
    new-instance v3, Ljava/util/ArrayList;

    .line 1274
    .line 1275
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    :cond_28
    :goto_22
    if-ge v6, v4, :cond_29

    .line 1283
    .line 1284
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    add-int/lit8 v6, v6, 0x1

    .line 1289
    .line 1290
    check-cast v5, Lcom/novaeditor/effects/PointParam;

    .line 1291
    .line 1292
    invoke-virtual {v5}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    if-eqz v5, :cond_28

    .line 1301
    .line 1302
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    goto :goto_22

    .line 1306
    :cond_29
    iget-object v0, v1, Ljz3;->a6:Lxt8;

    .line 1307
    .line 1308
    invoke-virtual {v0, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1312
    .line 1313
    return-object v0

    .line 1314
    :pswitch_18
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v1, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Ljz3;

    .line 1320
    .line 1321
    iget-object v2, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1324
    .line 1325
    if-eqz v2, :cond_2a

    .line 1326
    .line 1327
    goto :goto_23

    .line 1328
    :cond_2a
    move-object v2, v8

    .line 1329
    :goto_23
    if-eqz v2, :cond_2b

    .line 1330
    .line 1331
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 1334
    .line 1335
    instance-of v3, v0, Lcom/novaeditor/effects/PointParam;

    .line 1336
    .line 1337
    if-eqz v3, :cond_2b

    .line 1338
    .line 1339
    check-cast v0, Lcom/novaeditor/effects/PointParam;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-nez v0, :cond_2b

    .line 1346
    .line 1347
    move-object v8, v2

    .line 1348
    :cond_2b
    invoke-virtual {v1, v8}, Ljz3;->qj(Lcom/novaeditor/model/Animated;)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1352
    .line 1353
    return-object v0

    .line 1354
    :pswitch_19
    iget-object v1, v0, Lfv3;->k:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v1, Landroid/content/Context;

    .line 1357
    .line 1358
    iget-object v2, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v2, Lpd0;

    .line 1361
    .line 1362
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v0, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lee0;

    .line 1368
    .line 1369
    iget-object v0, v0, Lee0;->a:Lce0;

    .line 1370
    .line 1371
    instance-of v3, v0, Lbe0;

    .line 1372
    .line 1373
    const-string v4, "conferido_em"

    .line 1374
    .line 1375
    const-string v5, "nova_arte_dos_temas"

    .line 1376
    .line 1377
    if-eqz v3, :cond_2f

    .line 1378
    .line 1379
    check-cast v0, Lbe0;

    .line 1380
    .line 1381
    iget-object v3, v0, Lbe0;->a:Ljava/lang/String;

    .line 1382
    .line 1383
    iget-object v0, v0, Lbe0;->b:[B

    .line 1384
    .line 1385
    sget-object v8, Lpd0;->a:Lpd0;

    .line 1386
    .line 1387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v8

    .line 1391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v1}, Lpd0;->h(Landroid/content/Context;)Ljava/io/File;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    new-instance v10, Ljava/io/File;

    .line 1405
    .line 1406
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v11

    .line 1410
    const-string v12, "arte-dos-temas.nova"

    .line 1411
    .line 1412
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v10}, Luu4;->b0(Ljava/io/File;)Z

    .line 1416
    .line 1417
    .line 1418
    new-instance v11, Lkd0;

    .line 1419
    .line 1420
    invoke-direct {v11, v7}, Lkd0;-><init>(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v0, v10, v11}, Lpd0;->a([BLjava/io/File;Lt95;)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-gtz v0, :cond_2c

    .line 1428
    .line 1429
    invoke-static {v10}, Luu4;->b0(Ljava/io/File;)Z

    .line 1430
    .line 1431
    .line 1432
    goto :goto_24

    .line 1433
    :cond_2c
    new-instance v7, Ljava/io/File;

    .line 1434
    .line 1435
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v11

    .line 1439
    const-string v12, "arte-dos-temas.velha"

    .line 1440
    .line 1441
    invoke-direct {v7, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v7}, Luu4;->b0(Ljava/io/File;)Z

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v11

    .line 1451
    if-eqz v11, :cond_2d

    .line 1452
    .line 1453
    invoke-virtual {v2, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v11

    .line 1457
    if-nez v11, :cond_2d

    .line 1458
    .line 1459
    invoke-static {v2}, Luu4;->b0(Ljava/io/File;)Z

    .line 1460
    .line 1461
    .line 1462
    :cond_2d
    invoke-virtual {v10, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-nez v2, :cond_2e

    .line 1467
    .line 1468
    const-string v0, "ArteDosTemas"

    .line 1469
    .line 1470
    const-string v1, "n\u00e3o consegui p\u00f4r a arte nova no lugar"

    .line 1471
    .line 1472
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v10}, Luu4;->b0(Ljava/io/File;)Z

    .line 1476
    .line 1477
    .line 1478
    goto :goto_24

    .line 1479
    :cond_2e
    invoke-static {v7}, Luu4;->b0(Ljava/io/File;)Z

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    const-string v2, "versao"

    .line 1491
    .line 1492
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {}, Lpd0;->c()V

    .line 1504
    .line 1505
    .line 1506
    move v6, v0

    .line 1507
    :goto_24
    invoke-static {v6}, Llfc;->i0(I)Ljava/lang/Integer;

    .line 1508
    .line 1509
    .line 1510
    goto :goto_25

    .line 1511
    :cond_2f
    sget-object v3, Lae0;->a:Lae0;

    .line 1512
    .line 1513
    invoke-static {v0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-eqz v0, :cond_30

    .line 1518
    .line 1519
    sget-object v0, Lpd0;->a:Lpd0;

    .line 1520
    .line 1521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v7

    .line 1525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1544
    .line 1545
    .line 1546
    :goto_25
    sget-object v8, Ls2c;->a:Ls2c;

    .line 1547
    .line 1548
    goto :goto_26

    .line 1549
    :cond_30
    invoke-static {}, Liu2;->e()V

    .line 1550
    .line 1551
    .line 1552
    :goto_26
    return-object v8

    .line 1553
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v1, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v1, Ljz3;

    .line 1559
    .line 1560
    iget-object v2, v1, Ljz3;->d:Lcr9;

    .line 1561
    .line 1562
    iget-object v3, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v3, Lxq9;

    .line 1565
    .line 1566
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Ljava/lang/String;

    .line 1569
    .line 1570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    iget-object v4, v3, Lxq9;->e:Ljava/io/File;

    .line 1580
    .line 1581
    if-eqz v4, :cond_31

    .line 1582
    .line 1583
    :try_start_b
    invoke-virtual {v2, v0}, Lcr9;->E(Ljava/lang/String;)Ljava/io/File;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-static {v4, v0}, Luu4;->a0(Ljava/io/File;Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1588
    .line 1589
    .line 1590
    :catchall_9
    :cond_31
    iget-object v0, v1, Ljz3;->d:Lcr9;

    .line 1591
    .line 1592
    invoke-virtual {v0, v3}, Lcr9;->a(Lxq9;)V

    .line 1593
    .line 1594
    .line 1595
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1596
    .line 1597
    return-object v0

    .line 1598
    :pswitch_1b
    sget-object v1, Ls2c;->a:Ls2c;

    .line 1599
    .line 1600
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v3, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v3, Ljz3;

    .line 1606
    .line 1607
    iget-object v3, v3, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1608
    .line 1609
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    iget-object v4, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v4, Ljava/lang/String;

    .line 1616
    .line 1617
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v3

    .line 1621
    if-nez v3, :cond_32

    .line 1622
    .line 1623
    goto/16 :goto_29

    .line 1624
    .line 1625
    :cond_32
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    if-nez v4, :cond_33

    .line 1630
    .line 1631
    goto/16 :goto_29

    .line 1632
    .line 1633
    :cond_33
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v9

    .line 1637
    sget-object v10, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 1638
    .line 1639
    if-eq v9, v10, :cond_34

    .line 1640
    .line 1641
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Group;

    .line 1646
    .line 1647
    if-nez v3, :cond_34

    .line 1648
    .line 1649
    goto/16 :goto_29

    .line 1650
    .line 1651
    :cond_34
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    if-eqz v3, :cond_38

    .line 1656
    .line 1657
    iget-object v4, v0, Lfv3;->k:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v4, Lcom/novaeditor/model/PuppetSilhueta;

    .line 1660
    .line 1661
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/PuppetSilhueta;->substitui(Lcom/novaeditor/model/PuppetSilhueta;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v4

    .line 1665
    if-nez v4, :cond_38

    .line 1666
    .line 1667
    iget-object v4, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v4, Ljz3;

    .line 1670
    .line 1671
    iget-object v9, v4, Ljz3;->u4:Lu91;

    .line 1672
    .line 1673
    iget-boolean v9, v9, Lu91;->b:Z

    .line 1674
    .line 1675
    if-nez v9, :cond_35

    .line 1676
    .line 1677
    iget-object v4, v4, Ljz3;->u4:Lu91;

    .line 1678
    .line 1679
    iget-object v4, v4, Lu91;->i:Lr91;

    .line 1680
    .line 1681
    if-eqz v4, :cond_38

    .line 1682
    .line 1683
    :cond_35
    iget-object v2, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v2, Ljz3;

    .line 1686
    .line 1687
    iget-object v2, v2, Ljz3;->j6:Ljava/util/HashMap;

    .line 1688
    .line 1689
    iget-object v4, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v4, Ljava/lang/String;

    .line 1692
    .line 1693
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 1698
    .line 1699
    if-eqz v2, :cond_37

    .line 1700
    .line 1701
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 1702
    .line 1703
    .line 1704
    move-result v4

    .line 1705
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 1706
    .line 1707
    .line 1708
    move-result v7

    .line 1709
    if-ne v4, v7, :cond_36

    .line 1710
    .line 1711
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 1712
    .line 1713
    .line 1714
    move-result v4

    .line 1715
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 1716
    .line 1717
    .line 1718
    move-result v7

    .line 1719
    if-ne v4, v7, :cond_36

    .line 1720
    .line 1721
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 1722
    .line 1723
    .line 1724
    move-result v4

    .line 1725
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 1726
    .line 1727
    .line 1728
    move-result v7

    .line 1729
    cmpg-float v4, v4, v7

    .line 1730
    .line 1731
    if-nez v4, :cond_36

    .line 1732
    .line 1733
    goto :goto_27

    .line 1734
    :cond_36
    move-object v2, v8

    .line 1735
    :goto_27
    if-eqz v2, :cond_37

    .line 1736
    .line 1737
    move-object v3, v2

    .line 1738
    :cond_37
    iget-object v2, v0, Lfv3;->k:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 1741
    .line 1742
    invoke-static {v3, v2, v6, v5, v8}, Lcom/novaeditor/model/PuppetSilhueta;->crescidaCom$default(Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/PuppetSilhueta;IILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    if-eqz v2, :cond_3c

    .line 1747
    .line 1748
    iget-object v3, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v3, Ljz3;

    .line 1751
    .line 1752
    iget-object v0, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v0, Ljava/lang/String;

    .line 1755
    .line 1756
    iget-object v3, v3, Ljz3;->j6:Ljava/util/HashMap;

    .line 1757
    .line 1758
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    goto :goto_29

    .line 1762
    :cond_38
    iget-object v4, v0, Lfv3;->k:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v4, Lcom/novaeditor/model/PuppetSilhueta;

    .line 1765
    .line 1766
    if-eqz v3, :cond_3b

    .line 1767
    .line 1768
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/PuppetSilhueta;->substitui(Lcom/novaeditor/model/PuppetSilhueta;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v5

    .line 1772
    if-eqz v5, :cond_39

    .line 1773
    .line 1774
    goto :goto_28

    .line 1775
    :cond_39
    invoke-virtual {v3, v4, v7}, Lcom/novaeditor/model/PuppetSilhueta;->crescidaCom(Lcom/novaeditor/model/PuppetSilhueta;I)Lcom/novaeditor/model/PuppetSilhueta;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    if-nez v3, :cond_3a

    .line 1780
    .line 1781
    goto :goto_29

    .line 1782
    :cond_3a
    move-object v4, v3

    .line 1783
    :cond_3b
    :goto_28
    iget-object v3, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v3, Ljz3;

    .line 1786
    .line 1787
    iget-object v3, v3, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1788
    .line 1789
    iget-object v5, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v5, Ljava/lang/String;

    .line 1792
    .line 1793
    new-instance v6, Lj93;

    .line 1794
    .line 1795
    invoke-direct {v6, v2, v5, v4}, Lj93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v3, v7, v8, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    iget-object v2, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v2, Ljz3;

    .line 1807
    .line 1808
    invoke-virtual {v2, v7}, Ljz3;->vi(Z)V

    .line 1809
    .line 1810
    .line 1811
    iget-object v2, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v2, Ljz3;

    .line 1814
    .line 1815
    iget-object v2, v2, Ljz3;->p:Lut8;

    .line 1816
    .line 1817
    invoke-virtual {v2}, Lut8;->h()I

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    iget-object v3, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v3, Ljz3;

    .line 1824
    .line 1825
    add-int/2addr v2, v7

    .line 1826
    invoke-virtual {v3, v2}, Ljz3;->Bj(I)V

    .line 1827
    .line 1828
    .line 1829
    iget-object v0, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v0, Ljz3;

    .line 1832
    .line 1833
    iget-object v0, v0, Ljz3;->t:Ljn;

    .line 1834
    .line 1835
    if-eqz v0, :cond_3c

    .line 1836
    .line 1837
    invoke-virtual {v0}, Ljn;->b()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    :cond_3c
    :goto_29
    return-object v1

    .line 1841
    :pswitch_1c
    const-string v1, "file"

    .line 1842
    .line 1843
    const-string v2, "trecho-"

    .line 1844
    .line 1845
    const-string v5, "origem-"

    .line 1846
    .line 1847
    iget-object v9, v0, Lfv3;->j:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v9, Lei2;

    .line 1850
    .line 1851
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1852
    .line 1853
    .line 1854
    iget-object v9, v0, Lfv3;->i:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v9, Ljz3;

    .line 1857
    .line 1858
    iget-object v0, v0, Lfv3;->k:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v0, Lfe7;

    .line 1861
    .line 1862
    :try_start_c
    new-instance v10, Ljava/io/File;

    .line 1863
    .line 1864
    iget-object v11, v9, Ljz3;->f:Landroid/content/Context;

    .line 1865
    .line 1866
    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v12

    .line 1870
    const-string v13, "melhorar-video"

    .line 1871
    .line 1872
    invoke-direct {v10, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 1876
    .line 1877
    .line 1878
    iget-object v12, v0, Lfe7;->a:Ljava/lang/String;

    .line 1879
    .line 1880
    iget-wide v13, v0, Lfe7;->c:J

    .line 1881
    .line 1882
    move-wide v15, v3

    .line 1883
    iget-wide v3, v0, Lfe7;->d:J

    .line 1884
    .line 1885
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v7

    .line 1889
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v8

    .line 1893
    invoke-static {v8, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1897
    move-wide/from16 p0, v15

    .line 1898
    .line 1899
    const-string v15, "/"

    .line 1900
    .line 1901
    if-nez v8, :cond_3d

    .line 1902
    .line 1903
    :try_start_d
    invoke-static {v12, v15, v6}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v8

    .line 1907
    if-eqz v8, :cond_3e

    .line 1908
    .line 1909
    goto :goto_2a

    .line 1910
    :catchall_a
    move-exception v0

    .line 1911
    goto/16 :goto_34

    .line 1912
    .line 1913
    :cond_3d
    :goto_2a
    invoke-static {v11, v12}, La5c;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v8

    .line 1917
    if-eqz v8, :cond_4a

    .line 1918
    .line 1919
    :cond_3e
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v8

    .line 1923
    invoke-static {v8, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v1

    .line 1927
    if-eqz v1, :cond_40

    .line 1928
    .line 1929
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    if-eqz v1, :cond_3f

    .line 1934
    .line 1935
    new-instance v8, Ljava/io/File;

    .line 1936
    .line 1937
    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_2b

    .line 1941
    :cond_3f
    const/4 v8, 0x0

    .line 1942
    goto :goto_2b

    .line 1943
    :cond_40
    invoke-static {v12, v15, v6}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    if-eqz v1, :cond_3f

    .line 1948
    .line 1949
    new-instance v8, Ljava/io/File;

    .line 1950
    .line 1951
    invoke-direct {v8, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    :goto_2b
    if-eqz v8, :cond_41

    .line 1955
    .line 1956
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1960
    if-eqz v1, :cond_41

    .line 1961
    .line 1962
    goto :goto_2c

    .line 1963
    :cond_41
    const/4 v8, 0x0

    .line 1964
    :goto_2c
    const-string v1, ".mp4"

    .line 1965
    .line 1966
    if-nez v8, :cond_43

    .line 1967
    .line 1968
    :try_start_e
    new-instance v15, Ljava/io/File;

    .line 1969
    .line 1970
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v6

    .line 1974
    move-object/from16 v18, v8

    .line 1975
    .line 1976
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v5

    .line 1991
    invoke-direct {v15, v10, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    invoke-virtual {v5, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 2002
    if-eqz v5, :cond_42

    .line 2003
    .line 2004
    :try_start_f
    new-instance v6, Ljava/io/FileOutputStream;

    .line 2005
    .line 2006
    invoke-direct {v6, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 2007
    .line 2008
    .line 2009
    const/high16 v7, 0x10000

    .line 2010
    .line 2011
    :try_start_10
    invoke-static {v5, v6, v7}, La5c;->m(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 2012
    .line 2013
    .line 2014
    :try_start_11
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 2015
    .line 2016
    .line 2017
    :try_start_12
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 2018
    .line 2019
    .line 2020
    goto :goto_2e

    .line 2021
    :catchall_b
    move-exception v0

    .line 2022
    move-object v1, v0

    .line 2023
    goto :goto_2d

    .line 2024
    :catchall_c
    move-exception v0

    .line 2025
    move-object v1, v0

    .line 2026
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 2027
    :catchall_d
    move-exception v0

    .line 2028
    :try_start_14
    invoke-static {v6, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2029
    .line 2030
    .line 2031
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 2032
    :goto_2d
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 2033
    :catchall_e
    move-exception v0

    .line 2034
    :try_start_16
    invoke-static {v5, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2035
    .line 2036
    .line 2037
    throw v0

    .line 2038
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2039
    .line 2040
    const-string v1, "n\u00e3o abriu o v\u00eddeo"

    .line 2041
    .line 2042
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    throw v0

    .line 2046
    :cond_43
    move-object/from16 v18, v8

    .line 2047
    .line 2048
    move-object/from16 v15, v18

    .line 2049
    .line 2050
    :goto_2e
    if-nez v18, :cond_44

    .line 2051
    .line 2052
    const/4 v7, 0x1

    .line 2053
    goto :goto_2f

    .line 2054
    :cond_44
    const/4 v7, 0x0

    .line 2055
    :goto_2f
    invoke-static {v9, v12}, Ljz3;->b1(Ljz3;Ljava/lang/String;)J

    .line 2056
    .line 2057
    .line 2058
    move-result-wide v5

    .line 2059
    const-wide/32 v11, 0xc350

    .line 2060
    .line 2061
    .line 2062
    cmp-long v8, v13, v11

    .line 2063
    .line 2064
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    if-gtz v8, :cond_45

    .line 2070
    .line 2071
    cmp-long v8, v5, p0

    .line 2072
    .line 2073
    if-lez v8, :cond_46

    .line 2074
    .line 2075
    sub-long/2addr v5, v11

    .line 2076
    cmp-long v5, v3, v5

    .line 2077
    .line 2078
    if-ltz v5, :cond_45

    .line 2079
    .line 2080
    goto :goto_30

    .line 2081
    :cond_45
    move v12, v7

    .line 2082
    goto :goto_31

    .line 2083
    :cond_46
    :goto_30
    new-instance v1, Lhe7;

    .line 2084
    .line 2085
    long-to-double v5, v13

    .line 2086
    div-double v5, v5, v16

    .line 2087
    .line 2088
    long-to-double v2, v3

    .line 2089
    div-double v2, v2, v16

    .line 2090
    .line 2091
    move-wide/from16 v25, v5

    .line 2092
    .line 2093
    move-wide v5, v2

    .line 2094
    move-wide/from16 v3, v25

    .line 2095
    .line 2096
    move-object v2, v15

    .line 2097
    invoke-direct/range {v1 .. v7}, Lhe7;-><init>(Ljava/io/File;DDZ)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_35

    .line 2101
    :goto_31
    new-instance v11, Ljava/io/File;

    .line 2102
    .line 2103
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v5

    .line 2107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    invoke-direct {v11, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 2123
    .line 2124
    .line 2125
    :try_start_17
    invoke-static {v9, v15}, Ljz3;->q1(Ljz3;Ljava/io/File;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v1

    .line 2129
    if-eqz v1, :cond_47

    .line 2130
    .line 2131
    move-object v10, v15

    .line 2132
    goto :goto_32

    .line 2133
    :cond_47
    const/4 v10, 0x0

    .line 2134
    :goto_32
    iget-wide v5, v0, Lfe7;->c:J

    .line 2135
    .line 2136
    iget-wide v7, v0, Lfe7;->d:J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 2137
    .line 2138
    move-object v9, v15

    .line 2139
    :try_start_18
    invoke-static/range {v5 .. v11}, Lxj2;->e0(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)Lwz9;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 2143
    move-object v15, v9

    .line 2144
    move-object/from16 v19, v11

    .line 2145
    .line 2146
    :try_start_19
    new-instance v18, Lhe7;

    .line 2147
    .line 2148
    iget-wide v0, v0, Lwz9;->a:J

    .line 2149
    .line 2150
    sub-long/2addr v13, v0

    .line 2151
    long-to-double v5, v13

    .line 2152
    div-double v20, v5, v16

    .line 2153
    .line 2154
    sub-long/2addr v3, v0

    .line 2155
    long-to-double v0, v3

    .line 2156
    div-double v22, v0, v16

    .line 2157
    .line 2158
    const/16 v24, 0x1

    .line 2159
    .line 2160
    invoke-direct/range {v18 .. v24}, Lhe7;-><init>(Ljava/io/File;DDZ)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 2161
    .line 2162
    .line 2163
    if-eqz v12, :cond_48

    .line 2164
    .line 2165
    :try_start_1a
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 2166
    .line 2167
    .line 2168
    :cond_48
    move-object/from16 v1, v18

    .line 2169
    .line 2170
    goto :goto_35

    .line 2171
    :catchall_f
    move-exception v0

    .line 2172
    goto :goto_33

    .line 2173
    :catchall_10
    move-exception v0

    .line 2174
    move-object v15, v9

    .line 2175
    :goto_33
    if-eqz v12, :cond_49

    .line 2176
    .line 2177
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 2178
    .line 2179
    .line 2180
    :cond_49
    throw v0

    .line 2181
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2182
    .line 2183
    const-string v1, "arquivo protegido"

    .line 2184
    .line 2185
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 2189
    :goto_34
    new-instance v1, Lx8a;

    .line 2190
    .line 2191
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2192
    .line 2193
    .line 2194
    :goto_35
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    if-eqz v0, :cond_4b

    .line 2199
    .line 2200
    const-string v2, "MelhorarVideo"

    .line 2201
    .line 2202
    const-string v3, "recorte"

    .line 2203
    .line 2204
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2205
    .line 2206
    .line 2207
    :cond_4b
    instance-of v0, v1, Lx8a;

    .line 2208
    .line 2209
    if-eqz v0, :cond_4c

    .line 2210
    .line 2211
    const/4 v8, 0x0

    .line 2212
    goto :goto_36

    .line 2213
    :cond_4c
    move-object v8, v1

    .line 2214
    :goto_36
    return-object v8

    .line 2215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
