.class public final Lt62;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Laa5;


# instance fields
.field public f:I

.field public synthetic i:Lgr5;

.field public synthetic j:Lp81;

.field public synthetic k:Li0c;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lsl1;


# direct methods
.method public constructor <init>(Lsl1;Lz72;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lt62;->l:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p3, p0, Lt62;->m:Ljava/util/List;

    .line 4
    .line 5
    iput-object p1, p0, Lt62;->n:Lsl1;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lt62;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lt62;->i:Lgr5;

    .line 23
    .line 24
    iget-object v7, p0, Lt62;->j:Lp81;

    .line 25
    .line 26
    iget-object v6, p0, Lt62;->k:Li0c;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Llq5;->a()Lam5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v3, Lkq5;->a:Ljava/util/List;

    .line 36
    .line 37
    const-string v3, "Content-Type"

    .line 38
    .line 39
    invoke-interface {v0, v3}, Ln2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v3, Ld72;->e:Ld72;

    .line 46
    .line 47
    invoke-static {v0}, Lz78;->x(Ljava/lang/String;)Ld72;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v8, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v8, v2

    .line 54
    :goto_0
    if-nez v8, :cond_3

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_3
    invoke-virtual {p1}, Lgr5;->c()Lvp5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lvp5;->f()Lar5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Llq5;->a()Lam5;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v4, "Accept-Charset"

    .line 78
    .line 79
    invoke-interface {v0, v4}, Ln2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lyj2;->c0(Ljava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v4, Lib5;

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    invoke-direct {v4, v5}, Lib5;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v4}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lwl5;

    .line 113
    .line 114
    iget-object v4, v4, Lwl5;->a:Ljava/lang/String;

    .line 115
    .line 116
    const-string v5, "*"

    .line 117
    .line 118
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    move-object v0, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    sget-object v5, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object v0, v2

    .line 146
    :goto_1
    if-nez v0, :cond_7

    .line 147
    .line 148
    move-object v9, v3

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move-object v9, v0

    .line 151
    :goto_2
    invoke-virtual {p1}, Lgr5;->c()Lvp5;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lvp5;->f()Lar5;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lar5;->getUrl()Lc4c;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iput-object v2, p0, Lt62;->i:Lgr5;

    .line 164
    .line 165
    iput-object v2, p0, Lt62;->j:Lp81;

    .line 166
    .line 167
    iput v1, p0, Lt62;->f:I

    .line 168
    .line 169
    iget-object v3, p0, Lt62;->l:Ljava/util/Set;

    .line 170
    .line 171
    iget-object v4, p0, Lt62;->m:Ljava/util/List;

    .line 172
    .line 173
    move-object v10, p0

    .line 174
    invoke-static/range {v3 .. v10}, Lw62;->b(Ljava/util/Set;Ljava/util/List;Lc4c;Li0c;Ljava/lang/Object;Ld72;Ljava/nio/charset/Charset;La82;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Lgi2;->f:Lgi2;

    .line 179
    .line 180
    if-ne p0, p1, :cond_8

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_8
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkxb;

    .line 2
    .line 3
    check-cast p2, Lgr5;

    .line 4
    .line 5
    check-cast p3, Lp81;

    .line 6
    .line 7
    check-cast p4, Li0c;

    .line 8
    .line 9
    check-cast p5, Lz72;

    .line 10
    .line 11
    new-instance p1, Lt62;

    .line 12
    .line 13
    iget-object v0, p0, Lt62;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Lt62;->n:Lsl1;

    .line 16
    .line 17
    iget-object p0, p0, Lt62;->l:Ljava/util/Set;

    .line 18
    .line 19
    invoke-direct {p1, v1, p5, v0, p0}, Lt62;-><init>(Lsl1;Lz72;Ljava/util/List;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Lt62;->i:Lgr5;

    .line 23
    .line 24
    iput-object p3, p1, Lt62;->j:Lp81;

    .line 25
    .line 26
    iput-object p4, p1, Lt62;->k:Li0c;

    .line 27
    .line 28
    sget-object p0, Ls2c;->a:Ls2c;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lt62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
