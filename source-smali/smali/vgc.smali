.class public abstract Lvgc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvgc;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lz6;Ltx1;Lvv1;)Lsgc;
    .locals 7

    .line 1
    sget-object v0, Lkf5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v0, v3}, Lq16;->f(IILh61;)Lo61;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v4, Lpz;->t:Lx5b;

    .line 18
    .line 19
    invoke-virtual {v4}, Lx5b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lsh2;

    .line 24
    .line 25
    invoke-static {v4}, Lfi2;->e(Lsh2;)Ls72;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Ljf5;

    .line 30
    .line 31
    invoke-direct {v5, v0, v3, v1}, Ljf5;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-static {v4, v3, v3, v5, v6}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 36
    .line 37
    .line 38
    new-instance v4, Lif5;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1}, Lif5;-><init>(Lo61;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lxxa;->c:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    sget-object v5, Lxxa;->i:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v5, v4}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sput-object v4, Lxxa;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    invoke-static {}, Lxxa;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0

    .line 61
    throw p0

    .line 62
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v1, v0, Lcv;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    check-cast v0, Lcv;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v0, v3

    .line 80
    :goto_1
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcv;->setComposeViewContext(Ltx1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    :goto_2
    move-object v0, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    if-nez v0, :cond_4

    .line 93
    .line 94
    new-instance v0, Lcv;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1, p1}, Lcv;-><init>(Landroid/content/Context;Ltx1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcv;->getView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v4, Lvgc;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    invoke-virtual {p0, v1, v4}, Lz6;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0, p1}, Lcv;->setComposeViewContext(Ltx1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lz6;->getComposeViewContext$ui()Ltx1;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Ltx1;->e()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcv;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    .line 125
    .line 126
    .line 127
    :cond_5
    const p0, 0x7f090078

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    instance-of v2, v1, Lsgc;

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    move-object v3, v1

    .line 139
    check-cast v3, Lsgc;

    .line 140
    .line 141
    :cond_6
    if-nez v3, :cond_7

    .line 142
    .line 143
    new-instance v3, Lsgc;

    .line 144
    .line 145
    new-instance v1, Lc2c;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcv;->getRoot()Lnj6;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v1, v2}, Lc2c;-><init>(Lnj6;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ltx1;->c()Lgy1;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v4, Lly1;

    .line 159
    .line 160
    invoke-direct {v4, v2, v1}, Lly1;-><init>(Lgy1;Lc2c;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v3, v0, v4}, Lsgc;-><init>(Lcv;Lly1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {v3, p2}, Lsgc;->f(Lx95;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ltx1;->c()Lgy1;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Lugc;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lugc;-><init>(Lgy1;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lcv;->setFrameEndScheduler$ui(Loz6;)V

    .line 182
    .line 183
    .line 184
    return-object v3
.end method
