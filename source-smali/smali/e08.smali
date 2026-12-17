.class public final Le08;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:La08;


# instance fields
.field public final a:Lmz7;

.field public final b:Lr3;

.field public final c:Li95;

.field public final d:Li95;

.field public final e:Li95;

.field public final f:Lvh2;

.field public final g:Lx95;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/io/File;

.field public final j:Ljava/io/File;

.field public final k:Lhb6;

.field public final l:Lg1b;

.field public final m:Lly9;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public final p:Lg1b;

.field public final q:Lly9;

.field public final r:Ljava/util/LinkedHashSet;

.field public final s:Ls72;

.field public final t:Lrs7;

.field public final u:Lly9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La08;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le08;->Companion:La08;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;Lh18;)V
    .locals 9

    .line 1
    new-instance v0, Lmz7;

    .line 2
    .line 3
    new-instance v1, Lar0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v1, p2, v2, v3}, Lar0;-><init>(Lh18;Lz72;I)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lti5;

    .line 11
    .line 12
    const/16 v5, 0x1d

    .line 13
    .line 14
    invoke-direct {v4, v5}, Lti5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v4}, Lmz7;-><init>(Lar0;Lti5;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lr3;

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-direct {v1, p2, v4}, Lr3;-><init>(Lh18;I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lr3;

    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-direct {v4, p2, v5}, Lr3;-><init>(Lh18;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lr3;

    .line 33
    .line 34
    const/4 v6, 0x7

    .line 35
    invoke-direct {v5, p2, v6}, Lr3;-><init>(Lh18;I)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lpj7;

    .line 39
    .line 40
    const/16 v6, 0x14

    .line 41
    .line 42
    invoke-direct {p2, v6}, Lpj7;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lqy2;->a:Lmq2;

    .line 46
    .line 47
    sget-object v6, Lwp2;->j:Lwp2;

    .line 48
    .line 49
    new-instance v7, Lzz7;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-direct {v7, v8}, Lzz7;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Le08;->a:Lmz7;

    .line 62
    .line 63
    iput-object v1, p0, Le08;->b:Lr3;

    .line 64
    .line 65
    iput-object v4, p0, Le08;->c:Li95;

    .line 66
    .line 67
    iput-object v5, p0, Le08;->d:Li95;

    .line 68
    .line 69
    iput-object p2, p0, Le08;->e:Li95;

    .line 70
    .line 71
    iput-object v6, p0, Le08;->f:Lvh2;

    .line 72
    .line 73
    iput-object v7, p0, Le08;->g:Lx95;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Le08;->h:Landroid/content/Context;

    .line 80
    .line 81
    new-instance p2, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "notificacoes"

    .line 88
    .line 89
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/io/File;

    .line 96
    .line 97
    const-string v0, "cache.json"

    .line 98
    .line 99
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Le08;->i:Ljava/io/File;

    .line 103
    .line 104
    new-instance p1, Ljava/io/File;

    .line 105
    .line 106
    const-string v0, "lidas.json"

    .line 107
    .line 108
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Le08;->j:Ljava/io/File;

    .line 112
    .line 113
    new-instance p1, Lqx7;

    .line 114
    .line 115
    const/16 p2, 0xf

    .line 116
    .line 117
    invoke-direct {p1, p2}, Lqx7;-><init>(I)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lba6;->d:Laa6;

    .line 121
    .line 122
    invoke-static {p2, p1}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Le08;->k:Lhb6;

    .line 127
    .line 128
    sget-object p1, Lr84;->f:Lr84;

    .line 129
    .line 130
    invoke-static {p1}, Lh1b;->a(Ljava/lang/Object;)Lg1b;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Le08;->l:Lg1b;

    .line 135
    .line 136
    new-instance v0, Lly9;

    .line 137
    .line 138
    invoke-direct {v0, p2}, Lly9;-><init>(Lg1b;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Le08;->m:Lly9;

    .line 142
    .line 143
    iput-object p1, p0, Le08;->n:Ljava/util/List;

    .line 144
    .line 145
    iput-object p1, p0, Le08;->o:Ljava/util/List;

    .line 146
    .line 147
    sget-object p1, Lx84;->f:Lx84;

    .line 148
    .line 149
    invoke-static {p1}, Lh1b;->a(Ljava/lang/Object;)Lg1b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Le08;->p:Lg1b;

    .line 154
    .line 155
    new-instance v0, Lly9;

    .line 156
    .line 157
    invoke-direct {v0, p1}, Lly9;-><init>(Lg1b;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Le08;->q:Lly9;

    .line 161
    .line 162
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Le08;->r:Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    invoke-static {}, Ltba;->a()Lh4b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v6}, Lph2;->o0(Lqh2;Lsh2;)Lsh2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lfi2;->e(Lsh2;)Ls72;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Le08;->s:Ls72;

    .line 182
    .line 183
    new-instance v1, Lrs7;

    .line 184
    .line 185
    invoke-direct {v1}, Lrs7;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Le08;->t:Lrs7;

    .line 189
    .line 190
    new-instance v1, Lj31;

    .line 191
    .line 192
    const/4 v4, 0x2

    .line 193
    invoke-direct {v1, v3, v2, v4}, Lj31;-><init>(ILz72;I)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lzx4;

    .line 197
    .line 198
    invoke-direct {v4, p2, p1, v1}, Lzx4;-><init>(Lex4;Lex4;Ly95;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lgua;->a:Lmha;

    .line 202
    .line 203
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {v4, v0, p1, p2}, Ljh2;->a0(Lex4;Ls72;Lhua;Ljava/lang/Number;)Lly9;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Le08;->u:Lly9;

    .line 212
    .line 213
    new-instance p1, Lu11;

    .line 214
    .line 215
    const/16 p2, 0x12

    .line 216
    .line 217
    invoke-direct {p1, p0, v2, p2}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v2, v2, p1, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public static final a(Le08;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object p0, p0, Le08;->d:Li95;

    .line 2
    .line 3
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lyy7;

    .line 30
    .line 31
    iget-object v2, v2, Lyy7;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    const v5, 0x1b2ad

    .line 41
    .line 42
    .line 43
    const-string v6, "pro"

    .line 44
    .line 45
    if-eq v3, v5, :cond_5

    .line 46
    .line 47
    const v5, 0x30166c

    .line 48
    .line 49
    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    const v5, 0x696a0ed

    .line 53
    .line 54
    .line 55
    if-eq v3, v5, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v3, "todos"

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string v3, "free"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 v4, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {p0, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    const-string v3, ""

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    if-eqz v4, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    return-object v0
.end method

.method public static final b(Le08;La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lc08;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc08;

    .line 7
    .line 8
    iget v1, v0, Lc08;->k:I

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
    iput v1, v0, Lc08;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc08;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc08;-><init>(Le08;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc08;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc08;->k:I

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
    iget-object p0, v0, Lc08;->f:Lrs7;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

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
    iget-object v1, v0, Lc08;->f:Lrs7;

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
    iget-object p1, p0, Le08;->t:Lrs7;

    .line 65
    .line 66
    iput-object p1, v0, Lc08;->f:Lrs7;

    .line 67
    .line 68
    iput v3, v0, Lc08;->k:I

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
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p0, Le08;->f:Lvh2;

    .line 78
    .line 79
    new-instance v3, Lb08;

    .line 80
    .line 81
    invoke-direct {v3, p0, v4, v2}, Lb08;-><init>(Le08;Lz72;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lc08;->f:Lrs7;

    .line 85
    .line 86
    iput v2, v0, Lc08;->k:I

    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    if-ne p0, v5, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    move-object v6, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v6

    .line 98
    :goto_3
    :try_start_2
    check-cast p1, Ly8a;

    .line 99
    .line 100
    iget-object p1, p1, Ly8a;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lrs7;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    move-object v6, p1

    .line 108
    move-object p1, p0

    .line 109
    move-object p0, v6

    .line 110
    :goto_4
    invoke-virtual {p0, v4}, Lrs7;->g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public static final c(Le08;La82;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ld08;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ld08;

    .line 10
    .line 11
    iget v1, v0, Ld08;->k:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ld08;->k:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ld08;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Ld08;-><init>(Le08;La82;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Ld08;->i:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Ld08;->k:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v5, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Ld08;->f:Lrs7;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    iget-object v1, v0, Ld08;->f:Lrs7;

    .line 58
    .line 59
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Le08;->t:Lrs7;

    .line 68
    .line 69
    iput-object p1, v0, Ld08;->f:Lrs7;

    .line 70
    .line 71
    iput v3, v0, Ld08;->k:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lrs7;->e(Lz72;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v5, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p0, Le08;->f:Lvh2;

    .line 81
    .line 82
    new-instance v3, Lb08;

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    invoke-direct {v3, p0, v4, v6}, Lb08;-><init>(Le08;Lz72;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Ld08;->f:Lrs7;

    .line 89
    .line 90
    iput v2, v0, Ld08;->k:I

    .line 91
    .line 92
    invoke-static {v1, v3, v0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-ne p0, v5, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v5

    .line 99
    :cond_5
    move-object v7, p1

    .line 100
    move-object p1, p0

    .line 101
    move-object p0, v7

    .line 102
    :goto_3
    :try_start_2
    check-cast p1, Ly8a;

    .line 103
    .line 104
    iget-object p1, p1, Ly8a;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lrs7;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    move-object v7, p1

    .line 112
    move-object p1, p0

    .line 113
    move-object p0, v7

    .line 114
    :goto_4
    invoke-virtual {p0, v4}, Lrs7;->g(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Le08;->o:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Le08;->n:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Le08;->l:Lg1b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Lg1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
