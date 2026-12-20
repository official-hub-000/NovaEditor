.class public final Lofc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lk00;
.implements Lr3b;
.implements Lm98;
.implements Lo07;
.implements Lwha;
.implements Ld68;
.implements Lrmc;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lofc;->f:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lofc;->i:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lofc;->j:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lmha;

    .line 28
    .line 29
    const/16 v0, 0xb

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lmha;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lofc;->i:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Lt67;

    .line 37
    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lt67;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lofc;->j:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x16

    .line 50
    .line 51
    new-array p1, p1, [F

    .line 52
    .line 53
    iput-object p1, p0, Lofc;->i:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    new-array p1, p1, [I

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    const/4 v1, 0x3

    .line 60
    aput v1, p1, v0

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/16 v1, 0xd

    .line 64
    .line 65
    aput v1, p1, v0

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [[F

    .line 74
    .line 75
    iput-object p1, p0, Lofc;->j:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 86
    iput p1, p0, Lofc;->f:I

    iput-object p2, p0, Lofc;->i:Ljava/lang/Object;

    iput-object p3, p0, Lofc;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 79
    iput p1, p0, Lofc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lofc;->f:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lofc;->i:Ljava/lang/Object;

    .line 83
    new-instance v0, Lrt2;

    const/4 v1, 0x3

    .line 84
    invoke-direct {v0, p1, v1}, Lrt2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 85
    iput-object v0, p0, Lofc;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljz3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lofc;->f:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lofc;->j:Ljava/lang/Object;

    .line 111
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lofc;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llz6;Lbac;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lofc;->f:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lofc;->i:Ljava/lang/Object;

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object p1, Lbk2;->b:Lbk2;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v0, Lg6b;

    sget-object v1, Lj47;->d:Ls75;

    invoke-direct {v0, p2, v1, p1}, Lg6b;-><init>(Lbac;Lz9c;Lck2;)V

    .line 93
    const-class p1, Lj47;

    .line 94
    invoke-static {p1}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lwk1;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 96
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 97
    invoke-virtual {v0, p1, p2}, Lg6b;->D(Lwk1;Ljava/lang/String;)Lu9c;

    move-result-object p1

    .line 98
    check-cast p1, Lj47;

    .line 99
    iput-object p1, p0, Lofc;->j:Ljava/lang/Object;

    return-void

    .line 100
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 101
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lnp9;Lmfc;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lofc;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lofc;->i:Ljava/lang/Object;

    .line 108
    iput-object p2, p0, Lofc;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt95;I)V
    .locals 0

    iput p2, p0, Lofc;->f:I

    packed-switch p2, :pswitch_data_0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofc;->i:Ljava/lang/Object;

    .line 103
    new-instance p1, Lyk1;

    invoke-direct {p1}, Lyk1;-><init>()V

    iput-object p1, p0, Lofc;->j:Ljava/lang/Object;

    return-void

    .line 104
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofc;->i:Ljava/lang/Object;

    .line 105
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lofc;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lzfc;Lp7b;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lofc;->f:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lofc;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final C(FLcom/novaeditor/model/MascaraDeAlfa;FFF)F
    .locals 1

    .line 1
    div-float/2addr p3, p0

    .line 2
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-float p0, p0

    .line 7
    mul-float/2addr p3, p0

    .line 8
    float-to-int p0, p3

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0, p3}, Lth2;->S(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    div-float/2addr p4, p2

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    mul-float/2addr p4, p2

    .line 27
    float-to-int p2, p4

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    add-int/lit8 p3, p3, -0x1

    .line 33
    .line 34
    invoke-static {p2, v0, p3}, Lth2;->S(III)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAlfa()[F

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-int/2addr p1, p2

    .line 47
    add-int/2addr p1, p0

    .line 48
    aget p0, p3, p1

    .line 49
    .line 50
    return p0
.end method

.method public static k(IFI[Ljava/lang/Object;Lbs5;)I
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x40dfffc000000000L    # 32767.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpl-double p4, v0, v2

    .line 8
    .line 9
    if-lez p4, :cond_0

    .line 10
    .line 11
    const p1, 0x46fffe00    # 32767.0f

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, p3, p0

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    return p2

    .line 23
    :cond_0
    const-wide/high16 v2, -0x3f20000000000000L    # -32768.0

    .line 24
    .line 25
    cmpg-double p4, v0, v2

    .line 26
    .line 27
    if-gez p4, :cond_1

    .line 28
    .line 29
    const/high16 p1, -0x39000000    # -32768.0f

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, p3, p0

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    return p2

    .line 40
    :cond_1
    const/4 p4, 0x0

    .line 41
    cmpl-float p1, p1, p4

    .line 42
    .line 43
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    add-double/2addr v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sub-double/2addr v0, v2

    .line 50
    :goto_0
    double-to-int p1, v0

    .line 51
    int-to-float p1, p1

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aput-object p1, p3, p0

    .line 57
    .line 58
    return p2
.end method


# virtual methods
.method public A(La1b;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lofc;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmfc;

    .line 7
    .line 8
    new-instance v1, Lx1b;

    .line 9
    .line 10
    iget-object p0, p0, Lofc;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lnp9;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, Lx1b;-><init>(Lnp9;La1b;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmfc;->a(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public B(Lr77;[FI[Ljava/lang/Object;Lg91;Lbs5;)I
    .locals 0

    .line 1
    iget p0, p1, Lr77;->p:I

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lofc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt95;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public apply()Ls3b;
    .locals 1

    .line 1
    iget-object v0, p0, Lofc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lak6;

    .line 4
    .line 5
    iget-object p0, p0, Lofc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lak6;->f(Ljava/lang/Object;)Ls3b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lofc;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lofc;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk6c;

    .line 9
    .line 10
    iget-object v0, v0, Lk6c;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llk2;

    .line 13
    .line 14
    iget-object v0, v0, Llk2;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object p0, p0, Lofc;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lrmc;

    .line 19
    .line 20
    invoke-interface {p0}, Lrmc;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Lxxc;

    .line 25
    .line 26
    check-cast p0, Leyc;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0}, Lxxc;-><init>(Landroid/content/Context;Leyc;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lofc;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkpc;

    .line 35
    .line 36
    iget-object p0, p0, Lofc;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lkpc;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v0, Looc;->a:Landroid/net/Uri;

    .line 49
    .line 50
    const-class v2, Looc;

    .line 51
    .line 52
    monitor-enter v2

    .line 53
    :try_start_0
    sget-object v0, Looc;->e:Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Looc;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    const/16 v4, 0x10

    .line 68
    .line 69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-direct {v0, v4, v5}, Ljava/util/HashMap;-><init>(IF)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Looc;->e:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/Object;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Looc;->j:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v0, Looc;->a:Landroid/net/Uri;

    .line 84
    .line 85
    new-instance v4, Lloc;

    .line 86
    .line 87
    invoke-direct {v4, v8, v3}, Lloc;-><init>(Landroid/os/Handler;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v7, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_0
    sget-object v0, Looc;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    sget-object v0, Looc;->e:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 109
    .line 110
    .line 111
    sget-object v0, Looc;->f:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 114
    .line 115
    .line 116
    sget-object v0, Looc;->g:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 119
    .line 120
    .line 121
    sget-object v0, Looc;->h:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 124
    .line 125
    .line 126
    sget-object v0, Looc;->i:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/lang/Object;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    sput-object v0, Looc;->j:Ljava/lang/Object;

    .line 137
    .line 138
    :cond_1
    :goto_0
    sget-object v0, Looc;->j:Ljava/lang/Object;

    .line 139
    .line 140
    sget-object v3, Looc;->e:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    sget-object v0, Looc;->e:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/String;

    .line 155
    .line 156
    if-nez p0, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move-object v8, p0

    .line 160
    :goto_1
    monitor-exit v2

    .line 161
    goto :goto_5

    .line 162
    :cond_3
    sget-object v3, Looc;->k:[Ljava/lang/String;

    .line 163
    .line 164
    array-length v3, v3

    .line 165
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    sget-object v2, Looc;->a:Landroid/net/Uri;

    .line 167
    .line 168
    filled-new-array {p0}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_4
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_6

    .line 187
    .line 188
    const-class v2, Looc;

    .line 189
    .line 190
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 191
    :try_start_2
    sget-object v3, Looc;->j:Ljava/lang/Object;

    .line 192
    .line 193
    if-ne v0, v3, :cond_5

    .line 194
    .line 195
    sget-object v0, Looc;->e:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v0, p0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 210
    :try_start_4
    throw p0

    .line 211
    :cond_6
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 215
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 216
    .line 217
    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    move-object v2, v8

    .line 227
    :cond_7
    const-class v3, Looc;

    .line 228
    .line 229
    monitor-enter v3

    .line 230
    :try_start_5
    sget-object v1, Looc;->j:Ljava/lang/Object;

    .line 231
    .line 232
    if-ne v0, v1, :cond_8

    .line 233
    .line 234
    sget-object v0, Looc;->e:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    goto :goto_6

    .line 243
    :cond_8
    :goto_4
    monitor-exit v3

    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    move-object v8, v2

    .line 247
    :cond_9
    :goto_5
    return-object v8

    .line 248
    :goto_6
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 249
    throw p0

    .line 250
    :catchall_3
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :goto_7
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 257
    throw p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public c(Laha;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lofc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx95;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lfc7;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzp4;

    .line 6
    .line 7
    iget-object v2, v0, Lofc;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbm6;

    .line 10
    .line 11
    iget v3, v1, Lyp4;->i:I

    .line 12
    .line 13
    iget v4, v1, Lyp4;->j:I

    .line 14
    .line 15
    if-lt v3, v4, :cond_16

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v3, v1, Lzp4;->k:I

    .line 21
    .line 22
    iput v3, v2, Lbm6;->i:I

    .line 23
    .line 24
    iget-object v4, v2, Lbm6;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lzp4;

    .line 27
    .line 28
    iput v3, v4, Lzp4;->k:I

    .line 29
    .line 30
    iget-object v6, v2, Lbm6;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lzp4;

    .line 33
    .line 34
    iput v3, v6, Lzp4;->k:I

    .line 35
    .line 36
    iput-object v1, v2, Lbm6;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v7, v2, Lbm6;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Ltn2;

    .line 41
    .line 42
    iput-object v1, v7, Ltn2;->a:Lfc7;

    .line 43
    .line 44
    iget v8, v1, Lyp4;->j:I

    .line 45
    .line 46
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v8, v1, Lyp4;->i:I

    .line 51
    .line 52
    invoke-virtual {v4, v8, v3}, Lzp4;->b(II)V

    .line 53
    .line 54
    .line 55
    iget v4, v1, Lyp4;->i:I

    .line 56
    .line 57
    invoke-virtual {v6, v3, v4}, Lzp4;->b(II)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lbm6;->n:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, v3

    .line 63
    check-cast v9, Ltn2;

    .line 64
    .line 65
    iput-object v1, v9, Ltn2;->a:Lfc7;

    .line 66
    .line 67
    iget-object v3, v2, Lbm6;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ltn2;

    .line 70
    .line 71
    iget v4, v1, Lyp4;->i:I

    .line 72
    .line 73
    iput v4, v3, Ltn2;->d:I

    .line 74
    .line 75
    iput v4, v9, Ltn2;->d:I

    .line 76
    .line 77
    iget-object v6, v2, Lbm6;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, [F

    .line 80
    .line 81
    array-length v6, v6

    .line 82
    iget v8, v1, Lyp4;->j:I

    .line 83
    .line 84
    if-ge v6, v8, :cond_0

    .line 85
    .line 86
    new-array v6, v8, [F

    .line 87
    .line 88
    iput-object v6, v2, Lbm6;->r:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_0
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v6, 0x0

    .line 95
    :goto_0
    if-ge v6, v4, :cond_15

    .line 96
    .line 97
    iput v6, v9, Ltn2;->c:I

    .line 98
    .line 99
    iget v8, v1, Lyp4;->j:I

    .line 100
    .line 101
    iget v10, v2, Lbm6;->i:I

    .line 102
    .line 103
    add-int/2addr v10, v6

    .line 104
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iput v8, v9, Ltn2;->e:I

    .line 109
    .line 110
    iput v6, v9, Ltn2;->b:I

    .line 111
    .line 112
    move v10, v8

    .line 113
    iget v8, v2, Lbm6;->i:I

    .line 114
    .line 115
    iget-object v11, v2, Lbm6;->r:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v14, v11

    .line 118
    check-cast v14, [F

    .line 119
    .line 120
    iget v11, v9, Ltn2;->c:I

    .line 121
    .line 122
    sub-int/2addr v10, v11

    .line 123
    iget v11, v9, Ltn2;->d:I

    .line 124
    .line 125
    sub-int/2addr v11, v6

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    const/4 v10, 0x0

    .line 131
    :goto_1
    if-ge v10, v15, :cond_13

    .line 132
    .line 133
    iget v11, v9, Ltn2;->e:I

    .line 134
    .line 135
    iget v12, v9, Ltn2;->c:I

    .line 136
    .line 137
    sub-int/2addr v11, v12

    .line 138
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v12, v9, Ltn2;->a:Lfc7;

    .line 143
    .line 144
    check-cast v12, Lyp4;

    .line 145
    .line 146
    iget-object v12, v12, Lyp4;->f:[F

    .line 147
    .line 148
    iget v13, v9, Ltn2;->b:I

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move/from16 v17, v16

    .line 153
    .line 154
    const/16 p1, 0x0

    .line 155
    .line 156
    :goto_2
    iget v5, v9, Ltn2;->d:I

    .line 157
    .line 158
    if-ge v13, v5, :cond_5

    .line 159
    .line 160
    sub-int/2addr v5, v13

    .line 161
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    move-object/from16 v18, v1

    .line 166
    .line 167
    iget-object v1, v9, Ltn2;->a:Lfc7;

    .line 168
    .line 169
    check-cast v1, Lyp4;

    .line 170
    .line 171
    iget v1, v1, Lyp4;->j:I

    .line 172
    .line 173
    mul-int/2addr v1, v13

    .line 174
    move/from16 v19, v4

    .line 175
    .line 176
    iget v4, v9, Ltn2;->c:I

    .line 177
    .line 178
    invoke-static {v5, v4, v1, v10}, Le21;->f(IIII)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget v4, v9, Ltn2;->b:I

    .line 183
    .line 184
    if-ne v13, v4, :cond_2

    .line 185
    .line 186
    mul-int v4, v11, v10

    .line 187
    .line 188
    add-int/2addr v4, v1

    .line 189
    move v1, v10

    .line 190
    :goto_3
    if-ge v1, v5, :cond_4

    .line 191
    .line 192
    aget v20, v12, v4

    .line 193
    .line 194
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    cmpl-float v21, v20, v17

    .line 199
    .line 200
    if-lez v21, :cond_1

    .line 201
    .line 202
    move/from16 v17, v20

    .line 203
    .line 204
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    add-int/2addr v4, v11

    .line 207
    goto :goto_3

    .line 208
    :cond_2
    move v4, v1

    .line 209
    move/from16 v1, p1

    .line 210
    .line 211
    :goto_4
    if-ge v1, v5, :cond_4

    .line 212
    .line 213
    aget v20, v12, v4

    .line 214
    .line 215
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    cmpl-float v21, v20, v17

    .line 220
    .line 221
    if-lez v21, :cond_3

    .line 222
    .line 223
    move/from16 v17, v20

    .line 224
    .line 225
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    add-int/2addr v4, v11

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    add-int/2addr v13, v8

    .line 230
    move-object/from16 v1, v18

    .line 231
    .line 232
    move/from16 v4, v19

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move-object/from16 v18, v1

    .line 236
    .line 237
    move/from16 v19, v4

    .line 238
    .line 239
    cmpl-float v1, v17, v16

    .line 240
    .line 241
    if-nez v1, :cond_6

    .line 242
    .line 243
    return p1

    .line 244
    :cond_6
    iget v1, v9, Ltn2;->e:I

    .line 245
    .line 246
    iget v4, v9, Ltn2;->c:I

    .line 247
    .line 248
    sub-int/2addr v1, v4

    .line 249
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v4, v9, Ltn2;->a:Lfc7;

    .line 254
    .line 255
    check-cast v4, Lyp4;

    .line 256
    .line 257
    iget-object v4, v4, Lyp4;->f:[F

    .line 258
    .line 259
    iget v5, v9, Ltn2;->b:I

    .line 260
    .line 261
    move/from16 v11, v16

    .line 262
    .line 263
    move v12, v11

    .line 264
    :goto_5
    iget v13, v9, Ltn2;->d:I

    .line 265
    .line 266
    if-ge v5, v13, :cond_a

    .line 267
    .line 268
    sub-int/2addr v13, v5

    .line 269
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    move/from16 v20, v1

    .line 274
    .line 275
    iget-object v1, v9, Ltn2;->a:Lfc7;

    .line 276
    .line 277
    check-cast v1, Lyp4;

    .line 278
    .line 279
    iget v1, v1, Lyp4;->j:I

    .line 280
    .line 281
    mul-int/2addr v1, v5

    .line 282
    move-object/from16 v21, v4

    .line 283
    .line 284
    iget v4, v9, Ltn2;->c:I

    .line 285
    .line 286
    invoke-static {v13, v4, v1, v10}, Le21;->f(IIII)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iget v4, v9, Ltn2;->b:I

    .line 291
    .line 292
    if-ne v5, v4, :cond_8

    .line 293
    .line 294
    mul-int v4, v20, v10

    .line 295
    .line 296
    add-int/2addr v4, v1

    .line 297
    aget v1, v21, v4

    .line 298
    .line 299
    div-float v12, v1, v17

    .line 300
    .line 301
    aput v12, v21, v4

    .line 302
    .line 303
    mul-float v1, v12, v12

    .line 304
    .line 305
    add-float/2addr v1, v11

    .line 306
    add-int v4, v4, v20

    .line 307
    .line 308
    add-int/lit8 v11, v10, 0x1

    .line 309
    .line 310
    :goto_6
    if-ge v11, v13, :cond_7

    .line 311
    .line 312
    aget v22, v21, v4

    .line 313
    .line 314
    div-float v22, v22, v17

    .line 315
    .line 316
    aput v22, v21, v4

    .line 317
    .line 318
    mul-float v22, v22, v22

    .line 319
    .line 320
    add-float v1, v22, v1

    .line 321
    .line 322
    add-int/lit8 v11, v11, 0x1

    .line 323
    .line 324
    add-int v4, v4, v20

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_7
    move v11, v1

    .line 328
    goto :goto_8

    .line 329
    :cond_8
    move v4, v1

    .line 330
    move/from16 v1, p1

    .line 331
    .line 332
    :goto_7
    if-ge v1, v13, :cond_9

    .line 333
    .line 334
    aget v22, v21, v4

    .line 335
    .line 336
    div-float v22, v22, v17

    .line 337
    .line 338
    aput v22, v21, v4

    .line 339
    .line 340
    mul-float v22, v22, v22

    .line 341
    .line 342
    add-float v11, v22, v11

    .line 343
    .line 344
    add-int/lit8 v1, v1, 0x1

    .line 345
    .line 346
    add-int v4, v4, v20

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_9
    :goto_8
    add-int/2addr v5, v8

    .line 350
    move/from16 v1, v20

    .line 351
    .line 352
    move-object/from16 v4, v21

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_a
    float-to-double v4, v11

    .line 356
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    double-to-float v1, v4

    .line 361
    cmpg-float v4, v12, v16

    .line 362
    .line 363
    if-gez v4, :cond_b

    .line 364
    .line 365
    neg-float v1, v1

    .line 366
    :cond_b
    iget-object v4, v9, Ltn2;->a:Lfc7;

    .line 367
    .line 368
    check-cast v4, Lyp4;

    .line 369
    .line 370
    iget v5, v9, Ltn2;->b:I

    .line 371
    .line 372
    add-int/2addr v5, v10

    .line 373
    iget v11, v9, Ltn2;->c:I

    .line 374
    .line 375
    add-int/2addr v11, v10

    .line 376
    invoke-interface {v4, v5, v11}, Lxp4;->e(II)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    add-float/2addr v4, v1

    .line 381
    iget v5, v9, Ltn2;->e:I

    .line 382
    .line 383
    iget v11, v9, Ltn2;->c:I

    .line 384
    .line 385
    sub-int/2addr v5, v11

    .line 386
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    iget-object v11, v9, Ltn2;->a:Lfc7;

    .line 391
    .line 392
    check-cast v11, Lyp4;

    .line 393
    .line 394
    iget-object v11, v11, Lyp4;->f:[F

    .line 395
    .line 396
    iget v12, v9, Ltn2;->b:I

    .line 397
    .line 398
    :goto_9
    iget v13, v9, Ltn2;->d:I

    .line 399
    .line 400
    if-ge v12, v13, :cond_e

    .line 401
    .line 402
    sub-int/2addr v13, v12

    .line 403
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    move/from16 v16, v1

    .line 408
    .line 409
    iget-object v1, v9, Ltn2;->a:Lfc7;

    .line 410
    .line 411
    check-cast v1, Lyp4;

    .line 412
    .line 413
    iget v1, v1, Lyp4;->j:I

    .line 414
    .line 415
    mul-int/2addr v1, v12

    .line 416
    move/from16 v20, v4

    .line 417
    .line 418
    iget v4, v9, Ltn2;->c:I

    .line 419
    .line 420
    invoke-static {v13, v4, v1, v10}, Le21;->f(IIII)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    iget v4, v9, Ltn2;->b:I

    .line 425
    .line 426
    if-ne v12, v4, :cond_c

    .line 427
    .line 428
    add-int/lit8 v4, v10, 0x1

    .line 429
    .line 430
    mul-int v21, v5, v4

    .line 431
    .line 432
    add-int v21, v21, v1

    .line 433
    .line 434
    :goto_a
    if-ge v4, v13, :cond_d

    .line 435
    .line 436
    aget v1, v11, v21

    .line 437
    .line 438
    div-float v1, v1, v20

    .line 439
    .line 440
    aput v1, v11, v21

    .line 441
    .line 442
    add-int/lit8 v4, v4, 0x1

    .line 443
    .line 444
    add-int v21, v21, v5

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_c
    mul-int/2addr v13, v5

    .line 448
    add-int/2addr v13, v1

    .line 449
    :goto_b
    if-eq v1, v13, :cond_d

    .line 450
    .line 451
    aget v4, v11, v1

    .line 452
    .line 453
    div-float v4, v4, v20

    .line 454
    .line 455
    aput v4, v11, v1

    .line 456
    .line 457
    add-int/2addr v1, v5

    .line 458
    goto :goto_b

    .line 459
    :cond_d
    add-int/2addr v12, v8

    .line 460
    move/from16 v1, v16

    .line 461
    .line 462
    move/from16 v4, v20

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_e
    move/from16 v16, v1

    .line 466
    .line 467
    move/from16 v20, v4

    .line 468
    .line 469
    iget v1, v9, Ltn2;->c:I

    .line 470
    .line 471
    add-int/2addr v1, v10

    .line 472
    div-float v4, v20, v16

    .line 473
    .line 474
    aput v4, v14, v1

    .line 475
    .line 476
    mul-float v4, v16, v17

    .line 477
    .line 478
    neg-float v4, v4

    .line 479
    iget-object v5, v9, Ltn2;->a:Lfc7;

    .line 480
    .line 481
    check-cast v5, Lyp4;

    .line 482
    .line 483
    iget v11, v9, Ltn2;->b:I

    .line 484
    .line 485
    add-int/2addr v11, v10

    .line 486
    invoke-interface {v5, v4, v11, v1}, Lxp4;->c0(FII)V

    .line 487
    .line 488
    .line 489
    iget v1, v9, Ltn2;->c:I

    .line 490
    .line 491
    add-int v4, v1, v10

    .line 492
    .line 493
    aget v4, v14, v4

    .line 494
    .line 495
    iget v5, v9, Ltn2;->e:I

    .line 496
    .line 497
    sub-int/2addr v5, v1

    .line 498
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    iget-object v1, v9, Ltn2;->a:Lfc7;

    .line 503
    .line 504
    check-cast v1, Lyp4;

    .line 505
    .line 506
    iget-object v1, v1, Lyp4;->f:[F

    .line 507
    .line 508
    add-int/lit8 v5, v10, 0x1

    .line 509
    .line 510
    move v12, v5

    .line 511
    :goto_c
    if-ge v12, v11, :cond_12

    .line 512
    .line 513
    move v13, v11

    .line 514
    invoke-static/range {v8 .. v13}, Ldj2;->d0(ILtn2;IIII)F

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    mul-float/2addr v13, v4

    .line 519
    move-object/from16 v16, v1

    .line 520
    .line 521
    iget v1, v9, Ltn2;->b:I

    .line 522
    .line 523
    move/from16 v17, v4

    .line 524
    .line 525
    :goto_d
    iget v4, v9, Ltn2;->d:I

    .line 526
    .line 527
    if-ge v1, v4, :cond_11

    .line 528
    .line 529
    sub-int/2addr v4, v1

    .line 530
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    move/from16 v20, v5

    .line 535
    .line 536
    iget-object v5, v9, Ltn2;->a:Lfc7;

    .line 537
    .line 538
    check-cast v5, Lyp4;

    .line 539
    .line 540
    iget v5, v5, Lyp4;->j:I

    .line 541
    .line 542
    mul-int/2addr v5, v1

    .line 543
    move/from16 v21, v5

    .line 544
    .line 545
    iget v5, v9, Ltn2;->c:I

    .line 546
    .line 547
    mul-int/2addr v5, v4

    .line 548
    add-int v5, v5, v21

    .line 549
    .line 550
    add-int v21, v5, v10

    .line 551
    .line 552
    add-int/2addr v5, v12

    .line 553
    move/from16 v22, v5

    .line 554
    .line 555
    iget v5, v9, Ltn2;->b:I

    .line 556
    .line 557
    if-ne v1, v5, :cond_f

    .line 558
    .line 559
    mul-int v5, v11, v20

    .line 560
    .line 561
    add-int v5, v5, v21

    .line 562
    .line 563
    mul-int v21, v11, v10

    .line 564
    .line 565
    add-int v21, v21, v22

    .line 566
    .line 567
    aget v22, v16, v21

    .line 568
    .line 569
    sub-float v22, v22, v13

    .line 570
    .line 571
    aput v22, v16, v21

    .line 572
    .line 573
    add-int v21, v21, v11

    .line 574
    .line 575
    move/from16 v23, v1

    .line 576
    .line 577
    move/from16 v1, v20

    .line 578
    .line 579
    :goto_e
    if-ge v1, v4, :cond_10

    .line 580
    .line 581
    aget v22, v16, v21

    .line 582
    .line 583
    aget v24, v16, v5

    .line 584
    .line 585
    mul-float v24, v24, v13

    .line 586
    .line 587
    sub-float v22, v22, v24

    .line 588
    .line 589
    aput v22, v16, v21

    .line 590
    .line 591
    add-int/lit8 v1, v1, 0x1

    .line 592
    .line 593
    add-int/2addr v5, v11

    .line 594
    add-int v21, v21, v11

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_f
    move/from16 v23, v1

    .line 598
    .line 599
    mul-int v1, v11, v4

    .line 600
    .line 601
    add-int v1, v1, v21

    .line 602
    .line 603
    move/from16 v4, v21

    .line 604
    .line 605
    move/from16 v5, v22

    .line 606
    .line 607
    :goto_f
    if-eq v4, v1, :cond_10

    .line 608
    .line 609
    aget v21, v16, v5

    .line 610
    .line 611
    aget v22, v16, v4

    .line 612
    .line 613
    mul-float v22, v22, v13

    .line 614
    .line 615
    sub-float v21, v21, v22

    .line 616
    .line 617
    aput v21, v16, v5

    .line 618
    .line 619
    add-int/2addr v4, v11

    .line 620
    add-int/2addr v5, v11

    .line 621
    goto :goto_f

    .line 622
    :cond_10
    add-int v1, v23, v8

    .line 623
    .line 624
    move/from16 v5, v20

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_11
    move/from16 v20, v5

    .line 628
    .line 629
    add-int/lit8 v12, v12, 0x1

    .line 630
    .line 631
    move-object/from16 v1, v16

    .line 632
    .line 633
    move/from16 v4, v17

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_12
    move/from16 v20, v5

    .line 637
    .line 638
    move-object/from16 v1, v18

    .line 639
    .line 640
    move/from16 v4, v19

    .line 641
    .line 642
    move/from16 v10, v20

    .line 643
    .line 644
    goto/16 :goto_1

    .line 645
    .line 646
    :cond_13
    move-object/from16 v18, v1

    .line 647
    .line 648
    move/from16 v19, v4

    .line 649
    .line 650
    const/16 p1, 0x0

    .line 651
    .line 652
    invoke-virtual {v2}, Lbm6;->o()V

    .line 653
    .line 654
    .line 655
    iget v1, v3, Ltn2;->c:I

    .line 656
    .line 657
    iget v4, v9, Ltn2;->d:I

    .line 658
    .line 659
    iget v5, v9, Ltn2;->b:I

    .line 660
    .line 661
    sub-int/2addr v4, v5

    .line 662
    iget v5, v9, Ltn2;->e:I

    .line 663
    .line 664
    iget v8, v9, Ltn2;->c:I

    .line 665
    .line 666
    sub-int/2addr v5, v8

    .line 667
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    add-int/2addr v4, v1

    .line 672
    iput v4, v3, Ltn2;->e:I

    .line 673
    .line 674
    iget v1, v9, Ltn2;->b:I

    .line 675
    .line 676
    iput v1, v7, Ltn2;->b:I

    .line 677
    .line 678
    iget v1, v9, Ltn2;->d:I

    .line 679
    .line 680
    iput v1, v7, Ltn2;->d:I

    .line 681
    .line 682
    iget v1, v9, Ltn2;->e:I

    .line 683
    .line 684
    iput v1, v7, Ltn2;->c:I

    .line 685
    .line 686
    iget-object v1, v9, Ltn2;->a:Lfc7;

    .line 687
    .line 688
    check-cast v1, Lyp4;

    .line 689
    .line 690
    iget v1, v1, Lyp4;->j:I

    .line 691
    .line 692
    iput v1, v7, Ltn2;->e:I

    .line 693
    .line 694
    iget-object v4, v2, Lbm6;->p:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v4, Ltn2;

    .line 697
    .line 698
    move/from16 v5, p1

    .line 699
    .line 700
    iput v5, v4, Ltn2;->b:I

    .line 701
    .line 702
    iput v5, v4, Ltn2;->c:I

    .line 703
    .line 704
    iget v5, v3, Ltn2;->e:I

    .line 705
    .line 706
    iget v8, v3, Ltn2;->c:I

    .line 707
    .line 708
    sub-int/2addr v5, v8

    .line 709
    iput v5, v4, Ltn2;->d:I

    .line 710
    .line 711
    iget v8, v7, Ltn2;->c:I

    .line 712
    .line 713
    sub-int/2addr v1, v8

    .line 714
    iput v1, v4, Ltn2;->e:I

    .line 715
    .line 716
    iget-object v8, v4, Ltn2;->a:Lfc7;

    .line 717
    .line 718
    check-cast v8, Lyp4;

    .line 719
    .line 720
    invoke-virtual {v8, v5, v1}, Lyp4;->b(II)V

    .line 721
    .line 722
    .line 723
    iget v1, v7, Ltn2;->e:I

    .line 724
    .line 725
    iget v5, v7, Ltn2;->c:I

    .line 726
    .line 727
    if-le v1, v5, :cond_14

    .line 728
    .line 729
    iget v8, v2, Lbm6;->i:I

    .line 730
    .line 731
    iget-object v1, v2, Lbm6;->o:Ljava/lang/Object;

    .line 732
    .line 733
    move-object v10, v1

    .line 734
    check-cast v10, Ltn2;

    .line 735
    .line 736
    iget-object v1, v2, Lbm6;->q:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v11, v1

    .line 739
    check-cast v11, Lob3;

    .line 740
    .line 741
    iget-object v1, v2, Lbm6;->r:Ljava/lang/Object;

    .line 742
    .line 743
    move-object v12, v1

    .line 744
    check-cast v12, [F

    .line 745
    .line 746
    iget v13, v9, Ltn2;->c:I

    .line 747
    .line 748
    invoke-static/range {v8 .. v13}, Ldj2;->E(ILtn2;Ltn2;Lob3;[FI)V

    .line 749
    .line 750
    .line 751
    iget v1, v2, Lbm6;->i:I

    .line 752
    .line 753
    invoke-static {v1, v3, v7, v4}, Lsk2;->S(ILtn2;Ltn2;Ltn2;)V

    .line 754
    .line 755
    .line 756
    iget v1, v2, Lbm6;->i:I

    .line 757
    .line 758
    invoke-static {v1, v9, v4, v7}, Ldj2;->g0(ILtn2;Ltn2;Ltn2;)V

    .line 759
    .line 760
    .line 761
    :cond_14
    iget v1, v2, Lbm6;->i:I

    .line 762
    .line 763
    add-int/2addr v6, v1

    .line 764
    move-object/from16 v1, v18

    .line 765
    .line 766
    move/from16 v4, v19

    .line 767
    .line 768
    goto/16 :goto_0

    .line 769
    .line 770
    :cond_15
    iget-object v1, v2, Lbm6;->j:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lzp4;

    .line 773
    .line 774
    iput-object v1, v0, Lofc;->j:Ljava/lang/Object;

    .line 775
    .line 776
    const/4 v0, 0x1

    .line 777
    return v0

    .line 778
    :cond_16
    const-string v0, "Number of rows must be more than or equal to the number of columns. Can\'t solve an underdetermined system."

    .line 779
    .line 780
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    return v5
.end method

.method public e(Llt5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f(Ljyc;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lofc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzfc;

    .line 4
    .line 5
    iget-object p1, p1, Lzfc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lofc;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lp7b;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lofc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm98;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lm98;->g(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lofc;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lixa;

    .line 13
    .line 14
    iget v1, p0, Lixa;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Lixa;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lixa;->G(I[I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Lu36;->m(Lixa;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lofc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbm6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lofc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm98;

    .line 4
    .line 5
    invoke-interface {p0}, Lm98;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lofc;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljz3;

    .line 7
    .line 8
    new-instance v1, Lfl2;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p1, v2}, Lfl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lofc;->s(Li95;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public m(Lofc;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lofc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lofc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [F

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    move v0, v3

    .line 16
    :goto_0
    const/16 v1, 0xd

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    move v1, v3

    .line 21
    :goto_1
    const/4 v2, 0x3

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lofc;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [[F

    .line 27
    .line 28
    aget-object v2, v2, v0

    .line 29
    .line 30
    iget-object v4, p1, Lofc;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, [[F

    .line 33
    .line 34
    aget-object v4, v4, v0

    .line 35
    .line 36
    aget v4, v4, v1

    .line 37
    .line 38
    aput v4, v2, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lk80;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lk80;-><init>(Ljava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lofc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj47;

    .line 4
    .line 5
    iget-object v0, p0, Lj47;->b:Lwza;

    .line 6
    .line 7
    iget v0, v0, Lwza;->j:I

    .line 8
    .line 9
    if-lez v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Loaders:"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "    "

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    iget-object v3, p0, Lj47;->b:Lwza;

    .line 28
    .line 29
    iget v4, v3, Lwza;->j:I

    .line 30
    .line 31
    if-ge v2, v4, :cond_9

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lwza;->e(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Li47;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "  #"

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lj47;->b:Lwza;

    .line 48
    .line 49
    iget-object v4, v4, Lwza;->f:[I

    .line 50
    .line 51
    aget v4, v4, v2

    .line 52
    .line 53
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(I)V

    .line 54
    .line 55
    .line 56
    const-string v4, ": "

    .line 57
    .line 58
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Li47;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "mId="

    .line 72
    .line 73
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 77
    .line 78
    .line 79
    const-string v5, " mArgs="

    .line 80
    .line 81
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "mLoader="

    .line 92
    .line 93
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v3, Li47;->l:Lmlc;

    .line 97
    .line 98
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v3, Li47;->l:Lmlc;

    .line 102
    .line 103
    const-string v7, "  "

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 119
    .line 120
    .line 121
    const-string v4, " mListener="

    .line 122
    .line 123
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v6, Lmlc;->a:Li47;

    .line 127
    .line 128
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v4, v6, Lmlc;->b:Z

    .line 132
    .line 133
    const-string v9, "mStarted="

    .line 134
    .line 135
    if-nez v4, :cond_0

    .line 136
    .line 137
    iget-boolean v4, v6, Lmlc;->e:Z

    .line 138
    .line 139
    if-nez v4, :cond_0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v4, v6, Lmlc;->b:Z

    .line 149
    .line 150
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 151
    .line 152
    .line 153
    const-string v4, " mContentChanged="

    .line 154
    .line 155
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v4, v6, Lmlc;->e:Z

    .line 159
    .line 160
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 161
    .line 162
    .line 163
    const-string v4, " mProcessingChange="

    .line 164
    .line 165
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-boolean v4, v6, Lmlc;->c:Z

    .line 172
    .line 173
    if-nez v4, :cond_1

    .line 174
    .line 175
    iget-boolean v4, v6, Lmlc;->d:Z

    .line 176
    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    :cond_1
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v4, "mAbandoned="

    .line 183
    .line 184
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v4, v6, Lmlc;->c:Z

    .line 188
    .line 189
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 190
    .line 191
    .line 192
    const-string v4, " mReset="

    .line 193
    .line 194
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-boolean v4, v6, Lmlc;->d:Z

    .line 198
    .line 199
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object v4, v6, Lmlc;->g:Lwh0;

    .line 203
    .line 204
    const-string v10, " waiting="

    .line 205
    .line 206
    if-eqz v4, :cond_3

    .line 207
    .line 208
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v4, "mTask="

    .line 212
    .line 213
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v6, Lmlc;->g:Lwh0;

    .line 217
    .line 218
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v6, Lmlc;->g:Lwh0;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 230
    .line 231
    .line 232
    :cond_3
    iget-object v4, v6, Lmlc;->h:Lwh0;

    .line 233
    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v4, "mCancellingTask="

    .line 240
    .line 241
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v6, Lmlc;->h:Lwh0;

    .line 245
    .line 246
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v6, Lmlc;->h:Lwh0;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 258
    .line 259
    .line 260
    :cond_4
    iget-object v4, v3, Li47;->n:Lwx1;

    .line 261
    .line 262
    if-eqz v4, :cond_5

    .line 263
    .line 264
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v4, "mCallbacks="

    .line 268
    .line 269
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v3, Li47;->n:Lwx1;

    .line 273
    .line 274
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v3, Li47;->n:Lwx1;

    .line 278
    .line 279
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v6, "mDeliveredData="

    .line 290
    .line 291
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-boolean v4, v4, Lwx1;->i:Z

    .line 295
    .line 296
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 297
    .line 298
    .line 299
    :cond_5
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v4, "mData="

    .line 303
    .line 304
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v3, Li47;->l:Lmlc;

    .line 308
    .line 309
    iget-object v6, v3, Lhr7;->e:Ljava/lang/Object;

    .line 310
    .line 311
    sget-object v7, Lhr7;->k:Ljava/lang/Object;

    .line 312
    .line 313
    if-eq v6, v7, :cond_6

    .line 314
    .line 315
    move-object v5, v6

    .line 316
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const/16 v6, 0x40

    .line 322
    .line 323
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 324
    .line 325
    .line 326
    if-nez v5, :cond_7

    .line 327
    .line 328
    const-string v5, "null"

    .line 329
    .line 330
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v6, "{"

    .line 346
    .line 347
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v5, "}"

    .line 362
    .line 363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget v3, v3, Lhr7;->c:I

    .line 380
    .line 381
    if-lez v3, :cond_8

    .line 382
    .line 383
    const/4 v3, 0x1

    .line 384
    goto :goto_3

    .line 385
    :cond_8
    move v3, v1

    .line 386
    :goto_3
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Z)V

    .line 387
    .line 388
    .line 389
    add-int/lit8 v2, v2, 0x1

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_9
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public q(Lwk1;)Lpe6;
    .locals 3

    .line 1
    iget v0, p0, Lofc;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lofc;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iget-object v1, p1, Lwk1;->f:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Lea1;

    .line 22
    .line 23
    iget-object p0, p0, Lofc;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lt95;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpe6;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lea1;-><init>(Lpe6;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, p0

    .line 44
    :cond_1
    :goto_0
    check-cast v2, Lea1;

    .line 45
    .line 46
    iget-object p0, v2, Lea1;->a:Lpe6;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lofc;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lyk1;

    .line 52
    .line 53
    iget-object v1, p1, Lwk1;->f:Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lsd;->q(Lyk1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v0, Les7;

    .line 66
    .line 67
    iget-object v1, v0, Les7;->a:Ljava/lang/ref/SoftReference;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    monitor-enter v0

    .line 77
    :try_start_0
    iget-object v1, v0, Les7;->a:Ljava/lang/ref/SoftReference;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :try_start_1
    new-instance v1, Lea1;

    .line 88
    .line 89
    iget-object p0, p0, Lofc;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lt95;

    .line 92
    .line 93
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lpe6;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lea1;-><init>(Lpe6;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/lang/ref/SoftReference;

    .line 103
    .line 104
    invoke-direct {p0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v0, Les7;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    monitor-exit v0

    .line 110
    :goto_1
    check-cast v1, Lea1;

    .line 111
    .line 112
    iget-object p0, v1, Lea1;->a:Lpe6;

    .line 113
    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lofc;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljz3;

    .line 7
    .line 8
    iget-object p0, p0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public s(Li95;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Li95;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lofc;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lvv;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-direct {v1, v2, p1, v0}, Lvv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, 0xa

    .line 40
    .line 41
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public t(Lfc7;Lfc7;)V
    .locals 13

    .line 1
    check-cast p1, Lzp4;

    .line 2
    .line 3
    check-cast p2, Lzp4;

    .line 4
    .line 5
    iget v0, p1, Lyp4;->i:I

    .line 6
    .line 7
    iget-object v1, p0, Lofc;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lzp4;

    .line 10
    .line 11
    iget v2, v1, Lyp4;->i:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, v1, Lyp4;->j:I

    .line 16
    .line 17
    iget v1, p1, Lyp4;->j:I

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Lzp4;->b(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lofc;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lbm6;

    .line 25
    .line 26
    iget-object v1, v0, Lbm6;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lzp4;

    .line 29
    .line 30
    iget-object v2, v0, Lbm6;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Ltn2;

    .line 34
    .line 35
    iget v2, v1, Lyp4;->j:I

    .line 36
    .line 37
    iget v1, v1, Lyp4;->i:I

    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Ltn2;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Ltn2;-><init>(Lyp4;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lbm6;->o:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v9, v3

    .line 51
    check-cast v9, Ltn2;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    iput v10, v9, Ltn2;->b:I

    .line 55
    .line 56
    iput v10, v9, Ltn2;->c:I

    .line 57
    .line 58
    iget-object v3, v0, Lbm6;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lzp4;

    .line 61
    .line 62
    iget v3, v3, Lyp4;->i:I

    .line 63
    .line 64
    iput v3, v9, Ltn2;->d:I

    .line 65
    .line 66
    iput v3, v4, Ltn2;->d:I

    .line 67
    .line 68
    iget-object v3, v0, Lbm6;->p:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v11, v3

    .line 71
    check-cast v11, Ltn2;

    .line 72
    .line 73
    iput v10, v11, Ltn2;->c:I

    .line 74
    .line 75
    iput v10, v11, Ltn2;->b:I

    .line 76
    .line 77
    move v12, v10

    .line 78
    :goto_0
    if-ge v12, v1, :cond_0

    .line 79
    .line 80
    iput v12, v4, Ltn2;->c:I

    .line 81
    .line 82
    iget v3, v0, Lbm6;->i:I

    .line 83
    .line 84
    add-int/2addr v3, v12

    .line 85
    iget-object v5, v0, Lbm6;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lzp4;

    .line 88
    .line 89
    iget v5, v5, Lyp4;->j:I

    .line 90
    .line 91
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v4, Ltn2;->e:I

    .line 96
    .line 97
    iput v12, v4, Ltn2;->b:I

    .line 98
    .line 99
    iput v12, v2, Ltn2;->b:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lbm6;->o()V

    .line 102
    .line 103
    .line 104
    iget v3, v9, Ltn2;->c:I

    .line 105
    .line 106
    iget v5, v4, Ltn2;->d:I

    .line 107
    .line 108
    iget v6, v4, Ltn2;->b:I

    .line 109
    .line 110
    sub-int/2addr v5, v6

    .line 111
    iget v6, v4, Ltn2;->e:I

    .line 112
    .line 113
    iget v7, v4, Ltn2;->c:I

    .line 114
    .line 115
    sub-int/2addr v6, v7

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v3

    .line 121
    iput v5, v9, Ltn2;->e:I

    .line 122
    .line 123
    iput v10, v11, Ltn2;->b:I

    .line 124
    .line 125
    iput v10, v11, Ltn2;->c:I

    .line 126
    .line 127
    iget v3, v9, Ltn2;->c:I

    .line 128
    .line 129
    sub-int/2addr v5, v3

    .line 130
    iput v5, v11, Ltn2;->d:I

    .line 131
    .line 132
    iget v3, v2, Ltn2;->e:I

    .line 133
    .line 134
    iget v6, v2, Ltn2;->c:I

    .line 135
    .line 136
    sub-int/2addr v3, v6

    .line 137
    iput v3, v11, Ltn2;->e:I

    .line 138
    .line 139
    iget-object v6, v11, Ltn2;->a:Lfc7;

    .line 140
    .line 141
    check-cast v6, Lyp4;

    .line 142
    .line 143
    invoke-virtual {v6, v5, v3}, Lyp4;->b(II)V

    .line 144
    .line 145
    .line 146
    iget v3, v0, Lbm6;->i:I

    .line 147
    .line 148
    iget-object v5, v0, Lbm6;->o:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Ltn2;

    .line 151
    .line 152
    iget-object v6, v0, Lbm6;->q:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lob3;

    .line 155
    .line 156
    iget-object v7, v0, Lbm6;->r:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, [F

    .line 159
    .line 160
    iget v8, v4, Ltn2;->c:I

    .line 161
    .line 162
    invoke-static/range {v3 .. v8}, Ldj2;->E(ILtn2;Ltn2;Lob3;[FI)V

    .line 163
    .line 164
    .line 165
    iget v3, v0, Lbm6;->i:I

    .line 166
    .line 167
    invoke-static {v3, v9, v2, v11}, Lsk2;->S(ILtn2;Ltn2;Ltn2;)V

    .line 168
    .line 169
    .line 170
    iget v3, v0, Lbm6;->i:I

    .line 171
    .line 172
    invoke-static {v3, v4, v11, v2}, Ldj2;->g0(ILtn2;Ltn2;Ltn2;)V

    .line 173
    .line 174
    .line 175
    iget v3, v0, Lbm6;->i:I

    .line 176
    .line 177
    add-int/2addr v12, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-static {p1, p2}, Lqe2;->o0(Lzp4;Lzp4;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lofc;->j:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lzp4;

    .line 185
    .line 186
    iget v0, p1, Lyp4;->i:I

    .line 187
    .line 188
    iget p1, p1, Lyp4;->j:I

    .line 189
    .line 190
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iget-object p0, p0, Lofc;->j:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lzp4;

    .line 197
    .line 198
    iget v0, p0, Lzp4;->k:I

    .line 199
    .line 200
    new-instance v1, Ltn2;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p0, v1, Ltn2;->a:Lfc7;

    .line 206
    .line 207
    iput v10, v1, Ltn2;->b:I

    .line 208
    .line 209
    iput v10, v1, Ltn2;->c:I

    .line 210
    .line 211
    iput p1, v1, Ltn2;->d:I

    .line 212
    .line 213
    iput p1, v1, Ltn2;->e:I

    .line 214
    .line 215
    new-instance p0, Ltn2;

    .line 216
    .line 217
    invoke-direct {p0, p2}, Ltn2;-><init>(Lyp4;)V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x1

    .line 221
    invoke-static {v0, p1, v1, p0, v10}, Le4a;->x(IZLtn2;Ltn2;Z)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_1
    const-string p0, "Row of B and A do not match"

    .line 226
    .line 227
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lofc;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "LoaderManager{"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " in "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lofc;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Llz6;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "{"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, "}}"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lofc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lme1;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    iget-object p0, p0, Lofc;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lq5a;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Unable to load font "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " (reason="

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lme1;->f(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public v()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lofc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    new-instance v1, Lk93;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lk93;-><init>(ILjz3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lofc;->s(Li95;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Set;

    .line 17
    .line 18
    return-object p0
.end method

.method public w()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lofc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    new-instance v1, Lk93;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lk93;-><init>(ILjz3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lofc;->s(Li95;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public x()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lofc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sub-long v6, v0, v6

    .line 45
    .line 46
    const-wide v8, 0x2540be400L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v6, v6, v8

    .line 52
    .line 53
    if-lez v6, :cond_0

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lofc;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lti4;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget-object v3, v3, Lti4;->i:Loo5;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Loo5;->k()V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    return-void
.end method

.method public y(Ljava/lang/String;Z)[J
    .locals 11

    .line 1
    iget-object p0, p0, Lofc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljz3;

    .line 4
    .line 5
    iget-object v0, p0, Ljz3;->f:Landroid/content/Context;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v6, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    :try_start_1
    invoke-static {p1, p2, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_4
    invoke-static {p1, p2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    :catchall_2
    :cond_0
    :goto_0
    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 56
    .line 57
    if-gez p1, :cond_1

    .line 58
    .line 59
    move p1, v7

    .line 60
    :cond_1
    int-to-long p1, p1

    .line 61
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 62
    .line 63
    if-gez p0, :cond_2

    .line 64
    .line 65
    move p0, v7

    .line 66
    :cond_2
    int-to-long v8, p0

    .line 67
    new-array p0, v5, [J

    .line 68
    .line 69
    aput-wide p1, p0, v7

    .line 70
    .line 71
    aput-wide v8, p0, v6

    .line 72
    .line 73
    aput-wide v1, p0, v4

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    .line 77
    .line 78
    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {p2, v0, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x12

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v8, 0xa

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {v8, v0}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    goto :goto_1

    .line 109
    :catchall_3
    move-exception p0

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_4
    move-wide v9, v1

    .line 113
    :goto_1
    const/16 v0, 0x13

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-static {v8, v0}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    :cond_5
    const/16 v0, 0x18

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-static {v8, v0}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v0, v7

    .line 151
    :goto_2
    const/16 v8, 0x5a

    .line 152
    .line 153
    if-eq v0, v8, :cond_7

    .line 154
    .line 155
    const/16 v8, 0x10e

    .line 156
    .line 157
    if-eq v0, v8, :cond_7

    .line 158
    .line 159
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Luq8;

    .line 168
    .line 169
    invoke-direct {v2, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Luq8;

    .line 182
    .line 183
    invoke-direct {v2, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 184
    .line 185
    .line 186
    :goto_3
    :try_start_6
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catch_0
    :try_start_7
    new-instance v2, Luq8;

    .line 191
    .line 192
    invoke-direct {v2, v3, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catchall_4
    :goto_4
    iget-object p2, v2, Luq8;->f:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    iget-object p2, v2, Luq8;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-static {p0, p1}, Ljz3;->b1(Ljz3;Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p0

    .line 216
    new-array p2, v5, [J

    .line 217
    .line 218
    aput-wide v0, p2, v7

    .line 219
    .line 220
    aput-wide v2, p2, v6

    .line 221
    .line 222
    aput-wide p0, p2, v4

    .line 223
    .line 224
    return-object p2

    .line 225
    :goto_5
    :try_start_8
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 226
    .line 227
    .line 228
    :catchall_5
    throw p0
.end method

.method public z(La1b;Lmha;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lofc;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmfc;

    .line 7
    .line 8
    new-instance v1, Lgz;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmfc;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
