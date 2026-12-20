.class public final Lcn1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lsm1;

.field public static final c:Ljava/util/List;

.field public static volatile d:Lcn1;


# instance fields
.field public final a:Ls01;

.field public final b:Lrs7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsm1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn1;->Companion:Lsm1;

    .line 7
    .line 8
    const-string v0, "creditos_150"

    .line 9
    .line 10
    const-string v1, "creditos_400"

    .line 11
    .line 12
    const-string v2, "creditos_50"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcn1;->c:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lr01;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lr01;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lie;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-direct {v1, p0, v2}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lr01;->c:Lie;

    .line 22
    .line 23
    new-instance v1, Lbs5;

    .line 24
    .line 25
    const/16 v2, 0xf

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lbs5;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lr01;->a:Lbs5;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lr01;->d:Z

    .line 34
    .line 35
    iget-object v1, v0, Lr01;->c:Lie;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object v1, v0, Lr01;->a:Lbs5;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, v0, Lr01;->a:Lbs5;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lr01;->c:Lie;

    .line 50
    .line 51
    iget-object v2, v0, Lr01;->a:Lbs5;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v0, Lr01;->c:Lie;

    .line 56
    .line 57
    invoke-virtual {v0}, Lr01;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    new-instance v3, Leqc;

    .line 64
    .line 65
    invoke-direct {v3, v2, p1, v1, v0}, Leqc;-><init>(Lbs5;Landroid/content/Context;Lie;Lr01;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v3, Ls01;

    .line 70
    .line 71
    invoke-direct {v3, v2, p1, v1, v0}, Ls01;-><init>(Lbs5;Landroid/content/Context;Lie;Lr01;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, Lr01;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    new-instance v3, Leqc;

    .line 82
    .line 83
    invoke-direct {v3, v2, p1, v0}, Leqc;-><init>(Lbs5;Landroid/content/Context;Lr01;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v3, Ls01;

    .line 88
    .line 89
    invoke-direct {v3, v2, p1, v0}, Ls01;-><init>(Lbs5;Landroid/content/Context;Lr01;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iput-object v3, p0, Lcn1;->a:Ls01;

    .line 93
    .line 94
    new-instance p1, Lrs7;

    .line 95
    .line 96
    invoke-direct {p1}, Lrs7;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcn1;->b:Lrs7;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 103
    .line 104
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 109
    .line 110
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2
.end method


# virtual methods
.method public final a(La82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lan1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lan1;

    .line 7
    .line 8
    iget v1, v0, Lan1;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lan1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lan1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lan1;-><init>(Lcn1;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lan1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lan1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lan1;->j:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcn1;->b(La82;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    sget-object p0, Lr84;->f:Lr84;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    iput v2, v0, Lan1;->j:I

    .line 78
    .line 79
    new-instance p1, Lme1;

    .line 80
    .line 81
    invoke-static {v0}, Lsk2;->N(Lz72;)Lz72;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v3, v0}, Lme1;-><init>(ILz72;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lme1;->q()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lkpc;

    .line 98
    .line 99
    invoke-direct {v1, v2, v0, p1}, Lkpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcn1;->a:Ls01;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v5, Lj35;

    .line 108
    .line 109
    const-string v0, "subs"

    .line 110
    .line 111
    invoke-direct {v5, p0, v1, v0}, Lj35;-><init>(Ls01;Lkpc;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Ljb1;

    .line 115
    .line 116
    const/16 v0, 0xe

    .line 117
    .line 118
    invoke-direct {v8, v0, p0, v1}, Ljb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    iget-object v0, p0, Ls01;->e:Landroid/os/Handler;

    .line 128
    .line 129
    :goto_2
    move-object v9, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    new-instance v0, Landroid/os/Handler;

    .line 132
    .line 133
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    invoke-virtual {p0}, Ls01;->b()Ljava/util/concurrent/ExecutorService;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const-wide/16 v6, 0x7530

    .line 146
    .line 147
    invoke-static/range {v5 .. v10}, Ls01;->c(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Ls01;->e()Lv01;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v2, 0x19

    .line 158
    .line 159
    const/16 v3, 0x9

    .line 160
    .line 161
    invoke-virtual {p0, v2, v3, v0}, Ls01;->l(IILv01;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lkoc;->m:Lync;

    .line 165
    .line 166
    sget-object p0, Lbpc;->p:Lbpc;

    .line 167
    .line 168
    invoke-virtual {v1, v0, p0}, Lkpc;->u(Lv01;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {p1}, Lme1;->p()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v4, :cond_8

    .line 176
    .line 177
    :goto_4
    return-object v4

    .line 178
    :cond_8
    return-object p0
.end method

.method public final b(La82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lbn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbn1;

    .line 7
    .line 8
    iget v1, v0, Lbn1;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn1;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbn1;-><init>(Lcn1;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbn1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn1;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lbn1;->f:Lrs7;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_6

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object v1, v0, Lbn1;->f:Lrs7;

    .line 55
    .line 56
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcn1;->b:Lrs7;

    .line 65
    .line 66
    iput-object p1, v0, Lbn1;->f:Lrs7;

    .line 67
    .line 68
    iput v3, v0, Lbn1;->k:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lrs7;->e(Lz72;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v5, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcn1;->a:Ls01;

    .line 78
    .line 79
    iget-boolean v6, v1, Ls01;->r:Z

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v1}, Ls01;->s()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_2
    if-eqz v1, :cond_6

    .line 90
    .line 91
    move-object p0, p1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    new-instance v1, Lu11;

    .line 94
    .line 95
    invoke-direct {v1, p0, v4, v3}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Lbn1;->f:Lrs7;

    .line 99
    .line 100
    iput v2, v0, Lbn1;->k:I

    .line 101
    .line 102
    const-wide/16 v2, 0x3a98

    .line 103
    .line 104
    invoke-static {v2, v3, v1, v0}, Lr4a;->J(JLx95;La82;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-ne p0, v5, :cond_7

    .line 109
    .line 110
    :goto_3
    return-object v5

    .line 111
    :cond_7
    move-object v7, p1

    .line 112
    move-object p1, p0

    .line 113
    move-object p0, v7

    .line 114
    :goto_4
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/4 v3, 0x0

    .line 124
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    invoke-virtual {p0, v4}, Lrs7;->g(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    move-object v7, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v7

    .line 136
    :goto_6
    invoke-virtual {p0, v4}, Lrs7;->g(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method
