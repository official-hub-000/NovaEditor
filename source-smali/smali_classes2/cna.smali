.class public final Lcna;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lhe1;
.implements Lzbc;


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final f:Lsh2;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "state$volatile"

    .line 4
    .line 5
    const-class v2, Lcna;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcna;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lsh2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcna;->f:Lsh2;

    .line 5
    .line 6
    sget-object p1, Ldna;->a:Lh84;

    .line 7
    .line 8
    iput-object p1, p0, Lcna;->state$volatile:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcna;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcna;->k:I

    .line 20
    .line 21
    sget-object p1, Ldna;->d:Lh84;

    .line 22
    .line 23
    iput-object p1, p0, Lcna;->l:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Loma;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcna;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lcna;->k:I

    .line 4
    .line 5
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :goto_0
    sget-object p1, Lcna;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldna;->b:Lh84;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v1, Ldna;->c:Lh84;

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lcna;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :goto_1
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_2
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    check-cast v2, Lana;

    .line 39
    .line 40
    invoke-virtual {v2}, Lana;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-object p1, Ldna;->d:Lh84;

    .line 45
    .line 46
    iput-object p1, p0, Lcna;->l:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcna;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eq v1, v0, :cond_0

    .line 57
    .line 58
    goto :goto_0
.end method

.method public final c(La82;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcna;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Lana;

    .line 11
    .line 12
    iget-object v2, p0, Lcna;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lcna;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    :cond_1
    :goto_0
    if-ge v6, v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    check-cast v7, Lana;

    .line 34
    .line 35
    if-eq v7, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v7}, Lana;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v3, Ldna;->b:Lh84;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ldna;->d:Lh84;

    .line 47
    .line 48
    iput-object v0, p0, Lcna;->l:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v4, p0, Lcna;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    :goto_1
    iget-object p0, v1, Lana;->c:Ly95;

    .line 53
    .line 54
    iget-object v0, v1, Lana;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {p0, v0, v4, v2}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v0, v1, Lana;->d:Lb5b;

    .line 61
    .line 62
    check-cast v0, Lx95;

    .line 63
    .line 64
    invoke-interface {v0, p0, p1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final d(La82;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lbna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbna;

    .line 7
    .line 8
    iget v1, v0, Lbna;->k:I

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
    iput v1, v0, Lbna;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbna;-><init>(Lcna;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbna;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbna;->k:I

    .line 28
    .line 29
    sget-object v2, Lgi2;->f:Lgi2;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v5, :cond_2

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p0, v0, Lbna;->f:Lcna;

    .line 51
    .line 52
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_3
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lbna;->f:Lcna;

    .line 61
    .line 62
    iput v5, v0, Lbna;->k:I

    .line 63
    .line 64
    new-instance p1, Lme1;

    .line 65
    .line 66
    invoke-static {v0}, Lsk2;->N(Lz72;)Lz72;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {p1, v5, v1}, Lme1;-><init>(ILz72;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lme1;->q()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    sget-object v1, Lcna;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Ls2c;->a:Ls2c;

    .line 83
    .line 84
    sget-object v8, Ldna;->a:Lh84;

    .line 85
    .line 86
    if-ne v6, v8, :cond_7

    .line 87
    .line 88
    :cond_5
    invoke-virtual {v1, p0, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lme1;->t(Lny7;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eq v8, v6, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    instance-of v9, v6, Ljava/util/List;

    .line 106
    .line 107
    if-eqz v9, :cond_a

    .line 108
    .line 109
    :cond_8
    invoke-virtual {v1, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    check-cast v6, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {p0, v6}, Lcna;->e(Ljava/lang/Object;)Lana;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v3, v6, Lana;->f:Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v7, -0x1

    .line 141
    iput v7, v6, Lana;->g:I

    .line 142
    .line 143
    invoke-virtual {p0, v6, v5}, Lcna;->f(Lana;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eq v7, v6, :cond_8

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    instance-of v1, v6, Lana;

    .line 155
    .line 156
    if-eqz v1, :cond_f

    .line 157
    .line 158
    check-cast v6, Lana;

    .line 159
    .line 160
    iget-object v1, p0, Lcna;->l:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v5, v6, Lana;->e:Ly95;

    .line 163
    .line 164
    if-eqz v5, :cond_b

    .line 165
    .line 166
    invoke-interface {v5, p0, v3, v1}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ly95;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_b
    move-object v1, v3

    .line 174
    :goto_3
    invoke-virtual {p1, v7, v1}, Lme1;->J(Ljava/lang/Object;Ly95;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-virtual {p1}, Lme1;->p()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v2, :cond_c

    .line 182
    .line 183
    move-object v7, p1

    .line 184
    :cond_c
    if-ne v7, v2, :cond_d

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_d
    :goto_5
    iput-object v3, v0, Lbna;->f:Lcna;

    .line 188
    .line 189
    iput v4, v0, Lbna;->k:I

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcna;->c(La82;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v2, :cond_e

    .line 196
    .line 197
    :goto_6
    return-object v2

    .line 198
    :cond_e
    return-object p0

    .line 199
    :cond_f
    const-string p0, "unexpected state: "

    .line 200
    .line 201
    invoke-static {v6, p0}, Liu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v3
.end method

.method public final e(Ljava/lang/Object;)Lana;
    .locals 5

    .line 1
    iget-object p0, p0, Lcna;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_1
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lana;

    .line 22
    .line 23
    iget-object v4, v4, Lana;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-ne v4, p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v3, v0

    .line 29
    :goto_0
    check-cast v3, Lana;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_3
    const-string p0, "Clause with object "

    .line 35
    .line 36
    const-string v1, " is not found"

    .line 37
    .line 38
    invoke-static {p1, v1, p0}, Ly1a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final f(Lana;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lana;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lcna;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v2, v2, Lana;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, Lcna;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    check-cast v5, Lana;

    .line 42
    .line 43
    iget-object v5, v5, Lana;->a:Ljava/lang/Object;

    .line 44
    .line 45
    if-eq v5, v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p0, "Cannot use select clauses on the same object: "

    .line 49
    .line 50
    invoke-static {v0, p0}, Ljc7;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_1
    iget-object v2, p1, Lana;->b:Ly95;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-interface {v2, v0, p0, v3}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcna;->l:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v2, Ldna;->d:Lh84;

    .line 63
    .line 64
    if-ne v0, v2, :cond_5

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lcna;->i:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p2, p0, Lcna;->j:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p2, p1, Lana;->f:Ljava/lang/Object;

    .line 79
    .line 80
    iget p2, p0, Lcna;->k:I

    .line 81
    .line 82
    iput p2, p1, Lana;->g:I

    .line 83
    .line 84
    iput-object v3, p0, Lcna;->j:Ljava/lang/Object;

    .line 85
    .line 86
    const/4 p1, -0x1

    .line 87
    iput p1, p0, Lcna;->k:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    :goto_0
    sget-object v0, Lcna;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lle1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcna;->e(Ljava/lang/Object;)Lana;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v5, v2, Lana;->e:Ly95;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v5, p0, v6, p2}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object v6, v5

    .line 30
    check-cast v6, Ly95;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    check-cast v1, Lle1;

    .line 39
    .line 40
    iput-object p2, p0, Lcna;->l:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p1, Ls2c;->a:Ls2c;

    .line 43
    .line 44
    invoke-interface {v1, p1, v6}, Lle1;->j(Ljava/lang/Object;Ly95;)Lh84;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Ldna;->d:Lh84;

    .line 51
    .line 52
    iput-object p1, p0, Lcna;->l:Ljava/lang/Object;

    .line 53
    .line 54
    return v4

    .line 55
    :cond_2
    invoke-interface {v1, p1}, Lle1;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eq v5, v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    sget-object v2, Ldna;->b:Lh84;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_d

    .line 73
    .line 74
    instance-of v2, v1, Lana;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    sget-object v2, Ldna;->c:Lh84;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    return v4

    .line 88
    :cond_6
    sget-object v2, Ldna;->a:Lh84;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    invoke-static {p1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_7
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eq v3, v1, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_9
    instance-of v2, v1, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    move-object v2, v1

    .line 119
    check-cast v2, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-static {v2, p1}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_a
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_b

    .line 130
    .line 131
    :goto_1
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eq v3, v1, :cond_a

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_c
    const-string p0, "Unexpected state: "

    .line 142
    .line 143
    invoke-static {v1, p0}, Liu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v3

    .line 147
    :cond_d
    :goto_2
    const/4 p0, 0x3

    .line 148
    return p0
.end method
