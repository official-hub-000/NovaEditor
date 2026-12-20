.class public final Lbe2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Ltl1;

.field public final b:F

.field public final c:F

.field public final d:Lcom/novaeditor/model/FrameRate;

.field public final e:J

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkr9;Ltl1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbe2;->a:Ltl1;

    .line 5
    .line 6
    iget p2, p1, Lkr9;->c:I

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    iput p2, p0, Lbe2;->b:F

    .line 10
    .line 11
    iget p2, p1, Lkr9;->d:I

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    iput p2, p0, Lbe2;->c:F

    .line 15
    .line 16
    sget-object p2, Lce2;->a:Ljava/util/Set;

    .line 17
    .line 18
    iget p1, p1, Lkr9;->e:F

    .line 19
    .line 20
    const/high16 p2, 0x42c80000    # 100.0f

    .line 21
    .line 22
    mul-float/2addr p1, p2

    .line 23
    invoke-static {p1}, Lec7;->A(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 p2, 0xbb5

    .line 28
    .line 29
    const/16 v0, 0x3e9

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 34
    .line 35
    const/16 p2, 0x7530

    .line 36
    .line 37
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/16 p2, 0x95e

    .line 42
    .line 43
    if-eq p1, p2, :cond_5

    .line 44
    .line 45
    const/16 p2, 0x95d

    .line 46
    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 p2, 0x176a

    .line 51
    .line 52
    if-ne p1, p2, :cond_2

    .line 53
    .line 54
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 55
    .line 56
    const p2, 0xea60

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/high16 p2, -0x80000000

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    if-gt p2, p1, :cond_3

    .line 67
    .line 68
    if-ge p1, v0, :cond_3

    .line 69
    .line 70
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 71
    .line 72
    const/16 p2, 0x1e

    .line 73
    .line 74
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    rem-int/lit8 p2, p1, 0x64

    .line 79
    .line 80
    const/16 v1, 0x64

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 85
    .line 86
    div-int/2addr p1, v1

    .line 87
    invoke-direct {p2, p1, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object p1, p2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 93
    .line 94
    invoke-direct {p2, p1, v1}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    :goto_1
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 99
    .line 100
    const/16 p2, 0x5dc0

    .line 101
    .line 102
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iput-object p1, p0, Lbe2;->d:Lcom/novaeditor/model/FrameRate;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    const-wide/16 v0, 0x1

    .line 112
    .line 113
    cmp-long v2, p1, v0

    .line 114
    .line 115
    if-gez v2, :cond_6

    .line 116
    .line 117
    move-wide p1, v0

    .line 118
    :cond_6
    iput-wide p1, p0, Lbe2;->e:J

    .line 119
    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lbe2;->f:Ljava/util/ArrayList;

    .line 126
    .line 127
    new-instance p1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lbe2;->g:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lbe2;->h:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    new-instance p1, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lbe2;->i:Ljava/util/HashMap;

    .line 147
    .line 148
    new-instance p1, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lbe2;->j:Ljava/util/HashMap;

    .line 154
    .line 155
    new-instance p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lbe2;->k:Ljava/util/ArrayList;

    .line 161
    .line 162
    return-void
.end method

.method public static a(Lff2;)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 4
    .line 5
    iget v1, p0, Lff2;->a:F

    .line 6
    .line 7
    iget v2, p0, Lff2;->b:F

    .line 8
    .line 9
    iget v3, p0, Lff2;->c:F

    .line 10
    .line 11
    iget p0, p0, Lff2;->d:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object p0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Llt8;->g:Lff2;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lbe2;->a(Lff2;)Lcom/novaeditor/model/RgbaColor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 19
    .line 20
    iget-object p0, p0, Llt8;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, La05;

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    invoke-direct {v1, v2}, La05;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Lgj1;

    .line 59
    .line 60
    iget v3, v3, Lgj1;->a:F

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    :cond_4
    if-nez v1, :cond_5

    .line 78
    .line 79
    sget-object v1, Lr84;->f:Lr84;

    .line 80
    .line 81
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/4 v0, 0x2

    .line 86
    if-lt p0, v0, :cond_c

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lgj1;

    .line 110
    .line 111
    iget-object v0, v0, Lgj1;->l:Lff2;

    .line 112
    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    :goto_2
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 117
    .line 118
    invoke-static {v1}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lgj1;

    .line 123
    .line 124
    iget-object p1, p1, Lgj1;->l:Lff2;

    .line 125
    .line 126
    invoke-static {p1}, Lbe2;->a(Lff2;)Lcom/novaeditor/model/RgbaColor;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 v0, 0x0

    .line 139
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lgj1;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lgj1;

    .line 158
    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    invoke-static {v2, v3}, Lt00;->c(Lgj1;Lgj1;)Lcom/novaeditor/model/Easing;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_a

    .line 166
    .line 167
    :cond_9
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 168
    .line 169
    :cond_a
    sget-object v4, Lce2;->a:Ljava/util/Set;

    .line 170
    .line 171
    iget v4, v2, Lgj1;->a:F

    .line 172
    .line 173
    mul-float/2addr v4, p2

    .line 174
    sub-float/2addr v4, p3

    .line 175
    invoke-static {v4}, Lce2;->a(F)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    iget-object v2, v2, Lgj1;->l:Lff2;

    .line 180
    .line 181
    invoke-static {v2}, Lbe2;->a(Lff2;)Lcom/novaeditor/model/RgbaColor;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    return-object p0

    .line 190
    :cond_c
    :goto_4
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public static c(Llt8;FFLcom/novaeditor/model/Animated;Lt95;)V
    .locals 6

    .line 1
    iget-object p0, p0, Llt8;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, La05;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, v2}, La05;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lgj1;

    .line 40
    .line 41
    iget v3, v3, Lgj1;->a:F

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v0, 0x2

    .line 62
    if-ge p0, v0, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lgj1;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget p0, p0, Lgj1;->b:F

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p4, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_1
    if-ge v0, p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    check-cast v2, Lgj1;

    .line 100
    .line 101
    sget-object v3, Lce2;->a:Ljava/util/Set;

    .line 102
    .line 103
    iget v3, v2, Lgj1;->a:F

    .line 104
    .line 105
    mul-float/2addr v3, p1

    .line 106
    sub-float/2addr v3, p2

    .line 107
    invoke-static {v3}, Lce2;->a(F)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iget v2, v2, Lgj1;->b:F

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {p4, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v5, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 122
    .line 123
    invoke-virtual {p3, v3, v4, v2, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 7
    .line 8
    invoke-static {}, Lx55;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v12, 0x770

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const-string v2, "ae.import.unknown"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move/from16 v4, p3

    .line 29
    .line 30
    invoke-static/range {v0 .. v13}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final h(Ltr9;FFLbe2;Ljava/lang/String;FLt95;)Lcom/novaeditor/model/Animated;
    .locals 8

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-wide v4, p3, Lbe2;->e:J

    .line 12
    .line 13
    new-instance v6, Ld9;

    .line 14
    .line 15
    const/16 p0, 0xa

    .line 16
    .line 17
    invoke-direct {v6, p6, p0}, Ld9;-><init>(Lt95;I)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x20

    .line 21
    .line 22
    move v2, p1

    .line 23
    move v3, p2

    .line 24
    move v1, p5

    .line 25
    invoke-static/range {v0 .. v7}, Lt00;->f(Llt8;FFFJLt95;I)Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final j(Ltr9;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V
    .locals 1

    .line 1
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {v0, p6, p2, p3}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1, p5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public static final k(Ltr9;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p4}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 9
    .line 10
    iget v0, p0, Llt8;->c:F

    .line 11
    .line 12
    invoke-static {p0, p6, v0}, Lbe2;->l(Llt8;Ljava/util/List;F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p4, v0}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    new-instance v0, Lsd2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lsd2;-><init>(Llt8;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2, p3, p4, v0}, Lbe2;->c(Llt8;FFLcom/novaeditor/model/Animated;Lt95;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final l(Llt8;Ljava/util/List;F)I
    .locals 0

    .line 1
    iget-object p0, p0, Llt8;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    float-to-int p2, p2

    .line 4
    invoke-static {p2, p0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ltz p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final m(Ltr9;Ljava/util/LinkedHashMap;FFLbe2;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 8

    .line 1
    invoke-virtual {p0, p5}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v4, p4, Lbe2;->e:J

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x60

    .line 11
    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move v1, p7

    .line 15
    invoke-static/range {v0 .. v7}, Lt00;->f(Llt8;FFFJLt95;I)Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final p(Lbe2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbe2;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lhc1;

    .line 4
    .line 5
    invoke-static {p4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    sget-object v5, Lr84;->f:Lr84;

    .line 10
    .line 11
    const-string v3, "n\u00e3o convertida"

    .line 12
    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v5

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lhc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d(Ltr9;Ly24;Lcom/novaeditor/effects/EffectManifest;FFLjava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v6, p4

    .line 10
    .line 11
    move/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    iget-boolean v13, v2, Ly24;->d:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Laa7;->R0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    move-object v14, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    sget-object v4, Lz24;->a:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v4, v1, Ltr9;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/16 v5, 0x2f

    .line 48
    .line 49
    invoke-static {v4, v5, v4}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v4, 0x0

    .line 55
    :goto_2
    if-nez v4, :cond_2

    .line 56
    .line 57
    sget-object v4, Lz24;->d:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v5, v1, Ltr9;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    const-string v4, ""

    .line 70
    .line 71
    :cond_2
    invoke-static {v4}, Lz24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v1, Ltr9;->d:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_25

    .line 90
    .line 91
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Llt8;

    .line 108
    .line 109
    sget-object v10, Lz24;->c:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_24

    .line 116
    .line 117
    iget-object v10, v2, Ly24;->c:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    iget-object v10, v2, Ly24;->b:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/lang/String;

    .line 133
    .line 134
    if-nez v10, :cond_5

    .line 135
    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    move-object v10, v9

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    const/4 v10, 0x0

    .line 141
    :cond_5
    :goto_4
    const-string v11, "\" n\u00e3o tem par no Nova (aproximado)"

    .line 142
    .line 143
    const-string v15, ": o par\u00e2metro \""

    .line 144
    .line 145
    const-string v8, "efeito "

    .line 146
    .line 147
    if-nez v10, :cond_6

    .line 148
    .line 149
    invoke-static {v8, v4, v15, v9, v11}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const-string v3, "PBool"

    .line 158
    .line 159
    move-object/from16 v20, v4

    .line 160
    .line 161
    const-string v4, "PEnum"

    .line 162
    .line 163
    move/from16 v21, v13

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    if-nez p3, :cond_10

    .line 167
    .line 168
    const/high16 v8, 0x3f000000    # 0.5f

    .line 169
    .line 170
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v9, v5, Llt8;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    const/4 v15, 0x6

    .line 184
    sparse-switch v11, :sswitch_data_0

    .line 185
    .line 186
    .line 187
    :goto_5
    move-object v3, v10

    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :sswitch_0
    const-string v3, "PBoolConst"

    .line 191
    .line 192
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :sswitch_1
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move-object v3, v10

    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :sswitch_2
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 217
    .line 218
    invoke-virtual {v5}, Llt8;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v4, Lod2;

    .line 227
    .line 228
    invoke-direct {v4, v15}, Lod2;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v6, v7, v3, v4}, Lbe2;->c(Llt8;FFLcom/novaeditor/model/Animated;Lt95;)V

    .line 232
    .line 233
    .line 234
    move-object v4, v3

    .line 235
    move-object v3, v10

    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :sswitch_3
    const-string v3, "PVector2"

    .line 239
    .line 240
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_9

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    sget-object v3, Lz24;->b:Ljava/util/Set;

    .line 248
    .line 249
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_a

    .line 254
    .line 255
    if-nez v21, :cond_a

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    :goto_6
    const/4 v4, 0x2

    .line 259
    goto :goto_7

    .line 260
    :cond_a
    move v3, v13

    .line 261
    goto :goto_6

    .line 262
    :goto_7
    invoke-static {v5, v4}, Lt00;->d(Llt8;I)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Llt8;

    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Llt8;

    .line 278
    .line 279
    filled-new-array {v5, v4}, [Llt8;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    filled-new-array {v8, v8}, [Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    new-instance v22, Lud2;

    .line 296
    .line 297
    sget-object v26, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 298
    .line 299
    const-string v28, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v23, 0x1

    .line 304
    .line 305
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 306
    .line 307
    const-string v27, "vec2"

    .line 308
    .line 309
    invoke-direct/range {v22 .. v28}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v11, Lgu0;

    .line 313
    .line 314
    const/4 v8, 0x4

    .line 315
    invoke-direct {v11, v8, v3}, Lgu0;-><init>(IZ)V

    .line 316
    .line 317
    .line 318
    iget-wide v8, v0, Lbe2;->e:J

    .line 319
    .line 320
    move-object v3, v10

    .line 321
    move-object/from16 v10, v22

    .line 322
    .line 323
    invoke-static/range {v4 .. v11}, Lt00;->h(Ljava/util/List;Ljava/util/List;FFJLt95;Lt95;)Lcom/novaeditor/model/Animated;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :sswitch_4
    move-object v3, v10

    .line 330
    const-string v4, "PEnumConst"

    .line 331
    .line 332
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_b

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_b
    :goto_8
    iget-object v4, v5, Llt8;->i:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const/4 v9, 0x1

    .line 346
    if-ge v4, v9, :cond_c

    .line 347
    .line 348
    const/4 v8, 0x1

    .line 349
    goto :goto_9

    .line 350
    :cond_c
    move v8, v4

    .line 351
    :goto_9
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 352
    .line 353
    iget v9, v5, Llt8;->c:F

    .line 354
    .line 355
    float-to-int v9, v9

    .line 356
    add-int/lit8 v10, v8, -0x1

    .line 357
    .line 358
    invoke-static {v9, v13, v10}, Lth2;->S(III)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    new-instance v9, Lsg;

    .line 367
    .line 368
    invoke-direct {v9, v8, v15}, Lsg;-><init>(II)V

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v6, v7, v4, v9}, Lbe2;->c(Llt8;FFLcom/novaeditor/model/Animated;Lt95;)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :sswitch_5
    move-object v3, v10

    .line 376
    const-string v4, "PFloatConst"

    .line 377
    .line 378
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_d

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_d
    move-object v4, v5

    .line 386
    goto :goto_a

    .line 387
    :sswitch_6
    move-object v3, v10

    .line 388
    const-string v4, "PFloat"

    .line 389
    .line 390
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-nez v4, :cond_d

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :goto_a
    iget v5, v4, Llt8;->c:F

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    const/16 v11, 0x60

    .line 401
    .line 402
    iget-wide v8, v0, Lbe2;->e:J

    .line 403
    .line 404
    invoke-static/range {v4 .. v11}, Lt00;->f(Llt8;FFFJLt95;I)Lcom/novaeditor/model/Animated;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    goto :goto_c

    .line 409
    :sswitch_7
    move-object v3, v10

    .line 410
    const-string v4, "PColor"

    .line 411
    .line 412
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_e

    .line 417
    .line 418
    :goto_b
    const/4 v4, 0x0

    .line 419
    goto :goto_c

    .line 420
    :cond_e
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v5, v4, v6, v7}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :goto_c
    if-nez v4, :cond_f

    .line 434
    .line 435
    :goto_d
    move-object/from16 v3, p3

    .line 436
    .line 437
    move-object/from16 v4, v20

    .line 438
    .line 439
    :goto_e
    move/from16 v13, v21

    .line 440
    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_f
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_10
    move-object v13, v10

    .line 448
    move-object/from16 v10, v20

    .line 449
    .line 450
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v23

    .line 454
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v23

    .line 458
    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v24

    .line 462
    if-eqz v24, :cond_12

    .line 463
    .line 464
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v24

    .line 468
    move-object/from16 v25, v24

    .line 469
    .line 470
    check-cast v25, Lcom/novaeditor/effects/EffectParam;

    .line 471
    .line 472
    invoke-interface/range {v25 .. v25}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-static {v6, v13}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_11

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_11
    move/from16 v6, p4

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_12
    const/16 v24, 0x0

    .line 487
    .line 488
    :goto_10
    move-object/from16 v6, v24

    .line 489
    .line 490
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 491
    .line 492
    if-nez v6, :cond_16

    .line 493
    .line 494
    iget-object v3, v5, Llt8;->j:Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v3, :cond_13

    .line 497
    .line 498
    const-string v3, ": a camada escolhida em \""

    .line 499
    .line 500
    const-string v4, "\" n\u00e3o foi ligada (aproximado)"

    .line 501
    .line 502
    invoke-static {v8, v10, v3, v9, v4}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_13
    if-eqz v21, :cond_14

    .line 511
    .line 512
    iget-object v3, v5, Llt8;->d:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    const/4 v4, 0x1

    .line 519
    if-le v3, v4, :cond_15

    .line 520
    .line 521
    :cond_14
    invoke-static {v8, v10, v15, v9, v11}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :cond_15
    :goto_11
    move-object/from16 v3, p3

    .line 529
    .line 530
    move/from16 v6, p4

    .line 531
    .line 532
    move-object v4, v10

    .line 533
    goto :goto_e

    .line 534
    :cond_16
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    instance-of v8, v6, Lcom/novaeditor/effects/SliderParam;

    .line 539
    .line 540
    if-eqz v8, :cond_1b

    .line 541
    .line 542
    check-cast v6, Lcom/novaeditor/effects/SliderParam;

    .line 543
    .line 544
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    if-nez v8, :cond_17

    .line 549
    .line 550
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    move-object/from16 v20, v10

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    const/16 v11, 0x60

    .line 558
    .line 559
    iget-wide v8, v0, Lbe2;->e:J

    .line 560
    .line 561
    move/from16 v6, p4

    .line 562
    .line 563
    move-object v4, v5

    .line 564
    move-object/from16 v15, v20

    .line 565
    .line 566
    move v5, v3

    .line 567
    invoke-static/range {v4 .. v11}, Lt00;->f(Llt8;FFFJLt95;I)Lcom/novaeditor/model/Animated;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    :goto_12
    move v5, v6

    .line 572
    goto/16 :goto_17

    .line 573
    .line 574
    :cond_17
    move-object v8, v5

    .line 575
    move-object v15, v10

    .line 576
    move/from16 v5, p4

    .line 577
    .line 578
    iget-object v6, v8, Llt8;->i:Ljava/util/ArrayList;

    .line 579
    .line 580
    iget-object v10, v8, Llt8;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    const/4 v11, 0x1

    .line 587
    if-ge v6, v11, :cond_18

    .line 588
    .line 589
    move v6, v11

    .line 590
    :cond_18
    const/4 v9, 0x0

    .line 591
    invoke-static {v10, v3, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_19

    .line 596
    .line 597
    new-instance v3, Lod2;

    .line 598
    .line 599
    invoke-direct {v3, v11}, Lod2;-><init>(I)V

    .line 600
    .line 601
    .line 602
    goto :goto_13

    .line 603
    :cond_19
    invoke-static {v10, v4, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_1a

    .line 608
    .line 609
    new-instance v3, Lsg;

    .line 610
    .line 611
    const/4 v4, 0x4

    .line 612
    invoke-direct {v3, v6, v4}, Lsg;-><init>(II)V

    .line 613
    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_1a
    new-instance v3, Lod2;

    .line 617
    .line 618
    const/4 v4, 0x3

    .line 619
    invoke-direct {v3, v4}, Lod2;-><init>(I)V

    .line 620
    .line 621
    .line 622
    :goto_13
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 623
    .line 624
    iget v6, v8, Llt8;->c:F

    .line 625
    .line 626
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-interface {v3, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Ljava/lang/Number;

    .line 635
    .line 636
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-static {v8, v5, v7, v4, v3}, Lbe2;->c(Llt8;FFLcom/novaeditor/model/Animated;Lt95;)V

    .line 645
    .line 646
    .line 647
    move-object v3, v4

    .line 648
    goto/16 :goto_17

    .line 649
    .line 650
    :cond_1b
    move-object v8, v5

    .line 651
    move-object v15, v10

    .line 652
    move/from16 v5, p4

    .line 653
    .line 654
    instance-of v3, v6, Lcom/novaeditor/effects/PointParam;

    .line 655
    .line 656
    if-eqz v3, :cond_1e

    .line 657
    .line 658
    check-cast v6, Lcom/novaeditor/effects/PointParam;

    .line 659
    .line 660
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getEhLugar()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_1c

    .line 665
    .line 666
    if-nez v21, :cond_1c

    .line 667
    .line 668
    const/4 v3, 0x1

    .line 669
    :goto_14
    const/4 v4, 0x2

    .line 670
    goto :goto_15

    .line 671
    :cond_1c
    const/4 v3, 0x0

    .line 672
    goto :goto_14

    .line 673
    :goto_15
    invoke-static {v8, v4}, Lt00;->d(Llt8;I)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    const/4 v9, 0x0

    .line 678
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    check-cast v8, Llt8;

    .line 683
    .line 684
    const/4 v9, 0x1

    .line 685
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Llt8;

    .line 690
    .line 691
    filled-new-array {v8, v4}, [Llt8;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    if-eqz v3, :cond_1d

    .line 708
    .line 709
    const/high16 v9, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    sub-float/2addr v9, v6

    .line 716
    goto :goto_16

    .line 717
    :cond_1d
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    :goto_16
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    filled-new-array {v8, v6}, [Ljava/lang/Float;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    new-instance v10, Lqd2;

    .line 734
    .line 735
    sget-object v28, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 736
    .line 737
    const-string v30, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 738
    .line 739
    const/16 v26, 0x0

    .line 740
    .line 741
    const/16 v25, 0x1

    .line 742
    .line 743
    const-class v27, Lcom/novaeditor/model/Animated$Companion;

    .line 744
    .line 745
    const-string v29, "vec2"

    .line 746
    .line 747
    move-object/from16 v24, v10

    .line 748
    .line 749
    invoke-direct/range {v24 .. v30}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v11, Lgu0;

    .line 753
    .line 754
    const/4 v9, 0x3

    .line 755
    invoke-direct {v11, v9, v3}, Lgu0;-><init>(IZ)V

    .line 756
    .line 757
    .line 758
    iget-wide v8, v0, Lbe2;->e:J

    .line 759
    .line 760
    move-object/from16 v31, v6

    .line 761
    .line 762
    move v6, v5

    .line 763
    move-object/from16 v5, v31

    .line 764
    .line 765
    invoke-static/range {v4 .. v11}, Lt00;->h(Ljava/util/List;Ljava/util/List;FFJLt95;Lt95;)Lcom/novaeditor/model/Animated;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    move/from16 v5, p4

    .line 770
    .line 771
    move/from16 v7, p5

    .line 772
    .line 773
    goto/16 :goto_17

    .line 774
    .line 775
    :cond_1e
    const/4 v9, 0x3

    .line 776
    instance-of v3, v6, Lcom/novaeditor/effects/XyzParam;

    .line 777
    .line 778
    if-eqz v3, :cond_1f

    .line 779
    .line 780
    invoke-static {v8, v9}, Lt00;->d(Llt8;I)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v6, Lcom/novaeditor/effects/XyzParam;

    .line 785
    .line 786
    invoke-virtual {v6}, Lcom/novaeditor/effects/XyzParam;->getDefaultX()F

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v6}, Lcom/novaeditor/effects/XyzParam;->getDefaultY()F

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-virtual {v6}, Lcom/novaeditor/effects/XyzParam;->getDefaultZ()F

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    filled-new-array {v3, v5, v6}, [Ljava/lang/Float;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    new-instance v10, Lrd2;

    .line 819
    .line 820
    sget-object v26, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 821
    .line 822
    const-string v28, "vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;"

    .line 823
    .line 824
    const/16 v24, 0x0

    .line 825
    .line 826
    const/16 v23, 0x1

    .line 827
    .line 828
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 829
    .line 830
    const-string v27, "vec3"

    .line 831
    .line 832
    move-object/from16 v22, v10

    .line 833
    .line 834
    invoke-direct/range {v22 .. v28}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    new-instance v11, Lod2;

    .line 838
    .line 839
    const/4 v8, 0x4

    .line 840
    invoke-direct {v11, v8}, Lod2;-><init>(I)V

    .line 841
    .line 842
    .line 843
    iget-wide v8, v0, Lbe2;->e:J

    .line 844
    .line 845
    move/from16 v6, p4

    .line 846
    .line 847
    move/from16 v7, p5

    .line 848
    .line 849
    invoke-static/range {v4 .. v11}, Lt00;->h(Ljava/util/List;Ljava/util/List;FFJLt95;Lt95;)Lcom/novaeditor/model/Animated;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    goto/16 :goto_12

    .line 854
    .line 855
    :cond_1f
    move/from16 v5, p4

    .line 856
    .line 857
    move/from16 v7, p5

    .line 858
    .line 859
    instance-of v3, v6, Lcom/novaeditor/effects/SwitchParam;

    .line 860
    .line 861
    const/4 v4, 0x5

    .line 862
    if-eqz v3, :cond_20

    .line 863
    .line 864
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 865
    .line 866
    invoke-virtual {v8}, Llt8;->a()Z

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    new-instance v6, Lod2;

    .line 875
    .line 876
    invoke-direct {v6, v4}, Lod2;-><init>(I)V

    .line 877
    .line 878
    .line 879
    invoke-static {v8, v5, v7, v3, v6}, Lbe2;->c(Llt8;FFLcom/novaeditor/model/Animated;Lt95;)V

    .line 880
    .line 881
    .line 882
    goto :goto_17

    .line 883
    :cond_20
    instance-of v3, v6, Lcom/novaeditor/effects/SelectorParam;

    .line 884
    .line 885
    if-eqz v3, :cond_22

    .line 886
    .line 887
    check-cast v6, Lcom/novaeditor/effects/SelectorParam;

    .line 888
    .line 889
    invoke-virtual {v6}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    const/4 v9, 0x1

    .line 898
    if-ge v3, v9, :cond_21

    .line 899
    .line 900
    const/4 v3, 0x1

    .line 901
    :cond_21
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 902
    .line 903
    iget v9, v8, Llt8;->c:F

    .line 904
    .line 905
    float-to-int v9, v9

    .line 906
    add-int/lit8 v10, v3, -0x1

    .line 907
    .line 908
    const/4 v11, 0x0

    .line 909
    invoke-static {v9, v11, v10}, Lth2;->S(III)I

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    new-instance v9, Lsg;

    .line 918
    .line 919
    invoke-direct {v9, v3, v4}, Lsg;-><init>(II)V

    .line 920
    .line 921
    .line 922
    invoke-static {v8, v5, v7, v6, v9}, Lbe2;->c(Llt8;FFLcom/novaeditor/model/Animated;Lt95;)V

    .line 923
    .line 924
    .line 925
    move-object v3, v6

    .line 926
    goto :goto_17

    .line 927
    :cond_22
    instance-of v3, v6, Lcom/novaeditor/effects/ColorParam;

    .line 928
    .line 929
    if-eqz v3, :cond_23

    .line 930
    .line 931
    check-cast v6, Lcom/novaeditor/effects/ColorParam;

    .line 932
    .line 933
    invoke-virtual {v6}, Lcom/novaeditor/effects/ColorParam;->getDefault()Lcom/novaeditor/model/RgbaColor;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-static {v8, v3, v5, v7}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    :goto_17
    invoke-interface {v14, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    :cond_23
    move-object/from16 v3, p3

    .line 945
    .line 946
    move v6, v5

    .line 947
    move-object v4, v15

    .line 948
    goto/16 :goto_e

    .line 949
    .line 950
    :cond_24
    move-object/from16 v3, p3

    .line 951
    .line 952
    goto/16 :goto_3

    .line 953
    .line 954
    :cond_25
    sget-object v0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 955
    .line 956
    invoke-static {}, Lx55;->i()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v15

    .line 960
    iget-object v2, v2, Ly24;->a:Ljava/lang/String;

    .line 961
    .line 962
    iget-boolean v1, v1, Ltr9;->c:Z

    .line 963
    .line 964
    const/16 v18, 0x1

    .line 965
    .line 966
    xor-int/lit8 v18, v1, 0x1

    .line 967
    .line 968
    const/16 v26, 0x7f0

    .line 969
    .line 970
    const/16 v27, 0x0

    .line 971
    .line 972
    const/16 v19, 0x0

    .line 973
    .line 974
    const/16 v20, 0x0

    .line 975
    .line 976
    const/16 v21, 0x0

    .line 977
    .line 978
    const/16 v22, 0x0

    .line 979
    .line 980
    const/16 v23, 0x0

    .line 981
    .line 982
    const/16 v24, 0x0

    .line 983
    .line 984
    const/16 v25, 0x0

    .line 985
    .line 986
    move-object/from16 v16, v2

    .line 987
    .line 988
    move-object/from16 v17, v14

    .line 989
    .line 990
    move-object v14, v0

    .line 991
    invoke-static/range {v14 .. v27}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    return-object v0

    .line 996
    nop

    .line 997
    :sswitch_data_0
    .sparse-switch
        -0x73980f0d -> :sswitch_7
        -0x736f1c14 -> :sswitch_6
        -0x3fdf0929 -> :sswitch_5
        -0x24bbdb8e -> :sswitch_4
        -0x12471b21 -> :sswitch_3
        0x487075a -> :sswitch_2
        0x4886171 -> :sswitch_1
        0x473dc829 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Ljx7;FFLjava/util/ArrayList;)Lmd2;
    .locals 42

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v0, v4, Lbe2;->a:Ltl1;

    .line 6
    .line 7
    iget-object v0, v0, Ltl1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lt95;

    .line 11
    .line 12
    new-instance v10, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v11, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v12, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v13, v8, Ljx7;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    const/4 v0, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    :goto_0
    if-ge v0, v14, :cond_2b

    .line 42
    .line 43
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    add-int/lit8 v17, v0, 0x1

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    check-cast v0, Ltr9;

    .line 51
    .line 52
    sget-object v1, Lce2;->b:Ljava/util/Set;

    .line 53
    .line 54
    iget-object v7, v0, Ltr9;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Ltr9;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v0, Ltr9;->d:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    iget-boolean v5, v0, Ltr9;->c:Z

    .line 61
    .line 62
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    const-string v1, "DataEffect"

    .line 69
    .line 70
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sget-object v15, Ls84;->f:Ls84;

    .line 75
    .line 76
    move-object/from16 v18, v0

    .line 77
    .line 78
    const-string v26, ""

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    if-eqz v1, :cond_10

    .line 82
    .line 83
    iget-object v1, v8, Ljx7;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string v7, "NodeFill"

    .line 86
    .line 87
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    const-string v1, "_Fill"

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v2, v1, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v0, :cond_1

    .line 103
    .line 104
    :cond_0
    :goto_1
    const/16 v25, 0x0

    .line 105
    .line 106
    goto/16 :goto_1c

    .line 107
    .line 108
    :cond_1
    const/16 v1, 0x2f

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-static {v2, v1, v2}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/4 v7, 0x0

    .line 118
    :goto_2
    if-nez v7, :cond_3

    .line 119
    .line 120
    const-string v7, "_Effect"

    .line 121
    .line 122
    :cond_3
    move/from16 v20, v1

    .line 123
    .line 124
    sget-object v1, Lz24;->a:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ly24;

    .line 131
    .line 132
    if-nez v1, :cond_a

    .line 133
    .line 134
    sget-object v1, Le34;->a:Ljava/util/Map;

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    new-array v0, v0, [C

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    aput-char v20, v0, v1

    .line 142
    .line 143
    move-object/from16 v20, v3

    .line 144
    .line 145
    const/4 v3, 0x6

    .line 146
    invoke-static {v2, v0, v1, v3}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lwp1;->k0(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object/from16 v20, v3

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    :goto_3
    if-nez v0, :cond_5

    .line 165
    .line 166
    move-object/from16 v0, v26

    .line 167
    .line 168
    :cond_5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/4 v3, 0x0

    .line 187
    :goto_4
    if-ge v3, v2, :cond_7

    .line 188
    .line 189
    move/from16 v21, v2

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 196
    .line 197
    .line 198
    move-result v22

    .line 199
    if-eqz v22, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 202
    .line 203
    .line 204
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    move/from16 v2, v21

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Le34;->b:Ljava/util/Map;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, "/"

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    if-nez v0, :cond_8

    .line 242
    .line 243
    sget-object v0, Le34;->a:Ljava/util/Map;

    .line 244
    .line 245
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    :cond_8
    if-eqz v0, :cond_9

    .line 252
    .line 253
    new-instance v1, Ly24;

    .line 254
    .line 255
    const/4 v2, 0x4

    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-direct {v1, v0, v15, v3, v2}, Ly24;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 258
    .line 259
    .line 260
    move-object v0, v1

    .line 261
    goto :goto_5

    .line 262
    :cond_9
    const/4 v3, 0x0

    .line 263
    move-object v0, v3

    .line 264
    :goto_5
    move-object v2, v0

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    move-object/from16 v20, v3

    .line 267
    .line 268
    move-object v2, v1

    .line 269
    :goto_6
    if-nez v2, :cond_b

    .line 270
    .line 271
    invoke-static {v7}, Lz24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    xor-int/lit8 v1, v5, 0x1

    .line 276
    .line 277
    invoke-static {v12, v10, v0, v1}, Lbe2;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_b
    iget-object v0, v2, Ly24;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v9, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v3, v0

    .line 289
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 290
    .line 291
    move/from16 v5, p3

    .line 292
    .line 293
    move-object v0, v4

    .line 294
    move-object/from16 v1, v18

    .line 295
    .line 296
    move-object/from16 v15, v20

    .line 297
    .line 298
    move/from16 v4, p2

    .line 299
    .line 300
    invoke-virtual/range {v0 .. v6}, Lbe2;->d(Ltr9;Ly24;Lcom/novaeditor/effects/EffectManifest;FFLjava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object v4, v0

    .line 305
    iget-object v0, v2, Ly24;->c:Ljava/util/Map;

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_f

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/util/Map$Entry;

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Llt8;

    .line 344
    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    iget-object v3, v3, Llt8;->j:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v3, :cond_e

    .line 350
    .line 351
    :cond_d
    move-object/from16 v18, v0

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_e
    iget-object v5, v8, Ljx7;->m:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_c

    .line 361
    .line 362
    new-instance v5, Lpd2;

    .line 363
    .line 364
    move-object/from16 v18, v0

    .line 365
    .line 366
    invoke-static {v7}, Lz24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {v5, v1, v2, v3, v0}, Lpd2;-><init>(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v4, Lbe2;->k:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :goto_8
    move-object/from16 v0, v18

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_f
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-static {v7}, Lz24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_10
    move-object v1, v3

    .line 394
    const/4 v3, 0x0

    .line 395
    const-string v2, "DataColorGrading"

    .line 396
    .line 397
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_24

    .line 402
    .line 403
    const-string v2, "nova.effect.node-color-grading"

    .line 404
    .line 405
    invoke-interface {v9, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 410
    .line 411
    if-eqz v2, :cond_11

    .line 412
    .line 413
    sget-object v7, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 414
    .line 415
    invoke-virtual {v7, v2}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2}, Laa7;->R0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :goto_9
    move-object/from16 v19, v2

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 431
    .line 432
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :goto_a
    const-string v32, "_LSCurve"

    .line 437
    .line 438
    const-string v33, "_SLCurve"

    .line 439
    .line 440
    const-string v27, "_ColorWheels"

    .line 441
    .line 442
    const-string v28, "_HHCurve"

    .line 443
    .line 444
    const-string v29, "_HSCurve"

    .line 445
    .line 446
    const-string v30, "_HLCurve"

    .line 447
    .line 448
    const-string v31, "_SSCurve"

    .line 449
    .line 450
    filled-new-array/range {v27 .. v33}, [Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v24

    .line 458
    const-string v22, "_editor"

    .line 459
    .line 460
    const-string v23, "editor"

    .line 461
    .line 462
    move/from16 v20, p2

    .line 463
    .line 464
    move/from16 v21, p3

    .line 465
    .line 466
    invoke-static/range {v18 .. v24}, Lbe2;->k(Ltr9;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    const-string v2, "_Neutral"

    .line 470
    .line 471
    const-string v7, "_ACES"

    .line 472
    .line 473
    const-string v15, "_None"

    .line 474
    .line 475
    filled-new-array {v15, v2, v7}, [Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v24

    .line 483
    const-string v22, "_tone_mapping"

    .line 484
    .line 485
    const-string v23, "toneMapping"

    .line 486
    .line 487
    invoke-static/range {v18 .. v24}, Lbe2;->k(Ltr9;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 491
    .line 492
    const/high16 v7, 0x3f000000    # 0.5f

    .line 493
    .line 494
    const/high16 v15, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-direct {v2, v15, v15, v15, v7}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 497
    .line 498
    .line 499
    const-string v7, "_colorwheels/_cclift"

    .line 500
    .line 501
    const-string v15, "_lift"

    .line 502
    .line 503
    filled-new-array {v7, v15}, [Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-static {v7}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v22

    .line 511
    const-string v23, "lift"

    .line 512
    .line 513
    move-object/from16 v24, v2

    .line 514
    .line 515
    invoke-static/range {v18 .. v24}, Lbe2;->j(Ltr9;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 516
    .line 517
    .line 518
    const-string v2, "_colorwheels/_ccgamma"

    .line 519
    .line 520
    const-string v7, "_gamma"

    .line 521
    .line 522
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v22

    .line 530
    const-string v23, "gamma"

    .line 531
    .line 532
    invoke-static/range {v18 .. v24}, Lbe2;->j(Ltr9;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 533
    .line 534
    .line 535
    const-string v2, "_colorwheels/_ccgain"

    .line 536
    .line 537
    const-string v7, "_gain"

    .line 538
    .line 539
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v22

    .line 547
    const-string v23, "gain"

    .line 548
    .line 549
    invoke-static/range {v18 .. v24}, Lbe2;->j(Ltr9;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 550
    .line 551
    .line 552
    move-object v2, v6

    .line 553
    const-string v6, "temperature"

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    move v15, v5

    .line 557
    const-string v5, "_whitebalance/_temperature"

    .line 558
    .line 559
    move-object/from16 v41, v2

    .line 560
    .line 561
    move-object/from16 v27, v3

    .line 562
    .line 563
    move/from16 v29, v15

    .line 564
    .line 565
    move-object/from16 v0, v18

    .line 566
    .line 567
    move/from16 v2, p2

    .line 568
    .line 569
    move/from16 v3, p3

    .line 570
    .line 571
    move-object v15, v1

    .line 572
    move-object/from16 v1, v19

    .line 573
    .line 574
    invoke-static/range {v0 .. v7}, Lbe2;->m(Ltr9;Ljava/util/LinkedHashMap;FFLbe2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 575
    .line 576
    .line 577
    const-string v6, "tint"

    .line 578
    .line 579
    const-string v5, "_whitebalance/_tint"

    .line 580
    .line 581
    move-object/from16 v4, p0

    .line 582
    .line 583
    invoke-static/range {v0 .. v7}, Lbe2;->m(Ltr9;Ljava/util/LinkedHashMap;FFLbe2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 584
    .line 585
    .line 586
    const-string v6, "exposure"

    .line 587
    .line 588
    const-string v5, "_tone/_exposure"

    .line 589
    .line 590
    invoke-static/range {v0 .. v7}, Lbe2;->m(Ltr9;Ljava/util/LinkedHashMap;FFLbe2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 591
    .line 592
    .line 593
    const-string v0, "_tone/_color_filter"

    .line 594
    .line 595
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v22

    .line 599
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 605
    .line 606
    .line 607
    move-result-object v24

    .line 608
    const-string v23, "colorFilter"

    .line 609
    .line 610
    invoke-static/range {v18 .. v24}, Lbe2;->j(Ltr9;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 611
    .line 612
    .line 613
    const-string v6, "hueShift"

    .line 614
    .line 615
    const-string v5, "_tone/_hue_shift"

    .line 616
    .line 617
    move-object/from16 v0, v18

    .line 618
    .line 619
    invoke-static/range {v0 .. v7}, Lbe2;->m(Ltr9;Ljava/util/LinkedHashMap;FFLbe2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 620
    .line 621
    .line 622
    const-string v6, "saturation"

    .line 623
    .line 624
    const-string v5, "_tone/_saturation"

    .line 625
    .line 626
    invoke-static/range {v0 .. v7}, Lbe2;->m(Ltr9;Ljava/util/LinkedHashMap;FFLbe2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 627
    .line 628
    .line 629
    const-string v6, "contrast"

    .line 630
    .line 631
    const/high16 v7, -0x41000000    # -0.5f

    .line 632
    .line 633
    const-string v5, "_tone/_contrast"

    .line 634
    .line 635
    invoke-static/range {v0 .. v7}, Lbe2;->m(Ltr9;Ljava/util/LinkedHashMap;FFLbe2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 636
    .line 637
    .line 638
    const-string v0, "_green"

    .line 639
    .line 640
    const-string v1, "_blue"

    .line 641
    .line 642
    const-string v2, "_red"

    .line 643
    .line 644
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v24

    .line 652
    const-string v22, "_channel_mixer/_output_channel"

    .line 653
    .line 654
    const-string v23, "outputChannel"

    .line 655
    .line 656
    invoke-static/range {v18 .. v24}, Lbe2;->k(Ltr9;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 657
    .line 658
    .line 659
    const-string v37, "_b_green"

    .line 660
    .line 661
    const-string v38, "_b_blue"

    .line 662
    .line 663
    const-string v30, "_r_red"

    .line 664
    .line 665
    const-string v31, "_r_green"

    .line 666
    .line 667
    const-string v32, "_r_blue"

    .line 668
    .line 669
    const-string v33, "_g_red"

    .line 670
    .line 671
    const-string v34, "_g_green"

    .line 672
    .line 673
    const-string v35, "_g_blue"

    .line 674
    .line 675
    const-string v36, "_b_red"

    .line 676
    .line 677
    filled-new-array/range {v30 .. v38}, [Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v20

    .line 689
    const/4 v0, 0x0

    .line 690
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_14

    .line 695
    .line 696
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    add-int/lit8 v21, v0, 0x1

    .line 701
    .line 702
    if-ltz v0, :cond_13

    .line 703
    .line 704
    check-cast v1, Ljava/lang/String;

    .line 705
    .line 706
    const-string v2, "_channel_mixer/"

    .line 707
    .line 708
    invoke-static {v2, v1}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    sget-object v1, Lqh5;->c:Ljava/util/List;

    .line 713
    .line 714
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object v6, v1

    .line 719
    check-cast v6, Ljava/lang/String;

    .line 720
    .line 721
    rem-int/lit8 v0, v0, 0x4

    .line 722
    .line 723
    if-nez v0, :cond_12

    .line 724
    .line 725
    const/high16 v0, 0x42c80000    # 100.0f

    .line 726
    .line 727
    :goto_c
    move-object/from16 v4, p0

    .line 728
    .line 729
    move/from16 v2, p2

    .line 730
    .line 731
    move/from16 v3, p3

    .line 732
    .line 733
    move v7, v0

    .line 734
    move-object/from16 v0, v18

    .line 735
    .line 736
    move-object/from16 v1, v19

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_12
    const/4 v0, 0x0

    .line 740
    goto :goto_c

    .line 741
    :goto_d
    invoke-static/range {v0 .. v7}, Lbe2;->m(Ltr9;Ljava/util/LinkedHashMap;FFLbe2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v18, v0

    .line 745
    .line 746
    move-object/from16 v19, v1

    .line 747
    .line 748
    move/from16 v0, v21

    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_13
    invoke-static {}, Lu36;->L()V

    .line 752
    .line 753
    .line 754
    throw v27

    .line 755
    :cond_14
    move-object/from16 v0, v18

    .line 756
    .line 757
    new-instance v1, Ljava/util/HashMap;

    .line 758
    .line 759
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 760
    .line 761
    .line 762
    sget-object v2, Lqh5;->a:Ljava/util/List;

    .line 763
    .line 764
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    :cond_15
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_1f

    .line 773
    .line 774
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Ljava/lang/String;

    .line 779
    .line 780
    new-instance v4, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v5, "_curve_points_"

    .line 783
    .line 784
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Llt8;

    .line 799
    .line 800
    if-eqz v4, :cond_15

    .line 801
    .line 802
    iget-object v4, v4, Llt8;->f:Ljava/util/List;

    .line 803
    .line 804
    new-instance v5, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    if-eqz v6, :cond_1d

    .line 818
    .line 819
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    check-cast v6, Llt8;

    .line 824
    .line 825
    iget-object v6, v6, Llt8;->e:Ljava/util/List;

    .line 826
    .line 827
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_17

    .line 832
    .line 833
    :cond_16
    move-object/from16 v20, v2

    .line 834
    .line 835
    move-object/from16 v18, v4

    .line 836
    .line 837
    move-object/from16 v4, v41

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v18

    .line 848
    if-eqz v18, :cond_16

    .line 849
    .line 850
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v18

    .line 854
    move-object/from16 v20, v2

    .line 855
    .line 856
    move-object/from16 v2, v18

    .line 857
    .line 858
    check-cast v2, Llt8;

    .line 859
    .line 860
    iget-object v2, v2, Llt8;->d:Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    move-object/from16 v18, v4

    .line 867
    .line 868
    const/4 v4, 0x1

    .line 869
    if-le v2, v4, :cond_18

    .line 870
    .line 871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    const-string v4, "Color Grading (Node): curva "

    .line 874
    .line 875
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string v4, " animada entra parada"

    .line 882
    .line 883
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    move-object/from16 v4, v41

    .line 891
    .line 892
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    :goto_11
    const/4 v7, 0x0

    .line 896
    goto :goto_12

    .line 897
    :cond_18
    move-object/from16 v4, v18

    .line 898
    .line 899
    move-object/from16 v2, v20

    .line 900
    .line 901
    goto :goto_10

    .line 902
    :goto_12
    invoke-static {v7, v6}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Llt8;

    .line 907
    .line 908
    if-eqz v2, :cond_1b

    .line 909
    .line 910
    iget-object v7, v2, Llt8;->d:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-static {v7}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    check-cast v7, Lgj1;

    .line 917
    .line 918
    if-eqz v7, :cond_19

    .line 919
    .line 920
    iget v2, v7, Lgj1;->b:F

    .line 921
    .line 922
    :goto_13
    const/4 v7, 0x1

    .line 923
    goto :goto_14

    .line 924
    :cond_19
    iget v2, v2, Llt8;->c:F

    .line 925
    .line 926
    goto :goto_13

    .line 927
    :goto_14
    invoke-static {v7, v6}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    check-cast v6, Llt8;

    .line 932
    .line 933
    if-eqz v6, :cond_1b

    .line 934
    .line 935
    iget-object v7, v6, Llt8;->d:Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-static {v7}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    check-cast v7, Lgj1;

    .line 942
    .line 943
    if-eqz v7, :cond_1a

    .line 944
    .line 945
    iget v6, v7, Lgj1;->b:F

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :cond_1a
    iget v6, v6, Llt8;->c:F

    .line 949
    .line 950
    :goto_15
    new-instance v7, Lcom/novaeditor/model/CurvePoint;

    .line 951
    .line 952
    invoke-direct {v7, v2, v6}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 953
    .line 954
    .line 955
    goto :goto_16

    .line 956
    :cond_1b
    move-object/from16 v7, v27

    .line 957
    .line 958
    :goto_16
    if-eqz v7, :cond_1c

    .line 959
    .line 960
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    :cond_1c
    move-object/from16 v41, v4

    .line 964
    .line 965
    move-object/from16 v4, v18

    .line 966
    .line 967
    move-object/from16 v2, v20

    .line 968
    .line 969
    goto/16 :goto_f

    .line 970
    .line 971
    :cond_1d
    move-object/from16 v20, v2

    .line 972
    .line 973
    move-object/from16 v4, v41

    .line 974
    .line 975
    const/16 v2, 0x9

    .line 976
    .line 977
    invoke-static {v5, v2}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v31

    .line 981
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    const/4 v5, 0x2

    .line 986
    if-lt v2, v5, :cond_1e

    .line 987
    .line 988
    const-string v2, "gradacao"

    .line 989
    .line 990
    invoke-static {v2, v3}, Lqh5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    new-instance v30, Lcom/novaeditor/model/ColorCurve;

    .line 995
    .line 996
    const/16 v35, 0xe

    .line 997
    .line 998
    const/16 v36, 0x0

    .line 999
    .line 1000
    const/16 v32, 0x0

    .line 1001
    .line 1002
    const/16 v33, 0x0

    .line 1003
    .line 1004
    const/16 v34, 0x0

    .line 1005
    .line 1006
    invoke-direct/range {v30 .. v36}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfp2;)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v3, v30

    .line 1010
    .line 1011
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    :cond_1e
    move-object/from16 v41, v4

    .line 1015
    .line 1016
    move-object/from16 v2, v20

    .line 1017
    .line 1018
    goto/16 :goto_e

    .line 1019
    .line 1020
    :cond_1f
    move-object/from16 v4, v41

    .line 1021
    .line 1022
    iget-object v0, v0, Ltr9;->e:Lrb6;

    .line 1023
    .line 1024
    const-string v2, "CubeFile"

    .line 1025
    .line 1026
    invoke-virtual {v0, v2}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    instance-of v2, v0, Lwb6;

    .line 1031
    .line 1032
    if-eqz v2, :cond_20

    .line 1033
    .line 1034
    check-cast v0, Lwb6;

    .line 1035
    .line 1036
    goto :goto_17

    .line 1037
    :cond_20
    move-object/from16 v0, v27

    .line 1038
    .line 1039
    :goto_17
    if-eqz v0, :cond_21

    .line 1040
    .line 1041
    invoke-virtual {v0}, Lwb6;->a()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    goto :goto_18

    .line 1046
    :cond_21
    move-object/from16 v0, v27

    .line 1047
    .line 1048
    :goto_18
    if-nez v0, :cond_22

    .line 1049
    .line 1050
    goto :goto_19

    .line 1051
    :cond_22
    move-object/from16 v26, v0

    .line 1052
    .line 1053
    :goto_19
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-lez v0, :cond_23

    .line 1058
    .line 1059
    const-string v0, "Color Grading (Node): a LUT .cube pr\u00f3pria do Node n\u00e3o entrou"

    .line 1060
    .line 1061
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    :cond_23
    sget-object v27, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 1065
    .line 1066
    invoke-static {}, Lx55;->i()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v28

    .line 1070
    xor-int/lit8 v31, v29, 0x1

    .line 1071
    .line 1072
    const/16 v39, 0x7d0

    .line 1073
    .line 1074
    const/16 v40, 0x0

    .line 1075
    .line 1076
    const-string v29, "nova.effect.node-color-grading"

    .line 1077
    .line 1078
    const/16 v32, 0x0

    .line 1079
    .line 1080
    const/16 v34, 0x0

    .line 1081
    .line 1082
    const/16 v35, 0x0

    .line 1083
    .line 1084
    const/16 v36, 0x0

    .line 1085
    .line 1086
    const/16 v37, 0x0

    .line 1087
    .line 1088
    const/16 v38, 0x0

    .line 1089
    .line 1090
    move-object/from16 v33, v1

    .line 1091
    .line 1092
    move-object/from16 v30, v19

    .line 1093
    .line 1094
    invoke-static/range {v27 .. v40}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    const-string v0, "_ColorGrading"

    .line 1102
    .line 1103
    invoke-static {v0}, Lz24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-object v6, v4

    .line 1111
    goto/16 :goto_1

    .line 1112
    .line 1113
    :cond_24
    move/from16 v28, v0

    .line 1114
    .line 1115
    move/from16 v29, v5

    .line 1116
    .line 1117
    move-object v4, v6

    .line 1118
    move-object/from16 v0, v18

    .line 1119
    .line 1120
    const-string v1, "DataAF"

    .line 1121
    .line 1122
    const/4 v2, 0x0

    .line 1123
    invoke-static {v7, v1, v2}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-nez v1, :cond_25

    .line 1128
    .line 1129
    const-string v1, "DataAudioFilter"

    .line 1130
    .line 1131
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-eqz v1, :cond_26

    .line 1136
    .line 1137
    :cond_25
    move/from16 v25, v2

    .line 1138
    .line 1139
    move-object v6, v4

    .line 1140
    goto/16 :goto_1b

    .line 1141
    .line 1142
    :cond_26
    sget-object v1, Le34;->c:Ljava/util/Map;

    .line 1143
    .line 1144
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    const-string v6, "_"

    .line 1149
    .line 1150
    const-string v3, "Data"

    .line 1151
    .line 1152
    if-eqz v5, :cond_29

    .line 1153
    .line 1154
    invoke-static {v7, v1}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    check-cast v1, Ljava/lang/String;

    .line 1159
    .line 1160
    if-eqz v1, :cond_27

    .line 1161
    .line 1162
    new-instance v5, Ly24;

    .line 1163
    .line 1164
    move-object/from16 v18, v0

    .line 1165
    .line 1166
    const/4 v0, 0x0

    .line 1167
    const/4 v2, 0x4

    .line 1168
    invoke-direct {v5, v1, v15, v0, v2}, Ly24;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 1169
    .line 1170
    .line 1171
    move-object v2, v5

    .line 1172
    goto :goto_1a

    .line 1173
    :cond_27
    move-object/from16 v18, v0

    .line 1174
    .line 1175
    const/4 v0, 0x0

    .line 1176
    move-object v2, v0

    .line 1177
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    iget-object v0, v2, Ly24;->a:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-interface {v9, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 1187
    .line 1188
    move/from16 v5, p3

    .line 1189
    .line 1190
    move-object v8, v3

    .line 1191
    move-object v15, v6

    .line 1192
    move-object/from16 v1, v18

    .line 1193
    .line 1194
    const/16 v25, 0x0

    .line 1195
    .line 1196
    move-object v3, v0

    .line 1197
    move-object v6, v4

    .line 1198
    move-object/from16 v0, p0

    .line 1199
    .line 1200
    move/from16 v4, p2

    .line 1201
    .line 1202
    invoke-virtual/range {v0 .. v6}, Lbe2;->d(Ltr9;Ly24;Lcom/novaeditor/effects/EffectManifest;FFLjava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    sget-object v0, Lz24;->d:Ljava/util/Map;

    .line 1210
    .line 1211
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    check-cast v0, Ljava/lang/String;

    .line 1216
    .line 1217
    if-nez v0, :cond_28

    .line 1218
    .line 1219
    invoke-static {v7, v8}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    :cond_28
    invoke-static {v0}, Lz24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    goto :goto_1c

    .line 1235
    :cond_29
    move/from16 v25, v2

    .line 1236
    .line 1237
    move-object v8, v3

    .line 1238
    move-object v15, v6

    .line 1239
    move-object v6, v4

    .line 1240
    sget-object v0, Lz24;->d:Ljava/util/Map;

    .line 1241
    .line 1242
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Ljava/lang/String;

    .line 1247
    .line 1248
    if-nez v0, :cond_2a

    .line 1249
    .line 1250
    invoke-static {v7, v8}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    :cond_2a
    invoke-static {v0}, Lz24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    xor-int/lit8 v1, v29, 0x1

    .line 1263
    .line 1264
    invoke-static {v12, v10, v0, v1}, Lbe2;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1c

    .line 1268
    :goto_1b
    move-object/from16 v4, p0

    .line 1269
    .line 1270
    move-object/from16 v8, p1

    .line 1271
    .line 1272
    move/from16 v0, v17

    .line 1273
    .line 1274
    move/from16 v16, v28

    .line 1275
    .line 1276
    goto/16 :goto_0

    .line 1277
    .line 1278
    :goto_1c
    move-object/from16 v4, p0

    .line 1279
    .line 1280
    move-object/from16 v8, p1

    .line 1281
    .line 1282
    move/from16 v0, v17

    .line 1283
    .line 1284
    goto/16 :goto_0

    .line 1285
    .line 1286
    :cond_2b
    if-eqz v16, :cond_2c

    .line 1287
    .line 1288
    const-string v0, "efeitos de \u00e1udio do Node ainda n\u00e3o s\u00e3o convertidos"

    .line 1289
    .line 1290
    move-object/from16 v1, p4

    .line 1291
    .line 1292
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    :cond_2c
    new-instance v0, Lmd2;

    .line 1296
    .line 1297
    invoke-direct {v0, v10, v11, v12, v6}, Lmd2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1298
    .line 1299
    .line 1300
    return-object v0
.end method

.method public final g(Ltg7;Ldub;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltg7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lbe2;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lbe2;->a:Ltl1;

    .line 15
    .line 16
    iget-object v2, v2, Ltl1;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lt95;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lnd2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    new-instance v3, Lx8a;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :goto_0
    nop

    .line 35
    instance-of v3, v2, Lx8a;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_0
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lnd2;

    .line 48
    .line 49
    iget-object p0, p0, Lbe2;->h:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    new-instance v2, Lkh7;

    .line 59
    .line 60
    invoke-virtual {p1}, Ltg7;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    move v5, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v5, 0x0

    .line 69
    :goto_1
    invoke-direct {v2, v4, v0, p2, v5}, Lkh7;-><init>(Ljava/lang/String;Ljava/lang/String;Ldub;Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v2, Lkh7;

    .line 76
    .line 77
    iget p0, v2, Lkh7;->c:I

    .line 78
    .line 79
    add-int/2addr p0, v3

    .line 80
    iput p0, v2, Lkh7;->c:I

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object p0, v1, Lnd2;->a:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object p0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 88
    .line 89
    invoke-virtual {p1}, Ltg7;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget v0, p1, Ltg7;->b:I

    .line 94
    .line 95
    iget p1, p1, Ltg7;->c:I

    .line 96
    .line 97
    invoke-virtual {p0, p2, v0, p1}, Lcom/novaeditor/model/MidiaQueFalta;->endereco(Ljava/lang/String;II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_2
    return-object p0
.end method

.method public final i(Ljx7;FF)Lcom/novaeditor/model/Animated;
    .locals 8

    .line 1
    const-string v0, "DataAudio"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "_audio_volume"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    move-object v0, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    new-instance v6, Ltc2;

    .line 20
    .line 21
    const/16 p1, 0x1c

    .line 22
    .line 23
    invoke-direct {v6, p1}, Ltc2;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/16 v7, 0x20

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iget-wide v4, p0, Lbe2;->e:J

    .line 31
    .line 32
    move v2, p2

    .line 33
    move v3, p3

    .line 34
    invoke-static/range {v0 .. v7}, Lt00;->f(Llt8;FFFJLt95;I)Lcom/novaeditor/model/Animated;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final n(Ljx7;)Lcom/novaeditor/model/LayerContent;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ljx7;->h:Ltg7;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ljx7;->g:Ltg7;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/novaeditor/model/LayerContent$Solid;

    .line 12
    .line 13
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 14
    .line 15
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v6, 0x6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILfp2;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    new-instance v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 37
    .line 38
    sget-object v0, Ldub;->i:Ldub;

    .line 39
    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    invoke-virtual {v3, v1, v0}, Lbe2;->g(Ltg7;Ldub;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 47
    .line 48
    const v22, 0x1fffc

    .line 49
    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    invoke-direct/range {v2 .. v23}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 61

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_7c

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    add-int/lit8 v11, v0, 0x1

    .line 18
    .line 19
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v12, v0

    .line 24
    check-cast v12, Ljx7;

    .line 25
    .line 26
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v12, Ljx7;->d:Le27;

    .line 30
    .line 31
    iget v1, v0, Le27;->b:F

    .line 32
    .line 33
    iget v2, v0, Le27;->e:F

    .line 34
    .line 35
    iget-object v13, v12, Ljx7;->f:Ljava/util/List;

    .line 36
    .line 37
    iget-object v4, v12, Ljx7;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v12, Ljx7;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v14, "NodeShape"

    .line 46
    .line 47
    const-string v15, "NodeCamera"

    .line 48
    .line 49
    const-string v9, "NodeViewText2"

    .line 50
    .line 51
    const-string v10, "NodeShape2"

    .line 52
    .line 53
    move/from16 v17, v1

    .line 54
    .line 55
    const-string v1, "NodeMediaAudio"

    .line 56
    .line 57
    move/from16 v18, v2

    .line 58
    .line 59
    const-string v2, "NodeMediaImage"

    .line 60
    .line 61
    move-object/from16 v19, v5

    .line 62
    .line 63
    const-string v5, "NodeAdjustment"

    .line 64
    .line 65
    move/from16 v20, v6

    .line 66
    .line 67
    const-string v6, "NodeViewText3D"

    .line 68
    .line 69
    move-object/from16 v21, v8

    .line 70
    .line 71
    const-string v8, "NodeViewText"

    .line 72
    .line 73
    move-object/from16 v22, v13

    .line 74
    .line 75
    const-string v13, "NodeFill"

    .line 76
    .line 77
    move-object/from16 v23, v0

    .line 78
    .line 79
    const-string v0, "NodeMediaVideo"

    .line 80
    .line 81
    if-eqz v20, :cond_8

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    sparse-switch v19, :sswitch_data_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_0
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v19

    .line 96
    if-nez v19, :cond_0

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_0
    const-string v19, "Preenchimento"

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :sswitch_1
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    if-nez v19, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v19

    .line 115
    if-nez v19, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v19

    .line 122
    if-nez v19, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string v19, "Ajuste"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :sswitch_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    if-nez v19, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const-string v19, "V\u00eddeo"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :sswitch_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v19

    .line 142
    if-nez v19, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const-string v19, "Imagem"

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :sswitch_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    if-nez v19, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string v19, "\u00c1udio"

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :sswitch_7
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    if-nez v19, :cond_7

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :sswitch_8
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    if-nez v19, :cond_5

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const-string v19, "Texto"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :sswitch_9
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    if-nez v19, :cond_6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    const-string v19, "C\u00e2mera"

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :sswitch_a
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    if-nez v19, :cond_7

    .line 190
    .line 191
    :goto_1
    const-string v19, "Grupo"

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const-string v19, "Forma"

    .line 195
    .line 196
    :cond_8
    :goto_2
    move-object/from16 v20, v6

    .line 197
    .line 198
    move-object/from16 v6, v19

    .line 199
    .line 200
    move-object/from16 v19, v14

    .line 201
    .line 202
    new-instance v14, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v24, Lce2;->a:Ljava/util/Set;

    .line 208
    .line 209
    invoke-static {v12}, Lce2;->d(Ljx7;)F

    .line 210
    .line 211
    .line 212
    move-result v24

    .line 213
    invoke-static {v12}, Lce2;->c(Ljx7;)F

    .line 214
    .line 215
    .line 216
    move-result v25

    .line 217
    sub-float v26, v25, v24

    .line 218
    .line 219
    const v27, 0x358637bd    # 1.0E-6f

    .line 220
    .line 221
    .line 222
    cmpg-float v26, v26, v27

    .line 223
    .line 224
    if-gtz v26, :cond_9

    .line 225
    .line 226
    const-string v0, "camada sem dura\u00e7\u00e3o"

    .line 227
    .line 228
    invoke-static {v3, v7, v6, v11, v0}, Lbe2;->p(Lbe2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    move-object v13, v3

    .line 232
    move-object v1, v7

    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    goto/16 :goto_44

    .line 236
    .line 237
    :cond_9
    invoke-static {v12}, Lce2;->e(Ljx7;)F

    .line 238
    .line 239
    .line 240
    move-result v26

    .line 241
    move-object/from16 v27, v10

    .line 242
    .line 243
    sub-float v10, v24, v26

    .line 244
    .line 245
    move-object/from16 v26, v8

    .line 246
    .line 247
    sget-object v8, Lce2;->a:Ljava/util/Set;

    .line 248
    .line 249
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v28

    .line 253
    move-object/from16 v29, v9

    .line 254
    .line 255
    const/16 v35, 0x0

    .line 256
    .line 257
    if-eqz v28, :cond_a

    .line 258
    .line 259
    iget-object v9, v12, Ljx7;->k:Ljava/lang/Float;

    .line 260
    .line 261
    if-eqz v9, :cond_a

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_a
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_10

    .line 274
    .line 275
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_10

    .line 280
    .line 281
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_f

    .line 290
    .line 291
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Ljx7;

    .line 296
    .line 297
    invoke-static {v9}, Lce2;->c(Ljx7;)F

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v23

    .line 305
    if-eqz v23, :cond_b

    .line 306
    .line 307
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v23

    .line 311
    check-cast v23, Ljx7;

    .line 312
    .line 313
    move-object/from16 v30, v8

    .line 314
    .line 315
    invoke-static/range {v23 .. v23}, Lce2;->c(Ljx7;)F

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    move-object/from16 v8, v30

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_b
    iget v8, v12, Ljx7;->j:I

    .line 327
    .line 328
    move/from16 v23, v9

    .line 329
    .line 330
    const/4 v9, 0x2

    .line 331
    if-ne v8, v9, :cond_c

    .line 332
    .line 333
    move/from16 v9, v35

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_c
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_e

    .line 345
    .line 346
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Ljx7;

    .line 351
    .line 352
    invoke-static {v9}, Lce2;->d(Ljx7;)F

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v30

    .line 360
    if-eqz v30, :cond_d

    .line 361
    .line 362
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v30

    .line 366
    check-cast v30, Ljx7;

    .line 367
    .line 368
    move-object/from16 v31, v8

    .line 369
    .line 370
    invoke-static/range {v30 .. v30}, Lce2;->d(Ljx7;)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    move-object/from16 v8, v31

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_d
    :goto_6
    sub-float v8, v23, v9

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_e
    invoke-static {}, Liu2;->v()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_f
    invoke-static {}, Liu2;->v()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_10
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    move-object/from16 v9, v23

    .line 397
    .line 398
    iget v9, v9, Le27;->d:F

    .line 399
    .line 400
    if-eqz v8, :cond_11

    .line 401
    .line 402
    mul-float v8, v9, v18

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_11
    move v8, v9

    .line 406
    :goto_7
    sget-object v9, Lce2;->a:Ljava/util/Set;

    .line 407
    .line 408
    sget-object v9, Lce2;->a:Ljava/util/Set;

    .line 409
    .line 410
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v23

    .line 414
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    const/16 v36, 0x0

    .line 419
    .line 420
    const-string v30, "grupo"

    .line 421
    .line 422
    if-eqz v9, :cond_14

    .line 423
    .line 424
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_12

    .line 429
    .line 430
    const-string v0, "c\u00e2mera: a c\u00e2mera 3D do Node Video entrou como um grupo comum (o que est\u00e1 dentro aparece sem a c\u00e2mera)"

    .line 431
    .line 432
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_12
    const-string v0, "NodeToolBox"

    .line 436
    .line 437
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_13

    .line 442
    .line 443
    const-string v0, "a caixa de ferramentas do Node entrou como um grupo (aproximado)"

    .line 444
    .line 445
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_13
    move-object v13, v3

    .line 449
    move-object/from16 v26, v6

    .line 450
    .line 451
    move v1, v8

    .line 452
    move v2, v10

    .line 453
    :goto_8
    move-object/from16 v3, v30

    .line 454
    .line 455
    move-object/from16 v8, v36

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    goto/16 :goto_34

    .line 460
    .line 461
    :cond_14
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    const-string v9, "DataAudio"

    .line 466
    .line 467
    const/high16 v15, 0x3f800000    # 1.0f

    .line 468
    .line 469
    if-eqz v0, :cond_1e

    .line 470
    .line 471
    iget-object v0, v12, Ljx7;->g:Ltg7;

    .line 472
    .line 473
    if-nez v0, :cond_15

    .line 474
    .line 475
    invoke-virtual {v3, v12}, Lbe2;->n(Ljx7;)Lcom/novaeditor/model/LayerContent;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move/from16 v60, v10

    .line 480
    .line 481
    move v10, v8

    .line 482
    move/from16 v8, v60

    .line 483
    .line 484
    goto/16 :goto_e

    .line 485
    .line 486
    :cond_15
    iget v1, v0, Ltg7;->d:F

    .line 487
    .line 488
    invoke-virtual {v3, v12, v8, v10}, Lbe2;->i(Ljx7;FF)Lcom/novaeditor/model/Animated;

    .line 489
    .line 490
    .line 491
    move-result-object v47

    .line 492
    invoke-virtual {v12, v9}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-eqz v2, :cond_16

    .line 497
    .line 498
    iget-boolean v2, v2, Ltr9;->c:Z

    .line 499
    .line 500
    const/4 v4, 0x1

    .line 501
    if-ne v2, v4, :cond_16

    .line 502
    .line 503
    const/4 v2, 0x1

    .line 504
    goto :goto_9

    .line 505
    :cond_16
    const/4 v2, 0x0

    .line 506
    :goto_9
    const-string v4, "DataTimeRemap"

    .line 507
    .line 508
    invoke-virtual {v12, v4}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-eqz v4, :cond_18

    .line 513
    .line 514
    iget-boolean v5, v4, Ltr9;->c:Z

    .line 515
    .line 516
    if-nez v5, :cond_17

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_17
    move-object/from16 v4, v36

    .line 520
    .line 521
    :goto_a
    if-eqz v4, :cond_18

    .line 522
    .line 523
    const-string v5, "_time_remap"

    .line 524
    .line 525
    invoke-virtual {v4, v5}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-eqz v4, :cond_18

    .line 530
    .line 531
    move-object v9, v4

    .line 532
    float-to-double v4, v1

    .line 533
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    mul-double v4, v4, v19

    .line 539
    .line 540
    invoke-static {v9}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v27

    .line 544
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-static {v9}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v28

    .line 552
    new-instance v33, Lae2;

    .line 553
    .line 554
    sget-object v41, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 555
    .line 556
    const-string v43, "tempo(D)Lcom/novaeditor/model/Animated;"

    .line 557
    .line 558
    const/16 v39, 0x0

    .line 559
    .line 560
    const/16 v38, 0x1

    .line 561
    .line 562
    const-class v40, Lcom/novaeditor/model/Animated$Companion;

    .line 563
    .line 564
    const-string v42, "tempo"

    .line 565
    .line 566
    move-object/from16 v37, v33

    .line 567
    .line 568
    invoke-direct/range {v37 .. v43}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v9, Lp90;

    .line 572
    .line 573
    const/16 v13, 0x8

    .line 574
    .line 575
    invoke-direct {v9, v4, v5, v13}, Lp90;-><init>(DI)V

    .line 576
    .line 577
    .line 578
    iget-wide v4, v3, Lbe2;->e:J

    .line 579
    .line 580
    move-wide/from16 v31, v4

    .line 581
    .line 582
    move/from16 v29, v8

    .line 583
    .line 584
    move-object/from16 v34, v9

    .line 585
    .line 586
    move/from16 v30, v10

    .line 587
    .line 588
    invoke-static/range {v27 .. v34}, Lt00;->h(Ljava/util/List;Ljava/util/List;FFJLt95;Lt95;)Lcom/novaeditor/model/Animated;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    move/from16 v10, v29

    .line 593
    .line 594
    move/from16 v8, v30

    .line 595
    .line 596
    move-object/from16 v51, v4

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_18
    move/from16 v60, v10

    .line 600
    .line 601
    move v10, v8

    .line 602
    move/from16 v8, v60

    .line 603
    .line 604
    move-object/from16 v51, v36

    .line 605
    .line 606
    :goto_b
    const-string v4, "DataSpeedRamp"

    .line 607
    .line 608
    invoke-virtual {v12, v4}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    if-eqz v4, :cond_19

    .line 613
    .line 614
    iget-boolean v4, v4, Ltr9;->c:Z

    .line 615
    .line 616
    if-nez v4, :cond_19

    .line 617
    .line 618
    const-string v4, "a rampa de velocidade do Node ainda n\u00e3o \u00e9 convertida: entrou a velocidade fixa (aproximado)"

    .line 619
    .line 620
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    :cond_19
    iget v4, v0, Ltg7;->e:I

    .line 624
    .line 625
    if-eqz v4, :cond_1a

    .line 626
    .line 627
    new-instance v5, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    const-string v9, "v\u00eddeo gravado girado ("

    .line 630
    .line 631
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v4, "\u00b0): o Nova gira pelo arquivo; confira o enquadramento (aproximado)"

    .line 638
    .line 639
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    :cond_1a
    new-instance v37, Lcom/novaeditor/model/LayerContent$Media;

    .line 650
    .line 651
    sget-object v4, Ldub;->j:Ldub;

    .line 652
    .line 653
    invoke-virtual {v3, v0, v4}, Lbe2;->g(Ltg7;Ldub;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v38

    .line 657
    sget-object v39, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 658
    .line 659
    invoke-static/range {v17 .. v17}, Lce2;->a(F)J

    .line 660
    .line 661
    .line 662
    move-result-wide v41

    .line 663
    invoke-static {v1}, Lce2;->a(F)J

    .line 664
    .line 665
    .line 666
    move-result-wide v43

    .line 667
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 668
    .line 669
    cmpl-float v1, v18, v35

    .line 670
    .line 671
    if-lez v1, :cond_1b

    .line 672
    .line 673
    div-float v15, v15, v18

    .line 674
    .line 675
    :cond_1b
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 676
    .line 677
    .line 678
    move-result-object v45

    .line 679
    if-nez v2, :cond_1d

    .line 680
    .line 681
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_1c

    .line 686
    .line 687
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Ljava/lang/Number;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    cmpg-float v0, v0, v35

    .line 698
    .line 699
    if-nez v0, :cond_1c

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_1c
    const/16 v48, 0x0

    .line 703
    .line 704
    goto :goto_d

    .line 705
    :cond_1d
    :goto_c
    const/16 v48, 0x1

    .line 706
    .line 707
    :goto_d
    const v57, 0x1f644

    .line 708
    .line 709
    .line 710
    const/16 v58, 0x0

    .line 711
    .line 712
    const/16 v40, 0x0

    .line 713
    .line 714
    const/16 v46, 0x0

    .line 715
    .line 716
    const/16 v49, 0x0

    .line 717
    .line 718
    const/16 v50, 0x0

    .line 719
    .line 720
    const/16 v52, 0x0

    .line 721
    .line 722
    const/16 v53, 0x0

    .line 723
    .line 724
    const/16 v54, 0x0

    .line 725
    .line 726
    const/16 v55, 0x0

    .line 727
    .line 728
    const/16 v56, 0x0

    .line 729
    .line 730
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v0, v37

    .line 734
    .line 735
    :goto_e
    const-string v30, "v\u00eddeo"

    .line 736
    .line 737
    :goto_f
    move-object v13, v3

    .line 738
    move-object/from16 v26, v6

    .line 739
    .line 740
    move v2, v8

    .line 741
    move v1, v10

    .line 742
    move-object/from16 v3, v30

    .line 743
    .line 744
    :goto_10
    const/16 v17, 0x0

    .line 745
    .line 746
    move-object v8, v0

    .line 747
    goto/16 :goto_34

    .line 748
    .line 749
    :cond_1e
    move/from16 v60, v10

    .line 750
    .line 751
    move v10, v8

    .line 752
    move/from16 v8, v60

    .line 753
    .line 754
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_1f

    .line 759
    .line 760
    invoke-virtual {v3, v12}, Lbe2;->n(Ljx7;)Lcom/novaeditor/model/LayerContent;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    const-string v30, "imagem"

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_1f
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_23

    .line 772
    .line 773
    iget-object v0, v12, Ljx7;->i:Ltg7;

    .line 774
    .line 775
    if-nez v0, :cond_20

    .line 776
    .line 777
    move-object/from16 v0, v36

    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_20
    new-instance v37, Lcom/novaeditor/model/LayerContent$Audio;

    .line 781
    .line 782
    sget-object v1, Ldub;->k:Ldub;

    .line 783
    .line 784
    invoke-virtual {v3, v0, v1}, Lbe2;->g(Ltg7;Ldub;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v38

    .line 788
    invoke-virtual {v0}, Ltg7;->a()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v39

    .line 792
    invoke-static/range {v17 .. v17}, Lce2;->a(F)J

    .line 793
    .line 794
    .line 795
    move-result-wide v40

    .line 796
    iget v0, v0, Ltg7;->d:F

    .line 797
    .line 798
    invoke-static {v0}, Lce2;->a(F)J

    .line 799
    .line 800
    .line 801
    move-result-wide v42

    .line 802
    invoke-virtual {v3, v12, v10, v8}, Lbe2;->i(Ljx7;FF)Lcom/novaeditor/model/Animated;

    .line 803
    .line 804
    .line 805
    move-result-object v44

    .line 806
    invoke-virtual {v12, v9}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-eqz v0, :cond_21

    .line 811
    .line 812
    iget-boolean v0, v0, Ltr9;->c:Z

    .line 813
    .line 814
    const/4 v4, 0x1

    .line 815
    if-ne v0, v4, :cond_21

    .line 816
    .line 817
    const/16 v45, 0x1

    .line 818
    .line 819
    goto :goto_11

    .line 820
    :cond_21
    const/16 v45, 0x0

    .line 821
    .line 822
    :goto_11
    const/16 v49, 0x1c0

    .line 823
    .line 824
    const/16 v50, 0x0

    .line 825
    .line 826
    const/16 v46, 0x0

    .line 827
    .line 828
    const/16 v47, 0x0

    .line 829
    .line 830
    const/16 v48, 0x0

    .line 831
    .line 832
    invoke-direct/range {v37 .. v50}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILfp2;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v0, v37

    .line 836
    .line 837
    :goto_12
    if-nez v0, :cond_22

    .line 838
    .line 839
    const-string v0, "som sem arquivo"

    .line 840
    .line 841
    invoke-static {v3, v7, v6, v11, v0}, Lbe2;->p(Lbe2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_3

    .line 845
    .line 846
    :cond_22
    const-string v30, "\u00e1udio"

    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_23
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_24

    .line 854
    .line 855
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 856
    .line 857
    const-string v30, "ajuste"

    .line 858
    .line 859
    goto :goto_f

    .line 860
    :cond_24
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    const-string v9, "cornerRadius"

    .line 865
    .line 866
    iget v1, v3, Lbe2;->c:F

    .line 867
    .line 868
    const-string v13, "height"

    .line 869
    .line 870
    const-string v2, "width"

    .line 871
    .line 872
    const-string v5, "_type"

    .line 873
    .line 874
    move/from16 v17, v15

    .line 875
    .line 876
    const-string v15, "_color"

    .line 877
    .line 878
    if-eqz v0, :cond_38

    .line 879
    .line 880
    iget-object v0, v12, Ljx7;->e:Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    move-object/from16 v37, v6

    .line 887
    .line 888
    move-object/from16 v18, v12

    .line 889
    .line 890
    const/4 v12, 0x0

    .line 891
    :goto_13
    const-string v6, "_Fill"

    .line 892
    .line 893
    if-ge v12, v4, :cond_26

    .line 894
    .line 895
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v19

    .line 899
    add-int/lit8 v12, v12, 0x1

    .line 900
    .line 901
    move-object/from16 v20, v0

    .line 902
    .line 903
    move-object/from16 v0, v19

    .line 904
    .line 905
    check-cast v0, Ltr9;

    .line 906
    .line 907
    move/from16 v26, v4

    .line 908
    .line 909
    iget-object v4, v0, Ltr9;->a:Ljava/lang/String;

    .line 910
    .line 911
    move/from16 v27, v12

    .line 912
    .line 913
    const-string v12, "DataEffect"

    .line 914
    .line 915
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    if-eqz v4, :cond_25

    .line 920
    .line 921
    iget-object v0, v0, Ltr9;->b:Ljava/lang/String;

    .line 922
    .line 923
    if-eqz v0, :cond_25

    .line 924
    .line 925
    const/4 v4, 0x0

    .line 926
    invoke-static {v0, v6, v4}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    const/4 v4, 0x1

    .line 931
    if-ne v0, v4, :cond_25

    .line 932
    .line 933
    goto :goto_14

    .line 934
    :cond_25
    move-object/from16 v0, v20

    .line 935
    .line 936
    move/from16 v4, v26

    .line 937
    .line 938
    move/from16 v12, v27

    .line 939
    .line 940
    goto :goto_13

    .line 941
    :cond_26
    move-object/from16 v19, v36

    .line 942
    .line 943
    :goto_14
    move-object/from16 v0, v19

    .line 944
    .line 945
    check-cast v0, Ltr9;

    .line 946
    .line 947
    if-eqz v0, :cond_27

    .line 948
    .line 949
    iget-object v4, v0, Ltr9;->b:Ljava/lang/String;

    .line 950
    .line 951
    if-eqz v4, :cond_27

    .line 952
    .line 953
    const/16 v12, 0x2f

    .line 954
    .line 955
    invoke-static {v4, v12, v4}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    goto :goto_15

    .line 960
    :cond_27
    move-object/from16 v4, v36

    .line 961
    .line 962
    :goto_15
    if-eqz v4, :cond_36

    .line 963
    .line 964
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 965
    .line 966
    .line 967
    move-result v12

    .line 968
    move-object/from16 v19, v6

    .line 969
    .line 970
    const v6, -0x255ca1ff

    .line 971
    .line 972
    .line 973
    if-eq v12, v6, :cond_33

    .line 974
    .line 975
    const v6, -0xdafc2c9

    .line 976
    .line 977
    .line 978
    if-eq v12, v6, :cond_31

    .line 979
    .line 980
    const v6, 0xe978caf

    .line 981
    .line 982
    .line 983
    if-eq v12, v6, :cond_28

    .line 984
    .line 985
    goto/16 :goto_1e

    .line 986
    .line 987
    :cond_28
    const-string v6, "_Gradient"

    .line 988
    .line 989
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    if-nez v6, :cond_29

    .line 994
    .line 995
    goto/16 :goto_1e

    .line 996
    .line 997
    :cond_29
    const-string v4, "_blend"

    .line 998
    .line 999
    invoke-virtual {v0, v4}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    if-eqz v4, :cond_2b

    .line 1004
    .line 1005
    iget v4, v4, Llt8;->c:F

    .line 1006
    .line 1007
    cmpg-float v4, v4, v35

    .line 1008
    .line 1009
    if-nez v4, :cond_2a

    .line 1010
    .line 1011
    const/16 v16, 0x1

    .line 1012
    .line 1013
    :goto_16
    const/4 v4, 0x1

    .line 1014
    goto :goto_17

    .line 1015
    :cond_2a
    const/16 v16, 0x0

    .line 1016
    .line 1017
    goto :goto_16

    .line 1018
    :goto_17
    xor-int/lit8 v6, v16, 0x1

    .line 1019
    .line 1020
    if-ne v6, v4, :cond_2b

    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_2b
    const-string v4, "_scale"

    .line 1024
    .line 1025
    invoke-virtual {v0, v4}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    if-eqz v4, :cond_2c

    .line 1030
    .line 1031
    iget v4, v4, Llt8;->c:F

    .line 1032
    .line 1033
    goto :goto_18

    .line 1034
    :cond_2c
    move/from16 v4, v17

    .line 1035
    .line 1036
    :goto_18
    cmpg-float v4, v4, v17

    .line 1037
    .line 1038
    if-nez v4, :cond_2d

    .line 1039
    .line 1040
    const-string v4, "_offset1"

    .line 1041
    .line 1042
    invoke-virtual {v0, v4}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    if-eqz v4, :cond_2e

    .line 1047
    .line 1048
    :cond_2d
    :goto_19
    const-string v4, "shape: o gradiente do Node entrou com as duas cores e o \u00e2ngulo; o deslocamento e a escala dele n\u00e3o (aproximado)"

    .line 1049
    .line 1050
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    :cond_2e
    invoke-virtual {v0, v5}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    if-eqz v4, :cond_2f

    .line 1058
    .line 1059
    invoke-virtual {v4}, Llt8;->b()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    if-eqz v4, :cond_2f

    .line 1064
    .line 1065
    const-string v5, "Radial"

    .line 1066
    .line 1067
    const/4 v6, 0x1

    .line 1068
    invoke-static {v4, v5, v6}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-ne v4, v6, :cond_2f

    .line 1073
    .line 1074
    const/4 v4, 0x1

    .line 1075
    goto :goto_1a

    .line 1076
    :cond_2f
    const/4 v4, 0x0

    .line 1077
    :goto_1a
    new-instance v38, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1078
    .line 1079
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1080
    .line 1081
    iget v6, v3, Lbe2;->b:F

    .line 1082
    .line 1083
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    new-instance v12, Luq8;

    .line 1088
    .line 1089
    invoke-direct {v12, v2, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    new-instance v2, Luq8;

    .line 1097
    .line 1098
    invoke-direct {v2, v13, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    move/from16 v1, v35

    .line 1102
    .line 1103
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    new-instance v6, Luq8;

    .line 1108
    .line 1109
    invoke-direct {v6, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    filled-new-array {v12, v2, v6}, [Luq8;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-static {v1}, Laa7;->H0([Luq8;)Ljava/util/LinkedHashMap;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v40

    .line 1120
    sget-object v44, Lcom/novaeditor/model/ModoDePreenchimento;->GRADIENTE:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 1121
    .line 1122
    if-eqz v4, :cond_30

    .line 1123
    .line 1124
    sget-object v1, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1125
    .line 1126
    :goto_1b
    move-object/from16 v45, v1

    .line 1127
    .line 1128
    goto :goto_1c

    .line 1129
    :cond_30
    sget-object v1, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1130
    .line 1131
    goto :goto_1b

    .line 1132
    :goto_1c
    const-string v1, "_color1"

    .line 1133
    .line 1134
    invoke-virtual {v0, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1139
    .line 1140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-static {v1, v2, v10, v8}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v46

    .line 1151
    const-string v1, "_color2"

    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-static {v1, v2, v10, v8}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v47

    .line 1165
    const-string v1, "_angle"

    .line 1166
    .line 1167
    invoke-virtual {v0, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    new-instance v33, Ltd2;

    .line 1172
    .line 1173
    const-string v32, "angle(F)Lcom/novaeditor/model/Animated;"

    .line 1174
    .line 1175
    const/16 v28, 0x0

    .line 1176
    .line 1177
    const/16 v27, 0x1

    .line 1178
    .line 1179
    const-class v29, Lcom/novaeditor/model/Animated$Companion;

    .line 1180
    .line 1181
    const-string v31, "angle"

    .line 1182
    .line 1183
    move-object/from16 v30, v5

    .line 1184
    .line 1185
    move-object/from16 v26, v33

    .line 1186
    .line 1187
    invoke-direct/range {v26 .. v32}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Lod2;

    .line 1191
    .line 1192
    const/16 v2, 0xa

    .line 1193
    .line 1194
    invoke-direct {v1, v2}, Lod2;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    const/high16 v28, 0x42b40000    # 90.0f

    .line 1198
    .line 1199
    iget-wide v4, v3, Lbe2;->e:J

    .line 1200
    .line 1201
    move-object/from16 v27, v0

    .line 1202
    .line 1203
    move-object/from16 v34, v1

    .line 1204
    .line 1205
    move-wide/from16 v31, v4

    .line 1206
    .line 1207
    move/from16 v30, v8

    .line 1208
    .line 1209
    move/from16 v29, v10

    .line 1210
    .line 1211
    invoke-static/range {v27 .. v34}, Lt00;->e(Llt8;FFFJLt95;Lt95;)Lcom/novaeditor/model/Animated;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v48

    .line 1215
    const v58, 0x7fc1c

    .line 1216
    .line 1217
    .line 1218
    const/16 v59, 0x0

    .line 1219
    .line 1220
    const-string v39, "nova.shape.rect"

    .line 1221
    .line 1222
    const/16 v41, 0x0

    .line 1223
    .line 1224
    const/16 v42, 0x0

    .line 1225
    .line 1226
    const/16 v43, 0x0

    .line 1227
    .line 1228
    const/16 v49, 0x0

    .line 1229
    .line 1230
    const/16 v50, 0x0

    .line 1231
    .line 1232
    const/16 v51, 0x0

    .line 1233
    .line 1234
    const/16 v52, 0x0

    .line 1235
    .line 1236
    const/16 v53, 0x0

    .line 1237
    .line 1238
    const/16 v54, 0x0

    .line 1239
    .line 1240
    const/16 v55, 0x0

    .line 1241
    .line 1242
    const/16 v56, 0x0

    .line 1243
    .line 1244
    const/16 v57, 0x0

    .line 1245
    .line 1246
    invoke-direct/range {v38 .. v59}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v0, v38

    .line 1250
    .line 1251
    goto/16 :goto_20

    .line 1252
    .line 1253
    :cond_31
    const-string v1, "_SolidColor"

    .line 1254
    .line 1255
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-nez v1, :cond_32

    .line 1260
    .line 1261
    goto :goto_1e

    .line 1262
    :cond_32
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1263
    .line 1264
    invoke-virtual {v0, v15}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1269
    .line 1270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-static {v0, v1, v10, v8}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v27

    .line 1281
    const/16 v30, 0x6

    .line 1282
    .line 1283
    const/16 v31, 0x0

    .line 1284
    .line 1285
    const/16 v28, 0x0

    .line 1286
    .line 1287
    const/16 v29, 0x0

    .line 1288
    .line 1289
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILfp2;)V

    .line 1290
    .line 1291
    .line 1292
    :goto_1d
    move-object/from16 v0, v26

    .line 1293
    .line 1294
    goto/16 :goto_20

    .line 1295
    .line 1296
    :cond_33
    const-string v1, "_FillColor"

    .line 1297
    .line 1298
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-nez v1, :cond_34

    .line 1303
    .line 1304
    goto :goto_1e

    .line 1305
    :cond_34
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1306
    .line 1307
    const-string v1, "_fill_color2"

    .line 1308
    .line 1309
    invoke-virtual {v0, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    if-nez v1, :cond_35

    .line 1314
    .line 1315
    invoke-virtual {v0, v15}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    :cond_35
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-static {v1, v0, v10, v8}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v27

    .line 1332
    const/16 v30, 0x6

    .line 1333
    .line 1334
    const/16 v31, 0x0

    .line 1335
    .line 1336
    const/16 v28, 0x0

    .line 1337
    .line 1338
    const/16 v29, 0x0

    .line 1339
    .line 1340
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILfp2;)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1d

    .line 1344
    :cond_36
    move-object/from16 v19, v6

    .line 1345
    .line 1346
    :goto_1e
    sget-object v0, Lz24;->a:Ljava/util/Map;

    .line 1347
    .line 1348
    if-nez v4, :cond_37

    .line 1349
    .line 1350
    move-object/from16 v6, v19

    .line 1351
    .line 1352
    goto :goto_1f

    .line 1353
    :cond_37
    move-object v6, v4

    .line 1354
    :goto_1f
    invoke-static {v6}, Lz24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    const-string v2, "preenchimento \""

    .line 1361
    .line 1362
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    const-string v0, "\" do Node ainda n\u00e3o \u00e9 convertido: entrou transparente (aproximado)"

    .line 1369
    .line 1370
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1381
    .line 1382
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1383
    .line 1384
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1385
    .line 1386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v27

    .line 1397
    const/16 v30, 0x6

    .line 1398
    .line 1399
    const/16 v31, 0x0

    .line 1400
    .line 1401
    const/16 v28, 0x0

    .line 1402
    .line 1403
    const/16 v29, 0x0

    .line 1404
    .line 1405
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILfp2;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_1d

    .line 1409
    :goto_20
    const-string v30, "preenchimento"

    .line 1410
    .line 1411
    move-object v13, v3

    .line 1412
    move v2, v8

    .line 1413
    move v1, v10

    .line 1414
    move-object/from16 v12, v18

    .line 1415
    .line 1416
    move-object/from16 v3, v30

    .line 1417
    .line 1418
    move-object/from16 v26, v37

    .line 1419
    .line 1420
    goto/16 :goto_10

    .line 1421
    .line 1422
    :cond_38
    move-object/from16 v37, v6

    .line 1423
    .line 1424
    move-object/from16 v18, v12

    .line 1425
    .line 1426
    move-object/from16 v0, v29

    .line 1427
    .line 1428
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-nez v0, :cond_39

    .line 1433
    .line 1434
    move-object/from16 v0, v26

    .line 1435
    .line 1436
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_3a

    .line 1441
    .line 1442
    :cond_39
    move-object v13, v3

    .line 1443
    move v2, v8

    .line 1444
    move v1, v10

    .line 1445
    move-object/from16 v12, v18

    .line 1446
    .line 1447
    move-object/from16 v26, v37

    .line 1448
    .line 1449
    const/16 v17, 0x0

    .line 1450
    .line 1451
    goto/16 :goto_33

    .line 1452
    .line 1453
    :cond_3a
    move-object/from16 v0, v27

    .line 1454
    .line 1455
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    if-nez v0, :cond_3b

    .line 1460
    .line 1461
    move-object/from16 v0, v19

    .line 1462
    .line 1463
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-eqz v0, :cond_3c

    .line 1468
    .line 1469
    :cond_3b
    move-object/from16 v4, v37

    .line 1470
    .line 1471
    goto/16 :goto_23

    .line 1472
    .line 1473
    :cond_3c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    sparse-switch v0, :sswitch_data_1

    .line 1478
    .line 1479
    .line 1480
    goto :goto_21

    .line 1481
    :sswitch_b
    const-string v0, "NodeViewModelCustom"

    .line 1482
    .line 1483
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-nez v0, :cond_3d

    .line 1488
    .line 1489
    goto :goto_21

    .line 1490
    :sswitch_c
    const-string v0, "NodeView"

    .line 1491
    .line 1492
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-nez v0, :cond_3d

    .line 1497
    .line 1498
    goto :goto_21

    .line 1499
    :sswitch_d
    move-object/from16 v0, v20

    .line 1500
    .line 1501
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-eqz v0, :cond_3e

    .line 1506
    .line 1507
    const-string v0, "camada 3D: o texto 3D do Node Video ainda n\u00e3o \u00e9 convertido"

    .line 1508
    .line 1509
    goto :goto_22

    .line 1510
    :sswitch_e
    const-string v0, "NodeViewModel"

    .line 1511
    .line 1512
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    if-nez v0, :cond_3d

    .line 1517
    .line 1518
    goto :goto_21

    .line 1519
    :cond_3d
    const-string v0, "camada 3D: o modelo 3D do Node Video ainda n\u00e3o \u00e9 convertido"

    .line 1520
    .line 1521
    goto :goto_22

    .line 1522
    :sswitch_f
    const-string v0, "NodeSaber"

    .line 1523
    .line 1524
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    if-nez v0, :cond_3f

    .line 1529
    .line 1530
    :cond_3e
    :goto_21
    const-string v0, "tipo de camada do Node desconhecido: "

    .line 1531
    .line 1532
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    goto :goto_22

    .line 1537
    :cond_3f
    const-string v0, "o sabre do Node Video ainda n\u00e3o \u00e9 convertido"

    .line 1538
    .line 1539
    :goto_22
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    if-eqz v1, :cond_40

    .line 1544
    .line 1545
    move-object/from16 v4, v37

    .line 1546
    .line 1547
    invoke-static {v3, v7, v4, v11, v0}, Lbe2;->p(Lbe2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_3

    .line 1551
    .line 1552
    :cond_40
    move-object/from16 v4, v37

    .line 1553
    .line 1554
    const-string v1, "; as camadas de dentro entraram num grupo"

    .line 1555
    .line 1556
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-object v13, v3

    .line 1564
    move-object/from16 v26, v4

    .line 1565
    .line 1566
    move v2, v8

    .line 1567
    move v1, v10

    .line 1568
    move-object/from16 v12, v18

    .line 1569
    .line 1570
    goto/16 :goto_8

    .line 1571
    .line 1572
    :goto_23
    const-string v0, "DataShape2"

    .line 1573
    .line 1574
    move-object/from16 v12, v18

    .line 1575
    .line 1576
    invoke-virtual {v12, v0}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    if-nez v0, :cond_41

    .line 1581
    .line 1582
    const-string v0, "DataShape"

    .line 1583
    .line 1584
    invoke-virtual {v12, v0}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    :cond_41
    const/high16 v6, 0x40000000    # 2.0f

    .line 1589
    .line 1590
    div-float/2addr v1, v6

    .line 1591
    if-eqz v0, :cond_42

    .line 1592
    .line 1593
    const-string v6, "_shape_type"

    .line 1594
    .line 1595
    invoke-virtual {v0, v6}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v6

    .line 1599
    if-eqz v6, :cond_42

    .line 1600
    .line 1601
    invoke-virtual {v6}, Llt8;->b()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v6

    .line 1605
    if-nez v6, :cond_44

    .line 1606
    .line 1607
    :cond_42
    if-eqz v0, :cond_43

    .line 1608
    .line 1609
    invoke-virtual {v0, v5}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v5

    .line 1613
    if-eqz v5, :cond_43

    .line 1614
    .line 1615
    invoke-virtual {v5}, Llt8;->b()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    goto :goto_24

    .line 1620
    :cond_43
    move-object/from16 v6, v36

    .line 1621
    .line 1622
    :cond_44
    :goto_24
    const-string v5, "shape: o tamanho da forma do Node \u00e9 estimado pela c\u00e2mera dele (aproximado)"

    .line 1623
    .line 1624
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    if-eqz v6, :cond_45

    .line 1628
    .line 1629
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1630
    .line 1631
    .line 1632
    move-result v5

    .line 1633
    sparse-switch v5, :sswitch_data_2

    .line 1634
    .line 1635
    .line 1636
    :cond_45
    :goto_25
    move/from16 v26, v8

    .line 1637
    .line 1638
    move v8, v1

    .line 1639
    move v1, v10

    .line 1640
    move-object v10, v2

    .line 1641
    move/from16 v2, v26

    .line 1642
    .line 1643
    move-object/from16 v26, v4

    .line 1644
    .line 1645
    goto/16 :goto_2d

    .line 1646
    .line 1647
    :sswitch_10
    const-string v5, "_Circle"

    .line 1648
    .line 1649
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    if-nez v5, :cond_46

    .line 1654
    .line 1655
    goto :goto_25

    .line 1656
    :cond_46
    :goto_26
    move/from16 v26, v8

    .line 1657
    .line 1658
    move v8, v1

    .line 1659
    move v1, v10

    .line 1660
    move-object v10, v2

    .line 1661
    move/from16 v2, v26

    .line 1662
    .line 1663
    move-object/from16 v26, v4

    .line 1664
    .line 1665
    goto/16 :goto_2b

    .line 1666
    .line 1667
    :sswitch_11
    const-string v5, "_Disc"

    .line 1668
    .line 1669
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    if-eqz v5, :cond_45

    .line 1674
    .line 1675
    goto :goto_26

    .line 1676
    :sswitch_12
    const-string v5, "_Polygon"

    .line 1677
    .line 1678
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v5

    .line 1682
    if-nez v5, :cond_47

    .line 1683
    .line 1684
    goto :goto_25

    .line 1685
    :sswitch_13
    const-string v5, "_RegularPolygon"

    .line 1686
    .line 1687
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    if-nez v5, :cond_47

    .line 1692
    .line 1693
    goto :goto_25

    .line 1694
    :cond_47
    new-instance v6, La3;

    .line 1695
    .line 1696
    const/16 v5, 0x11

    .line 1697
    .line 1698
    invoke-direct {v6, v1, v5}, La3;-><init>(FI)V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v26, v4

    .line 1702
    .line 1703
    const-string v4, "_radius_regular_polygon"

    .line 1704
    .line 1705
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1706
    .line 1707
    move/from16 v60, v8

    .line 1708
    .line 1709
    move v8, v1

    .line 1710
    move v1, v10

    .line 1711
    move-object v10, v2

    .line 1712
    move/from16 v2, v60

    .line 1713
    .line 1714
    invoke-static/range {v0 .. v6}, Lbe2;->h(Ltr9;FFLbe2;Ljava/lang/String;FLt95;)Lcom/novaeditor/model/Animated;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    if-eqz v0, :cond_48

    .line 1719
    .line 1720
    const-string v3, "_count"

    .line 1721
    .line 1722
    invoke-virtual {v0, v3}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    if-eqz v3, :cond_48

    .line 1727
    .line 1728
    iget v3, v3, Llt8;->c:F

    .line 1729
    .line 1730
    invoke-static {v3}, Lec7;->A(F)I

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    const/4 v5, 0x3

    .line 1735
    const/16 v6, 0x40

    .line 1736
    .line 1737
    invoke-static {v3, v5, v6}, Lth2;->S(III)I

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    :goto_27
    move v9, v3

    .line 1742
    goto :goto_28

    .line 1743
    :cond_48
    const/4 v3, 0x6

    .line 1744
    goto :goto_27

    .line 1745
    :goto_28
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1746
    .line 1747
    new-instance v3, Luq8;

    .line 1748
    .line 1749
    invoke-direct {v3, v10, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v6, La3;

    .line 1753
    .line 1754
    const/16 v4, 0x12

    .line 1755
    .line 1756
    invoke-direct {v6, v8, v4}, La3;-><init>(FI)V

    .line 1757
    .line 1758
    .line 1759
    const-string v4, "_radius_regular_polygon"

    .line 1760
    .line 1761
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1762
    .line 1763
    move-object v8, v3

    .line 1764
    move-object/from16 v3, p0

    .line 1765
    .line 1766
    invoke-static/range {v0 .. v6}, Lbe2;->h(Ltr9;FFLbe2;Ljava/lang/String;FLt95;)Lcom/novaeditor/model/Animated;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    new-instance v10, Luq8;

    .line 1771
    .line 1772
    invoke-direct {v10, v13, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1776
    .line 1777
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    new-instance v9, Luq8;

    .line 1782
    .line 1783
    const-string v4, "sides"

    .line 1784
    .line 1785
    invoke-direct {v9, v4, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v6, Ltc2;

    .line 1789
    .line 1790
    const/16 v3, 0x1d

    .line 1791
    .line 1792
    invoke-direct {v6, v3}, Ltc2;-><init>(I)V

    .line 1793
    .line 1794
    .line 1795
    const-string v4, "_angle_regular_polygon"

    .line 1796
    .line 1797
    const/4 v5, 0x0

    .line 1798
    move-object/from16 v3, p0

    .line 1799
    .line 1800
    invoke-static/range {v0 .. v6}, Lbe2;->h(Ltr9;FFLbe2;Ljava/lang/String;FLt95;)Lcom/novaeditor/model/Animated;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    new-instance v3, Luq8;

    .line 1805
    .line 1806
    const-string v5, "angle"

    .line 1807
    .line 1808
    invoke-direct {v3, v5, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    filled-new-array {v8, v10, v9, v3}, [Luq8;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    invoke-static {v3}, Laa7;->H0([Luq8;)Ljava/util/LinkedHashMap;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v39

    .line 1819
    if-eqz v0, :cond_49

    .line 1820
    .line 1821
    const-string v3, "_color_polygon"

    .line 1822
    .line 1823
    invoke-virtual {v0, v3}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    if-nez v3, :cond_4b

    .line 1828
    .line 1829
    :cond_49
    if-eqz v0, :cond_4a

    .line 1830
    .line 1831
    invoke-virtual {v0, v15}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    goto :goto_29

    .line 1836
    :cond_4a
    move-object/from16 v3, v36

    .line 1837
    .line 1838
    :cond_4b
    :goto_29
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1839
    .line 1840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    invoke-static {v3, v0, v1, v2}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v40

    .line 1851
    const v57, 0x7fff8

    .line 1852
    .line 1853
    .line 1854
    const/16 v58, 0x0

    .line 1855
    .line 1856
    const-string v38, "nova.shape.polygon"

    .line 1857
    .line 1858
    const/16 v41, 0x0

    .line 1859
    .line 1860
    const/16 v42, 0x0

    .line 1861
    .line 1862
    const/16 v43, 0x0

    .line 1863
    .line 1864
    const/16 v44, 0x0

    .line 1865
    .line 1866
    const/16 v45, 0x0

    .line 1867
    .line 1868
    const/16 v46, 0x0

    .line 1869
    .line 1870
    const/16 v47, 0x0

    .line 1871
    .line 1872
    const/16 v48, 0x0

    .line 1873
    .line 1874
    const/16 v49, 0x0

    .line 1875
    .line 1876
    const/16 v50, 0x0

    .line 1877
    .line 1878
    const/16 v51, 0x0

    .line 1879
    .line 1880
    const/16 v52, 0x0

    .line 1881
    .line 1882
    const/16 v53, 0x0

    .line 1883
    .line 1884
    const/16 v54, 0x0

    .line 1885
    .line 1886
    const/16 v55, 0x0

    .line 1887
    .line 1888
    const/16 v56, 0x0

    .line 1889
    .line 1890
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 1891
    .line 1892
    .line 1893
    const/16 v17, 0x0

    .line 1894
    .line 1895
    move-object/from16 v13, p0

    .line 1896
    .line 1897
    :goto_2a
    move-object/from16 v0, v37

    .line 1898
    .line 1899
    goto/16 :goto_31

    .line 1900
    .line 1901
    :sswitch_14
    move/from16 v26, v8

    .line 1902
    .line 1903
    move v8, v1

    .line 1904
    move v1, v10

    .line 1905
    move-object v10, v2

    .line 1906
    move/from16 v2, v26

    .line 1907
    .line 1908
    move-object/from16 v26, v4

    .line 1909
    .line 1910
    const-string v3, "_Ellipse"

    .line 1911
    .line 1912
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    if-nez v3, :cond_4c

    .line 1917
    .line 1918
    move-object/from16 v3, p0

    .line 1919
    .line 1920
    goto/16 :goto_2d

    .line 1921
    .line 1922
    :cond_4c
    :goto_2b
    new-instance v6, La3;

    .line 1923
    .line 1924
    const/16 v3, 0x17

    .line 1925
    .line 1926
    invoke-direct {v6, v8, v3}, La3;-><init>(FI)V

    .line 1927
    .line 1928
    .line 1929
    const-string v4, "_radius"

    .line 1930
    .line 1931
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1932
    .line 1933
    move-object/from16 v3, p0

    .line 1934
    .line 1935
    invoke-static/range {v0 .. v6}, Lbe2;->h(Ltr9;FFLbe2;Ljava/lang/String;FLt95;)Lcom/novaeditor/model/Animated;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1940
    .line 1941
    new-instance v9, Luq8;

    .line 1942
    .line 1943
    invoke-direct {v9, v10, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v6, La3;

    .line 1947
    .line 1948
    const/16 v3, 0x18

    .line 1949
    .line 1950
    invoke-direct {v6, v8, v3}, La3;-><init>(FI)V

    .line 1951
    .line 1952
    .line 1953
    const-string v4, "_radius"

    .line 1954
    .line 1955
    move-object/from16 v3, p0

    .line 1956
    .line 1957
    invoke-static/range {v0 .. v6}, Lbe2;->h(Ltr9;FFLbe2;Ljava/lang/String;FLt95;)Lcom/novaeditor/model/Animated;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v4

    .line 1961
    new-instance v5, Luq8;

    .line 1962
    .line 1963
    invoke-direct {v5, v13, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    filled-new-array {v9, v5}, [Luq8;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    invoke-static {v4}, Laa7;->H0([Luq8;)Ljava/util/LinkedHashMap;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v39

    .line 1974
    if-eqz v0, :cond_4d

    .line 1975
    .line 1976
    invoke-virtual {v0, v15}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    goto :goto_2c

    .line 1981
    :cond_4d
    move-object/from16 v0, v36

    .line 1982
    .line 1983
    :goto_2c
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1984
    .line 1985
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    .line 1987
    .line 1988
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    invoke-static {v0, v4, v1, v2}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v40

    .line 1996
    const v57, 0x7fff8

    .line 1997
    .line 1998
    .line 1999
    const/16 v58, 0x0

    .line 2000
    .line 2001
    const-string v38, "nova.shape.ellipse"

    .line 2002
    .line 2003
    const/16 v41, 0x0

    .line 2004
    .line 2005
    const/16 v42, 0x0

    .line 2006
    .line 2007
    const/16 v43, 0x0

    .line 2008
    .line 2009
    const/16 v44, 0x0

    .line 2010
    .line 2011
    const/16 v45, 0x0

    .line 2012
    .line 2013
    const/16 v46, 0x0

    .line 2014
    .line 2015
    const/16 v47, 0x0

    .line 2016
    .line 2017
    const/16 v48, 0x0

    .line 2018
    .line 2019
    const/16 v49, 0x0

    .line 2020
    .line 2021
    const/16 v50, 0x0

    .line 2022
    .line 2023
    const/16 v51, 0x0

    .line 2024
    .line 2025
    const/16 v52, 0x0

    .line 2026
    .line 2027
    const/16 v53, 0x0

    .line 2028
    .line 2029
    const/16 v54, 0x0

    .line 2030
    .line 2031
    const/16 v55, 0x0

    .line 2032
    .line 2033
    const/16 v56, 0x0

    .line 2034
    .line 2035
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 2036
    .line 2037
    .line 2038
    move-object v13, v3

    .line 2039
    move-object/from16 v0, v37

    .line 2040
    .line 2041
    const/16 v17, 0x0

    .line 2042
    .line 2043
    goto/16 :goto_31

    .line 2044
    .line 2045
    :goto_2d
    if-eqz v6, :cond_4e

    .line 2046
    .line 2047
    const-string v4, "_Rectangle"

    .line 2048
    .line 2049
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v4

    .line 2053
    if-nez v4, :cond_4e

    .line 2054
    .line 2055
    const/4 v4, 0x1

    .line 2056
    new-array v5, v4, [C

    .line 2057
    .line 2058
    const/16 v4, 0x5f

    .line 2059
    .line 2060
    const/16 v17, 0x0

    .line 2061
    .line 2062
    aput-char v4, v5, v17

    .line 2063
    .line 2064
    invoke-static {v6, v5}, Lq2b;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v4

    .line 2068
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2069
    .line 2070
    const-string v6, "shape: a forma \""

    .line 2071
    .line 2072
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    const-string v4, "\" do Node ainda n\u00e3o \u00e9 convertida; entrou um ret\u00e2ngulo"

    .line 2079
    .line 2080
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v4

    .line 2087
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    :cond_4e
    if-eqz v0, :cond_4f

    .line 2091
    .line 2092
    const-string v4, "_size"

    .line 2093
    .line 2094
    invoke-virtual {v0, v4}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v4

    .line 2098
    :goto_2e
    const/4 v5, 0x2

    .line 2099
    goto :goto_2f

    .line 2100
    :cond_4f
    move-object/from16 v4, v36

    .line 2101
    .line 2102
    goto :goto_2e

    .line 2103
    :goto_2f
    invoke-static {v4, v5}, Lt00;->d(Llt8;I)Ljava/util/List;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v4

    .line 2107
    const/4 v5, 0x0

    .line 2108
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v6

    .line 2112
    move-object/from16 v27, v6

    .line 2113
    .line 2114
    check-cast v27, Llt8;

    .line 2115
    .line 2116
    const/4 v6, 0x1

    .line 2117
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    check-cast v4, Llt8;

    .line 2122
    .line 2123
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2124
    .line 2125
    new-instance v6, La3;

    .line 2126
    .line 2127
    const/16 v5, 0x13

    .line 2128
    .line 2129
    invoke-direct {v6, v8, v5}, La3;-><init>(FI)V

    .line 2130
    .line 2131
    .line 2132
    const/16 v34, 0x20

    .line 2133
    .line 2134
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2135
    .line 2136
    move-object v5, v0

    .line 2137
    move/from16 v29, v1

    .line 2138
    .line 2139
    iget-wide v0, v3, Lbe2;->e:J

    .line 2140
    .line 2141
    move-wide/from16 v31, v0

    .line 2142
    .line 2143
    move/from16 v30, v2

    .line 2144
    .line 2145
    move-object/from16 v33, v6

    .line 2146
    .line 2147
    invoke-static/range {v27 .. v34}, Lt00;->f(Llt8;FFFJLt95;I)Lcom/novaeditor/model/Animated;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    move/from16 v1, v29

    .line 2152
    .line 2153
    new-instance v6, Luq8;

    .line 2154
    .line 2155
    invoke-direct {v6, v10, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v0, La3;

    .line 2159
    .line 2160
    const/16 v10, 0x14

    .line 2161
    .line 2162
    invoke-direct {v0, v8, v10}, La3;-><init>(FI)V

    .line 2163
    .line 2164
    .line 2165
    move-object/from16 v33, v0

    .line 2166
    .line 2167
    iget-wide v0, v3, Lbe2;->e:J

    .line 2168
    .line 2169
    move-wide/from16 v31, v0

    .line 2170
    .line 2171
    move-object/from16 v27, v4

    .line 2172
    .line 2173
    invoke-static/range {v27 .. v34}, Lt00;->f(Llt8;FFFJLt95;I)Lcom/novaeditor/model/Animated;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    move/from16 v1, v29

    .line 2178
    .line 2179
    new-instance v10, Luq8;

    .line 2180
    .line 2181
    invoke-direct {v10, v13, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    move-object v0, v6

    .line 2185
    new-instance v6, La3;

    .line 2186
    .line 2187
    const/16 v4, 0x15

    .line 2188
    .line 2189
    invoke-direct {v6, v8, v4}, La3;-><init>(FI)V

    .line 2190
    .line 2191
    .line 2192
    const-string v4, "_radius_rectangle"

    .line 2193
    .line 2194
    move-object v8, v0

    .line 2195
    move-object v0, v5

    .line 2196
    const/4 v5, 0x0

    .line 2197
    const/16 v17, 0x0

    .line 2198
    .line 2199
    invoke-static/range {v0 .. v6}, Lbe2;->h(Ltr9;FFLbe2;Ljava/lang/String;FLt95;)Lcom/novaeditor/model/Animated;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v4

    .line 2203
    move-object v13, v3

    .line 2204
    new-instance v3, Luq8;

    .line 2205
    .line 2206
    invoke-direct {v3, v9, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    filled-new-array {v8, v10, v3}, [Luq8;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    invoke-static {v3}, Laa7;->H0([Luq8;)Ljava/util/LinkedHashMap;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v39

    .line 2217
    if-eqz v0, :cond_50

    .line 2218
    .line 2219
    const-string v3, "_color_rectangle"

    .line 2220
    .line 2221
    invoke-virtual {v0, v3}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    if-nez v3, :cond_52

    .line 2226
    .line 2227
    :cond_50
    if-eqz v0, :cond_51

    .line 2228
    .line 2229
    invoke-virtual {v0, v15}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    goto :goto_30

    .line 2234
    :cond_51
    move-object/from16 v3, v36

    .line 2235
    .line 2236
    :cond_52
    :goto_30
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 2237
    .line 2238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2239
    .line 2240
    .line 2241
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    invoke-static {v3, v0, v1, v2}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v40

    .line 2249
    const v57, 0x7fff8

    .line 2250
    .line 2251
    .line 2252
    const/16 v58, 0x0

    .line 2253
    .line 2254
    const-string v38, "nova.shape.rect"

    .line 2255
    .line 2256
    const/16 v41, 0x0

    .line 2257
    .line 2258
    const/16 v42, 0x0

    .line 2259
    .line 2260
    const/16 v43, 0x0

    .line 2261
    .line 2262
    const/16 v44, 0x0

    .line 2263
    .line 2264
    const/16 v45, 0x0

    .line 2265
    .line 2266
    const/16 v46, 0x0

    .line 2267
    .line 2268
    const/16 v47, 0x0

    .line 2269
    .line 2270
    const/16 v48, 0x0

    .line 2271
    .line 2272
    const/16 v49, 0x0

    .line 2273
    .line 2274
    const/16 v50, 0x0

    .line 2275
    .line 2276
    const/16 v51, 0x0

    .line 2277
    .line 2278
    const/16 v52, 0x0

    .line 2279
    .line 2280
    const/16 v53, 0x0

    .line 2281
    .line 2282
    const/16 v54, 0x0

    .line 2283
    .line 2284
    const/16 v55, 0x0

    .line 2285
    .line 2286
    const/16 v56, 0x0

    .line 2287
    .line 2288
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 2289
    .line 2290
    .line 2291
    goto/16 :goto_2a

    .line 2292
    .line 2293
    :goto_31
    const-string v30, "forma"

    .line 2294
    .line 2295
    :goto_32
    move-object v8, v0

    .line 2296
    move-object/from16 v3, v30

    .line 2297
    .line 2298
    goto :goto_34

    .line 2299
    :goto_33
    invoke-virtual {v13, v12, v1, v2, v14}, Lbe2;->q(Ljx7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/LayerContent$Text;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    const-string v30, "texto"

    .line 2304
    .line 2305
    goto :goto_32

    .line 2306
    :goto_34
    sget-object v0, Lce2;->a:Ljava/util/Set;

    .line 2307
    .line 2308
    const-string v0, "DataBlend"

    .line 2309
    .line 2310
    invoke-virtual {v12, v0}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    const-string v5, "_blend_mode"

    .line 2315
    .line 2316
    if-eqz v4, :cond_53

    .line 2317
    .line 2318
    invoke-virtual {v4, v5}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v4

    .line 2322
    if-eqz v4, :cond_53

    .line 2323
    .line 2324
    invoke-virtual {v4}, Llt8;->b()Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v4

    .line 2328
    goto :goto_35

    .line 2329
    :cond_53
    move-object/from16 v4, v36

    .line 2330
    .line 2331
    :goto_35
    const-string v6, ""

    .line 2332
    .line 2333
    if-eqz v4, :cond_6a

    .line 2334
    .line 2335
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2336
    .line 2337
    .line 2338
    move-result v9

    .line 2339
    sparse-switch v9, :sswitch_data_3

    .line 2340
    .line 2341
    .line 2342
    goto/16 :goto_36

    .line 2343
    .line 2344
    :sswitch_15
    const-string v9, "_VividLight"

    .line 2345
    .line 2346
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2347
    .line 2348
    .line 2349
    move-result v4

    .line 2350
    if-nez v4, :cond_54

    .line 2351
    .line 2352
    goto/16 :goto_36

    .line 2353
    .line 2354
    :cond_54
    sget-object v4, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2355
    .line 2356
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2357
    .line 2358
    new-instance v10, Luq8;

    .line 2359
    .line 2360
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2361
    .line 2362
    .line 2363
    goto/16 :goto_38

    .line 2364
    .line 2365
    :sswitch_16
    const-string v9, "_Screen"

    .line 2366
    .line 2367
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2368
    .line 2369
    .line 2370
    move-result v4

    .line 2371
    if-nez v4, :cond_55

    .line 2372
    .line 2373
    goto/16 :goto_36

    .line 2374
    .line 2375
    :cond_55
    sget-object v4, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 2376
    .line 2377
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2378
    .line 2379
    new-instance v10, Luq8;

    .line 2380
    .line 2381
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2382
    .line 2383
    .line 2384
    goto/16 :goto_38

    .line 2385
    .line 2386
    :sswitch_17
    const-string v9, "_Multiply"

    .line 2387
    .line 2388
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v4

    .line 2392
    if-nez v4, :cond_56

    .line 2393
    .line 2394
    goto/16 :goto_36

    .line 2395
    .line 2396
    :cond_56
    sget-object v4, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 2397
    .line 2398
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2399
    .line 2400
    new-instance v10, Luq8;

    .line 2401
    .line 2402
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    goto/16 :goto_38

    .line 2406
    .line 2407
    :sswitch_18
    const-string v9, "_Normal"

    .line 2408
    .line 2409
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v4

    .line 2413
    if-eqz v4, :cond_68

    .line 2414
    .line 2415
    goto/16 :goto_37

    .line 2416
    .line 2417
    :sswitch_19
    const-string v9, "_LinearDoge(Add)"

    .line 2418
    .line 2419
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v4

    .line 2423
    if-nez v4, :cond_63

    .line 2424
    .line 2425
    goto/16 :goto_36

    .line 2426
    .line 2427
    :sswitch_1a
    const-string v9, "_Difference"

    .line 2428
    .line 2429
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v4

    .line 2433
    if-nez v4, :cond_57

    .line 2434
    .line 2435
    goto/16 :goto_36

    .line 2436
    .line 2437
    :cond_57
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 2438
    .line 2439
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2440
    .line 2441
    new-instance v10, Luq8;

    .line 2442
    .line 2443
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2444
    .line 2445
    .line 2446
    goto/16 :goto_38

    .line 2447
    .line 2448
    :sswitch_1b
    const-string v9, "_Divide"

    .line 2449
    .line 2450
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    move-result v4

    .line 2454
    if-nez v4, :cond_58

    .line 2455
    .line 2456
    goto/16 :goto_36

    .line 2457
    .line 2458
    :cond_58
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DIVIDE:Lcom/novaeditor/model/BlendMode;

    .line 2459
    .line 2460
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2461
    .line 2462
    new-instance v10, Luq8;

    .line 2463
    .line 2464
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    goto/16 :goto_38

    .line 2468
    .line 2469
    :sswitch_1c
    const-string v9, "_Darken"

    .line 2470
    .line 2471
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v4

    .line 2475
    if-nez v4, :cond_59

    .line 2476
    .line 2477
    goto/16 :goto_36

    .line 2478
    .line 2479
    :cond_59
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 2480
    .line 2481
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2482
    .line 2483
    new-instance v10, Luq8;

    .line 2484
    .line 2485
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2486
    .line 2487
    .line 2488
    goto/16 :goto_38

    .line 2489
    .line 2490
    :sswitch_1d
    const-string v9, "_LighterColor"

    .line 2491
    .line 2492
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v4

    .line 2496
    if-nez v4, :cond_5a

    .line 2497
    .line 2498
    goto/16 :goto_36

    .line 2499
    .line 2500
    :cond_5a
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 2501
    .line 2502
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2503
    .line 2504
    new-instance v10, Luq8;

    .line 2505
    .line 2506
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2507
    .line 2508
    .line 2509
    goto/16 :goto_38

    .line 2510
    .line 2511
    :sswitch_1e
    const-string v9, "_HardMix"

    .line 2512
    .line 2513
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v4

    .line 2517
    if-nez v4, :cond_5b

    .line 2518
    .line 2519
    goto/16 :goto_36

    .line 2520
    .line 2521
    :cond_5b
    sget-object v4, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2522
    .line 2523
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2524
    .line 2525
    new-instance v10, Luq8;

    .line 2526
    .line 2527
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    goto/16 :goto_38

    .line 2531
    .line 2532
    :sswitch_1f
    const-string v9, "_DarkerColor"

    .line 2533
    .line 2534
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v4

    .line 2538
    if-nez v4, :cond_5c

    .line 2539
    .line 2540
    goto/16 :goto_36

    .line 2541
    .line 2542
    :cond_5c
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 2543
    .line 2544
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2545
    .line 2546
    new-instance v10, Luq8;

    .line 2547
    .line 2548
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2549
    .line 2550
    .line 2551
    goto/16 :goto_38

    .line 2552
    .line 2553
    :sswitch_20
    const-string v9, "_ColorDodge"

    .line 2554
    .line 2555
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v4

    .line 2559
    if-nez v4, :cond_5d

    .line 2560
    .line 2561
    goto/16 :goto_36

    .line 2562
    .line 2563
    :cond_5d
    sget-object v4, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 2564
    .line 2565
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2566
    .line 2567
    new-instance v10, Luq8;

    .line 2568
    .line 2569
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2570
    .line 2571
    .line 2572
    goto/16 :goto_38

    .line 2573
    .line 2574
    :sswitch_21
    const-string v9, "_Add"

    .line 2575
    .line 2576
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2577
    .line 2578
    .line 2579
    move-result v4

    .line 2580
    if-nez v4, :cond_63

    .line 2581
    .line 2582
    goto/16 :goto_36

    .line 2583
    .line 2584
    :sswitch_22
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v4

    .line 2588
    if-nez v4, :cond_6a

    .line 2589
    .line 2590
    goto/16 :goto_36

    .line 2591
    .line 2592
    :sswitch_23
    const-string v9, "_Lighten"

    .line 2593
    .line 2594
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2595
    .line 2596
    .line 2597
    move-result v4

    .line 2598
    if-nez v4, :cond_5e

    .line 2599
    .line 2600
    goto/16 :goto_36

    .line 2601
    .line 2602
    :cond_5e
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 2603
    .line 2604
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2605
    .line 2606
    new-instance v10, Luq8;

    .line 2607
    .line 2608
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2609
    .line 2610
    .line 2611
    goto/16 :goto_38

    .line 2612
    .line 2613
    :sswitch_24
    const-string v9, "_HardLight"

    .line 2614
    .line 2615
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2616
    .line 2617
    .line 2618
    move-result v4

    .line 2619
    if-nez v4, :cond_5f

    .line 2620
    .line 2621
    goto/16 :goto_36

    .line 2622
    .line 2623
    :cond_5f
    sget-object v4, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2624
    .line 2625
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2626
    .line 2627
    new-instance v10, Luq8;

    .line 2628
    .line 2629
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2630
    .line 2631
    .line 2632
    goto/16 :goto_38

    .line 2633
    .line 2634
    :sswitch_25
    const-string v9, "_PinLight"

    .line 2635
    .line 2636
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2637
    .line 2638
    .line 2639
    move-result v4

    .line 2640
    if-nez v4, :cond_60

    .line 2641
    .line 2642
    goto/16 :goto_36

    .line 2643
    .line 2644
    :cond_60
    sget-object v4, Lcom/novaeditor/model/BlendMode;->PIN_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2645
    .line 2646
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2647
    .line 2648
    new-instance v10, Luq8;

    .line 2649
    .line 2650
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2651
    .line 2652
    .line 2653
    goto/16 :goto_38

    .line 2654
    .line 2655
    :sswitch_26
    const-string v9, "_LinearDodge(Add)"

    .line 2656
    .line 2657
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2658
    .line 2659
    .line 2660
    move-result v4

    .line 2661
    if-nez v4, :cond_63

    .line 2662
    .line 2663
    goto/16 :goto_36

    .line 2664
    .line 2665
    :sswitch_27
    const-string v9, "_LinearLight"

    .line 2666
    .line 2667
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2668
    .line 2669
    .line 2670
    move-result v4

    .line 2671
    if-nez v4, :cond_61

    .line 2672
    .line 2673
    goto/16 :goto_36

    .line 2674
    .line 2675
    :cond_61
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LINEAR_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2676
    .line 2677
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2678
    .line 2679
    new-instance v10, Luq8;

    .line 2680
    .line 2681
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2682
    .line 2683
    .line 2684
    goto/16 :goto_38

    .line 2685
    .line 2686
    :sswitch_28
    const-string v9, "_LinearBurn"

    .line 2687
    .line 2688
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2689
    .line 2690
    .line 2691
    move-result v4

    .line 2692
    if-nez v4, :cond_62

    .line 2693
    .line 2694
    goto/16 :goto_36

    .line 2695
    .line 2696
    :cond_62
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LINEAR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 2697
    .line 2698
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2699
    .line 2700
    new-instance v10, Luq8;

    .line 2701
    .line 2702
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2703
    .line 2704
    .line 2705
    goto/16 :goto_38

    .line 2706
    .line 2707
    :sswitch_29
    const-string v9, "_LinearDodge"

    .line 2708
    .line 2709
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2710
    .line 2711
    .line 2712
    move-result v4

    .line 2713
    if-nez v4, :cond_63

    .line 2714
    .line 2715
    goto :goto_36

    .line 2716
    :cond_63
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 2717
    .line 2718
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2719
    .line 2720
    new-instance v10, Luq8;

    .line 2721
    .line 2722
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2723
    .line 2724
    .line 2725
    goto/16 :goto_38

    .line 2726
    .line 2727
    :sswitch_2a
    const-string v9, "_Overlay"

    .line 2728
    .line 2729
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    move-result v4

    .line 2733
    if-nez v4, :cond_64

    .line 2734
    .line 2735
    goto :goto_36

    .line 2736
    :cond_64
    sget-object v4, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 2737
    .line 2738
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2739
    .line 2740
    new-instance v10, Luq8;

    .line 2741
    .line 2742
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2743
    .line 2744
    .line 2745
    goto :goto_38

    .line 2746
    :sswitch_2b
    const-string v9, "_SoftLight"

    .line 2747
    .line 2748
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v4

    .line 2752
    if-nez v4, :cond_65

    .line 2753
    .line 2754
    goto :goto_36

    .line 2755
    :cond_65
    sget-object v4, Lcom/novaeditor/model/BlendMode;->SOFT_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2756
    .line 2757
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2758
    .line 2759
    new-instance v10, Luq8;

    .line 2760
    .line 2761
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2762
    .line 2763
    .line 2764
    goto :goto_38

    .line 2765
    :sswitch_2c
    const-string v9, "_ColorBurn"

    .line 2766
    .line 2767
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2768
    .line 2769
    .line 2770
    move-result v4

    .line 2771
    if-nez v4, :cond_66

    .line 2772
    .line 2773
    goto :goto_36

    .line 2774
    :cond_66
    sget-object v4, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 2775
    .line 2776
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2777
    .line 2778
    new-instance v10, Luq8;

    .line 2779
    .line 2780
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2781
    .line 2782
    .line 2783
    goto :goto_38

    .line 2784
    :sswitch_2d
    const-string v9, "_Subtract"

    .line 2785
    .line 2786
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v4

    .line 2790
    if-nez v4, :cond_67

    .line 2791
    .line 2792
    goto :goto_36

    .line 2793
    :cond_67
    sget-object v4, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 2794
    .line 2795
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2796
    .line 2797
    new-instance v10, Luq8;

    .line 2798
    .line 2799
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2800
    .line 2801
    .line 2802
    goto :goto_38

    .line 2803
    :sswitch_2e
    const-string v9, "_Exclusion"

    .line 2804
    .line 2805
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2806
    .line 2807
    .line 2808
    move-result v4

    .line 2809
    if-nez v4, :cond_69

    .line 2810
    .line 2811
    :cond_68
    :goto_36
    sget-object v4, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 2812
    .line 2813
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2814
    .line 2815
    new-instance v10, Luq8;

    .line 2816
    .line 2817
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2818
    .line 2819
    .line 2820
    goto :goto_38

    .line 2821
    :cond_69
    sget-object v4, Lcom/novaeditor/model/BlendMode;->EXCLUSION:Lcom/novaeditor/model/BlendMode;

    .line 2822
    .line 2823
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2824
    .line 2825
    new-instance v10, Luq8;

    .line 2826
    .line 2827
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2828
    .line 2829
    .line 2830
    goto :goto_38

    .line 2831
    :cond_6a
    :goto_37
    sget-object v4, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 2832
    .line 2833
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2834
    .line 2835
    new-instance v10, Luq8;

    .line 2836
    .line 2837
    invoke-direct {v10, v4, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2838
    .line 2839
    .line 2840
    :goto_38
    iget-object v4, v10, Luq8;->f:Ljava/lang/Object;

    .line 2841
    .line 2842
    move-object/from16 v29, v4

    .line 2843
    .line 2844
    check-cast v29, Lcom/novaeditor/model/BlendMode;

    .line 2845
    .line 2846
    iget-object v4, v10, Luq8;->i:Ljava/lang/Object;

    .line 2847
    .line 2848
    check-cast v4, Ljava/lang/Boolean;

    .line 2849
    .line 2850
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2851
    .line 2852
    .line 2853
    move-result v4

    .line 2854
    iget-object v9, v13, Lbe2;->k:Ljava/util/ArrayList;

    .line 2855
    .line 2856
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2857
    .line 2858
    .line 2859
    move-result v10

    .line 2860
    if-eqz v4, :cond_6c

    .line 2861
    .line 2862
    invoke-virtual {v12, v0}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v0

    .line 2866
    if-eqz v0, :cond_6b

    .line 2867
    .line 2868
    invoke-virtual {v0, v5}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v0

    .line 2872
    if-eqz v0, :cond_6b

    .line 2873
    .line 2874
    invoke-virtual {v0}, Llt8;->b()Ljava/lang/String;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    goto :goto_39

    .line 2879
    :cond_6b
    move-object/from16 v0, v36

    .line 2880
    .line 2881
    :goto_39
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v4

    .line 2885
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2886
    .line 2887
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v4

    .line 2891
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2892
    .line 2893
    .line 2894
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2895
    .line 2896
    const-string v15, "modo de mesclagem \""

    .line 2897
    .line 2898
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2899
    .line 2900
    .line 2901
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2902
    .line 2903
    .line 2904
    const-string v0, "\": o Nova n\u00e3o tem, entrou o mais parecido ("

    .line 2905
    .line 2906
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2910
    .line 2911
    .line 2912
    const-string v0, ")"

    .line 2913
    .line 2914
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2915
    .line 2916
    .line 2917
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v0

    .line 2921
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2922
    .line 2923
    .line 2924
    :cond_6c
    invoke-virtual {v13, v12, v1, v2, v14}, Lbe2;->e(Ljx7;FFLjava/util/ArrayList;)Lmd2;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v0

    .line 2928
    iget-object v7, v0, Lmd2;->d:Ljava/util/ArrayList;

    .line 2929
    .line 2930
    invoke-virtual {v13, v12, v1, v2, v14}, Lbe2;->r(Ljx7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/Transform;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v28

    .line 2934
    const-string v1, "DataClippingMask"

    .line 2935
    .line 2936
    invoke-virtual {v12, v1}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v1

    .line 2940
    if-eqz v1, :cond_75

    .line 2941
    .line 2942
    const-string v2, "_clipping_enabled"

    .line 2943
    .line 2944
    invoke-virtual {v1, v2}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v2

    .line 2948
    if-eqz v2, :cond_6d

    .line 2949
    .line 2950
    invoke-virtual {v2}, Llt8;->a()Z

    .line 2951
    .line 2952
    .line 2953
    move-result v2

    .line 2954
    goto :goto_3a

    .line 2955
    :cond_6d
    const/4 v2, 0x1

    .line 2956
    :goto_3a
    iget-boolean v4, v1, Ltr9;->c:Z

    .line 2957
    .line 2958
    if-nez v4, :cond_74

    .line 2959
    .line 2960
    if-eqz v2, :cond_74

    .line 2961
    .line 2962
    const-string v2, "_clipping_channel"

    .line 2963
    .line 2964
    invoke-virtual {v1, v2}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v2

    .line 2968
    if-eqz v2, :cond_6e

    .line 2969
    .line 2970
    invoke-virtual {v2}, Llt8;->b()Ljava/lang/String;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v36

    .line 2974
    :cond_6e
    move-object/from16 v2, v36

    .line 2975
    .line 2976
    const-string v4, "_clipping_invert"

    .line 2977
    .line 2978
    if-eqz v2, :cond_70

    .line 2979
    .line 2980
    const-string v5, "_Alpha"

    .line 2981
    .line 2982
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2983
    .line 2984
    .line 2985
    move-result v5

    .line 2986
    if-eqz v5, :cond_6f

    .line 2987
    .line 2988
    goto :goto_3b

    .line 2989
    :cond_6f
    const/4 v15, 0x1

    .line 2990
    goto :goto_3c

    .line 2991
    :cond_70
    :goto_3b
    invoke-virtual {v1, v4}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v5

    .line 2995
    if-eqz v5, :cond_73

    .line 2996
    .line 2997
    invoke-virtual {v5}, Llt8;->a()Z

    .line 2998
    .line 2999
    .line 3000
    move-result v5

    .line 3001
    const/4 v15, 0x1

    .line 3002
    if-ne v5, v15, :cond_73

    .line 3003
    .line 3004
    :goto_3c
    if-nez v2, :cond_71

    .line 3005
    .line 3006
    const-string v2, "?"

    .line 3007
    .line 3008
    :cond_71
    invoke-virtual {v1, v4}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v1

    .line 3012
    if-eqz v1, :cond_72

    .line 3013
    .line 3014
    invoke-virtual {v1}, Llt8;->a()Z

    .line 3015
    .line 3016
    .line 3017
    move-result v1

    .line 3018
    if-ne v1, v15, :cond_72

    .line 3019
    .line 3020
    const-string v6, ", invertida"

    .line 3021
    .line 3022
    :cond_72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3023
    .line 3024
    const-string v4, "m\u00e1scara de recorte do Node pelo canal "

    .line 3025
    .line 3026
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3030
    .line 3031
    .line 3032
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3033
    .line 3034
    .line 3035
    const-string v2, ": entrou o recorte pelo alfa (aproximado)"

    .line 3036
    .line 3037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3038
    .line 3039
    .line 3040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v1

    .line 3044
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3045
    .line 3046
    .line 3047
    :cond_73
    const/4 v4, 0x1

    .line 3048
    goto :goto_3d

    .line 3049
    :cond_74
    move/from16 v4, v17

    .line 3050
    .line 3051
    :goto_3d
    move/from16 v40, v4

    .line 3052
    .line 3053
    :goto_3e
    move/from16 v1, v24

    .line 3054
    .line 3055
    goto :goto_3f

    .line 3056
    :cond_75
    move/from16 v40, v17

    .line 3057
    .line 3058
    goto :goto_3e

    .line 3059
    :goto_3f
    new-instance v24, Lcom/novaeditor/model/Layer;

    .line 3060
    .line 3061
    if-nez v23, :cond_77

    .line 3062
    .line 3063
    if-eqz v8, :cond_77

    .line 3064
    .line 3065
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 3066
    .line 3067
    .line 3068
    move-result v2

    .line 3069
    if-nez v2, :cond_76

    .line 3070
    .line 3071
    goto :goto_40

    .line 3072
    :cond_76
    move-object/from16 v27, v8

    .line 3073
    .line 3074
    goto :goto_41

    .line 3075
    :cond_77
    :goto_40
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 3076
    .line 3077
    move-object/from16 v27, v2

    .line 3078
    .line 3079
    :goto_41
    iget-object v2, v0, Lmd2;->a:Ljava/util/ArrayList;

    .line 3080
    .line 3081
    new-instance v4, Ljava/util/ArrayList;

    .line 3082
    .line 3083
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3084
    .line 3085
    .line 3086
    invoke-static {v1}, Lce2;->a(F)J

    .line 3087
    .line 3088
    .line 3089
    move-result-wide v32

    .line 3090
    invoke-static/range {v25 .. v25}, Lce2;->a(F)J

    .line 3091
    .line 3092
    .line 3093
    move-result-wide v34

    .line 3094
    iget-boolean v1, v12, Ljx7;->c:Z

    .line 3095
    .line 3096
    const/16 v16, 0x1

    .line 3097
    .line 3098
    xor-int/lit8 v37, v1, 0x1

    .line 3099
    .line 3100
    const v57, 0x3fff5a41

    .line 3101
    .line 3102
    .line 3103
    const/16 v58, 0x0

    .line 3104
    .line 3105
    const/16 v25, 0x0

    .line 3106
    .line 3107
    const/16 v31, 0x0

    .line 3108
    .line 3109
    const/16 v36, 0x0

    .line 3110
    .line 3111
    const/16 v38, 0x0

    .line 3112
    .line 3113
    const/16 v39, 0x0

    .line 3114
    .line 3115
    const/16 v41, 0x0

    .line 3116
    .line 3117
    const/16 v43, 0x0

    .line 3118
    .line 3119
    const/16 v44, 0x0

    .line 3120
    .line 3121
    const/16 v45, 0x0

    .line 3122
    .line 3123
    const/16 v46, 0x0

    .line 3124
    .line 3125
    const/16 v47, 0x0

    .line 3126
    .line 3127
    const/16 v48, 0x0

    .line 3128
    .line 3129
    const/16 v49, 0x0

    .line 3130
    .line 3131
    const/16 v50, 0x0

    .line 3132
    .line 3133
    const/16 v51, 0x0

    .line 3134
    .line 3135
    const/16 v52, 0x0

    .line 3136
    .line 3137
    const/16 v53, 0x0

    .line 3138
    .line 3139
    const/16 v54, 0x0

    .line 3140
    .line 3141
    const/16 v55, 0x0

    .line 3142
    .line 3143
    const/16 v56, 0x0

    .line 3144
    .line 3145
    move-object/from16 v42, p1

    .line 3146
    .line 3147
    move-object/from16 v30, v4

    .line 3148
    .line 3149
    invoke-direct/range {v24 .. v58}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 3150
    .line 3151
    .line 3152
    move-object/from16 v15, v24

    .line 3153
    .line 3154
    iget-object v1, v13, Lbe2;->f:Ljava/util/ArrayList;

    .line 3155
    .line 3156
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3157
    .line 3158
    .line 3159
    iget-object v2, v12, Ljx7;->m:Ljava/lang/String;

    .line 3160
    .line 3161
    if-eqz v2, :cond_78

    .line 3162
    .line 3163
    iget-object v4, v13, Lbe2;->j:Ljava/util/HashMap;

    .line 3164
    .line 3165
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v5

    .line 3169
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3170
    .line 3171
    .line 3172
    :cond_78
    new-instance v4, Ljava/util/ArrayList;

    .line 3173
    .line 3174
    invoke-static {v14, v7}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v2

    .line 3178
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3179
    .line 3180
    .line 3181
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 3182
    .line 3183
    .line 3184
    move-result v2

    .line 3185
    :goto_42
    if-ge v10, v2, :cond_79

    .line 3186
    .line 3187
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v5

    .line 3191
    check-cast v5, Lpd2;

    .line 3192
    .line 3193
    iput-object v4, v5, Lpd2;->e:Ljava/util/ArrayList;

    .line 3194
    .line 3195
    add-int/lit8 v10, v10, 0x1

    .line 3196
    .line 3197
    goto :goto_42

    .line 3198
    :cond_79
    new-instance v2, Lhc1;

    .line 3199
    .line 3200
    iget-object v5, v0, Lmd2;->b:Ljava/util/ArrayList;

    .line 3201
    .line 3202
    iget-object v6, v0, Lmd2;->c:Ljava/util/ArrayList;

    .line 3203
    .line 3204
    move-object v9, v1

    .line 3205
    move-object v0, v2

    .line 3206
    move-object/from16 v2, v26

    .line 3207
    .line 3208
    move-object/from16 v1, p2

    .line 3209
    .line 3210
    invoke-direct/range {v0 .. v7}, Lhc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3211
    .line 3212
    .line 3213
    iget-object v2, v13, Lbe2;->g:Ljava/util/ArrayList;

    .line 3214
    .line 3215
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3216
    .line 3217
    .line 3218
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v0

    .line 3222
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 3223
    .line 3224
    invoke-static {v0, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3225
    .line 3226
    .line 3227
    move-result v0

    .line 3228
    if-eqz v0, :cond_7b

    .line 3229
    .line 3230
    if-nez v23, :cond_7a

    .line 3231
    .line 3232
    if-eqz v8, :cond_7a

    .line 3233
    .line 3234
    new-instance v24, Lcom/novaeditor/model/Layer;

    .line 3235
    .line 3236
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 3237
    .line 3238
    .line 3239
    move-result-wide v32

    .line 3240
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 3241
    .line 3242
    .line 3243
    move-result-wide v34

    .line 3244
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v42

    .line 3248
    const v57, 0x3fff7e79

    .line 3249
    .line 3250
    .line 3251
    const/16 v58, 0x0

    .line 3252
    .line 3253
    const/16 v25, 0x0

    .line 3254
    .line 3255
    const/16 v28, 0x0

    .line 3256
    .line 3257
    const/16 v29, 0x0

    .line 3258
    .line 3259
    const/16 v30, 0x0

    .line 3260
    .line 3261
    const/16 v31, 0x0

    .line 3262
    .line 3263
    const/16 v36, 0x0

    .line 3264
    .line 3265
    const/16 v37, 0x0

    .line 3266
    .line 3267
    const/16 v38, 0x0

    .line 3268
    .line 3269
    const/16 v39, 0x0

    .line 3270
    .line 3271
    const/16 v40, 0x0

    .line 3272
    .line 3273
    const/16 v41, 0x0

    .line 3274
    .line 3275
    const/16 v43, 0x0

    .line 3276
    .line 3277
    const/16 v44, 0x0

    .line 3278
    .line 3279
    const/16 v45, 0x0

    .line 3280
    .line 3281
    const/16 v46, 0x0

    .line 3282
    .line 3283
    const/16 v47, 0x0

    .line 3284
    .line 3285
    const/16 v48, 0x0

    .line 3286
    .line 3287
    const/16 v49, 0x0

    .line 3288
    .line 3289
    const/16 v50, 0x0

    .line 3290
    .line 3291
    const/16 v51, 0x0

    .line 3292
    .line 3293
    const/16 v52, 0x0

    .line 3294
    .line 3295
    const/16 v53, 0x0

    .line 3296
    .line 3297
    const/16 v54, 0x0

    .line 3298
    .line 3299
    const/16 v55, 0x0

    .line 3300
    .line 3301
    const/16 v56, 0x0

    .line 3302
    .line 3303
    move-object/from16 v27, v8

    .line 3304
    .line 3305
    invoke-direct/range {v24 .. v58}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 3306
    .line 3307
    .line 3308
    move-object/from16 v0, v24

    .line 3309
    .line 3310
    move-object/from16 v2, v26

    .line 3311
    .line 3312
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3313
    .line 3314
    .line 3315
    goto :goto_43

    .line 3316
    :cond_7a
    move-object/from16 v2, v26

    .line 3317
    .line 3318
    :goto_43
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v0

    .line 3322
    const-string v3, "/"

    .line 3323
    .line 3324
    invoke-static {v1, v3, v2}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v2

    .line 3328
    move-object/from16 v3, v22

    .line 3329
    .line 3330
    invoke-virtual {v13, v0, v2, v3}, Lbe2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 3331
    .line 3332
    .line 3333
    :cond_7b
    :goto_44
    move-object v7, v1

    .line 3334
    move v0, v11

    .line 3335
    move-object v3, v13

    .line 3336
    move-object/from16 v8, v21

    .line 3337
    .line 3338
    goto/16 :goto_0

    .line 3339
    .line 3340
    :cond_7c
    return-void

    .line 3341
    :sswitch_data_0
    .sparse-switch
        -0x6d78bd61 -> :sswitch_a
        -0x5d49d019 -> :sswitch_9
        -0x5aafa702 -> :sswitch_8
        -0x419eee8d -> :sswitch_7
        -0x1b3239ec -> :sswitch_6
        -0x1ac52c67 -> :sswitch_5
        -0x1a0fc147 -> :sswitch_4
        -0x1753d6d1 -> :sswitch_3
        0x4bac725 -> :sswitch_2
        0x1e1b5db4 -> :sswitch_1
        0x46c4aac5 -> :sswitch_0
    .end sparse-switch

    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    :sswitch_data_1
    .sparse-switch
        -0x6d7be981 -> :sswitch_f
        -0x5b0e0c7e -> :sswitch_e
        0x4bac725 -> :sswitch_d
        0x46cbefe7 -> :sswitch_c
        0x4c554193 -> :sswitch_b
    .end sparse-switch

    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    :sswitch_data_2
    .sparse-switch
        -0x72f3a581 -> :sswitch_14
        -0x45217fc3 -> :sswitch_13
        -0x27e96c25 -> :sswitch_12
        0x55b3a94 -> :sswitch_11
        0x19c1a60f -> :sswitch_10
    .end sparse-switch

    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    :sswitch_data_3
    .sparse-switch
        -0x7cc527d1 -> :sswitch_2e
        -0x718d4f6d -> :sswitch_2d
        -0x6b4259cd -> :sswitch_2c
        -0x5dde8a93 -> :sswitch_2b
        -0x51437d0f -> :sswitch_2a
        -0x3c19a22d -> :sswitch_29
        -0x3bbf93ad -> :sswitch_28
        -0x3bab94ee -> :sswitch_27
        -0x2712f603 -> :sswitch_26
        -0x11b92200 -> :sswitch_25
        -0xba286b4 -> :sswitch_24
        -0x60d6d20 -> :sswitch_23
        0x0 -> :sswitch_22
        0x2c2fc2 -> :sswitch_21
        0x3105ff3 -> :sswitch_20
        0xe58fca1 -> :sswitch_1f
        0x194b8012 -> :sswitch_1e
        0x19cddadf -> :sswitch_1d
        0x1b05dfde -> :sswitch_1c
        0x1b7865b8 -> :sswitch_1b
        0x1eb4e6fc -> :sswitch_1a
        0x2319b2e3 -> :sswitch_19
        0x2cdba626 -> :sswitch_18
        0x30383ba3 -> :sswitch_17
        0x34baa9ab -> :sswitch_16
        0x64d9bcf7 -> :sswitch_15
    .end sparse-switch
.end method

.method public final q(Ljx7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/LayerContent$Text;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "DataText2"

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string v3, "DataText"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const-string v5, "_text"

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget-object v5, v5, Llt8;->h:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move-object v7, v5

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    :goto_1
    if-eqz v3, :cond_5

    .line 40
    .line 41
    iget-object v5, v3, Ltr9;->d:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v7, v6

    .line 66
    check-cast v7, Llt8;

    .line 67
    .line 68
    iget-object v7, v7, Llt8;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string v8, "PText"

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v6, v4

    .line 80
    :goto_2
    check-cast v6, Llt8;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-object v5, v6, Llt8;->h:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v5, v4

    .line 88
    :goto_3
    if-nez v5, :cond_1

    .line 89
    .line 90
    iget-object v5, v1, Ljx7;->b:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_4
    if-eqz v3, :cond_6

    .line 94
    .line 95
    const-string v1, "_text_alignment"

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    :cond_6
    if-eqz v3, :cond_7

    .line 104
    .line 105
    const-string v1, "_margin/_text_alignment"

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    move-object v1, v4

    .line 113
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-virtual {v1}, Llt8;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object v1, v4

    .line 121
    :goto_6
    const-string v5, "_AlignLeft"

    .line 122
    .line 123
    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_a

    .line 128
    .line 129
    sget-object v1, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 130
    .line 131
    :goto_7
    move-object v11, v1

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const-string v5, "_AlignRight"

    .line 134
    .line 135
    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    sget-object v1, Lcom/novaeditor/model/TextAlignment;->RIGHT:Lcom/novaeditor/model/TextAlignment;

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_b
    sget-object v1, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :goto_8
    iget v1, v0, Lbe2;->c:F

    .line 148
    .line 149
    const/high16 v5, 0x41a00000    # 20.0f

    .line 150
    .line 151
    div-float/2addr v1, v5

    .line 152
    if-eqz v3, :cond_c

    .line 153
    .line 154
    const-string v5, "_font_size"

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object v12, v5

    .line 161
    goto :goto_9

    .line 162
    :cond_c
    move-object v12, v4

    .line 163
    :goto_9
    new-instance v5, La3;

    .line 164
    .line 165
    const/16 v6, 0x16

    .line 166
    .line 167
    invoke-direct {v5, v1, v6}, La3;-><init>(FI)V

    .line 168
    .line 169
    .line 170
    const/16 v19, 0x20

    .line 171
    .line 172
    const/high16 v13, 0x40800000    # 4.0f

    .line 173
    .line 174
    iget-wide v0, v0, Lbe2;->e:J

    .line 175
    .line 176
    move/from16 v14, p2

    .line 177
    .line 178
    move/from16 v15, p3

    .line 179
    .line 180
    move-wide/from16 v16, v0

    .line 181
    .line 182
    move-object/from16 v18, v5

    .line 183
    .line 184
    invoke-static/range {v12 .. v19}, Lt00;->f(Llt8;FFFJLt95;I)Lcom/novaeditor/model/Animated;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v0, "texto: o tamanho do texto do Node \u00e9 estimado pela c\u00e2mera dele (aproximado)"

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    if-eqz v3, :cond_d

    .line 194
    .line 195
    const-string v0, "_text_fill/_fill_color"

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_10

    .line 202
    .line 203
    :cond_d
    if-eqz v3, :cond_e

    .line 204
    .line 205
    const-string v0, "_fill_color"

    .line 206
    .line 207
    invoke-virtual {v3, v0}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_a

    .line 212
    :cond_e
    move-object v0, v4

    .line 213
    :goto_a
    if-nez v0, :cond_10

    .line 214
    .line 215
    if-eqz v3, :cond_f

    .line 216
    .line 217
    const-string v0, "_color"

    .line 218
    .line 219
    invoke-virtual {v3, v0}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_b

    .line 224
    :cond_f
    move-object v0, v4

    .line 225
    :cond_10
    :goto_b
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move/from16 v14, p2

    .line 235
    .line 236
    move/from16 v15, p3

    .line 237
    .line 238
    invoke-static {v0, v1, v14, v15}, Lbe2;->b(Llt8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const/4 v0, 0x1

    .line 243
    if-eqz v3, :cond_11

    .line 244
    .line 245
    const-string v1, "_text_fill/_type"

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_11

    .line 252
    .line 253
    invoke-virtual {v1}, Llt8;->b()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_11

    .line 258
    .line 259
    const-string v5, "_Color"

    .line 260
    .line 261
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    xor-int/2addr v1, v0

    .line 266
    if-ne v1, v0, :cond_11

    .line 267
    .line 268
    const-string v1, "texto: o preenchimento em gradiente/textura do Node entrou como cor"

    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_11
    const-string v1, "_glow"

    .line 274
    .line 275
    const-string v5, "_bevel"

    .line 276
    .line 277
    const-string v6, "_outline"

    .line 278
    .line 279
    const-string v10, "_shadow"

    .line 280
    .line 281
    filled-new-array {v6, v10, v1, v5}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_13

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move-object v10, v6

    .line 309
    check-cast v10, Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v3, :cond_12

    .line 312
    .line 313
    new-instance v12, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v13, "_style/"

    .line 316
    .line 317
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v10, "/_enable"

    .line 324
    .line 325
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v3, v10}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    if-eqz v10, :cond_12

    .line 337
    .line 338
    invoke-virtual {v10}, Llt8;->a()Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-ne v10, v0, :cond_12

    .line 343
    .line 344
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_14

    .line 353
    .line 354
    move-object v12, v5

    .line 355
    goto :goto_d

    .line 356
    :cond_14
    move-object v12, v4

    .line 357
    :goto_d
    if-eqz v12, :cond_15

    .line 358
    .line 359
    new-instance v0, Lod2;

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-direct {v0, v1}, Lod2;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const/16 v17, 0x1f

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const/4 v15, 0x0

    .line 370
    move-object/from16 v16, v0

    .line 371
    .line 372
    invoke-static/range {v12 .. v17}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v5, "texto: os estilos do texto do Node ("

    .line 379
    .line 380
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v0, ") ainda n\u00e3o s\u00e3o convertidos"

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_15
    const/4 v0, 0x0

    .line 399
    if-eqz v3, :cond_16

    .line 400
    .line 401
    const-string v1, "_spacing"

    .line 402
    .line 403
    invoke-virtual {v3, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_16

    .line 408
    .line 409
    iget v1, v1, Llt8;->c:F

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_16
    move v1, v0

    .line 413
    :goto_e
    cmpg-float v0, v1, v0

    .line 414
    .line 415
    if-nez v0, :cond_17

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_17
    const-string v0, "texto: o espa\u00e7amento entre letras do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 419
    .line 420
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :goto_f
    if-eqz v3, :cond_18

    .line 424
    .line 425
    const-string v0, "_font"

    .line 426
    .line 427
    invoke-virtual {v3, v0}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    goto :goto_10

    .line 432
    :cond_18
    move-object v0, v4

    .line 433
    :goto_10
    if-eqz v0, :cond_19

    .line 434
    .line 435
    iget-object v1, v0, Llt8;->h:Ljava/lang/String;

    .line 436
    .line 437
    if-nez v1, :cond_1b

    .line 438
    .line 439
    :cond_19
    if-eqz v0, :cond_1a

    .line 440
    .line 441
    invoke-virtual {v0}, Llt8;->b()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    goto :goto_11

    .line 446
    :cond_1a
    move-object v1, v4

    .line 447
    :cond_1b
    :goto_11
    if-eqz v1, :cond_1c

    .line 448
    .line 449
    const/16 v0, 0x2f

    .line 450
    .line 451
    invoke-static {v1, v0, v1}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/16 v1, 0x2e

    .line 456
    .line 457
    invoke-static {v0, v1, v0}, Lq2b;->H0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    goto :goto_12

    .line 462
    :cond_1c
    move-object v0, v4

    .line 463
    :goto_12
    const-string v1, "galeria:Montserrat-Bold.ttf"

    .line 464
    .line 465
    if-eqz v0, :cond_20

    .line 466
    .line 467
    sget-object v3, Lx45;->a:Ljava/util/LinkedHashMap;

    .line 468
    .line 469
    const-string v3, " "

    .line 470
    .line 471
    const-string v5, ""

    .line 472
    .line 473
    invoke-static {v0, v3, v5}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v6}, Lx45;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    if-nez v6, :cond_1d

    .line 482
    .line 483
    invoke-static {v0, v3, v5}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3}, Lx45;->e(Ljava/lang/String;)Luq8;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-eqz v3, :cond_1e

    .line 492
    .line 493
    iget-object v3, v3, Luq8;->f:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v4, v3

    .line 496
    check-cast v4, Ljava/lang/String;

    .line 497
    .line 498
    goto :goto_13

    .line 499
    :cond_1d
    move-object v4, v6

    .line 500
    :cond_1e
    :goto_13
    if-nez v4, :cond_1f

    .line 501
    .line 502
    goto :goto_14

    .line 503
    :cond_1f
    move-object v10, v4

    .line 504
    goto :goto_15

    .line 505
    :cond_20
    :goto_14
    move-object v10, v1

    .line 506
    :goto_15
    if-eqz v0, :cond_21

    .line 507
    .line 508
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_21

    .line 513
    .line 514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v3, "fonte: \""

    .line 517
    .line 518
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v0, "\" do Node n\u00e3o est\u00e1 na galeria; entrou a padr\u00e3o"

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :cond_21
    new-instance v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 537
    .line 538
    const v34, 0x3ffffe0

    .line 539
    .line 540
    .line 541
    const/16 v35, 0x0

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v14, 0x0

    .line 546
    const/4 v15, 0x0

    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    const/16 v23, 0x0

    .line 562
    .line 563
    const/16 v24, 0x0

    .line 564
    .line 565
    const/16 v25, 0x0

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    const/16 v27, 0x0

    .line 570
    .line 571
    const/16 v28, 0x0

    .line 572
    .line 573
    const/16 v29, 0x0

    .line 574
    .line 575
    const/16 v30, 0x0

    .line 576
    .line 577
    const/16 v31, 0x0

    .line 578
    .line 579
    const-wide/16 v32, 0x0

    .line 580
    .line 581
    invoke-direct/range {v6 .. v35}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILfp2;)V

    .line 582
    .line 583
    .line 584
    return-object v6
.end method

.method public final r(Ljx7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/Transform;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "DataTransform"

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "DataBlend"

    .line 24
    .line 25
    const-string v7, "_opacity"

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    new-instance v10, Lcom/novaeditor/model/Transform;

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v7}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v8, 0x0

    .line 44
    :goto_0
    new-instance v6, Lod2;

    .line 45
    .line 46
    invoke-direct {v6, v9}, Lod2;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iget-wide v4, v0, Lbe2;->e:J

    .line 54
    .line 55
    move/from16 v2, p2

    .line 56
    .line 57
    move/from16 v3, p3

    .line 58
    .line 59
    move-object v0, v8

    .line 60
    invoke-static/range {v0 .. v7}, Lt00;->f(Llt8;FFFJLt95;I)Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    const/16 v22, 0x77f

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    invoke-direct/range {v10 .. v23}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILfp2;)V

    .line 84
    .line 85
    .line 86
    return-object v10

    .line 87
    :cond_1
    iget-object v10, v5, Ltr9;->d:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    const-string v11, "_position"

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Llt8;

    .line 96
    .line 97
    invoke-static {v11, v9}, Lt00;->d(Llt8;I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Llt8;

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Llt8;

    .line 114
    .line 115
    const-string v15, "_scale"

    .line 116
    .line 117
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Llt8;

    .line 122
    .line 123
    invoke-static {v15, v9}, Lt00;->d(Llt8;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    move-object/from16 v8, v16

    .line 132
    .line 133
    check-cast v8, Llt8;

    .line 134
    .line 135
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Llt8;

    .line 140
    .line 141
    const-string v14, "_pivot"

    .line 142
    .line 143
    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Llt8;

    .line 148
    .line 149
    invoke-static {v14, v9}, Lt00;->d(Llt8;I)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    move-object/from16 v9, v17

    .line 158
    .line 159
    check-cast v9, Llt8;

    .line 160
    .line 161
    const/4 v12, 0x1

    .line 162
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Llt8;

    .line 167
    .line 168
    filled-new-array {v13, v11, v9, v14}, [Llt8;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static {v11}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v13}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    new-instance v21, Lzd2;

    .line 185
    .line 186
    sget-object v26, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 187
    .line 188
    const-string v27, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v22, 0x1

    .line 193
    .line 194
    const-class v24, Lcom/novaeditor/model/Animated$Companion;

    .line 195
    .line 196
    move-object/from16 v25, v26

    .line 197
    .line 198
    const-string v26, "vec2"

    .line 199
    .line 200
    invoke-direct/range {v21 .. v27}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v26, v25

    .line 204
    .line 205
    new-instance v12, Lrg;

    .line 206
    .line 207
    move-object/from16 v18, v11

    .line 208
    .line 209
    const/4 v11, 0x4

    .line 210
    iget v2, v0, Lbe2;->b:F

    .line 211
    .line 212
    move-object/from16 v29, v5

    .line 213
    .line 214
    iget v5, v0, Lbe2;->c:F

    .line 215
    .line 216
    invoke-direct {v12, v2, v5, v11}, Lrg;-><init>(FFI)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v22, v12

    .line 220
    .line 221
    iget-wide v11, v0, Lbe2;->e:J

    .line 222
    .line 223
    move-object v1, v15

    .line 224
    move-object/from16 v17, v21

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    move-object/from16 v21, v6

    .line 229
    .line 230
    move-wide v15, v11

    .line 231
    move-object v12, v13

    .line 232
    move-object v6, v14

    .line 233
    move-object/from16 v11, v18

    .line 234
    .line 235
    move-object/from16 v18, v22

    .line 236
    .line 237
    move/from16 v13, p2

    .line 238
    .line 239
    move/from16 v14, p3

    .line 240
    .line 241
    invoke-static/range {v11 .. v18}, Lt00;->h(Ljava/util/List;Ljava/util/List;FFJLt95;Lt95;)Lcom/novaeditor/model/Animated;

    .line 242
    .line 243
    .line 244
    move-result-object v32

    .line 245
    filled-new-array {v9, v6}, [Llt8;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    filled-new-array {v4, v4}, [Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    new-instance v17, Lvd2;

    .line 262
    .line 263
    const-string v28, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v23, 0x1

    .line 268
    .line 269
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 270
    .line 271
    const-string v27, "vec2"

    .line 272
    .line 273
    move-object/from16 v22, v17

    .line 274
    .line 275
    invoke-direct/range {v22 .. v28}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lrg;

    .line 279
    .line 280
    const/4 v6, 0x5

    .line 281
    invoke-direct {v4, v2, v5, v6}, Lrg;-><init>(FFI)V

    .line 282
    .line 283
    .line 284
    iget-wide v5, v0, Lbe2;->e:J

    .line 285
    .line 286
    move-object/from16 v18, v4

    .line 287
    .line 288
    move-wide v15, v5

    .line 289
    invoke-static/range {v11 .. v18}, Lt00;->h(Ljava/util/List;Ljava/util/List;FFJLt95;Lt95;)Lcom/novaeditor/model/Animated;

    .line 290
    .line 291
    .line 292
    move-result-object v38

    .line 293
    filled-new-array {v8, v1}, [Llt8;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    filled-new-array {v3, v3}, [Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    new-instance v17, Lwd2;

    .line 310
    .line 311
    const-string v28, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 312
    .line 313
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 314
    .line 315
    const-string v27, "vec2"

    .line 316
    .line 317
    move-object/from16 v22, v17

    .line 318
    .line 319
    invoke-direct/range {v22 .. v28}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lod2;

    .line 323
    .line 324
    const/4 v2, 0x7

    .line 325
    invoke-direct {v1, v2}, Lod2;-><init>(I)V

    .line 326
    .line 327
    .line 328
    iget-wide v4, v0, Lbe2;->e:J

    .line 329
    .line 330
    move-object/from16 v18, v1

    .line 331
    .line 332
    move-wide v15, v4

    .line 333
    invoke-static/range {v11 .. v18}, Lt00;->h(Ljava/util/List;Ljava/util/List;FFJLt95;Lt95;)Lcom/novaeditor/model/Animated;

    .line 334
    .line 335
    .line 336
    move-result-object v34

    .line 337
    const-string v1, "_rotation"

    .line 338
    .line 339
    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object v11, v1

    .line 344
    check-cast v11, Llt8;

    .line 345
    .line 346
    new-instance v17, Lxd2;

    .line 347
    .line 348
    const-string v28, "angle(F)Lcom/novaeditor/model/Animated;"

    .line 349
    .line 350
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 351
    .line 352
    const-string v27, "angle"

    .line 353
    .line 354
    move-object/from16 v22, v17

    .line 355
    .line 356
    invoke-direct/range {v22 .. v28}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lod2;

    .line 360
    .line 361
    const/16 v2, 0x8

    .line 362
    .line 363
    invoke-direct {v1, v2}, Lod2;-><init>(I)V

    .line 364
    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    iget-wide v4, v0, Lbe2;->e:J

    .line 368
    .line 369
    move-object/from16 v18, v1

    .line 370
    .line 371
    move-wide v15, v4

    .line 372
    invoke-static/range {v11 .. v18}, Lt00;->e(Llt8;FFFJLt95;Lt95;)Lcom/novaeditor/model/Animated;

    .line 373
    .line 374
    .line 375
    move-result-object v35

    .line 376
    const/4 v1, 0x2

    .line 377
    new-array v2, v1, [Llt8;

    .line 378
    .line 379
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    aput-object v1, v2, v30

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    move-object/from16 v4, v21

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_2

    .line 394
    .line 395
    invoke-virtual {v1, v7}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    :goto_1
    const/4 v4, 0x1

    .line 400
    goto :goto_2

    .line 401
    :cond_2
    const/4 v1, 0x0

    .line 402
    goto :goto_1

    .line 403
    :goto_2
    aput-object v1, v2, v4

    .line 404
    .line 405
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    filled-new-array {v3, v3}, [Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    new-instance v17, Lyd2;

    .line 418
    .line 419
    const-string v28, "float(F)Lcom/novaeditor/model/Animated;"

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v23, 0x1

    .line 424
    .line 425
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 426
    .line 427
    const-string v27, "float"

    .line 428
    .line 429
    move-object/from16 v22, v17

    .line 430
    .line 431
    invoke-direct/range {v22 .. v28}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Lod2;

    .line 435
    .line 436
    const/16 v2, 0x9

    .line 437
    .line 438
    invoke-direct {v1, v2}, Lod2;-><init>(I)V

    .line 439
    .line 440
    .line 441
    iget-wide v2, v0, Lbe2;->e:J

    .line 442
    .line 443
    move/from16 v13, p2

    .line 444
    .line 445
    move/from16 v14, p3

    .line 446
    .line 447
    move-object/from16 v18, v1

    .line 448
    .line 449
    move-wide v15, v2

    .line 450
    invoke-static/range {v11 .. v18}, Lt00;->h(Ljava/util/List;Ljava/util/List;FFJLt95;Lt95;)Lcom/novaeditor/model/Animated;

    .line 451
    .line 452
    .line 453
    move-result-object v39

    .line 454
    move-object/from16 v0, v29

    .line 455
    .line 456
    iget-object v1, v0, Ltr9;->e:Lrb6;

    .line 457
    .line 458
    const-string v2, "Enable3D"

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    instance-of v2, v1, Lwb6;

    .line 465
    .line 466
    if-eqz v2, :cond_3

    .line 467
    .line 468
    check-cast v1, Lwb6;

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_3
    const/4 v1, 0x0

    .line 472
    :goto_3
    if-eqz v1, :cond_4

    .line 473
    .line 474
    invoke-virtual {v1}, Lwb6;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    goto :goto_4

    .line 479
    :cond_4
    const/4 v8, 0x0

    .line 480
    :goto_4
    const-string v1, "true"

    .line 481
    .line 482
    invoke-static {v8, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_5

    .line 487
    .line 488
    const-string v1, "camada 3D: a transforma\u00e7\u00e3o 3D do Node Video ainda n\u00e3o \u00e9 convertida (entrou a 2D)"

    .line 489
    .line 490
    move-object/from16 v2, p4

    .line 491
    .line 492
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_5
    move-object/from16 v2, p4

    .line 497
    .line 498
    :goto_5
    const-string v1, "_motion_blur/_enable"

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_6

    .line 505
    .line 506
    invoke-virtual {v1}, Llt8;->a()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-ne v1, v4, :cond_6

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_6
    const-string v1, "_more/_motion_blur/_enable"

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-eqz v1, :cond_7

    .line 520
    .line 521
    invoke-virtual {v1}, Llt8;->a()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-ne v1, v4, :cond_7

    .line 526
    .line 527
    :goto_6
    const-string v1, "o desfoque de movimento da transforma\u00e7\u00e3o do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 528
    .line 529
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_7
    const-string v1, "_more/_motion_tile/_enable"

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_8

    .line 539
    .line 540
    invoke-virtual {v0}, Llt8;->a()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-ne v0, v4, :cond_8

    .line 545
    .line 546
    const-string v0, "o ladrilho de movimento da transforma\u00e7\u00e3o do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 547
    .line 548
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    :cond_8
    const-string v0, "_crop"

    .line 552
    .line 553
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Llt8;

    .line 558
    .line 559
    if-eqz v0, :cond_10

    .line 560
    .line 561
    iget-object v1, v0, Llt8;->f:Ljava/util/List;

    .line 562
    .line 563
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    const/4 v4, 0x0

    .line 568
    if-eqz v3, :cond_9

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_d

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Llt8;

    .line 586
    .line 587
    iget v5, v3, Llt8;->c:F

    .line 588
    .line 589
    cmpg-float v5, v5, v4

    .line 590
    .line 591
    if-nez v5, :cond_f

    .line 592
    .line 593
    iget-object v5, v3, Llt8;->d:Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    const/4 v6, 0x2

    .line 600
    if-ge v5, v6, :cond_f

    .line 601
    .line 602
    iget-object v3, v3, Llt8;->e:Ljava/util/List;

    .line 603
    .line 604
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_b

    .line 609
    .line 610
    :cond_a
    const/4 v6, 0x2

    .line 611
    goto :goto_7

    .line 612
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_a

    .line 621
    .line 622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Llt8;

    .line 627
    .line 628
    iget-object v5, v5, Llt8;->d:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    const/4 v6, 0x2

    .line 635
    if-lt v5, v6, :cond_c

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_d
    :goto_8
    iget-object v0, v0, Llt8;->e:Ljava/util/List;

    .line 639
    .line 640
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_e

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_10

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Llt8;

    .line 662
    .line 663
    iget v1, v1, Llt8;->c:F

    .line 664
    .line 665
    cmpg-float v1, v1, v4

    .line 666
    .line 667
    if-nez v1, :cond_f

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_f
    :goto_a
    const-string v0, "o corte (crop) da transforma\u00e7\u00e3o do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 671
    .line 672
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :cond_10
    :goto_b
    new-instance v31, Lcom/novaeditor/model/Transform;

    .line 676
    .line 677
    const/16 v43, 0x732

    .line 678
    .line 679
    const/16 v44, 0x0

    .line 680
    .line 681
    const/16 v33, 0x0

    .line 682
    .line 683
    const/16 v36, 0x0

    .line 684
    .line 685
    const/16 v37, 0x0

    .line 686
    .line 687
    const/16 v40, 0x0

    .line 688
    .line 689
    const/16 v41, 0x0

    .line 690
    .line 691
    const/16 v42, 0x0

    .line 692
    .line 693
    invoke-direct/range {v31 .. v44}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILfp2;)V

    .line 694
    .line 695
    .line 696
    return-object v31
.end method
