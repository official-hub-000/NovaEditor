.class public final Ls54;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcu4;Lz72;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ls54;->f:I

    .line 16
    iput-object p1, p0, Ls54;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 19
    iput p6, p0, Ls54;->f:I

    iput-object p1, p0, Ls54;->j:Ljava/lang/Object;

    iput-object p2, p0, Ls54;->k:Ljava/lang/Object;

    iput-object p3, p0, Ls54;->l:Ljava/lang/Object;

    iput-object p4, p0, Ls54;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 18
    iput p5, p0, Ls54;->f:I

    iput-object p1, p0, Ls54;->k:Ljava/lang/Object;

    iput-object p2, p0, Ls54;->l:Ljava/lang/Object;

    iput-object p3, p0, Ls54;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lz72;I)V
    .locals 0

    .line 20
    iput p5, p0, Ls54;->f:I

    iput-object p1, p0, Ls54;->k:Ljava/lang/Object;

    iput-object p2, p0, Ls54;->m:Ljava/lang/Object;

    iput-object p3, p0, Ls54;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 17
    iput p4, p0, Ls54;->f:I

    iput-object p1, p0, Ls54;->l:Ljava/lang/Object;

    iput-object p2, p0, Ls54;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lfs7;Lz72;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Ls54;->f:I

    .line 21
    iput-object p1, p0, Ls54;->l:Ljava/lang/Object;

    iput-object p2, p0, Ls54;->k:Ljava/lang/Object;

    iput-object p3, p0, Ls54;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmy6;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 1
    iput p6, p0, Ls54;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls54;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ls54;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ls54;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls54;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmy6;

    .line 4
    .line 5
    iget v1, p0, Ls54;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lmy6;->b:Lau6;

    .line 27
    .line 28
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcu6;

    .line 31
    .line 32
    iget-object p1, p1, Lcu6;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Ls54;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iput v3, p0, Ls54;->i:I

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v3, Luq8;

    .line 44
    .line 45
    const-string v5, "assetId"

    .line 46
    .line 47
    invoke-direct {v3, v5, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Luq8;

    .line 51
    .line 52
    const-string v5, "folderId"

    .line 53
    .line 54
    invoke-direct {p1, v5, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v3, p1}, [Luq8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v3, Lsj;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x4

    .line 69
    const-string v5, "collection/remove"

    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lz72;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3, p0}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v1, Lgi2;->f:Lgi2;

    .line 79
    .line 80
    if-ne p1, v1, :cond_2

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    :goto_0
    check-cast p1, Lwu6;

    .line 84
    .line 85
    instance-of v1, p1, Lvu6;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    check-cast p1, Lvu6;

    .line 90
    .line 91
    iget-object p0, p1, Lvu6;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Lio1;

    .line 116
    .line 117
    iget-object v2, v2, Lio1;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    sget-object p0, Lmy6;->Companion:Lmw6;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lmy6;->n1(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    instance-of v1, p1, Luu6;

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    iget-object p0, p0, Ls54;->m:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/util/List;

    .line 142
    .line 143
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lmy6;->n1(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    check-cast p1, Luu6;

    .line 149
    .line 150
    iget-object p0, p1, Luu6;->a:Lou6;

    .line 151
    .line 152
    invoke-static {p0}, Lmy6;->e0(Lou6;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, p0}, Lmy6;->t1(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lmy6;->q0()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "__salvos__"

    .line 164
    .line 165
    invoke-static {p0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Lmy6;->c1()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_7
    invoke-static {}, Liu2;->e()V

    .line 178
    .line 179
    .line 180
    return-object v2
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ls54;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls54;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lk57;

    .line 12
    .line 13
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lk57;

    .line 29
    .line 30
    iget-object v0, p1, Lk57;->a:Ltq0;

    .line 31
    .line 32
    iget-object v3, p0, Ls54;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Ls54;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 41
    .line 42
    iput v2, p0, Ls54;->i:I

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, p0}, Ltq0;->g(Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lgi2;->f:Lgi2;

    .line 49
    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v5, p1

    .line 54
    move-object p1, p0

    .line 55
    move-object p0, v5

    .line 56
    :goto_0
    check-cast p1, Lw9a;

    .line 57
    .line 58
    instance-of v0, p1, Lv9a;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string p1, "Den\u00fancia enviada. Com mais den\u00fancias, a avalia\u00e7\u00e3o sai da lista."

    .line 63
    .line 64
    sget-object v0, Lcxb;->a:Lcxb;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    instance-of v0, p1, Lu9a;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-object v0, Lk57;->Companion:Li57;

    .line 76
    .line 77
    check-cast p1, Lu9a;

    .line 78
    .line 79
    iget-object p1, p1, Lu9a;->a:Llc4;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Li57;->a(Llc4;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-virtual {p0, p1}, Lk57;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ls2c;->a:Ls2c;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    invoke-static {}, Liu2;->e()V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ls54;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpp9;

    .line 4
    .line 5
    iget v1, p0, Ls54;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ls54;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lpp9;

    .line 17
    .line 18
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ls54;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Llh0;

    .line 34
    .line 35
    iget-object p1, p1, Llh0;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "ver_quadros"

    .line 38
    .line 39
    invoke-static {p1, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lqy2;->a:Lmq2;

    .line 46
    .line 47
    new-instance v1, Lpb7;

    .line 48
    .line 49
    iget-object v4, p0, Ls54;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lcc7;

    .line 52
    .line 53
    invoke-direct {v1, v4, v2, v3}, Lpb7;-><init>(Lcc7;Lz72;I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Ls54;->j:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p0, Ls54;->k:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, Ls54;->i:I

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p0, Lgi2;->f:Lgi2;

    .line 67
    .line 68
    if-ne p1, p0, :cond_2

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget-object p0, Ls2c;->a:Ls2c;

    .line 75
    .line 76
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls54;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lk10;

    .line 26
    .line 27
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lw48;

    .line 30
    .line 31
    iget-wide v4, p1, Lw48;->a:J

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    shr-long/2addr v4, p1

    .line 36
    long-to-int v0, v4

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v4, p0, Ls54;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lqd9;

    .line 44
    .line 45
    check-cast v4, Lh5b;

    .line 46
    .line 47
    iget-wide v4, v4, Lh5b;->F:J

    .line 48
    .line 49
    shr-long v6, v4, p1

    .line 50
    .line 51
    long-to-int p1, v6

    .line 52
    int-to-float p1, p1

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v4, v6

    .line 59
    long-to-int v4, v4

    .line 60
    int-to-float v4, v4

    .line 61
    iget-object v5, p0, Ls54;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lew9;

    .line 64
    .line 65
    invoke-static {v0, p1, v4, v5}, Lnh2;->K(FFFLew9;)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance v4, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x104

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    invoke-static {p1, v0, v1}, Lnpc;->K(IILd43;)Lg0c;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput v2, p0, Ls54;->i:I

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/16 v8, 0xc

    .line 85
    .line 86
    move-object v7, p0

    .line 87
    invoke-static/range {v3 .. v8}, Lk10;->c(Lk10;Ljava/lang/Object;Lv30;Lt95;Lz72;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lgi2;->f:Lgi2;

    .line 92
    .line 93
    if-ne p0, p1, :cond_2

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_2
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 97
    .line 98
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls54;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lk10;

    .line 25
    .line 26
    iget-object v0, p0, Ls54;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lmd9;

    .line 29
    .line 30
    iget-wide v2, v0, Lmd9;->c:J

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    shr-long/2addr v2, v0

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Ls54;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lqd9;

    .line 43
    .line 44
    check-cast v3, Lh5b;

    .line 45
    .line 46
    iget-wide v3, v3, Lh5b;->F:J

    .line 47
    .line 48
    shr-long v5, v3, v0

    .line 49
    .line 50
    long-to-int v0, v5

    .line 51
    int-to-float v0, v0

    .line 52
    const-wide v5, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v3, v5

    .line 58
    long-to-int v3, v3

    .line 59
    int-to-float v3, v3

    .line 60
    iget-object v4, p0, Ls54;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lew9;

    .line 63
    .line 64
    invoke-static {v2, v0, v3, v4}, Lnh2;->K(FFFLew9;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v2, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 71
    .line 72
    .line 73
    iput v1, p0, Ls54;->i:I

    .line 74
    .line 75
    invoke-virtual {p1, p0, v2}, Lk10;->f(Lz72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lgi2;->f:Lgi2;

    .line 80
    .line 81
    if-ne p0, p1, :cond_2

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 85
    .line 86
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ls54;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls54;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfs7;

    .line 12
    .line 13
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ls54;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lfs7;

    .line 29
    .line 30
    iget-object v0, p0, Ls54;->k:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Ld4a;

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Ls54;->l:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 43
    .line 44
    iput v2, p0, Ls54;->i:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const/16 v9, 0xa

    .line 50
    .line 51
    move-object v8, p0

    .line 52
    invoke-static/range {v3 .. v9}, Ld4a;->m(Ld4a;Ljava/lang/String;Ljava/lang/String;JLz72;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    move-object v10, p1

    .line 62
    move-object p1, p0

    .line 63
    move-object p0, v10

    .line 64
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance v1, Lxw;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p1, p0

    .line 75
    :cond_4
    move-object p0, p1

    .line 76
    :goto_1
    invoke-interface {p0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ls2c;->a:Ls2c;

    .line 80
    .line 81
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ls54;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Ly38;

    .line 26
    .line 27
    const-string p1, "N\u00e3o consegui preparar o envio."

    .line 28
    .line 29
    sget-object v0, Lcxb;->a:Lcxb;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lmt;

    .line 36
    .line 37
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Ly95;

    .line 41
    .line 42
    iget-object p1, p0, Ls54;->l:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p1

    .line 45
    check-cast v8, Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, p0, Ls54;->m:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v9, p1

    .line 50
    check-cast v9, Lq28;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x3

    .line 54
    invoke-direct/range {v6 .. v11}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Ls54;->i:I

    .line 58
    .line 59
    const-wide/32 v3, 0xdbba0

    .line 60
    .line 61
    .line 62
    move-object v7, p0

    .line 63
    invoke-virtual/range {v2 .. v7}, Ly38;->o(JLjava/lang/String;Lt95;La82;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lgi2;->f:Lgi2;

    .line 68
    .line 69
    if-ne p0, p1, :cond_2

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ls54;->l:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v5, v0

    .line 6
    check-cast v5, Ln50;

    .line 7
    .line 8
    iget-object v9, v5, Ln50;->a:Lk50;

    .line 9
    .line 10
    iget-object v0, v1, Ls54;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpf1;

    .line 13
    .line 14
    iget v2, v1, Ls54;->i:I

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v12, 0x3

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    sget-object v13, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    if-ne v2, v12, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Ls54;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, v0

    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v4, v1, Ls54;->i:I

    .line 63
    .line 64
    const-wide/16 v6, 0x384

    .line 65
    .line 66
    invoke-static {v6, v7, v1}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v13, :cond_4

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_4
    :goto_0
    iput v3, v1, Ls54;->i:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lpf1;->b(La82;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v13, :cond_5

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_5
    :goto_1
    move-object v7, v2

    .line 85
    check-cast v7, Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-nez v7, :cond_6

    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_6
    iput-object v7, v1, Ls54;->j:Ljava/lang/Object;

    .line 92
    .line 93
    iput v12, v1, Ls54;->i:I

    .line 94
    .line 95
    iget-object v2, v0, Lpf1;->c:Lpi6;

    .line 96
    .line 97
    if-eqz v2, :cond_b

    .line 98
    .line 99
    invoke-interface {v2}, Lpi6;->j()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move-object v2, v10

    .line 107
    :goto_2
    if-nez v2, :cond_8

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    :try_start_0
    iget-object v3, v0, Lpf1;->d:Li95;

    .line 111
    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    invoke-interface {v3}, Li95;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lupa;

    .line 119
    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lpf1;->a(Lupa;)Lupa;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_4

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_3

    .line 129
    :cond_9
    move-object v0, v10

    .line 130
    goto :goto_4

    .line 131
    :goto_3
    new-instance v3, Lx8a;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v3

    .line 137
    :goto_4
    nop

    .line 138
    instance-of v3, v0, Lx8a;

    .line 139
    .line 140
    if-eqz v3, :cond_a

    .line 141
    .line 142
    move-object v0, v10

    .line 143
    :cond_a
    check-cast v0, Lupa;

    .line 144
    .line 145
    if-nez v0, :cond_c

    .line 146
    .line 147
    :cond_b
    :goto_5
    move-object v0, v10

    .line 148
    goto :goto_8

    .line 149
    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    invoke-interface {v2}, Lpi6;->o()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    const/16 v4, 0x20

    .line 159
    .line 160
    shr-long/2addr v14, v4

    .line 161
    long-to-int v4, v14

    .line 162
    int-to-float v4, v4

    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    cmpg-float v8, v4, v6

    .line 166
    .line 167
    if-gez v8, :cond_d

    .line 168
    .line 169
    move v4, v6

    .line 170
    :cond_d
    div-float/2addr v3, v4

    .line 171
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-float v4, v4

    .line 176
    invoke-interface {v2}, Lpi6;->o()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    const-wide v16, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long v14, v14, v16

    .line 186
    .line 187
    long-to-int v8, v14

    .line 188
    int-to-float v8, v8

    .line 189
    cmpg-float v11, v8, v6

    .line 190
    .line 191
    if-gez v11, :cond_e

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_e
    move v6, v8

    .line 195
    :goto_6
    div-float/2addr v4, v6

    .line 196
    :try_start_1
    new-instance v6, Lnf1;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-direct {v6, v3, v4, v8, v2}, Lnf1;-><init>(FFILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v3, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v3, v2, v0}, Lonc;->u(Lnf1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lupa;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ltob;

    .line 216
    .line 217
    invoke-direct {v0, v2, v3}, Ltob;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    new-instance v2, Lx8a;

    .line 223
    .line 224
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    move-object v0, v2

    .line 228
    :goto_7
    nop

    .line 229
    instance-of v2, v0, Lx8a;

    .line 230
    .line 231
    if-eqz v2, :cond_f

    .line 232
    .line 233
    move-object v0, v10

    .line 234
    :cond_f
    move-object v8, v0

    .line 235
    check-cast v8, Ltob;

    .line 236
    .line 237
    if-nez v8, :cond_10

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_10
    sget-object v0, Lqy2;->a:Lmq2;

    .line 241
    .line 242
    new-instance v6, Lh5;

    .line 243
    .line 244
    const/16 v11, 0xe

    .line 245
    .line 246
    invoke-direct/range {v6 .. v11}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v6, v1}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_8
    if-ne v0, v13, :cond_11

    .line 254
    .line 255
    :goto_9
    return-object v13

    .line 256
    :cond_11
    move-object v4, v7

    .line 257
    :goto_a
    move-object v3, v0

    .line 258
    check-cast v3, Lv2a;

    .line 259
    .line 260
    if-nez v3, :cond_12

    .line 261
    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_12
    iget v0, v3, Lv2a;->a:I

    .line 265
    .line 266
    iget-object v1, v1, Ls54;->m:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v2, v1

    .line 269
    check-cast v2, Lm70;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v1, v9, Lk50;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v2}, Lm70;->B()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_13

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_13

    .line 290
    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :cond_13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_17

    .line 302
    .line 303
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Ln50;

    .line 308
    .line 309
    iget-object v7, v7, Ln50;->a:Lk50;

    .line 310
    .line 311
    iget-object v7, v7, Lk50;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v7, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_14

    .line 318
    .line 319
    invoke-virtual {v2}, Lm70;->E()Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lk60;

    .line 328
    .line 329
    sget-object v7, Lr84;->f:Lr84;

    .line 330
    .line 331
    if-nez v6, :cond_15

    .line 332
    .line 333
    const/16 v8, 0x55

    .line 334
    .line 335
    if-lt v0, v8, :cond_15

    .line 336
    .line 337
    invoke-virtual {v2}, Lm70;->E()Ljava/util/Map;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v4, Lk60;

    .line 342
    .line 343
    sget-object v5, Ls50;->f:Ls50;

    .line 344
    .line 345
    invoke-direct {v4, v5, v0, v10, v7}, Lk60;-><init>(Ls50;ILjava/lang/Integer;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Luq8;

    .line 349
    .line 350
    invoke-direct {v0, v1, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v0}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v2, v0}, Lm70;->O(Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_15
    if-nez v6, :cond_16

    .line 362
    .line 363
    invoke-virtual {v2}, Lm70;->E()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    new-instance v8, Lk60;

    .line 368
    .line 369
    sget-object v11, Ls50;->i:Ls50;

    .line 370
    .line 371
    invoke-direct {v8, v11, v0, v10, v7}, Lk60;-><init>(Ls50;ILjava/lang/Integer;Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Luq8;

    .line 375
    .line 376
    invoke-direct {v0, v1, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6, v0}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v2, v0}, Lm70;->O(Ljava/util/Map;)V

    .line 384
    .line 385
    .line 386
    iget-object v6, v9, Lk50;->a:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v0, v2, Lm70;->B:Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v9, v2, Lm70;->d:Lhm1;

    .line 391
    .line 392
    new-instance v1, Lzc;

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x6

    .line 396
    invoke-direct/range {v1 .. v8}, Lzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v9, v10, v10, v1, v12}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_16
    iget-object v3, v6, Lk60;->a:Ls50;

    .line 408
    .line 409
    sget-object v4, Ls50;->j:Ls50;

    .line 410
    .line 411
    if-ne v3, v4, :cond_17

    .line 412
    .line 413
    iget-object v3, v6, Lk60;->c:Ljava/lang/Integer;

    .line 414
    .line 415
    if-nez v3, :cond_17

    .line 416
    .line 417
    invoke-virtual {v2}, Lm70;->E()Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/16 v4, 0xb

    .line 426
    .line 427
    invoke-static {v6, v10, v0, v10, v4}, Lk60;->a(Lk60;Ls50;Ljava/lang/Integer;Ljava/util/ArrayList;I)Lk60;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v4, Luq8;

    .line 432
    .line 433
    invoke-direct {v4, v1, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v3, v4}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v2, v0}, Lm70;->O(Ljava/util/Map;)V

    .line 441
    .line 442
    .line 443
    :cond_17
    :goto_b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 444
    .line 445
    return-object v0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ls54;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpp9;

    .line 4
    .line 5
    iget v1, p0, Ls54;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ls54;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lpp9;

    .line 17
    .line 18
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lqy2;->a:Lmq2;

    .line 32
    .line 33
    sget-object p1, Lwp2;->j:Lwp2;

    .line 34
    .line 35
    new-instance v1, Lfv3;

    .line 36
    .line 37
    iget-object v4, p0, Ls54;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljm4;

    .line 40
    .line 41
    iget-object v5, p0, Ls54;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Landroid/content/Context;

    .line 44
    .line 45
    const/16 v6, 0x1b

    .line 46
    .line 47
    invoke-direct {v1, v4, v5, v2, v6}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ls54;->j:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, Ls54;->k:Ljava/lang/Object;

    .line 53
    .line 54
    iput v3, p0, Ls54;->i:I

    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p0, Lgi2;->f:Lgi2;

    .line 61
    .line 62
    if-ne p1, p0, :cond_2

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Ls2c;->a:Ls2c;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 11

    .line 1
    iget v0, p0, Ls54;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ls54;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls54;

    .line 9
    .line 10
    iget-object v0, p0, Ls54;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Ls54;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    check-cast v1, Lfs7;

    .line 19
    .line 20
    invoke-direct {p1, v0, p0, v1, p2}, Ls54;-><init>(Ljava/lang/String;Landroid/content/Context;Lfs7;Lz72;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance v0, Ls54;

    .line 25
    .line 26
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljm4;

    .line 29
    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p2, v2}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ls54;->j:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v3, Ls54;

    .line 41
    .line 42
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lpf1;

    .line 46
    .line 47
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p0

    .line 50
    check-cast v5, Ln50;

    .line 51
    .line 52
    move-object v6, v1

    .line 53
    check-cast v6, Lm70;

    .line 54
    .line 55
    const/16 v8, 0x1b

    .line 56
    .line 57
    move-object v7, p2

    .line 58
    invoke-direct/range {v3 .. v8}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object v8, p2

    .line 63
    new-instance v4, Ls54;

    .line 64
    .line 65
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Ly38;

    .line 69
    .line 70
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, p1

    .line 73
    check-cast v6, Ly95;

    .line 74
    .line 75
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v7, p0

    .line 78
    check-cast v7, Ljava/util/List;

    .line 79
    .line 80
    check-cast v1, Lq28;

    .line 81
    .line 82
    const/16 v10, 0x1a

    .line 83
    .line 84
    move-object v9, v8

    .line 85
    move-object v8, v1

    .line 86
    invoke-direct/range {v4 .. v10}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_3
    move-object v8, p2

    .line 91
    new-instance v4, Ls54;

    .line 92
    .line 93
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Ld4a;

    .line 97
    .line 98
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    move-object v7, v1

    .line 104
    check-cast v7, Lfs7;

    .line 105
    .line 106
    const/16 v9, 0x19

    .line 107
    .line 108
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :pswitch_4
    move-object v8, p2

    .line 113
    new-instance v4, Ls54;

    .line 114
    .line 115
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v5, p1

    .line 118
    check-cast v5, Lk10;

    .line 119
    .line 120
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v6, p1

    .line 123
    check-cast v6, Lmd9;

    .line 124
    .line 125
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v7, p0

    .line 128
    check-cast v7, Lqd9;

    .line 129
    .line 130
    check-cast v1, Lew9;

    .line 131
    .line 132
    const/16 v10, 0x18

    .line 133
    .line 134
    move-object v9, v8

    .line 135
    move-object v8, v1

    .line 136
    invoke-direct/range {v4 .. v10}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_5
    move-object v8, p2

    .line 141
    new-instance v4, Ls54;

    .line 142
    .line 143
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v5, p1

    .line 146
    check-cast v5, Lk10;

    .line 147
    .line 148
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, p1

    .line 151
    check-cast v6, Lw48;

    .line 152
    .line 153
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v7, p0

    .line 156
    check-cast v7, Lqd9;

    .line 157
    .line 158
    check-cast v1, Lew9;

    .line 159
    .line 160
    const/16 v10, 0x17

    .line 161
    .line 162
    move-object v9, v8

    .line 163
    move-object v8, v1

    .line 164
    invoke-direct/range {v4 .. v10}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 165
    .line 166
    .line 167
    return-object v4

    .line 168
    :pswitch_6
    move-object v8, p2

    .line 169
    new-instance p2, Ls54;

    .line 170
    .line 171
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Llh0;

    .line 174
    .line 175
    check-cast v1, Lcc7;

    .line 176
    .line 177
    const/16 v0, 0x16

    .line 178
    .line 179
    invoke-direct {p2, p0, v1, v8, v0}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p2, Ls54;->j:Ljava/lang/Object;

    .line 183
    .line 184
    return-object p2

    .line 185
    :pswitch_7
    move-object v8, p2

    .line 186
    new-instance v4, Ls54;

    .line 187
    .line 188
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, p1

    .line 191
    check-cast v5, Lk57;

    .line 192
    .line 193
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, p0

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    move-object v7, v1

    .line 199
    check-cast v7, Ljava/lang/String;

    .line 200
    .line 201
    const/16 v9, 0x15

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_8
    move-object v8, p2

    .line 208
    new-instance v4, Ls54;

    .line 209
    .line 210
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v5, p1

    .line 213
    check-cast v5, Lmy6;

    .line 214
    .line 215
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v6, p1

    .line 218
    check-cast v6, Lcu6;

    .line 219
    .line 220
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v7, p0

    .line 223
    check-cast v7, Ljava/lang/String;

    .line 224
    .line 225
    check-cast v1, Ljava/util/List;

    .line 226
    .line 227
    const/16 v10, 0x14

    .line 228
    .line 229
    move-object v9, v8

    .line 230
    move-object v8, v1

    .line 231
    invoke-direct/range {v4 .. v10}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :pswitch_9
    move-object v8, p2

    .line 236
    new-instance p1, Ls54;

    .line 237
    .line 238
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Ly72;

    .line 241
    .line 242
    check-cast v1, Lmy6;

    .line 243
    .line 244
    const/16 p2, 0x13

    .line 245
    .line 246
    invoke-direct {p1, p0, v1, v8, p2}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_a
    move-object v8, p2

    .line 251
    new-instance v4, Ls54;

    .line 252
    .line 253
    iget-object p2, p0, Ls54;->k:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v5, p2

    .line 256
    check-cast v5, Ljava/util/List;

    .line 257
    .line 258
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v6, p0

    .line 261
    check-cast v6, Lcu6;

    .line 262
    .line 263
    move-object v7, v1

    .line 264
    check-cast v7, Lmy6;

    .line 265
    .line 266
    const/16 v9, 0x12

    .line 267
    .line 268
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 269
    .line 270
    .line 271
    iput-object p1, v4, Ls54;->j:Ljava/lang/Object;

    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_b
    move-object v8, p2

    .line 275
    new-instance v4, Ls54;

    .line 276
    .line 277
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v5, p1

    .line 280
    check-cast v5, Lmy6;

    .line 281
    .line 282
    iget-object p1, p0, Ls54;->l:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v6, p1

    .line 285
    check-cast v6, Ljava/lang/String;

    .line 286
    .line 287
    iget-object p0, p0, Ls54;->k:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v7, p0

    .line 290
    check-cast v7, Lcu6;

    .line 291
    .line 292
    check-cast v1, Lw0;

    .line 293
    .line 294
    const/16 v10, 0x11

    .line 295
    .line 296
    move-object v9, v8

    .line 297
    move-object v8, v1

    .line 298
    invoke-direct/range {v4 .. v10}, Ls54;-><init>(Lmy6;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 299
    .line 300
    .line 301
    return-object v4

    .line 302
    :pswitch_c
    move-object v8, p2

    .line 303
    new-instance v4, Ls54;

    .line 304
    .line 305
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v5, p1

    .line 308
    check-cast v5, Ljava/util/ArrayList;

    .line 309
    .line 310
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v6, p0

    .line 313
    check-cast v6, Lmy6;

    .line 314
    .line 315
    move-object v7, v1

    .line 316
    check-cast v7, Ljava/util/List;

    .line 317
    .line 318
    const/16 v9, 0x10

    .line 319
    .line 320
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 321
    .line 322
    .line 323
    return-object v4

    .line 324
    :pswitch_d
    move-object v8, p2

    .line 325
    new-instance v4, Ls54;

    .line 326
    .line 327
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v5, p1

    .line 330
    check-cast v5, Lmy6;

    .line 331
    .line 332
    iget-object p1, p0, Ls54;->l:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v6, p1

    .line 335
    check-cast v6, Ljava/lang/String;

    .line 336
    .line 337
    iget-object p0, p0, Ls54;->k:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v7, p0

    .line 340
    check-cast v7, Lfs7;

    .line 341
    .line 342
    check-cast v1, Lfs7;

    .line 343
    .line 344
    const/16 v10, 0xf

    .line 345
    .line 346
    move-object v9, v8

    .line 347
    move-object v8, v1

    .line 348
    invoke-direct/range {v4 .. v10}, Ls54;-><init>(Lmy6;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 349
    .line 350
    .line 351
    return-object v4

    .line 352
    :pswitch_e
    move-object v8, p2

    .line 353
    new-instance v4, Ls54;

    .line 354
    .line 355
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v5, p1

    .line 358
    check-cast v5, Lmy6;

    .line 359
    .line 360
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v6, p1

    .line 363
    check-cast v6, Lon6;

    .line 364
    .line 365
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v7, p0

    .line 368
    check-cast v7, Llo6;

    .line 369
    .line 370
    check-cast v1, Lfs7;

    .line 371
    .line 372
    const/16 v10, 0xe

    .line 373
    .line 374
    move-object v9, v8

    .line 375
    move-object v8, v1

    .line 376
    invoke-direct/range {v4 .. v10}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 377
    .line 378
    .line 379
    return-object v4

    .line 380
    :pswitch_f
    move-object v8, p2

    .line 381
    new-instance v4, Ls54;

    .line 382
    .line 383
    iget-object p2, p0, Ls54;->k:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v5, p2

    .line 386
    check-cast v5, Lxf6;

    .line 387
    .line 388
    move-object v6, v1

    .line 389
    check-cast v6, Li95;

    .line 390
    .line 391
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v7, p0

    .line 394
    check-cast v7, Ljava/lang/String;

    .line 395
    .line 396
    const/16 v9, 0xd

    .line 397
    .line 398
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lz72;I)V

    .line 399
    .line 400
    .line 401
    iput-object p1, v4, Ls54;->j:Ljava/lang/Object;

    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_10
    move-object v8, p2

    .line 405
    new-instance v4, Ls54;

    .line 406
    .line 407
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v5, p1

    .line 410
    check-cast v5, Lfs7;

    .line 411
    .line 412
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v6, p0

    .line 415
    check-cast v6, Landroid/content/Context;

    .line 416
    .line 417
    move-object v7, v1

    .line 418
    check-cast v7, Lfs7;

    .line 419
    .line 420
    const/16 v9, 0xc

    .line 421
    .line 422
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 423
    .line 424
    .line 425
    return-object v4

    .line 426
    :pswitch_11
    move-object v8, p2

    .line 427
    new-instance p2, Ls54;

    .line 428
    .line 429
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lfs7;

    .line 432
    .line 433
    check-cast v1, Lmz5;

    .line 434
    .line 435
    const/16 v0, 0xb

    .line 436
    .line 437
    invoke-direct {p2, p0, v1, v8, v0}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 438
    .line 439
    .line 440
    iput-object p1, p2, Ls54;->j:Ljava/lang/Object;

    .line 441
    .line 442
    return-object p2

    .line 443
    :pswitch_12
    move-object v8, p2

    .line 444
    new-instance v4, Ls54;

    .line 445
    .line 446
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v5, p1

    .line 449
    check-cast v5, Lzc5;

    .line 450
    .line 451
    move-object v6, v1

    .line 452
    check-cast v6, Lpc5;

    .line 453
    .line 454
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v7, p0

    .line 457
    check-cast v7, Ljava/lang/String;

    .line 458
    .line 459
    const/16 v9, 0xa

    .line 460
    .line 461
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lz72;I)V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :pswitch_13
    move-object v8, p2

    .line 466
    new-instance v4, Ls54;

    .line 467
    .line 468
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v5, p1

    .line 471
    check-cast v5, Ljava/io/File;

    .line 472
    .line 473
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v6, p1

    .line 476
    check-cast v6, Lzc5;

    .line 477
    .line 478
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v7, p0

    .line 481
    check-cast v7, Ljava/lang/String;

    .line 482
    .line 483
    check-cast v1, Lt95;

    .line 484
    .line 485
    const/16 v10, 0x9

    .line 486
    .line 487
    move-object v9, v8

    .line 488
    move-object v8, v1

    .line 489
    invoke-direct/range {v4 .. v10}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 490
    .line 491
    .line 492
    return-object v4

    .line 493
    :pswitch_14
    move-object v8, p2

    .line 494
    new-instance p2, Ls54;

    .line 495
    .line 496
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lfs7;

    .line 499
    .line 500
    check-cast v1, Ljz3;

    .line 501
    .line 502
    const/16 v0, 0x8

    .line 503
    .line 504
    invoke-direct {p2, p0, v1, v8, v0}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 505
    .line 506
    .line 507
    iput-object p1, p2, Ls54;->j:Ljava/lang/Object;

    .line 508
    .line 509
    return-object p2

    .line 510
    :pswitch_15
    move-object v8, p2

    .line 511
    new-instance v4, Ls54;

    .line 512
    .line 513
    iget-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v5, p1

    .line 516
    check-cast v5, Lhua;

    .line 517
    .line 518
    iget-object p1, p0, Ls54;->k:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v6, p1

    .line 521
    check-cast v6, Lex4;

    .line 522
    .line 523
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v7, p0

    .line 526
    check-cast v7, Lg1b;

    .line 527
    .line 528
    check-cast v1, Ljava/lang/Number;

    .line 529
    .line 530
    const/4 v10, 0x7

    .line 531
    move-object v9, v8

    .line 532
    move-object v8, v1

    .line 533
    invoke-direct/range {v4 .. v10}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 534
    .line 535
    .line 536
    return-object v4

    .line 537
    :pswitch_16
    move-object v8, p2

    .line 538
    new-instance v4, Ls54;

    .line 539
    .line 540
    iget-object p2, p0, Ls54;->k:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v5, p2

    .line 543
    check-cast v5, Lex4;

    .line 544
    .line 545
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v6, p0

    .line 548
    check-cast v6, Lg1b;

    .line 549
    .line 550
    move-object v7, v1

    .line 551
    check-cast v7, Ljava/lang/Number;

    .line 552
    .line 553
    const/4 v9, 0x6

    .line 554
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 555
    .line 556
    .line 557
    iput-object p1, v4, Ls54;->j:Ljava/lang/Object;

    .line 558
    .line 559
    return-object v4

    .line 560
    :pswitch_17
    move-object v8, p2

    .line 561
    new-instance p0, Ls54;

    .line 562
    .line 563
    check-cast v1, Lcu4;

    .line 564
    .line 565
    invoke-direct {p0, v1, v8}, Ls54;-><init>(Lcu4;Lz72;)V

    .line 566
    .line 567
    .line 568
    iput-object p1, p0, Ls54;->j:Ljava/lang/Object;

    .line 569
    .line 570
    return-object p0

    .line 571
    :pswitch_18
    move-object v8, p2

    .line 572
    new-instance v4, Ls54;

    .line 573
    .line 574
    iget-object p2, p0, Ls54;->k:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v5, p2

    .line 577
    check-cast v5, Landroid/view/View;

    .line 578
    .line 579
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v6, p0

    .line 582
    check-cast v6, Lcg4;

    .line 583
    .line 584
    move-object v7, v1

    .line 585
    check-cast v7, Lr1a;

    .line 586
    .line 587
    const/4 v9, 0x4

    .line 588
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 589
    .line 590
    .line 591
    iput-object p1, v4, Ls54;->j:Ljava/lang/Object;

    .line 592
    .line 593
    return-object v4

    .line 594
    :pswitch_19
    move-object v8, p2

    .line 595
    new-instance p2, Ls54;

    .line 596
    .line 597
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Lm94;

    .line 600
    .line 601
    check-cast v1, Ld4a;

    .line 602
    .line 603
    const/4 v0, 0x3

    .line 604
    invoke-direct {p2, p0, v1, v8, v0}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 605
    .line 606
    .line 607
    iput-object p1, p2, Ls54;->j:Ljava/lang/Object;

    .line 608
    .line 609
    return-object p2

    .line 610
    :pswitch_1a
    move-object v8, p2

    .line 611
    new-instance v4, Ls54;

    .line 612
    .line 613
    iget-object p2, p0, Ls54;->k:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v5, p2

    .line 616
    check-cast v5, Lm94;

    .line 617
    .line 618
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 619
    .line 620
    move-object v6, p0

    .line 621
    check-cast v6, Lcc1;

    .line 622
    .line 623
    move-object v7, v1

    .line 624
    check-cast v7, Ld4a;

    .line 625
    .line 626
    const/4 v9, 0x2

    .line 627
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 628
    .line 629
    .line 630
    iput-object p1, v4, Ls54;->j:Ljava/lang/Object;

    .line 631
    .line 632
    return-object v4

    .line 633
    :pswitch_1b
    move-object v8, p2

    .line 634
    new-instance v4, Ls54;

    .line 635
    .line 636
    iget-object p2, p0, Ls54;->k:Ljava/lang/Object;

    .line 637
    .line 638
    move-object v5, p2

    .line 639
    check-cast v5, Lb64;

    .line 640
    .line 641
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 642
    .line 643
    move-object v6, p0

    .line 644
    check-cast v6, Ljava/lang/String;

    .line 645
    .line 646
    move-object v7, v1

    .line 647
    check-cast v7, Ljava/lang/String;

    .line 648
    .line 649
    const/4 v9, 0x1

    .line 650
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 651
    .line 652
    .line 653
    iput-object p1, v4, Ls54;->j:Ljava/lang/Object;

    .line 654
    .line 655
    return-object v4

    .line 656
    :pswitch_1c
    move-object v8, p2

    .line 657
    new-instance v4, Ls54;

    .line 658
    .line 659
    iget-object p2, p0, Ls54;->k:Ljava/lang/Object;

    .line 660
    .line 661
    move-object v5, p2

    .line 662
    check-cast v5, Lb64;

    .line 663
    .line 664
    iget-object p0, p0, Ls54;->l:Ljava/lang/Object;

    .line 665
    .line 666
    move-object v6, p0

    .line 667
    check-cast v6, Ljava/lang/String;

    .line 668
    .line 669
    move-object v7, v1

    .line 670
    check-cast v7, Lq54;

    .line 671
    .line 672
    const/4 v9, 0x0

    .line 673
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 674
    .line 675
    .line 676
    iput-object p1, v4, Ls54;->j:Ljava/lang/Object;

    .line 677
    .line 678
    return-object v4

    .line 679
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
    iget v0, p0, Ls54;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lei2;

    .line 9
    .line 10
    check-cast p2, Lz72;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls54;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpp9;

    .line 24
    .line 25
    check-cast p2, Lz72;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls54;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lei2;

    .line 39
    .line 40
    check-cast p2, Lz72;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls54;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lei2;

    .line 54
    .line 55
    check-cast p2, Lz72;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ls54;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lei2;

    .line 69
    .line 70
    check-cast p2, Lz72;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ls54;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lei2;

    .line 84
    .line 85
    check-cast p2, Lz72;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ls54;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lei2;

    .line 99
    .line 100
    check-cast p2, Lz72;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ls54;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lpp9;

    .line 114
    .line 115
    check-cast p2, Lz72;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ls54;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lei2;

    .line 129
    .line 130
    check-cast p2, Lz72;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ls54;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lei2;

    .line 144
    .line 145
    check-cast p2, Lz72;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ls54;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lei2;

    .line 159
    .line 160
    check-cast p2, Lz72;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ls54;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lei2;

    .line 174
    .line 175
    check-cast p2, Lz72;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ls54;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lei2;

    .line 189
    .line 190
    check-cast p2, Lz72;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ls54;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lei2;

    .line 204
    .line 205
    check-cast p2, Lz72;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ls54;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lei2;

    .line 219
    .line 220
    check-cast p2, Lz72;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ls54;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lei2;

    .line 234
    .line 235
    check-cast p2, Lz72;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ls54;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lei2;

    .line 249
    .line 250
    check-cast p2, Lz72;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ls54;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lei2;

    .line 264
    .line 265
    check-cast p2, Lz72;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ls54;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lei2;

    .line 279
    .line 280
    check-cast p2, Lz72;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ls54;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object p0, Lgi2;->f:Lgi2;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lei2;

    .line 295
    .line 296
    check-cast p2, Lz72;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Ls54;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Lei2;

    .line 310
    .line 311
    check-cast p2, Lz72;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Ls54;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Lpp9;

    .line 325
    .line 326
    check-cast p2, Lz72;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Ls54;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Lei2;

    .line 340
    .line 341
    check-cast p2, Lz72;

    .line 342
    .line 343
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Ls54;

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Lfua;

    .line 355
    .line 356
    check-cast p2, Lz72;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Ls54;

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, Lei2;

    .line 370
    .line 371
    check-cast p2, Lz72;

    .line 372
    .line 373
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Ls54;

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_18
    check-cast p1, Lei2;

    .line 385
    .line 386
    check-cast p2, Lz72;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Ls54;

    .line 393
    .line 394
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_19
    check-cast p1, Lpp9;

    .line 400
    .line 401
    check-cast p2, Lz72;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Ls54;

    .line 408
    .line 409
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_1a
    check-cast p1, Lei2;

    .line 415
    .line 416
    check-cast p2, Lz72;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ls54;

    .line 423
    .line 424
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Lei2;

    .line 430
    .line 431
    check-cast p2, Lz72;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Ls54;

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Lei2;

    .line 445
    .line 446
    check-cast p2, Lz72;

    .line 447
    .line 448
    invoke-virtual {p0, p1, p2}, Ls54;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Ls54;

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Ls54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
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
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Ls54;->f:I

    .line 4
    .line 5
    const-string v1, " falhou"

    .line 6
    .line 7
    const-string v2, "EffectThumbnailer"

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    sget-object v6, Lr84;->f:Lr84;

    .line 11
    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x0

    .line 14
    sget-object v11, Ls2c;->a:Ls2c;

    .line 15
    .line 16
    iget-object v12, v5, Ls54;->m:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v14, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    const/4 v15, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget v0, v5, Ls54;->i:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v15, :cond_0

    .line 32
    .line 33
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lfs7;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v11, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v1, v12

    .line 60
    check-cast v1, Lfs7;

    .line 61
    .line 62
    iget-object v2, v5, Ls54;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/content/Context;

    .line 65
    .line 66
    iput-object v1, v5, Ls54;->j:Ljava/lang/Object;

    .line 67
    .line 68
    iput v15, v5, Ls54;->i:I

    .line 69
    .line 70
    invoke-static {v2, v0, v5}, Ljk2;->I(Landroid/content/Context;Ljava/lang/String;Lb5b;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v14, :cond_3

    .line 75
    .line 76
    move-object v11, v14

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v11

    .line 84
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ls54;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ls54;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ls54;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ls54;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ls54;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ls54;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ls54;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ls54;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ls54;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_9
    iget v0, v5, Ls54;->i:I

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    if-ne v0, v15, :cond_4

    .line 134
    .line 135
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/util/Iterator;

    .line 138
    .line 139
    iget-object v1, v5, Ls54;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lmy6;

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v7, v0

    .line 147
    move-object v12, v1

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v11, v3

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ly72;

    .line 160
    .line 161
    iget-object v0, v0, Ly72;->b:Ljava/util/List;

    .line 162
    .line 163
    check-cast v12, Lmy6;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v7, v0

    .line 170
    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v1, v0

    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v12, Lmy6;->b:Lau6;

    .line 184
    .line 185
    iput-object v12, v5, Ls54;->j:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v7, v5, Ls54;->k:Ljava/lang/Object;

    .line 188
    .line 189
    iput v15, v5, Ls54;->i:I

    .line 190
    .line 191
    const-string v2, "remove"

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    const/16 v6, 0x1c

    .line 196
    .line 197
    invoke-static/range {v0 .. v6}, Lau6;->o(Lau6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lb5b;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v14, :cond_6

    .line 202
    .line 203
    move-object v11, v14

    .line 204
    :cond_7
    :goto_3
    return-object v11

    .line 205
    :pswitch_a
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcu6;

    .line 208
    .line 209
    iget-object v1, v5, Ls54;->k:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/util/List;

    .line 212
    .line 213
    check-cast v12, Lmy6;

    .line 214
    .line 215
    iget-object v2, v5, Ls54;->j:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lei2;

    .line 218
    .line 219
    iget v4, v5, Ls54;->i:I

    .line 220
    .line 221
    const/16 v7, 0xa

    .line 222
    .line 223
    if-eqz v4, :cond_9

    .line 224
    .line 225
    if-ne v4, v15, :cond_8

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v2, p1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v11, v3

    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :cond_9
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {v1, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_a

    .line 260
    .line 261
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    move-object/from16 v10, v16

    .line 266
    .line 267
    check-cast v10, Ljava/lang/String;

    .line 268
    .line 269
    new-instance v7, Lyx6;

    .line 270
    .line 271
    invoke-direct {v7, v9, v3, v12, v10}, Lyx6;-><init>(ILz72;Lmy6;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v3, v7, v8}, Lnpc;->l(Lei2;Lsh2;Lx95;I)Lsr2;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    const/16 v7, 0xa

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    iput-object v3, v5, Ls54;->j:Ljava/lang/Object;

    .line 285
    .line 286
    iput v15, v5, Ls54;->i:I

    .line 287
    .line 288
    invoke-static {v4, v5}, Llfc;->e0(Ljava/util/List;Lb5b;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-ne v2, v14, :cond_b

    .line 293
    .line 294
    move-object v11, v14

    .line 295
    goto/16 :goto_f

    .line 296
    .line 297
    :cond_b
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 298
    .line 299
    new-instance v4, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-nez v7, :cond_c

    .line 313
    .line 314
    move-object v10, v3

    .line 315
    goto :goto_7

    .line 316
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    new-instance v10, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 329
    .line 330
    .line 331
    :cond_d
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_e

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    new-instance v13, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-direct {v13, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-gez v7, :cond_d

    .line 357
    .line 358
    move-object v10, v13

    .line 359
    goto :goto_6

    .line 360
    :cond_e
    :goto_7
    if-eqz v10, :cond_f

    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    goto :goto_8

    .line 367
    :cond_f
    move v5, v9

    .line 368
    :goto_8
    move v7, v9

    .line 369
    :goto_9
    if-ge v7, v5, :cond_12

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    :cond_10
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    if-eqz v13, :cond_11

    .line 380
    .line 381
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    check-cast v13, Ljava/util/List;

    .line 386
    .line 387
    invoke-static {v7, v13}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    check-cast v13, Lcu6;

    .line 392
    .line 393
    if-eqz v13, :cond_10

    .line 394
    .line 395
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_12
    sget-object v2, Lmza;->a:Ljava/util/List;

    .line 403
    .line 404
    invoke-static {v4}, Lmy6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-object v4, v0, Lcu6;->F:Lkq4;

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_13

    .line 418
    .line 419
    move-object v2, v6

    .line 420
    goto/16 :goto_d

    .line 421
    .line 422
    :cond_13
    iget-object v5, v4, Lkq4;->c:Ljava/util/List;

    .line 423
    .line 424
    sget-object v7, Lzhb;->a:Lf2a;

    .line 425
    .line 426
    new-instance v7, Ljava/util/ArrayList;

    .line 427
    .line 428
    const/16 v10, 0xa

    .line 429
    .line 430
    invoke-static {v5, v10}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_14

    .line 446
    .line 447
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    check-cast v10, Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v10}, Lzhb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_14
    invoke-static {v7}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    iget-object v4, v4, Lkq4;->d:Ljava/util/List;

    .line 466
    .line 467
    sget-object v7, Lzhb;->a:Lf2a;

    .line 468
    .line 469
    new-instance v7, Ljava/util/ArrayList;

    .line 470
    .line 471
    const/16 v10, 0xa

    .line 472
    .line 473
    invoke-static {v4, v10}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_15

    .line 489
    .line 490
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    check-cast v10, Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v10}, Lzhb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_15
    invoke-static {v7}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    new-instance v7, Ljava/util/HashSet;

    .line 509
    .line 510
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v10, Lcq1;

    .line 514
    .line 515
    invoke-direct {v10, v2, v9}, Lcq1;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Le71;

    .line 519
    .line 520
    invoke-direct {v2, v7, v8}, Le71;-><init>(Ljava/util/HashSet;I)V

    .line 521
    .line 522
    .line 523
    new-instance v7, Ldv4;

    .line 524
    .line 525
    invoke-direct {v7, v10, v15, v2}, Ldv4;-><init>(Lbra;ZLt95;)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Ldn7;

    .line 529
    .line 530
    const/16 v8, 0x1b

    .line 531
    .line 532
    invoke-direct {v2, v1, v5, v4, v8}, Ldn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    new-instance v4, Lgc5;

    .line 536
    .line 537
    const/4 v5, 0x2

    .line 538
    invoke-direct {v4, v7, v2, v5}, Lgc5;-><init>(Lbra;Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    new-instance v2, Lmoa;

    .line 542
    .line 543
    const/16 v5, 0x17

    .line 544
    .line 545
    invoke-direct {v2, v5}, Lmoa;-><init>(I)V

    .line 546
    .line 547
    .line 548
    new-instance v5, Ldv4;

    .line 549
    .line 550
    invoke-direct {v5, v4, v15, v2}, Ldv4;-><init>(Lbra;ZLt95;)V

    .line 551
    .line 552
    .line 553
    new-instance v2, Lsba;

    .line 554
    .line 555
    const/4 v4, 0x4

    .line 556
    invoke-direct {v2, v4}, Lsba;-><init>(I)V

    .line 557
    .line 558
    .line 559
    new-instance v4, Lu98;

    .line 560
    .line 561
    const/16 v10, 0xa

    .line 562
    .line 563
    invoke-direct {v4, v2, v10}, Lu98;-><init>(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lgc5;

    .line 567
    .line 568
    invoke-direct {v2, v5, v4, v15}, Lgc5;-><init>(Lbra;Ljava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    new-instance v4, Lmoa;

    .line 572
    .line 573
    const/16 v5, 0x18

    .line 574
    .line 575
    invoke-direct {v4, v5}, Lmoa;-><init>(I)V

    .line 576
    .line 577
    .line 578
    new-instance v5, Lfz2;

    .line 579
    .line 580
    invoke-direct {v5, v2, v4}, Lfz2;-><init>(Lbra;Lt95;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v5}, Ldra;->P(Lbra;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :goto_d
    const/16 v4, 0xc

    .line 588
    .line 589
    invoke-static {v2, v4}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v12}, Lmy6;->K0()Lcu6;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-eqz v4, :cond_16

    .line 598
    .line 599
    iget-object v3, v4, Lcu6;->a:Ljava/lang/String;

    .line 600
    .line 601
    :cond_16
    iget-object v0, v0, Lcu6;->a:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v3, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-nez v0, :cond_17

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_17
    iget-object v0, v12, Lmy6;->x:Lxt8;

    .line 611
    .line 612
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_18

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_18
    move-object v6, v1

    .line 623
    :goto_e
    iget-object v0, v12, Lmy6;->y:Lxt8;

    .line 624
    .line 625
    invoke-virtual {v0, v6}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :goto_f
    return-object v11

    .line 629
    :pswitch_b
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lcu6;

    .line 632
    .line 633
    iget-object v1, v5, Ls54;->j:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Lmy6;

    .line 636
    .line 637
    iget v2, v5, Ls54;->i:I

    .line 638
    .line 639
    if-eqz v2, :cond_1a

    .line 640
    .line 641
    if-ne v2, v15, :cond_19

    .line 642
    .line 643
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v2, p1

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_19
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :goto_10
    move-object v11, v3

    .line 653
    goto/16 :goto_12

    .line 654
    .line 655
    :cond_1a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-object v2, v1, Lmy6;->e:Ldg0;

    .line 659
    .line 660
    iget-object v4, v5, Ls54;->l:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v4, Ljava/lang/String;

    .line 663
    .line 664
    new-instance v6, Lmx6;

    .line 665
    .line 666
    invoke-direct {v6, v1, v0, v9}, Lmx6;-><init>(Lmy6;Lcu6;I)V

    .line 667
    .line 668
    .line 669
    iput v15, v5, Ls54;->i:I

    .line 670
    .line 671
    invoke-virtual {v2, v4, v6, v5}, Ldg0;->b(Ljava/lang/String;Lt95;La82;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-ne v2, v14, :cond_1b

    .line 676
    .line 677
    move-object v11, v14

    .line 678
    goto :goto_12

    .line 679
    :cond_1b
    :goto_11
    check-cast v2, Lzf0;

    .line 680
    .line 681
    invoke-virtual {v1}, Lmy6;->t0()Ljava/util/Map;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    iget-object v5, v0, Lcu6;->a:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v5, v4}, Laa7;->F0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-virtual {v1, v4}, Lmy6;->p1(Ljava/util/Map;)V

    .line 692
    .line 693
    .line 694
    instance-of v4, v2, Lxf0;

    .line 695
    .line 696
    if-eqz v4, :cond_1c

    .line 697
    .line 698
    check-cast v12, Lw0;

    .line 699
    .line 700
    check-cast v2, Lxf0;

    .line 701
    .line 702
    iget-object v3, v2, Lxf0;->a:Ljava/io/File;

    .line 703
    .line 704
    invoke-virtual {v12, v3}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    iget-boolean v2, v2, Lxf0;->b:Z

    .line 708
    .line 709
    if-nez v2, :cond_20

    .line 710
    .line 711
    invoke-virtual {v1}, Lmy6;->d1()V

    .line 712
    .line 713
    .line 714
    const-string v2, "download"

    .line 715
    .line 716
    invoke-virtual {v1, v0, v2}, Lmy6;->e1(Lcu6;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_1c
    instance-of v0, v2, Lyf0;

    .line 721
    .line 722
    if-eqz v0, :cond_1d

    .line 723
    .line 724
    check-cast v2, Lyf0;

    .line 725
    .line 726
    iget-object v0, v2, Lyf0;->a:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Lmy6;->t1(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_1d
    instance-of v0, v2, Lwf0;

    .line 733
    .line 734
    if-eqz v0, :cond_1e

    .line 735
    .line 736
    check-cast v2, Lwf0;

    .line 737
    .line 738
    invoke-static {v2}, Lmy6;->I(Lwf0;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v1, v0}, Lmy6;->t1(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_1e
    instance-of v0, v2, Lvf0;

    .line 747
    .line 748
    if-eqz v0, :cond_1f

    .line 749
    .line 750
    check-cast v2, Lvf0;

    .line 751
    .line 752
    iget-object v0, v2, Lvf0;->a:Lou6;

    .line 753
    .line 754
    invoke-static {v1, v0}, Lmy6;->q(Lmy6;Lou6;)V

    .line 755
    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_1f
    invoke-static {}, Liu2;->e()V

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_20
    :goto_12
    return-object v11

    .line 763
    :pswitch_c
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 764
    .line 765
    move-object v7, v0

    .line 766
    check-cast v7, Lmy6;

    .line 767
    .line 768
    iget v0, v5, Ls54;->i:I

    .line 769
    .line 770
    if-eqz v0, :cond_23

    .line 771
    .line 772
    if-eq v0, v15, :cond_22

    .line 773
    .line 774
    const/4 v1, 0x2

    .line 775
    if-ne v0, v1, :cond_21

    .line 776
    .line 777
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Ljava/util/Iterator;

    .line 780
    .line 781
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_21
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    move-object v11, v3

    .line 789
    goto :goto_16

    .line 790
    :cond_22
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Ljava/util/Iterator;

    .line 793
    .line 794
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto :goto_13

    .line 798
    :cond_23
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    :goto_13
    move-object v8, v0

    .line 810
    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_25

    .line 815
    .line 816
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    move-object v1, v0

    .line 821
    check-cast v1, Ljava/lang/String;

    .line 822
    .line 823
    iget-object v0, v7, Lmy6;->b:Lau6;

    .line 824
    .line 825
    iput-object v8, v5, Ls54;->j:Ljava/lang/Object;

    .line 826
    .line 827
    iput v15, v5, Ls54;->i:I

    .line 828
    .line 829
    const-string v2, "kept"

    .line 830
    .line 831
    const/4 v3, 0x0

    .line 832
    const/4 v4, 0x0

    .line 833
    const/16 v6, 0x1c

    .line 834
    .line 835
    invoke-static/range {v0 .. v6}, Lau6;->o(Lau6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lb5b;I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-ne v0, v14, :cond_24

    .line 840
    .line 841
    goto :goto_15

    .line 842
    :cond_25
    check-cast v12, Ljava/util/List;

    .line 843
    .line 844
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    :goto_14
    move-object v8, v0

    .line 849
    :cond_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_27

    .line 854
    .line 855
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    move-object v1, v0

    .line 860
    check-cast v1, Ljava/lang/String;

    .line 861
    .line 862
    iget-object v0, v7, Lmy6;->b:Lau6;

    .line 863
    .line 864
    iput-object v8, v5, Ls54;->j:Ljava/lang/Object;

    .line 865
    .line 866
    const/4 v2, 0x2

    .line 867
    iput v2, v5, Ls54;->i:I

    .line 868
    .line 869
    const-string v2, "remove"

    .line 870
    .line 871
    const/4 v3, 0x0

    .line 872
    const/4 v4, 0x0

    .line 873
    const/16 v6, 0x1c

    .line 874
    .line 875
    invoke-static/range {v0 .. v6}, Lau6;->o(Lau6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lb5b;I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-ne v0, v14, :cond_26

    .line 880
    .line 881
    :goto_15
    move-object v11, v14

    .line 882
    :cond_27
    :goto_16
    return-object v11

    .line 883
    :pswitch_d
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lfs7;

    .line 886
    .line 887
    check-cast v12, Lfs7;

    .line 888
    .line 889
    iget v1, v5, Ls54;->i:I

    .line 890
    .line 891
    if-eqz v1, :cond_29

    .line 892
    .line 893
    if-ne v1, v15, :cond_28

    .line 894
    .line 895
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto :goto_17

    .line 899
    :cond_28
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    move-object v11, v3

    .line 903
    goto/16 :goto_18

    .line 904
    .line 905
    :cond_29
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    sget-object v1, Lbw6;->a:Ljava/util/List;

    .line 909
    .line 910
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_2d

    .line 921
    .line 922
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Ljava/lang/Number;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-lt v1, v8, :cond_2a

    .line 933
    .line 934
    goto :goto_18

    .line 935
    :cond_2a
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Ljava/lang/Number;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    add-int/2addr v1, v15

    .line 946
    int-to-long v1, v1

    .line 947
    const-wide/16 v3, 0x4b0

    .line 948
    .line 949
    mul-long/2addr v1, v3

    .line 950
    iput v15, v5, Ls54;->i:I

    .line 951
    .line 952
    invoke-static {v1, v2, v5}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    if-ne v1, v14, :cond_2b

    .line 957
    .line 958
    move-object v11, v14

    .line 959
    goto :goto_18

    .line 960
    :cond_2b
    :goto_17
    sget-object v1, Lbw6;->a:Ljava/util/List;

    .line 961
    .line 962
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Ljava/lang/Number;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    if-lt v1, v15, :cond_2c

    .line 973
    .line 974
    iget-object v1, v5, Ls54;->j:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Lmy6;

    .line 977
    .line 978
    iget-object v1, v1, Lmy6;->f:Lx8c;

    .line 979
    .line 980
    iget-object v2, v5, Ls54;->l:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v2, Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    :try_start_0
    invoke-virtual {v1, v2}, Lx8c;->b(Ljava/lang/String;)Ljava/io/File;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 995
    .line 996
    .line 997
    :catchall_0
    :cond_2c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 998
    .line 999
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Ljava/lang/Number;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    add-int/2addr v0, v15

    .line 1013
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-interface {v12, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_2d
    :goto_18
    return-object v11

    .line 1021
    :pswitch_e
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 1022
    .line 1023
    move-object/from16 v17, v0

    .line 1024
    .line 1025
    check-cast v17, Lmy6;

    .line 1026
    .line 1027
    iget v0, v5, Ls54;->i:I

    .line 1028
    .line 1029
    if-eqz v0, :cond_2f

    .line 1030
    .line 1031
    if-ne v0, v15, :cond_2e

    .line 1032
    .line 1033
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_19

    .line 1037
    :cond_2e
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    move-object v11, v3

    .line 1041
    goto :goto_19

    .line 1042
    :cond_2f
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 1046
    .line 1047
    move-object/from16 v18, v0

    .line 1048
    .line 1049
    check-cast v18, Lon6;

    .line 1050
    .line 1051
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 1052
    .line 1053
    move-object/from16 v19, v0

    .line 1054
    .line 1055
    check-cast v19, Llo6;

    .line 1056
    .line 1057
    move-object/from16 v20, v12

    .line 1058
    .line 1059
    check-cast v20, Lfs7;

    .line 1060
    .line 1061
    new-instance v16, Llj4;

    .line 1062
    .line 1063
    const/16 v21, 0x8

    .line 1064
    .line 1065
    invoke-direct/range {v16 .. v21}, Llj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v0, v17

    .line 1069
    .line 1070
    invoke-static/range {v16 .. v16}, Ls0a;->M(Li95;)Lkx4;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-static {v1}, Ljh2;->A(Lex4;)Lex4;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    new-instance v2, Luv6;

    .line 1079
    .line 1080
    invoke-direct {v2, v0, v15}, Luv6;-><init>(Lmy6;I)V

    .line 1081
    .line 1082
    .line 1083
    iput v15, v5, Ls54;->i:I

    .line 1084
    .line 1085
    invoke-interface {v1, v2, v5}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    if-ne v0, v14, :cond_30

    .line 1090
    .line 1091
    move-object v11, v14

    .line 1092
    :cond_30
    :goto_19
    return-object v11

    .line 1093
    :pswitch_f
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 1094
    .line 1095
    move-object v1, v0

    .line 1096
    check-cast v1, Lxf6;

    .line 1097
    .line 1098
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lei2;

    .line 1101
    .line 1102
    iget v0, v5, Ls54;->i:I

    .line 1103
    .line 1104
    if-eqz v0, :cond_32

    .line 1105
    .line 1106
    if-ne v0, v15, :cond_31

    .line 1107
    .line 1108
    :try_start_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v0, p1

    .line 1112
    .line 1113
    goto :goto_1a

    .line 1114
    :catchall_1
    move-exception v0

    .line 1115
    goto :goto_1b

    .line 1116
    :cond_31
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    move-object v11, v3

    .line 1120
    goto :goto_1e

    .line 1121
    :cond_32
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Ljava/lang/String;

    .line 1127
    .line 1128
    :try_start_2
    iput-object v3, v5, Ls54;->j:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput v15, v5, Ls54;->i:I

    .line 1131
    .line 1132
    invoke-static {v1, v0, v5}, Lxf6;->a(Lxf6;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    if-ne v0, v14, :cond_33

    .line 1137
    .line 1138
    move-object v11, v14

    .line 1139
    goto :goto_1e

    .line 1140
    :cond_33
    :goto_1a
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1141
    .line 1142
    goto :goto_1c

    .line 1143
    :goto_1b
    new-instance v2, Lx8a;

    .line 1144
    .line 1145
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1146
    .line 1147
    .line 1148
    move-object v0, v2

    .line 1149
    :goto_1c
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    if-nez v2, :cond_34

    .line 1154
    .line 1155
    goto :goto_1d

    .line 1156
    :cond_34
    const-string v0, "KitDoPerfilComIa"

    .line 1157
    .line 1158
    const-string v4, "kit do perfil falhou"

    .line 1159
    .line 1160
    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1161
    .line 1162
    .line 1163
    const-string v0, "N\u00e3o consegui fazer o kit. Tente de novo."

    .line 1164
    .line 1165
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1166
    .line 1167
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    :goto_1d
    check-cast v0, Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v2, v1, Lxf6;->j:Lxt8;

    .line 1174
    .line 1175
    invoke-virtual {v2, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v1, v1, Lxf6;->e:Lpz0;

    .line 1179
    .line 1180
    if-nez v0, :cond_35

    .line 1181
    .line 1182
    const-string v0, "Kit pronto! Est\u00e1 no come\u00e7o de cada aba."

    .line 1183
    .line 1184
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1185
    .line 1186
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-virtual {v1, v0}, Lpz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    check-cast v12, Li95;

    .line 1194
    .line 1195
    invoke-interface {v12}, Li95;->b()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1e

    .line 1199
    :cond_35
    invoke-virtual {v1, v0}, Lpz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    :goto_1e
    return-object v11

    .line 1203
    :pswitch_10
    iget v0, v5, Ls54;->i:I

    .line 1204
    .line 1205
    if-eqz v0, :cond_37

    .line 1206
    .line 1207
    if-ne v0, v15, :cond_36

    .line 1208
    .line 1209
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lfs7;

    .line 1212
    .line 1213
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    goto :goto_1f

    .line 1219
    :cond_36
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    move-object v11, v3

    .line 1223
    goto :goto_20

    .line 1224
    :cond_37
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    move-object v0, v12

    .line 1228
    check-cast v0, Lfs7;

    .line 1229
    .line 1230
    iget-object v1, v5, Ls54;->k:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v1, Lfs7;

    .line 1233
    .line 1234
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    check-cast v1, Ljava/lang/Boolean;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_39

    .line 1245
    .line 1246
    sget-object v1, Lqy2;->a:Lmq2;

    .line 1247
    .line 1248
    sget-object v1, Lwp2;->j:Lwp2;

    .line 1249
    .line 1250
    new-instance v2, Lsi0;

    .line 1251
    .line 1252
    iget-object v6, v5, Ls54;->l:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v6, Landroid/content/Context;

    .line 1255
    .line 1256
    invoke-direct {v2, v6, v3, v4, v9}, Lsi0;-><init>(Landroid/content/Context;Lz72;IZ)V

    .line 1257
    .line 1258
    .line 1259
    iput-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 1260
    .line 1261
    iput v15, v5, Ls54;->i:I

    .line 1262
    .line 1263
    invoke-static {v1, v2, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    if-ne v1, v14, :cond_38

    .line 1268
    .line 1269
    move-object v11, v14

    .line 1270
    goto :goto_20

    .line 1271
    :cond_38
    :goto_1f
    move-object v6, v1

    .line 1272
    check-cast v6, Ljava/util/List;

    .line 1273
    .line 1274
    :cond_39
    invoke-interface {v0, v6}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    :goto_20
    return-object v11

    .line 1278
    :pswitch_11
    iget v0, v5, Ls54;->i:I

    .line 1279
    .line 1280
    if-eqz v0, :cond_3c

    .line 1281
    .line 1282
    if-eq v0, v15, :cond_3b

    .line 1283
    .line 1284
    const/4 v1, 0x2

    .line 1285
    if-ne v0, v1, :cond_3a

    .line 1286
    .line 1287
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Lq1a;

    .line 1290
    .line 1291
    iget-object v1, v5, Ls54;->j:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Lei2;

    .line 1294
    .line 1295
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    move-object v9, v0

    .line 1299
    move-object v10, v1

    .line 1300
    goto :goto_22

    .line 1301
    :cond_3a
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_21
    move-object v14, v3

    .line 1305
    goto/16 :goto_24

    .line 1306
    .line 1307
    :cond_3b
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Lq1a;

    .line 1310
    .line 1311
    iget-object v1, v5, Ls54;->j:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lei2;

    .line 1314
    .line 1315
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    move-object v9, v0

    .line 1319
    move-object v10, v1

    .line 1320
    goto :goto_23

    .line 1321
    :cond_3c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lei2;

    .line 1327
    .line 1328
    new-instance v1, Lq1a;

    .line 1329
    .line 1330
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1334
    .line 1335
    iput v2, v1, Lq1a;->f:F

    .line 1336
    .line 1337
    move-object v10, v0

    .line 1338
    move-object v9, v1

    .line 1339
    :cond_3d
    :goto_22
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 1340
    .line 1341
    move-object v7, v0

    .line 1342
    check-cast v7, Lfs7;

    .line 1343
    .line 1344
    move-object v8, v12

    .line 1345
    check-cast v8, Lmz5;

    .line 1346
    .line 1347
    new-instance v6, Lva;

    .line 1348
    .line 1349
    const/16 v11, 0x1c

    .line 1350
    .line 1351
    invoke-direct/range {v6 .. v11}, Lva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1352
    .line 1353
    .line 1354
    iput-object v10, v5, Ls54;->j:Ljava/lang/Object;

    .line 1355
    .line 1356
    iput-object v9, v5, Ls54;->k:Ljava/lang/Object;

    .line 1357
    .line 1358
    iput v15, v5, Ls54;->i:I

    .line 1359
    .line 1360
    invoke-interface {v5}, Lz72;->getContext()Lsh2;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    sget-object v1, Lh94;->w:Lh94;

    .line 1365
    .line 1366
    invoke-interface {v0, v1}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    if-nez v0, :cond_3f

    .line 1371
    .line 1372
    invoke-interface {v5}, Lz72;->getContext()Lsh2;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-static {v0}, Lph2;->d0(Lsh2;)Lrz;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v0, v6, v5}, Lrz;->a(Lt95;Lz72;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    if-ne v0, v14, :cond_3e

    .line 1385
    .line 1386
    goto :goto_24

    .line 1387
    :cond_3e
    :goto_23
    iget v0, v9, Lq1a;->f:F

    .line 1388
    .line 1389
    const/4 v1, 0x0

    .line 1390
    cmpg-float v0, v0, v1

    .line 1391
    .line 1392
    if-nez v0, :cond_3d

    .line 1393
    .line 1394
    new-instance v0, Lpl2;

    .line 1395
    .line 1396
    const/16 v1, 0xf

    .line 1397
    .line 1398
    invoke-direct {v0, v10, v1}, Lpl2;-><init>(Ljava/lang/Object;I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v0}, Ls0a;->M(Li95;)Lkx4;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    new-instance v1, Llz5;

    .line 1406
    .line 1407
    const/4 v2, 0x2

    .line 1408
    invoke-direct {v1, v2, v3}, Lb5b;-><init>(ILz72;)V

    .line 1409
    .line 1410
    .line 1411
    iput-object v10, v5, Ls54;->j:Ljava/lang/Object;

    .line 1412
    .line 1413
    iput-object v9, v5, Ls54;->k:Ljava/lang/Object;

    .line 1414
    .line 1415
    iput v2, v5, Ls54;->i:I

    .line 1416
    .line 1417
    invoke-static {v0, v1, v5}, Ljh2;->H(Lex4;Lx95;Lz72;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    if-ne v0, v14, :cond_3d

    .line 1422
    .line 1423
    goto :goto_24

    .line 1424
    :cond_3f
    invoke-static {}, Ly1a;->l()V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_21

    .line 1428
    :goto_24
    return-object v14

    .line 1429
    :pswitch_12
    iget v0, v5, Ls54;->i:I

    .line 1430
    .line 1431
    if-eqz v0, :cond_41

    .line 1432
    .line 1433
    if-ne v0, v15, :cond_40

    .line 1434
    .line 1435
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Lzc5;

    .line 1438
    .line 1439
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v1, p1

    .line 1443
    .line 1444
    goto :goto_26

    .line 1445
    :cond_40
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    :goto_25
    move-object v11, v3

    .line 1449
    goto :goto_28

    .line 1450
    :cond_41
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Lzc5;

    .line 1456
    .line 1457
    iget-object v1, v0, Lzc5;->b:Lyk;

    .line 1458
    .line 1459
    check-cast v12, Lpc5;

    .line 1460
    .line 1461
    iget-object v2, v12, Lpc5;->a:Ljava/lang/String;

    .line 1462
    .line 1463
    iget-object v4, v5, Ls54;->l:Ljava/lang/Object;

    .line 1464
    .line 1465
    move-object/from16 v19, v4

    .line 1466
    .line 1467
    check-cast v19, Ljava/lang/String;

    .line 1468
    .line 1469
    iput-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 1470
    .line 1471
    iput v15, v5, Ls54;->i:I

    .line 1472
    .line 1473
    new-instance v16, Lsj;

    .line 1474
    .line 1475
    const/16 v20, 0x0

    .line 1476
    .line 1477
    const/16 v21, 0x2

    .line 1478
    .line 1479
    move-object/from16 v17, v1

    .line 1480
    .line 1481
    move-object/from16 v18, v2

    .line 1482
    .line 1483
    invoke-direct/range {v16 .. v21}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lz72;I)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v2, v16

    .line 1487
    .line 1488
    invoke-virtual {v1, v2, v5}, Lyk;->f(Lt95;Lz72;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    if-ne v1, v14, :cond_42

    .line 1493
    .line 1494
    move-object v11, v14

    .line 1495
    goto :goto_28

    .line 1496
    :cond_42
    :goto_26
    check-cast v1, Lrm;

    .line 1497
    .line 1498
    instance-of v2, v1, Lqm;

    .line 1499
    .line 1500
    if-eqz v2, :cond_43

    .line 1501
    .line 1502
    const-string v1, "Den\u00fancia enviada. A equipe vai analisar este resultado."

    .line 1503
    .line 1504
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1505
    .line 1506
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    goto :goto_27

    .line 1511
    :cond_43
    instance-of v2, v1, Lpm;

    .line 1512
    .line 1513
    if-eqz v2, :cond_44

    .line 1514
    .line 1515
    sget-object v2, Lzc5;->Companion:Lrc5;

    .line 1516
    .line 1517
    check-cast v1, Lpm;

    .line 1518
    .line 1519
    iget-object v1, v1, Lpm;->a:Lam;

    .line 1520
    .line 1521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v1}, Lrc5;->a(Lam;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    :goto_27
    invoke-virtual {v0, v1}, Lzc5;->q(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_28

    .line 1532
    :cond_44
    invoke-static {}, Liu2;->e()V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_25

    .line 1536
    :goto_28
    return-object v11

    .line 1537
    :pswitch_13
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 1538
    .line 1539
    move-object v9, v0

    .line 1540
    check-cast v9, Ljava/io/File;

    .line 1541
    .line 1542
    iget v0, v5, Ls54;->i:I

    .line 1543
    .line 1544
    if-eqz v0, :cond_47

    .line 1545
    .line 1546
    if-ne v0, v15, :cond_45

    .line 1547
    .line 1548
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v0, p1

    .line 1552
    .line 1553
    goto :goto_29

    .line 1554
    :cond_45
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    :cond_46
    move-object v14, v3

    .line 1558
    goto :goto_2b

    .line 1559
    :cond_47
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    if-eqz v0, :cond_48

    .line 1567
    .line 1568
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v0

    .line 1572
    const-wide/16 v6, 0x0

    .line 1573
    .line 1574
    cmp-long v0, v0, v6

    .line 1575
    .line 1576
    if-lez v0, :cond_48

    .line 1577
    .line 1578
    move-object v14, v9

    .line 1579
    goto :goto_2b

    .line 1580
    :cond_48
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v0, Lzc5;

    .line 1583
    .line 1584
    iget-object v7, v0, Lzc5;->b:Lyk;

    .line 1585
    .line 1586
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 1587
    .line 1588
    move-object v8, v0

    .line 1589
    check-cast v8, Ljava/lang/String;

    .line 1590
    .line 1591
    move-object v10, v12

    .line 1592
    check-cast v10, Lt95;

    .line 1593
    .line 1594
    iput v15, v5, Ls54;->i:I

    .line 1595
    .line 1596
    new-instance v6, Lbk;

    .line 1597
    .line 1598
    const/4 v11, 0x0

    .line 1599
    invoke-direct/range {v6 .. v11}, Lbk;-><init>(Lyk;Ljava/lang/String;Ljava/io/File;Lt95;Lz72;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v7, v6, v5}, Lyk;->f(Lt95;Lz72;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    if-ne v0, v14, :cond_49

    .line 1607
    .line 1608
    goto :goto_2b

    .line 1609
    :cond_49
    :goto_29
    instance-of v1, v0, Lqm;

    .line 1610
    .line 1611
    if-eqz v1, :cond_4a

    .line 1612
    .line 1613
    check-cast v0, Lqm;

    .line 1614
    .line 1615
    goto :goto_2a

    .line 1616
    :cond_4a
    move-object v0, v3

    .line 1617
    :goto_2a
    if-eqz v0, :cond_46

    .line 1618
    .line 1619
    iget-object v0, v0, Lqm;->a:Ljava/lang/Object;

    .line 1620
    .line 1621
    move-object v14, v0

    .line 1622
    check-cast v14, Ljava/io/File;

    .line 1623
    .line 1624
    :goto_2b
    return-object v14

    .line 1625
    :pswitch_14
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 1626
    .line 1627
    move-object v1, v0

    .line 1628
    check-cast v1, Lpp9;

    .line 1629
    .line 1630
    iget v0, v5, Ls54;->i:I

    .line 1631
    .line 1632
    if-eqz v0, :cond_4c

    .line 1633
    .line 1634
    if-ne v0, v15, :cond_4b

    .line 1635
    .line 1636
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 1637
    .line 1638
    move-object v1, v0

    .line 1639
    check-cast v1, Lpp9;

    .line 1640
    .line 1641
    :try_start_3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v0, p1

    .line 1645
    .line 1646
    goto :goto_2c

    .line 1647
    :catchall_2
    move-exception v0

    .line 1648
    goto :goto_2d

    .line 1649
    :cond_4b
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    move-object v11, v3

    .line 1653
    goto :goto_30

    .line 1654
    :cond_4c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v1, v3}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v0, Lfs7;

    .line 1663
    .line 1664
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    check-cast v0, Lza3;

    .line 1669
    .line 1670
    if-eqz v0, :cond_50

    .line 1671
    .line 1672
    iget-object v0, v0, Lza3;->c:Ljava/lang/String;

    .line 1673
    .line 1674
    if-nez v0, :cond_4d

    .line 1675
    .line 1676
    goto :goto_30

    .line 1677
    :cond_4d
    check-cast v12, Ljz3;

    .line 1678
    .line 1679
    :try_start_4
    iput-object v3, v5, Ls54;->j:Ljava/lang/Object;

    .line 1680
    .line 1681
    iput-object v1, v5, Ls54;->k:Ljava/lang/Object;

    .line 1682
    .line 1683
    iput v15, v5, Ls54;->i:I

    .line 1684
    .line 1685
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 1686
    .line 1687
    const/16 v2, 0x1e0

    .line 1688
    .line 1689
    invoke-virtual {v12, v0, v2, v5}, Ljz3;->Bc(Ljava/lang/String;ILa82;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    if-ne v0, v14, :cond_4e

    .line 1694
    .line 1695
    move-object v11, v14

    .line 1696
    goto :goto_30

    .line 1697
    :cond_4e
    :goto_2c
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1698
    .line 1699
    goto :goto_2e

    .line 1700
    :goto_2d
    new-instance v2, Lx8a;

    .line 1701
    .line 1702
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1703
    .line 1704
    .line 1705
    move-object v0, v2

    .line 1706
    :goto_2e
    nop

    .line 1707
    instance-of v2, v0, Lx8a;

    .line 1708
    .line 1709
    if-eqz v2, :cond_4f

    .line 1710
    .line 1711
    goto :goto_2f

    .line 1712
    :cond_4f
    move-object v3, v0

    .line 1713
    :goto_2f
    invoke-virtual {v1, v3}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    :cond_50
    :goto_30
    return-object v11

    .line 1717
    :pswitch_15
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v0, Lex4;

    .line 1720
    .line 1721
    iget-object v1, v5, Ls54;->l:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v1, Lg1b;

    .line 1724
    .line 1725
    iget v2, v5, Ls54;->i:I

    .line 1726
    .line 1727
    if-eqz v2, :cond_54

    .line 1728
    .line 1729
    if-eq v2, v15, :cond_53

    .line 1730
    .line 1731
    const/4 v4, 0x2

    .line 1732
    if-eq v2, v4, :cond_52

    .line 1733
    .line 1734
    if-eq v2, v8, :cond_53

    .line 1735
    .line 1736
    const/4 v4, 0x4

    .line 1737
    if-ne v2, v4, :cond_51

    .line 1738
    .line 1739
    goto :goto_31

    .line 1740
    :cond_51
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    move-object v11, v3

    .line 1744
    goto/16 :goto_34

    .line 1745
    .line 1746
    :cond_52
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_32

    .line 1750
    :cond_53
    :goto_31
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_34

    .line 1754
    :cond_54
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v2, v5, Ls54;->j:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v2, Lhua;

    .line 1760
    .line 1761
    sget-object v3, Lgua;->a:Lmha;

    .line 1762
    .line 1763
    if-ne v2, v3, :cond_55

    .line 1764
    .line 1765
    iput v15, v5, Ls54;->i:I

    .line 1766
    .line 1767
    invoke-interface {v0, v1, v5}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    if-ne v0, v14, :cond_58

    .line 1772
    .line 1773
    goto :goto_33

    .line 1774
    :cond_55
    sget-object v3, Lgua;->b:Lmha;

    .line 1775
    .line 1776
    const/4 v4, 0x0

    .line 1777
    if-ne v2, v3, :cond_57

    .line 1778
    .line 1779
    invoke-virtual {v1}, Lm8;->h()Lz3b;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    new-instance v3, Lla0;

    .line 1784
    .line 1785
    const/4 v6, 0x4

    .line 1786
    const/4 v7, 0x2

    .line 1787
    invoke-direct {v3, v7, v4, v6}, Lla0;-><init>(ILz72;I)V

    .line 1788
    .line 1789
    .line 1790
    iput v7, v5, Ls54;->i:I

    .line 1791
    .line 1792
    invoke-static {v2, v3, v5}, Ljh2;->H(Lex4;Lx95;Lz72;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    if-ne v2, v14, :cond_56

    .line 1797
    .line 1798
    goto :goto_33

    .line 1799
    :cond_56
    :goto_32
    iput v8, v5, Ls54;->i:I

    .line 1800
    .line 1801
    invoke-interface {v0, v1, v5}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    if-ne v0, v14, :cond_58

    .line 1806
    .line 1807
    goto :goto_33

    .line 1808
    :cond_57
    invoke-virtual {v1}, Lm8;->h()Lz3b;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    invoke-interface {v2, v3}, Lhua;->a(Lz3b;)Lex4;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    invoke-static {v2}, Ljh2;->A(Lex4;)Lex4;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    new-instance v19, Ls54;

    .line 1821
    .line 1822
    move-object/from16 v22, v12

    .line 1823
    .line 1824
    check-cast v22, Ljava/lang/Number;

    .line 1825
    .line 1826
    const/16 v24, 0x6

    .line 1827
    .line 1828
    move-object/from16 v20, v0

    .line 1829
    .line 1830
    move-object/from16 v21, v1

    .line 1831
    .line 1832
    move-object/from16 v23, v4

    .line 1833
    .line 1834
    invoke-direct/range {v19 .. v24}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1835
    .line 1836
    .line 1837
    move-object/from16 v0, v19

    .line 1838
    .line 1839
    const/4 v4, 0x4

    .line 1840
    iput v4, v5, Ls54;->i:I

    .line 1841
    .line 1842
    invoke-static {v2, v0, v5}, Ljh2;->x(Lex4;Lx95;Lb5b;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    if-ne v0, v14, :cond_58

    .line 1847
    .line 1848
    :goto_33
    move-object v11, v14

    .line 1849
    :cond_58
    :goto_34
    return-object v11

    .line 1850
    :pswitch_16
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lg1b;

    .line 1853
    .line 1854
    iget v1, v5, Ls54;->i:I

    .line 1855
    .line 1856
    if-eqz v1, :cond_5a

    .line 1857
    .line 1858
    if-ne v1, v15, :cond_59

    .line 1859
    .line 1860
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_36

    .line 1864
    :cond_59
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    :goto_35
    move-object v11, v3

    .line 1868
    goto :goto_36

    .line 1869
    :cond_5a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    iget-object v1, v5, Ls54;->j:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v1, Lfua;

    .line 1875
    .line 1876
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1877
    .line 1878
    .line 1879
    move-result v1

    .line 1880
    if-eqz v1, :cond_5d

    .line 1881
    .line 1882
    if-eq v1, v15, :cond_5e

    .line 1883
    .line 1884
    const/4 v2, 0x2

    .line 1885
    if-ne v1, v2, :cond_5c

    .line 1886
    .line 1887
    check-cast v12, Ljava/lang/Number;

    .line 1888
    .line 1889
    sget-object v1, Laua;->a:Lh84;

    .line 1890
    .line 1891
    if-eq v12, v1, :cond_5b

    .line 1892
    .line 1893
    invoke-virtual {v0, v3, v12}, Lg1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    goto :goto_36

    .line 1897
    :cond_5b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1898
    .line 1899
    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    .line 1900
    .line 1901
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    throw v0

    .line 1905
    :cond_5c
    invoke-static {}, Liu2;->e()V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_35

    .line 1909
    :cond_5d
    iget-object v1, v5, Ls54;->k:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v1, Lex4;

    .line 1912
    .line 1913
    iput v15, v5, Ls54;->i:I

    .line 1914
    .line 1915
    invoke-interface {v1, v0, v5}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    if-ne v0, v14, :cond_5e

    .line 1920
    .line 1921
    move-object v11, v14

    .line 1922
    :cond_5e
    :goto_36
    return-object v11

    .line 1923
    :pswitch_17
    check-cast v12, Lcu4;

    .line 1924
    .line 1925
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Lei2;

    .line 1928
    .line 1929
    iget v0, v5, Ls54;->i:I

    .line 1930
    .line 1931
    if-eqz v0, :cond_61

    .line 1932
    .line 1933
    if-eq v0, v15, :cond_60

    .line 1934
    .line 1935
    const/4 v2, 0x2

    .line 1936
    if-ne v0, v2, :cond_5f

    .line 1937
    .line 1938
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 1939
    .line 1940
    move-object v1, v0

    .line 1941
    check-cast v1, Ljava/lang/String;

    .line 1942
    .line 1943
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 1944
    .line 1945
    move-object v2, v0

    .line 1946
    check-cast v2, Lj61;

    .line 1947
    .line 1948
    :try_start_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1949
    .line 1950
    .line 1951
    goto/16 :goto_3b

    .line 1952
    .line 1953
    :catchall_3
    move-exception v0

    .line 1954
    goto :goto_3a

    .line 1955
    :cond_5f
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    move-object v11, v3

    .line 1959
    goto/16 :goto_3c

    .line 1960
    .line 1961
    :cond_60
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v0, Lj61;

    .line 1964
    .line 1965
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1966
    .line 1967
    .line 1968
    move-object v2, v0

    .line 1969
    move-object/from16 v0, p1

    .line 1970
    .line 1971
    goto :goto_38

    .line 1972
    :cond_61
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    :try_start_6
    sget-object v0, Lkt9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1976
    .line 1977
    iget-object v0, v12, Lcu4;->g:Ljava/io/File;

    .line 1978
    .line 1979
    sget-object v1, Lx84;->f:Lx84;

    .line 1980
    .line 1981
    const-wide/32 v6, 0x60000000

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v0, v6, v7, v1}, Lkt9;->g(Ljava/io/File;JLjava/util/Set;)Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1985
    .line 1986
    .line 1987
    :catchall_4
    iget-object v0, v12, Lcu4;->i:Lo61;

    .line 1988
    .line 1989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    .line 1991
    .line 1992
    new-instance v1, Lj61;

    .line 1993
    .line 1994
    invoke-direct {v1, v0}, Lj61;-><init>(Lo61;)V

    .line 1995
    .line 1996
    .line 1997
    :goto_37
    iput-object v3, v5, Ls54;->j:Ljava/lang/Object;

    .line 1998
    .line 1999
    iput-object v1, v5, Ls54;->k:Ljava/lang/Object;

    .line 2000
    .line 2001
    iput-object v3, v5, Ls54;->l:Ljava/lang/Object;

    .line 2002
    .line 2003
    iput v15, v5, Ls54;->i:I

    .line 2004
    .line 2005
    invoke-virtual {v1, v5}, Lj61;->b(Lz72;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    if-ne v0, v14, :cond_62

    .line 2010
    .line 2011
    goto :goto_39

    .line 2012
    :cond_62
    move-object v2, v1

    .line 2013
    :goto_38
    check-cast v0, Ljava/lang/Boolean;

    .line 2014
    .line 2015
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    if-eqz v0, :cond_64

    .line 2020
    .line 2021
    invoke-virtual {v2}, Lj61;->c()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    move-object v1, v0

    .line 2026
    check-cast v1, Ljava/lang/String;

    .line 2027
    .line 2028
    :try_start_7
    iput-object v3, v5, Ls54;->j:Ljava/lang/Object;

    .line 2029
    .line 2030
    iput-object v2, v5, Ls54;->k:Ljava/lang/Object;

    .line 2031
    .line 2032
    iput-object v1, v5, Ls54;->l:Ljava/lang/Object;

    .line 2033
    .line 2034
    const/4 v4, 0x2

    .line 2035
    iput v4, v5, Ls54;->i:I

    .line 2036
    .line 2037
    invoke-static {v12, v1, v5}, Lcu4;->a(Lcu4;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2041
    if-ne v0, v14, :cond_63

    .line 2042
    .line 2043
    :goto_39
    move-object v11, v14

    .line 2044
    goto :goto_3c

    .line 2045
    :goto_3a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2046
    .line 2047
    const-string v6, "proxy de "

    .line 2048
    .line 2049
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v1

    .line 2059
    const-string v4, "FilaDeProxies"

    .line 2060
    .line 2061
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2062
    .line 2063
    .line 2064
    :cond_63
    :goto_3b
    move-object v1, v2

    .line 2065
    goto :goto_37

    .line 2066
    :catch_0
    move-exception v0

    .line 2067
    throw v0

    .line 2068
    :cond_64
    :goto_3c
    return-object v11

    .line 2069
    :pswitch_18
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v0, Lcg4;

    .line 2072
    .line 2073
    iget-object v1, v5, Ls54;->j:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v1, Lei2;

    .line 2076
    .line 2077
    iget v2, v5, Ls54;->i:I

    .line 2078
    .line 2079
    if-eqz v2, :cond_66

    .line 2080
    .line 2081
    if-ne v2, v15, :cond_65

    .line 2082
    .line 2083
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    move-object/from16 v14, p1

    .line 2087
    .line 2088
    goto :goto_3d

    .line 2089
    :cond_65
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    move-object v14, v3

    .line 2093
    goto :goto_3d

    .line 2094
    :cond_66
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    iget-object v2, v5, Ls54;->k:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v2, Landroid/view/View;

    .line 2100
    .line 2101
    if-eqz v2, :cond_67

    .line 2102
    .line 2103
    new-instance v4, Lav2;

    .line 2104
    .line 2105
    const/16 v6, 0x12

    .line 2106
    .line 2107
    invoke-direct {v4, v0, v2, v3, v6}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v1, v3, v3, v4, v8}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 2111
    .line 2112
    .line 2113
    :cond_67
    iget-object v0, v0, Lcg4;->j:Lk10;

    .line 2114
    .line 2115
    new-instance v1, Ljava/lang/Float;

    .line 2116
    .line 2117
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2118
    .line 2119
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2120
    .line 2121
    .line 2122
    check-cast v12, Lr1a;

    .line 2123
    .line 2124
    iget v2, v12, Lr1a;->f:I

    .line 2125
    .line 2126
    sget-object v4, Lg43;->c:Liu2;

    .line 2127
    .line 2128
    const/4 v7, 0x2

    .line 2129
    invoke-static {v2, v7, v4}, Lnpc;->K(IILd43;)Lg0c;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    iput-object v3, v5, Ls54;->j:Ljava/lang/Object;

    .line 2134
    .line 2135
    iput v15, v5, Ls54;->i:I

    .line 2136
    .line 2137
    const/4 v3, 0x0

    .line 2138
    const/16 v5, 0xc

    .line 2139
    .line 2140
    move-object/from16 v4, p0

    .line 2141
    .line 2142
    invoke-static/range {v0 .. v5}, Lk10;->c(Lk10;Ljava/lang/Object;Lv30;Lt95;Lz72;I)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    if-ne v0, v14, :cond_68

    .line 2147
    .line 2148
    goto :goto_3d

    .line 2149
    :cond_68
    move-object v14, v0

    .line 2150
    :goto_3d
    return-object v14

    .line 2151
    :pswitch_19
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v0, Lpp9;

    .line 2154
    .line 2155
    iget v1, v5, Ls54;->i:I

    .line 2156
    .line 2157
    if-eqz v1, :cond_6a

    .line 2158
    .line 2159
    if-ne v1, v15, :cond_69

    .line 2160
    .line 2161
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 2162
    .line 2163
    check-cast v0, Lpp9;

    .line 2164
    .line 2165
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2166
    .line 2167
    .line 2168
    move-object/from16 v1, p1

    .line 2169
    .line 2170
    goto :goto_3e

    .line 2171
    :cond_69
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    move-object v11, v3

    .line 2175
    goto :goto_3f

    .line 2176
    :cond_6a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    sget-object v1, Lqy2;->a:Lmq2;

    .line 2180
    .line 2181
    sget-object v1, Lwp2;->j:Lwp2;

    .line 2182
    .line 2183
    new-instance v2, Lqa4;

    .line 2184
    .line 2185
    iget-object v4, v5, Ls54;->l:Ljava/lang/Object;

    .line 2186
    .line 2187
    check-cast v4, Lm94;

    .line 2188
    .line 2189
    check-cast v12, Ld4a;

    .line 2190
    .line 2191
    invoke-direct {v2, v4, v12, v3, v15}, Lqa4;-><init>(Lm94;Ld4a;Lz72;I)V

    .line 2192
    .line 2193
    .line 2194
    iput-object v3, v5, Ls54;->j:Ljava/lang/Object;

    .line 2195
    .line 2196
    iput-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 2197
    .line 2198
    iput v15, v5, Ls54;->i:I

    .line 2199
    .line 2200
    invoke-static {v1, v2, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    if-ne v1, v14, :cond_6b

    .line 2205
    .line 2206
    move-object v11, v14

    .line 2207
    goto :goto_3f

    .line 2208
    :cond_6b
    :goto_3e
    invoke-virtual {v0, v1}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    :goto_3f
    return-object v11

    .line 2212
    :pswitch_1a
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 2213
    .line 2214
    check-cast v0, Lei2;

    .line 2215
    .line 2216
    iget v1, v5, Ls54;->i:I

    .line 2217
    .line 2218
    if-eqz v1, :cond_6e

    .line 2219
    .line 2220
    if-ne v1, v15, :cond_6c

    .line 2221
    .line 2222
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2223
    .line 2224
    .line 2225
    move-object/from16 v0, p1

    .line 2226
    .line 2227
    goto :goto_43

    .line 2228
    :cond_6c
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    :cond_6d
    :goto_40
    move-object v14, v3

    .line 2232
    goto/16 :goto_46

    .line 2233
    .line 2234
    :cond_6e
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2235
    .line 2236
    .line 2237
    iget-object v1, v5, Ls54;->k:Ljava/lang/Object;

    .line 2238
    .line 2239
    check-cast v1, Lm94;

    .line 2240
    .line 2241
    iget-object v1, v1, Lm94;->f:Ljava/util/List;

    .line 2242
    .line 2243
    iget-object v2, v5, Ls54;->l:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v2, Lcc1;

    .line 2246
    .line 2247
    iget-object v2, v2, Lcc1;->m:Ljava/lang/Integer;

    .line 2248
    .line 2249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2253
    .line 2254
    .line 2255
    move-result v2

    .line 2256
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    check-cast v1, Ljava/lang/String;

    .line 2261
    .line 2262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2263
    .line 2264
    .line 2265
    const/16 v2, 0x3f

    .line 2266
    .line 2267
    invoke-static {v1, v2}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v1

    .line 2271
    const-string v2, ".webp"

    .line 2272
    .line 2273
    invoke-static {v1, v2, v15}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v2

    .line 2277
    if-eqz v2, :cond_70

    .line 2278
    .line 2279
    const-string v2, ".anim.webp"

    .line 2280
    .line 2281
    invoke-static {v1, v2, v15}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v6

    .line 2285
    if-eqz v6, :cond_6f

    .line 2286
    .line 2287
    goto :goto_41

    .line 2288
    :cond_6f
    invoke-static {v4, v1}, Lq2b;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    goto :goto_42

    .line 2297
    :cond_70
    :goto_41
    move-object v1, v3

    .line 2298
    :goto_42
    if-nez v1, :cond_71

    .line 2299
    .line 2300
    goto :goto_44

    .line 2301
    :cond_71
    check-cast v12, Ld4a;

    .line 2302
    .line 2303
    iput-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 2304
    .line 2305
    iput v15, v5, Ls54;->i:I

    .line 2306
    .line 2307
    const-wide/32 v6, 0x1000000

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v12, v1, v6, v7, v5}, Ld4a;->d(Ljava/lang/String;JLb5b;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    if-ne v0, v14, :cond_72

    .line 2315
    .line 2316
    goto :goto_46

    .line 2317
    :cond_72
    :goto_43
    check-cast v0, Ljava/io/File;

    .line 2318
    .line 2319
    if-nez v0, :cond_73

    .line 2320
    .line 2321
    :goto_44
    goto :goto_40

    .line 2322
    :cond_73
    :try_start_8
    invoke-static {v0}, Lv65;->c(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    invoke-static {v0}, Lpm9;->b(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2330
    goto :goto_45

    .line 2331
    :catchall_5
    move-exception v0

    .line 2332
    new-instance v1, Lx8a;

    .line 2333
    .line 2334
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2335
    .line 2336
    .line 2337
    move-object v0, v1

    .line 2338
    :goto_45
    nop

    .line 2339
    instance-of v1, v0, Lx8a;

    .line 2340
    .line 2341
    if-eqz v1, :cond_74

    .line 2342
    .line 2343
    move-object v0, v3

    .line 2344
    :cond_74
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 2345
    .line 2346
    if-eqz v0, :cond_6d

    .line 2347
    .line 2348
    invoke-static {v0}, Lv65;->v(Landroid/graphics/drawable/Drawable;)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v1

    .line 2352
    if-eqz v1, :cond_6d

    .line 2353
    .line 2354
    move-object v14, v0

    .line 2355
    :goto_46
    return-object v14

    .line 2356
    :pswitch_1b
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v0, Ljava/lang/String;

    .line 2359
    .line 2360
    check-cast v12, Ljava/lang/String;

    .line 2361
    .line 2362
    iget-object v4, v5, Ls54;->k:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v4, Lb64;

    .line 2365
    .line 2366
    const-string v6, "la\u00e7o da miniatura de "

    .line 2367
    .line 2368
    iget-object v7, v5, Ls54;->j:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v7, Lei2;

    .line 2371
    .line 2372
    iget v8, v5, Ls54;->i:I

    .line 2373
    .line 2374
    if-eqz v8, :cond_76

    .line 2375
    .line 2376
    if-ne v8, v15, :cond_75

    .line 2377
    .line 2378
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_47

    .line 2382
    :cond_75
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    move-object v14, v3

    .line 2386
    goto/16 :goto_4b

    .line 2387
    .line 2388
    :cond_76
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2389
    .line 2390
    .line 2391
    iget-object v8, v4, Lb64;->C:Lre0;

    .line 2392
    .line 2393
    invoke-virtual {v8, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v8

    .line 2397
    check-cast v8, Lo54;

    .line 2398
    .line 2399
    if-eqz v8, :cond_77

    .line 2400
    .line 2401
    move-object v14, v8

    .line 2402
    goto :goto_4b

    .line 2403
    :cond_77
    iput-object v7, v5, Ls54;->j:Ljava/lang/Object;

    .line 2404
    .line 2405
    iput v15, v5, Ls54;->i:I

    .line 2406
    .line 2407
    invoke-static {v4, v5}, Lb64;->e(Lb64;La82;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v5

    .line 2411
    if-ne v5, v14, :cond_78

    .line 2412
    .line 2413
    goto :goto_4b

    .line 2414
    :cond_78
    :goto_47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2415
    .line 2416
    .line 2417
    move-result-wide v7

    .line 2418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2419
    .line 2420
    const-string v10, "desenhando a miniatura que anda do efeito "

    .line 2421
    .line 2422
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v5

    .line 2432
    invoke-static {v4, v0, v5}, Lb64;->h(Lb64;Ljava/lang/String;Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    const/16 v0, 0x10

    .line 2436
    .line 2437
    :try_start_9
    invoke-virtual {v4, v0, v12}, Lb64;->M(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 2441
    goto :goto_48

    .line 2442
    :catchall_6
    move-exception v0

    .line 2443
    :try_start_a
    new-instance v5, Lx8a;

    .line 2444
    .line 2445
    invoke-direct {v5, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2446
    .line 2447
    .line 2448
    move-object v0, v5

    .line 2449
    :goto_48
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v5

    .line 2453
    if-eqz v5, :cond_79

    .line 2454
    .line 2455
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2456
    .line 2457
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v1

    .line 2470
    invoke-static {v2, v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2471
    .line 2472
    .line 2473
    goto :goto_49

    .line 2474
    :catchall_7
    move-exception v0

    .line 2475
    goto :goto_4c

    .line 2476
    :cond_79
    :goto_49
    instance-of v1, v0, Lx8a;

    .line 2477
    .line 2478
    if-eqz v1, :cond_7a

    .line 2479
    .line 2480
    move-object v0, v3

    .line 2481
    :cond_7a
    check-cast v0, Ljava/util/List;

    .line 2482
    .line 2483
    if-eqz v0, :cond_7b

    .line 2484
    .line 2485
    invoke-static {v4, v0}, Lb64;->g(Lb64;Ljava/util/List;)Lo54;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 2489
    move-object v14, v0

    .line 2490
    goto :goto_4a

    .line 2491
    :cond_7b
    move-object v14, v3

    .line 2492
    :goto_4a
    invoke-static {v4}, Lb64;->d(Lb64;)V

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v4, v15}, Lb64;->j(Z)V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2499
    .line 2500
    .line 2501
    invoke-static {v7, v8, v9}, Lb64;->P(JZ)V

    .line 2502
    .line 2503
    .line 2504
    :goto_4b
    return-object v14

    .line 2505
    :goto_4c
    invoke-static {v4}, Lb64;->d(Lb64;)V

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v4, v15}, Lb64;->j(Z)V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2512
    .line 2513
    .line 2514
    invoke-static {v7, v8, v9}, Lb64;->P(JZ)V

    .line 2515
    .line 2516
    .line 2517
    throw v0

    .line 2518
    :pswitch_1c
    check-cast v12, Lq54;

    .line 2519
    .line 2520
    iget-wide v6, v12, Lq54;->b:J

    .line 2521
    .line 2522
    iget-object v0, v5, Ls54;->l:Ljava/lang/Object;

    .line 2523
    .line 2524
    move-object v4, v0

    .line 2525
    check-cast v4, Ljava/lang/String;

    .line 2526
    .line 2527
    iget-object v0, v5, Ls54;->k:Ljava/lang/Object;

    .line 2528
    .line 2529
    move-object v8, v0

    .line 2530
    check-cast v8, Lb64;

    .line 2531
    .line 2532
    const-string v9, "esbo\u00e7o do preset "

    .line 2533
    .line 2534
    iget-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 2535
    .line 2536
    check-cast v0, Lei2;

    .line 2537
    .line 2538
    iget v10, v5, Ls54;->i:I

    .line 2539
    .line 2540
    const-string v11, "preset:"

    .line 2541
    .line 2542
    if-eqz v10, :cond_7d

    .line 2543
    .line 2544
    if-ne v10, v15, :cond_7c

    .line 2545
    .line 2546
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2547
    .line 2548
    .line 2549
    goto :goto_4d

    .line 2550
    :cond_7c
    invoke-static {v13}, Lh9;->p(Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    move-object v14, v3

    .line 2554
    goto/16 :goto_55

    .line 2555
    .line 2556
    :cond_7d
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    iget-object v10, v8, Lb64;->C:Lre0;

    .line 2560
    .line 2561
    invoke-virtual {v10, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v10

    .line 2565
    if-nez v10, :cond_86

    .line 2566
    .line 2567
    iget-object v10, v8, Lb64;->j:Ljava/util/Set;

    .line 2568
    .line 2569
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2570
    .line 2571
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v13

    .line 2581
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2582
    .line 2583
    .line 2584
    move-result v10

    .line 2585
    if-nez v10, :cond_86

    .line 2586
    .line 2587
    invoke-static {v12}, Lb64;->U(Lq54;)Z

    .line 2588
    .line 2589
    .line 2590
    move-result v10

    .line 2591
    if-eqz v10, :cond_7e

    .line 2592
    .line 2593
    goto/16 :goto_54

    .line 2594
    .line 2595
    :cond_7e
    iput-object v0, v5, Ls54;->j:Ljava/lang/Object;

    .line 2596
    .line 2597
    iput v15, v5, Ls54;->i:I

    .line 2598
    .line 2599
    invoke-static {v8, v5}, Lb64;->e(Lb64;La82;)Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v0

    .line 2603
    if-ne v0, v14, :cond_7f

    .line 2604
    .line 2605
    goto/16 :goto_55

    .line 2606
    .line 2607
    :cond_7f
    :goto_4d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2608
    .line 2609
    .line 2610
    move-result-wide v13

    .line 2611
    iget-object v0, v12, Lq54;->f:Lb26;

    .line 2612
    .line 2613
    iget-object v5, v12, Lq54;->d:Li54;

    .line 2614
    .line 2615
    iget v10, v5, Li54;->b:I

    .line 2616
    .line 2617
    const-wide/16 v16, 0x1

    .line 2618
    .line 2619
    if-le v10, v15, :cond_80

    .line 2620
    .line 2621
    if-eqz v0, :cond_80

    .line 2622
    .line 2623
    iget v0, v0, Lz16;->f:I

    .line 2624
    .line 2625
    move-object/from16 v18, v4

    .line 2626
    .line 2627
    int-to-double v3, v0

    .line 2628
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    mul-double v3, v3, v19

    .line 2634
    .line 2635
    move-object v0, v11

    .line 2636
    iget-wide v10, v5, Li54;->c:D

    .line 2637
    .line 2638
    div-double/2addr v3, v10

    .line 2639
    double-to-long v3, v3

    .line 2640
    add-long v3, v3, v16

    .line 2641
    .line 2642
    :goto_4e
    move-wide/from16 v19, v3

    .line 2643
    .line 2644
    goto :goto_50

    .line 2645
    :cond_80
    move-object/from16 v18, v4

    .line 2646
    .line 2647
    move-object v0, v11

    .line 2648
    const-wide/16 v3, 0x2

    .line 2649
    .line 2650
    cmp-long v5, v6, v3

    .line 2651
    .line 2652
    if-gez v5, :cond_81

    .line 2653
    .line 2654
    move-wide v10, v3

    .line 2655
    goto :goto_4f

    .line 2656
    :cond_81
    move-wide v10, v6

    .line 2657
    :goto_4f
    div-long v3, v10, v3

    .line 2658
    .line 2659
    goto :goto_4e

    .line 2660
    :goto_50
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2661
    .line 2662
    const/16 v4, 0x100

    .line 2663
    .line 2664
    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v3

    .line 2668
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2669
    .line 2670
    .line 2671
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2672
    .line 2673
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    move-object/from16 v5, v18

    .line 2677
    .line 2678
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2686
    .line 2687
    const-string v10, "desenhando a pr\u00e9via do preset "

    .line 2688
    .line 2689
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v4

    .line 2699
    invoke-static {v8, v0, v4}, Lb64;->h(Lb64;Ljava/lang/String;Ljava/lang/String;)V

    .line 2700
    .line 2701
    .line 2702
    cmp-long v0, v6, v16

    .line 2703
    .line 2704
    if-gez v0, :cond_82

    .line 2705
    .line 2706
    move-wide/from16 v6, v16

    .line 2707
    .line 2708
    :cond_82
    sub-long v23, v6, v16

    .line 2709
    .line 2710
    const-wide/16 v21, 0x0

    .line 2711
    .line 2712
    :try_start_b
    invoke-static/range {v19 .. v24}, Lth2;->U(JJJ)J

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v6

    .line 2716
    invoke-static {v8, v12, v6, v7, v3}, Lb64;->c(Lb64;Lq54;JLandroid/graphics/Bitmap;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v0

    .line 2720
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 2724
    goto :goto_51

    .line 2725
    :catchall_8
    move-exception v0

    .line 2726
    :try_start_c
    new-instance v4, Lx8a;

    .line 2727
    .line 2728
    invoke-direct {v4, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2729
    .line 2730
    .line 2731
    move-object v0, v4

    .line 2732
    :goto_51
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v4

    .line 2736
    if-eqz v4, :cond_83

    .line 2737
    .line 2738
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2739
    .line 2740
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2747
    .line 2748
    .line 2749
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v1

    .line 2753
    invoke-static {v2, v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2754
    .line 2755
    .line 2756
    goto :goto_52

    .line 2757
    :catchall_9
    move-exception v0

    .line 2758
    goto :goto_53

    .line 2759
    :cond_83
    :goto_52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2760
    .line 2761
    instance-of v2, v0, Lx8a;

    .line 2762
    .line 2763
    if-eqz v2, :cond_84

    .line 2764
    .line 2765
    move-object v0, v1

    .line 2766
    :cond_84
    check-cast v0, Ljava/lang/Boolean;

    .line 2767
    .line 2768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2769
    .line 2770
    .line 2771
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 2772
    invoke-static {v8}, Lb64;->d(Lb64;)V

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v8, v15}, Lb64;->j(Z)V

    .line 2776
    .line 2777
    .line 2778
    invoke-static {v13, v14, v15}, Lb64;->P(JZ)V

    .line 2779
    .line 2780
    .line 2781
    if-eqz v0, :cond_85

    .line 2782
    .line 2783
    new-instance v16, Lo54;

    .line 2784
    .line 2785
    invoke-static {v3}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v17

    .line 2789
    const/16 v21, 0x0

    .line 2790
    .line 2791
    const/16 v22, 0xe

    .line 2792
    .line 2793
    const-wide/16 v18, 0x0

    .line 2794
    .line 2795
    const/16 v20, 0x0

    .line 2796
    .line 2797
    invoke-direct/range {v16 .. v22}, Lo54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 2798
    .line 2799
    .line 2800
    move-object/from16 v14, v16

    .line 2801
    .line 2802
    goto :goto_55

    .line 2803
    :cond_85
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 2804
    .line 2805
    .line 2806
    goto :goto_54

    .line 2807
    :goto_53
    invoke-static {v8}, Lb64;->d(Lb64;)V

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v8, v15}, Lb64;->j(Z)V

    .line 2811
    .line 2812
    .line 2813
    invoke-static {v13, v14, v15}, Lb64;->P(JZ)V

    .line 2814
    .line 2815
    .line 2816
    throw v0

    .line 2817
    :cond_86
    :goto_54
    const/4 v14, 0x0

    .line 2818
    :goto_55
    return-object v14

    .line 2819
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
