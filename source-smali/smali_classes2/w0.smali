.class public final synthetic Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 0

    .line 15
    iput p4, p0, Lw0;->f:I

    iput-object p1, p0, Lw0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lw0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lw0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lw0;->f:I

    iput-object p1, p0, Lw0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lw0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lw0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo62;Lq3c;Lm96;Lama;)V
    .locals 0

    .line 1
    const/16 p2, 0x12

    .line 2
    .line 3
    iput p2, p0, Lw0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lw0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lw0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmy6;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvv1;

    .line 12
    .line 13
    check-cast p1, Lok6;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbt0;

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lbt0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Li1;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-direct {v3, p0, v1, v0, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lvv1;

    .line 32
    .line 33
    const v5, 0x4c280954    # 4.4049744E7f

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {p0, v5, v6, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "cabecalho"

    .line 41
    .line 42
    invoke-static {p1, v3, v2, p0, v4}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    new-instance p0, Lh00;

    .line 53
    .line 54
    const/16 v3, 0x16

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lh00;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v4, Lt1;

    .line 64
    .line 65
    const/16 v5, 0x10

    .line 66
    .line 67
    invoke-direct {v4, v5, p0, v0}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lv1;

    .line 71
    .line 72
    const/16 v5, 0xb

    .line 73
    .line 74
    invoke-direct {p0, v0, v5}, Lv1;-><init>(Ljava/util/List;I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Li31;

    .line 78
    .line 79
    invoke-direct {v5, v0, v1, v2}, Li31;-><init>(Ljava/util/List;Lmy6;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lvv1;

    .line 83
    .line 84
    const v1, -0x73c450aa

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v6, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3, v4, p0, v0}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object p0, v1, Lmy6;->i1:Lxt8;

    .line 95
    .line 96
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    new-instance p0, Lbt0;

    .line 109
    .line 110
    const/16 v0, 0x13

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lbt0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lec7;->G:Lvv1;

    .line 116
    .line 117
    const-string v1, "espera"

    .line 118
    .line 119
    invoke-static {p1, v1, p0, v0, v4}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object p0, v1, Lmy6;->j1:Lxt8;

    .line 124
    .line 125
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lou6;

    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1}, Lmy6;->G0()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_2

    .line 142
    .line 143
    new-instance p0, Lbt0;

    .line 144
    .line 145
    const/16 v0, 0x14

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lbt0;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lc31;

    .line 151
    .line 152
    invoke-direct {v0, v1, v2}, Lc31;-><init>(Lmy6;I)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lvv1;

    .line 156
    .line 157
    const v2, -0x7b9b79ec

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v2, v6, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "erro"

    .line 164
    .line 165
    invoke-static {p1, v0, p0, v1, v4}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    new-instance p0, Lbt0;

    .line 170
    .line 171
    const/16 v0, 0x15

    .line 172
    .line 173
    invoke-direct {p0, v0}, Lbt0;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lc31;

    .line 177
    .line 178
    invoke-direct {v0, v1, v6}, Lc31;-><init>(Lmy6;I)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lvv1;

    .line 182
    .line 183
    const v2, -0xc5e106b

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v2, v6, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "vazio"

    .line 190
    .line 191
    invoke-static {p1, v0, p0, v1, v4}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 192
    .line 193
    .line 194
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 195
    .line 196
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj6;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrb6;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "efeito"

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lg9;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo62;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm96;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lama;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-boolean v2, v0, Lo62;->x:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 27
    .line 28
    :goto_0
    mul-float v3, v2, p1

    .line 29
    .line 30
    iget-object v0, v0, Lo62;->w:Lcma;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcma;->i(F)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v3, v4}, Lcma;->f(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-object p0, p0, Lama;->a:Lcma;

    .line 41
    .line 42
    iget-object v5, p0, Lcma;->k:Ljla;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-virtual {p0, v5, v3, v4, v6}, Lcma;->d(Ljla;JI)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v3, v4}, Lcma;->f(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v0, v3, v4}, Lcma;->h(J)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    mul-float/2addr p0, v2

    .line 58
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    cmpg-float v0, v0, v2

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    const-string v0, " < "

    .line 71
    .line 72
    const-string v2, ")"

    .line 73
    .line 74
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 75
    .line 76
    invoke-static {p0, p1, v3, v0, v2}, Lev;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p0, p1}, Lyh2;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v1, p0}, Lm96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 89
    .line 90
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/effects/PointParam;

    .line 12
    .line 13
    check-cast p1, Lw48;

    .line 14
    .line 15
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {p1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljz3;->Companion:Lla3;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v2, v3, v1, p1}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljz3;->f7()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/effects/SliderParam;

    .line 12
    .line 13
    check-cast p1, Lw48;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Ljz3;->Companion:Lla3;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v2, v3, v1, p0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljz3;->f7()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ls2c;->a:Ls2c;

    .line 36
    .line 37
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljf;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzc2;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, v0, Ljf;->j:Ljava/util/List;

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    invoke-static {p1, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lef;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lzc2;->j:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, v0

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget p1, p1, Lef;->a:I

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxo6;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljlb;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lz48;

    .line 12
    .line 13
    check-cast p1, Lu23;

    .line 14
    .line 15
    invoke-virtual {v0}, Lxo6;->d()Lzlb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_f

    .line 20
    .line 21
    invoke-interface {p1}, Lu23;->p0()Lpfc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lpfc;->f()Lte1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object p1, v0, Lxo6;->A:Lxt8;

    .line 30
    .line 31
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Limb;

    .line 36
    .line 37
    iget-wide v5, p1, Limb;->a:J

    .line 38
    .line 39
    iget-object p1, v0, Lxo6;->B:Lxt8;

    .line 40
    .line 41
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Limb;

    .line 46
    .line 47
    iget-wide v7, p1, Limb;->a:J

    .line 48
    .line 49
    iget-object p1, v2, Lzlb;->a:Lylb;

    .line 50
    .line 51
    iget-object v3, p1, Lylb;->b:Ldq7;

    .line 52
    .line 53
    iget-object v2, p1, Lylb;->a:Lxlb;

    .line 54
    .line 55
    iget-object v9, v0, Lxo6;->y:Lkx;

    .line 56
    .line 57
    iget-wide v10, v0, Lxo6;->z:J

    .line 58
    .line 59
    invoke-static {v5, v6}, Limb;->c(J)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v9, v10, v11}, Lkx;->f(J)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Limb;->f(J)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {p0, v0}, Lz48;->p(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v5, v6}, Limb;->e(J)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {p0, v1}, Lz48;->p(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eq v0, p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Lylb;->k(II)Lrx;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v4, p0, v9}, Lte1;->g(Lrx;Lkx;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-static {v7, v8}, Limb;->c(J)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, v2, Lxlb;->b:Lqmb;

    .line 101
    .line 102
    invoke-virtual {v0}, Lqmb;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    new-instance v5, Ldq1;

    .line 107
    .line 108
    invoke-direct {v5, v0, v1}, Ldq1;-><init>(J)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v10, 0x10

    .line 112
    .line 113
    cmp-long v0, v0, v10

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    :cond_1
    if-eqz v5, :cond_2

    .line 119
    .line 120
    iget-wide v0, v5, Ldq1;->a:J

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-wide v0, Ldq1;->b:J

    .line 124
    .line 125
    :goto_0
    const v5, 0x3e4ccccd    # 0.2f

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v0, v1, v0, v1}, Lz52;->f(FJJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {v9, v0, v1}, Lkx;->f(J)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v8}, Limb;->f(J)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-interface {p0, v0}, Lz48;->p(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v7, v8}, Limb;->e(J)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-interface {p0, v1}, Lz48;->p(I)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eq v0, p0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1, v0, p0}, Lylb;->k(II)Lrx;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v4, p0, v9}, Lte1;->g(Lrx;Lkx;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-wide v5, v1, Ljlb;->b:J

    .line 162
    .line 163
    invoke-static {v5, v6}, Limb;->c(J)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v9, v10, v11}, Lkx;->f(J)V

    .line 170
    .line 171
    .line 172
    iget-wide v0, v1, Ljlb;->b:J

    .line 173
    .line 174
    invoke-static {v0, v1}, Limb;->f(J)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-interface {p0, v5}, Lz48;->p(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v0, v1}, Limb;->e(J)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-interface {p0, v0}, Lz48;->p(I)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eq v5, p0, :cond_4

    .line 191
    .line 192
    invoke-virtual {p1, v5, p0}, Lylb;->k(II)Lrx;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {v4, p0, v9}, Lte1;->g(Lrx;Lkx;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lylb;->f()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    iget p0, v2, Lxlb;->f:I

    .line 206
    .line 207
    const/4 v0, 0x3

    .line 208
    if-ne p0, v0, :cond_5

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const/4 p0, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 214
    :goto_3
    if-eqz p0, :cond_7

    .line 215
    .line 216
    iget-wide v0, p1, Lylb;->c:J

    .line 217
    .line 218
    const/16 p1, 0x20

    .line 219
    .line 220
    shr-long v5, v0, p1

    .line 221
    .line 222
    long-to-int v5, v5

    .line 223
    int-to-float v5, v5

    .line 224
    const-wide v6, 0xffffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long/2addr v0, v6

    .line 230
    long-to-int v0, v0

    .line 231
    int-to-float v0, v0

    .line 232
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    int-to-long v8, v1

    .line 237
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-long v0, v0

    .line 242
    shl-long/2addr v8, p1

    .line 243
    and-long/2addr v0, v6

    .line 244
    or-long/2addr v0, v8

    .line 245
    const-wide/16 v5, 0x0

    .line 246
    .line 247
    invoke-static {v5, v6, v0, v1}, Ljk2;->z(JJ)Lc0a;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {v4}, Lte1;->k()V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, p1}, Lte1;->s(Lte1;Lc0a;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    iget-object p1, v2, Lxlb;->b:Lqmb;

    .line 258
    .line 259
    iget-object p1, p1, Lqmb;->a:Luza;

    .line 260
    .line 261
    iget-object v0, p1, Luza;->m:Ljjb;

    .line 262
    .line 263
    iget-object v1, p1, Luza;->a:Lllb;

    .line 264
    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    sget-object v0, Ljjb;->b:Ljjb;

    .line 268
    .line 269
    :cond_8
    move-object v8, v0

    .line 270
    iget-object v0, p1, Luza;->n:Ljta;

    .line 271
    .line 272
    if-nez v0, :cond_9

    .line 273
    .line 274
    sget-object v0, Ljta;->d:Ljta;

    .line 275
    .line 276
    :cond_9
    move-object v7, v0

    .line 277
    iget-object p1, p1, Luza;->p:Lv23;

    .line 278
    .line 279
    if-nez p1, :cond_a

    .line 280
    .line 281
    sget-object p1, Lvu4;->a:Lvu4;

    .line 282
    .line 283
    :cond_a
    move-object v9, p1

    .line 284
    :try_start_0
    invoke-interface {v1}, Lllb;->c()La61;

    .line 285
    .line 286
    .line 287
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    sget-object p1, Lklb;->a:Lklb;

    .line 289
    .line 290
    if-eqz v5, :cond_c

    .line 291
    .line 292
    if-eq v1, p1, :cond_b

    .line 293
    .line 294
    :try_start_1
    invoke-interface {v1}, Lllb;->a()F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    :goto_4
    move v6, p1

    .line 299
    goto :goto_5

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    move-object p1, v0

    .line 302
    goto :goto_9

    .line 303
    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :goto_5
    invoke-virtual/range {v3 .. v9}, Ldq7;->k(Lte1;La61;FLjta;Ljjb;Lv23;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_c
    if-eq v1, p1, :cond_d

    .line 311
    .line 312
    invoke-interface {v1}, Lllb;->b()J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    :goto_6
    move-wide v5, v0

    .line 317
    goto :goto_7

    .line 318
    :cond_d
    sget-wide v0, Ldq1;->b:J

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :goto_7
    const/16 v10, 0x20

    .line 322
    .line 323
    invoke-static/range {v3 .. v10}, Ldq7;->j(Ldq7;Lte1;JLjta;Ljjb;Lv23;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    .line 325
    .line 326
    :goto_8
    if-eqz p0, :cond_f

    .line 327
    .line 328
    invoke-interface {v4}, Lte1;->r()V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :goto_9
    if-eqz p0, :cond_e

    .line 333
    .line 334
    invoke-interface {v4}, Lte1;->r()V

    .line 335
    .line 336
    .line 337
    :cond_e
    throw p1

    .line 338
    :cond_f
    :goto_a
    sget-object p0, Ls2c;->a:Ls2c;

    .line 339
    .line 340
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj6;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrb6;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "tempo"

    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lg9;->d(Lrb6;Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v0, p1, v3, v4, v2}, Lg9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/32 v4, 0x9c40

    .line 37
    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    cmp-long v0, p0, v2

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sub-long/2addr v2, v4

    .line 49
    cmp-long v0, p0, v2

    .line 50
    .line 51
    if-gez v0, :cond_0

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    sget-object p0, Ly55;->a:Ly55;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1}, Ly55;->i(J)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ly55;->i(J)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-string v2, "o tempo tem que cair dentro da camada ("

    .line 77
    .line 78
    const-string v3, " a "

    .line 79
    .line 80
    invoke-static {v2, v3, p0, p1}, Lo5b;->y(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " s)"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lf9;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lf9;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj6;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-static {p0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget-object v5, Ly55;->a:Ly55;

    .line 53
    .line 54
    invoke-static {v3, v4}, Ly55;->k(D)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v0}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lwp1;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    const-wide/32 v6, 0x9c40

    .line 109
    .line 110
    .line 111
    add-long/2addr v4, v6

    .line 112
    cmp-long v4, v2, v4

    .line 113
    .line 114
    if-lez v4, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    sub-long/2addr v4, v6

    .line 121
    cmp-long v2, v2, v4

    .line 122
    .line 123
    if-gez v2, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 39
    .line 40
    invoke-virtual {v4, p1, v0, v2, v3}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 60
    .line 61
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lw0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrb6;

    .line 10
    .line 11
    iget-object v0, v0, Lw0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    new-instance v7, Luk2;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {v7, v0, v8}, Luk2;-><init>(Lcom/novaeditor/effects/EffectInstance;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v7}, Lbq1;->X(Ljava/util/List;Lt95;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v1, "tempos"

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v1, Lda6;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    check-cast v1, Lda6;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v1, v6

    .line 73
    :goto_0
    if-eqz v1, :cond_6

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lda6;->f:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lta6;

    .line 97
    .line 98
    instance-of v8, v7, Lwb6;

    .line 99
    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    check-cast v7, Lwb6;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v7, v6

    .line 106
    :goto_2
    if-eqz v7, :cond_4

    .line 107
    .line 108
    sget-object v8, Lua6;->a:Ll06;

    .line 109
    .line 110
    invoke-virtual {v7}, Lwb6;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Lw2b;->B(Ljava/lang/String;)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v7, v6

    .line 120
    :goto_3
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v1, 0x3

    .line 127
    invoke-static {v2, v1}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_6
    const/16 v7, 0xa

    .line 132
    .line 133
    if-eqz v6, :cond_8

    .line 134
    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v6, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    sget-object v11, Ly55;->a:Ly55;

    .line 165
    .line 166
    invoke-static {v9, v10}, Ly55;->k(D)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    const-wide/16 p0, 0x1

    .line 183
    .line 184
    sub-long v1, v16, p0

    .line 185
    .line 186
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v16

    .line 190
    invoke-static/range {v12 .. v17}, Lth2;->U(JJJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const-wide/16 p0, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    const-wide/16 p0, 0x1

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    sub-long/2addr v8, v10

    .line 220
    const-wide/16 v10, 0x4

    .line 221
    .line 222
    div-long/2addr v8, v10

    .line 223
    add-long/2addr v8, v1

    .line 224
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    sub-long/2addr v10, v12

    .line 241
    const-wide/16 v12, 0x2

    .line 242
    .line 243
    mul-long/2addr v10, v12

    .line 244
    const-wide/16 v12, 0x3

    .line 245
    .line 246
    div-long/2addr v10, v12

    .line 247
    add-long/2addr v10, v8

    .line 248
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    filled-new-array {v1, v0}, [Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v8, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    sub-long v8, v8, p0

    .line 294
    .line 295
    const-wide/16 v10, 0x0

    .line 296
    .line 297
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    const-wide/16 v8, 0x0

    .line 302
    .line 303
    invoke-static/range {v6 .. v11}, Lth2;->U(JJJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_9
    new-instance v1, Lvzb;

    .line 316
    .line 317
    invoke-direct {v1, v4, v5, v0}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfs7;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqy4;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/net/Uri;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v2, Lxg7;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Lxg7;-><init>(IJLjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, v2}, Lqe2;->v(Lqy4;Landroid/content/Context;Lxg7;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 50
    .line 51
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfs7;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfs7;

    .line 12
    .line 13
    check-cast p1, Lox9;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lrx9;->a:Lrx9;

    .line 19
    .line 20
    iget-object p1, p1, Lox9;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v0, p1}, Lrx9;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lrx9;->c(Landroid/content/Context;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v1, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const-string v7, "camada"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Ls2c;->a:Ls2c;

    .line 18
    .line 19
    iget-object v12, v0, Lw0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lw0;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Lw0;->i:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v14, Ljava/util/List;

    .line 29
    .line 30
    check-cast v13, Lqy4;

    .line 31
    .line 32
    check-cast v12, Landroid/content/Context;

    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lok6;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lpi2;

    .line 42
    .line 43
    const/16 v2, 0xc

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lpi2;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-instance v3, Lib2;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-direct {v3, v4, v1, v14}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lv1;

    .line 59
    .line 60
    const/16 v4, 0x17

    .line 61
    .line 62
    invoke-direct {v1, v14, v4}, Lv1;-><init>(Ljava/util/List;I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lwl2;

    .line 66
    .line 67
    invoke-direct {v4, v14, v13, v12, v8}, Lwl2;-><init>(Ljava/util/List;Lqy4;Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lvv1;

    .line 71
    .line 72
    const v6, -0x4297e015

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v6, v9, v4}, Lvv1;-><init>(IZLfa5;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3, v1, v5}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 79
    .line 80
    .line 81
    return-object v11

    .line 82
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lw0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lw0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lw0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lw0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lw0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lw0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lw0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lw0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lw0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lw0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lw0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lw0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_c
    check-cast v14, Lge6;

    .line 143
    .line 144
    move-object v15, v13

    .line 145
    check-cast v15, Lm78;

    .line 146
    .line 147
    check-cast v12, Lfs7;

    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sget-object v1, Lk36;->m:Lya4;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lya4;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lk36;

    .line 164
    .line 165
    sget-object v1, Lk36;->k:Lk36;

    .line 166
    .line 167
    if-ne v0, v1, :cond_0

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v12, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    check-cast v14, Lt95;

    .line 176
    .line 177
    const-wide/16 v26, 0x0

    .line 178
    .line 179
    const/16 v28, 0x1fef

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const-wide/16 v24, 0x0

    .line 196
    .line 197
    move-object/from16 v19, v0

    .line 198
    .line 199
    invoke-static/range {v15 .. v28}, Lm78;->a(Lm78;ZZZLk36;Levb;ZZZJJI)Lm78;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v14, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_0
    return-object v11

    .line 207
    :pswitch_d
    check-cast v14, Lo1a;

    .line 208
    .line 209
    check-cast v13, Lqv7;

    .line 210
    .line 211
    check-cast v12, Lol5;

    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Lk10;

    .line 216
    .line 217
    iget-boolean v1, v14, Lo1a;->f:Z

    .line 218
    .line 219
    if-nez v1, :cond_1

    .line 220
    .line 221
    invoke-virtual {v0}, Lk10;->d()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const v1, 0x3f570a3d    # 0.84f

    .line 232
    .line 233
    .line 234
    cmpl-float v0, v0, v1

    .line 235
    .line 236
    if-ltz v0, :cond_1

    .line 237
    .line 238
    sget-object v0, Lqv7;->j:Lqv7;

    .line 239
    .line 240
    if-eq v13, v0, :cond_1

    .line 241
    .line 242
    iput-boolean v9, v14, Lo1a;->f:Z

    .line 243
    .line 244
    const/16 v0, 0x10

    .line 245
    .line 246
    check-cast v12, Lxa9;

    .line 247
    .line 248
    invoke-virtual {v12, v0}, Lxa9;->a(I)V

    .line 249
    .line 250
    .line 251
    :cond_1
    return-object v11

    .line 252
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lw0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_f
    check-cast v14, Ljava/lang/String;

    .line 258
    .line 259
    check-cast v13, Lei2;

    .line 260
    .line 261
    check-cast v12, Ltvb;

    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Lcqa;

    .line 266
    .line 267
    new-instance v1, Lgy0;

    .line 268
    .line 269
    invoke-direct {v1, v8, v13, v12}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Laqa;->a:[Loe6;

    .line 273
    .line 274
    sget-object v2, Lopa;->c:Lbqa;

    .line 275
    .line 276
    new-instance v3, Leb;

    .line 277
    .line 278
    invoke-direct {v3, v14, v1}, Leb;-><init>(Ljava/lang/String;Lfa5;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v2, v3}, Lcqa;->a(Lbqa;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v11

    .line 285
    :pswitch_10
    check-cast v14, Lt1a;

    .line 286
    .line 287
    check-cast v13, Ljava/util/ArrayList;

    .line 288
    .line 289
    check-cast v12, Lrh0;

    .line 290
    .line 291
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Lnl4;

    .line 294
    .line 295
    instance-of v1, v0, Lll4;

    .line 296
    .line 297
    if-eqz v1, :cond_2

    .line 298
    .line 299
    move-object v2, v0

    .line 300
    check-cast v2, Lll4;

    .line 301
    .line 302
    iget-object v2, v2, Lll4;->b:Lrb6;

    .line 303
    .line 304
    iput-object v2, v14, Lt1a;->f:Ljava/lang/Object;

    .line 305
    .line 306
    :cond_2
    instance-of v2, v0, Lml4;

    .line 307
    .line 308
    if-eqz v2, :cond_3

    .line 309
    .line 310
    move-object v3, v0

    .line 311
    check-cast v3, Lml4;

    .line 312
    .line 313
    iget-object v4, v3, Lml4;->b:Lg9a;

    .line 314
    .line 315
    iget-boolean v4, v4, Lg9a;->b:Z

    .line 316
    .line 317
    if-nez v4, :cond_3

    .line 318
    .line 319
    new-instance v4, Leh0;

    .line 320
    .line 321
    iget-object v3, v3, Lml4;->a:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v6, v14, Lt1a;->f:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v6, Lrb6;

    .line 326
    .line 327
    invoke-direct {v4, v6, v3}, Leh0;-><init>(Lrb6;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_3
    iget-object v3, v12, Lrh0;->i:Liya;

    .line 334
    .line 335
    instance-of v4, v0, Lkl4;

    .line 336
    .line 337
    if-eqz v4, :cond_4

    .line 338
    .line 339
    new-instance v1, Ljh0;

    .line 340
    .line 341
    check-cast v0, Lkl4;

    .line 342
    .line 343
    iget-object v0, v0, Lkl4;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Ljh0;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v1}, Liya;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto/16 :goto_2f

    .line 352
    .line 353
    :cond_4
    sget-object v16, Lkh0;->f:Lkh0;

    .line 354
    .line 355
    const-string v4, "camadas"

    .line 356
    .line 357
    if-eqz v1, :cond_11

    .line 358
    .line 359
    if-eqz v3, :cond_5

    .line 360
    .line 361
    invoke-virtual {v3}, Liya;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_5

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_5
    invoke-virtual {v3}, Liya;->listIterator()Ljava/util/ListIterator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :cond_6
    :goto_1
    move-object v2, v1

    .line 373
    check-cast v2, Lfn5;

    .line 374
    .line 375
    invoke-virtual {v2}, Lfn5;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_8

    .line 380
    .line 381
    invoke-virtual {v2}, Lfn5;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lmh0;

    .line 386
    .line 387
    instance-of v5, v2, Llh0;

    .line 388
    .line 389
    if-eqz v5, :cond_6

    .line 390
    .line 391
    check-cast v2, Llh0;

    .line 392
    .line 393
    iget-object v2, v2, Llh0;->a:Ljava/lang/String;

    .line 394
    .line 395
    move-object v5, v0

    .line 396
    check-cast v5, Lll4;

    .line 397
    .line 398
    iget-object v5, v5, Lll4;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v2, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_6

    .line 405
    .line 406
    add-int/lit8 v8, v8, 0x1

    .line 407
    .line 408
    if-ltz v8, :cond_7

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_7
    invoke-static {}, Lu36;->K()V

    .line 412
    .line 413
    .line 414
    throw v10

    .line 415
    :cond_8
    :goto_2
    sget-object v1, Lrh0;->Companion:Lgh0;

    .line 416
    .line 417
    check-cast v0, Lll4;

    .line 418
    .line 419
    iget-object v14, v0, Lll4;->a:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v0, v0, Lll4;->b:Lrb6;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v14}, Lgh0;->a(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string v2, "ferramenta"

    .line 431
    .line 432
    if-eqz v1, :cond_9

    .line 433
    .line 434
    sget-object v5, Lrh0;->r:Ljava/util/Map;

    .line 435
    .line 436
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ljava/util/List;

    .line 441
    .line 442
    if-eqz v5, :cond_9

    .line 443
    .line 444
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    rem-int/2addr v8, v6

    .line 449
    xor-int v9, v8, v6

    .line 450
    .line 451
    neg-int v13, v8

    .line 452
    or-int/2addr v13, v8

    .line 453
    and-int/2addr v9, v13

    .line 454
    shr-int/lit8 v9, v9, 0x1f

    .line 455
    .line 456
    and-int/2addr v6, v9

    .line 457
    add-int/2addr v8, v6

    .line 458
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Ljava/lang/String;

    .line 463
    .line 464
    const/16 v6, 0x1c

    .line 465
    .line 466
    invoke-static {v6, v1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v5, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :goto_3
    move-object v15, v1

    .line 479
    goto :goto_4

    .line 480
    :cond_9
    sget-object v1, Ly55;->a:Ly55;

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lta6;

    .line 487
    .line 488
    invoke-static {v1}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v14, v1}, Lgh0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    rem-int/2addr v8, v5

    .line 501
    xor-int v6, v8, v5

    .line 502
    .line 503
    neg-int v9, v8

    .line 504
    or-int/2addr v9, v8

    .line 505
    and-int/2addr v6, v9

    .line 506
    shr-int/lit8 v6, v6, 0x1f

    .line 507
    .line 508
    and-int/2addr v5, v6

    .line 509
    add-int/2addr v8, v5

    .line 510
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Ljava/lang/String;

    .line 515
    .line 516
    goto :goto_3

    .line 517
    :goto_4
    new-instance v13, Llh0;

    .line 518
    .line 519
    sget-object v1, Ly55;->a:Ly55;

    .line 520
    .line 521
    invoke-virtual {v0, v2}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lta6;

    .line 526
    .line 527
    invoke-static {v1}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v18

    .line 531
    invoke-static {v0, v14}, Lgh0;->a(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    sget-object v1, Lcc7;->Companion:Lbc7;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lu36;->q()Lk37;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v7}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lta6;

    .line 549
    .line 550
    invoke-static {v2}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-eqz v2, :cond_a

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Lk37;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_a
    invoke-virtual {v0, v4}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    instance-of v4, v2, Lda6;

    .line 564
    .line 565
    if-eqz v4, :cond_b

    .line 566
    .line 567
    check-cast v2, Lda6;

    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_b
    move-object v2, v10

    .line 571
    :goto_5
    if-eqz v2, :cond_e

    .line 572
    .line 573
    new-instance v4, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    iget-object v2, v2, Lda6;->f:Ljava/util/List;

    .line 579
    .line 580
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_d

    .line 589
    .line 590
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lta6;

    .line 595
    .line 596
    sget-object v6, Ly55;->a:Ly55;

    .line 597
    .line 598
    invoke-static {v5}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    if-eqz v5, :cond_c

    .line 603
    .line 604
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_d
    invoke-virtual {v1, v4}, Lk37;->addAll(Ljava/util/Collection;)Z

    .line 609
    .line 610
    .line 611
    :cond_e
    invoke-static {v1}, Lu36;->j(Lk37;)Lk37;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1}, Lwp1;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v21

    .line 619
    sget-object v1, Ly55;->a:Ly55;

    .line 620
    .line 621
    const-string v1, "efeito"

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lta6;

    .line 628
    .line 629
    invoke-static {v1}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, Lu36;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v22

    .line 637
    const-string v1, "fonte"

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lta6;

    .line 644
    .line 645
    invoke-static {v1}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Lu36;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v23

    .line 653
    const-string v1, "parametro"

    .line 654
    .line 655
    invoke-virtual {v0, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lta6;

    .line 660
    .line 661
    invoke-static {v1}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v24

    .line 665
    const-string v1, "valor"

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lta6;

    .line 672
    .line 673
    if-eqz v0, :cond_f

    .line 674
    .line 675
    invoke-static {v0}, Ly55;->b(Lta6;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-eqz v0, :cond_f

    .line 680
    .line 681
    const/16 v1, 0x18

    .line 682
    .line 683
    invoke-static {v1, v0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    goto :goto_7

    .line 688
    :cond_f
    move-object v0, v10

    .line 689
    :goto_7
    new-instance v20, Lcc7;

    .line 690
    .line 691
    if-eqz v24, :cond_10

    .line 692
    .line 693
    move-object/from16 v25, v0

    .line 694
    .line 695
    goto :goto_8

    .line 696
    :cond_10
    move-object/from16 v25, v10

    .line 697
    .line 698
    :goto_8
    const/16 v26, 0x34

    .line 699
    .line 700
    invoke-direct/range {v20 .. v26}, Lcc7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 701
    .line 702
    .line 703
    const/16 v21, 0x8

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    invoke-direct/range {v13 .. v21}, Llh0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc7;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v13}, Liya;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    iget-object v0, v12, Lrh0;->e:Lki3;

    .line 714
    .line 715
    invoke-virtual {v0, v15}, Lki3;->c(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_2f

    .line 719
    .line 720
    :cond_11
    move-object/from16 v1, v16

    .line 721
    .line 722
    if-eqz v2, :cond_4c

    .line 723
    .line 724
    invoke-virtual {v3}, Liya;->size()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    sub-int/2addr v2, v9

    .line 729
    invoke-static {v3}, Lknc;->T(Liya;)I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    :cond_12
    if-ltz v2, :cond_13

    .line 734
    .line 735
    move v12, v9

    .line 736
    goto :goto_9

    .line 737
    :cond_13
    move v12, v8

    .line 738
    :goto_9
    if-eqz v12, :cond_15

    .line 739
    .line 740
    invoke-static {v3}, Lknc;->T(Liya;)I

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    if-ne v12, v6, :cond_14

    .line 745
    .line 746
    invoke-virtual {v3}, Liya;->size()I

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    invoke-static {v2, v12}, Lknc;->C(II)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v2}, Liya;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    add-int/lit8 v2, v2, -0x1

    .line 758
    .line 759
    check-cast v12, Lmh0;

    .line 760
    .line 761
    instance-of v13, v12, Llh0;

    .line 762
    .line 763
    if-eqz v13, :cond_12

    .line 764
    .line 765
    check-cast v12, Llh0;

    .line 766
    .line 767
    iget-object v13, v12, Llh0;->a:Ljava/lang/String;

    .line 768
    .line 769
    move-object v14, v0

    .line 770
    check-cast v14, Lml4;

    .line 771
    .line 772
    iget-object v14, v14, Lml4;->a:Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v13

    .line 778
    if-eqz v13, :cond_12

    .line 779
    .line 780
    iget-object v12, v12, Llh0;->c:Lkh0;

    .line 781
    .line 782
    if-ne v12, v1, :cond_12

    .line 783
    .line 784
    add-int/2addr v2, v9

    .line 785
    goto :goto_a

    .line 786
    :cond_14
    invoke-static {}, Lh9;->d()V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_30

    .line 790
    .line 791
    :cond_15
    const/4 v2, -0x1

    .line 792
    :goto_a
    if-ltz v2, :cond_4b

    .line 793
    .line 794
    invoke-virtual {v3, v2}, Liya;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    check-cast v1, Llh0;

    .line 802
    .line 803
    iget-object v6, v1, Llh0;->g:Lcc7;

    .line 804
    .line 805
    if-nez v6, :cond_16

    .line 806
    .line 807
    new-instance v12, Lcc7;

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const/16 v18, 0xff

    .line 812
    .line 813
    const/4 v13, 0x0

    .line 814
    const/4 v14, 0x0

    .line 815
    const/4 v15, 0x0

    .line 816
    const/16 v16, 0x0

    .line 817
    .line 818
    invoke-direct/range {v12 .. v18}, Lcc7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 819
    .line 820
    .line 821
    move-object v13, v12

    .line 822
    goto :goto_b

    .line 823
    :cond_16
    move-object v13, v6

    .line 824
    :goto_b
    check-cast v0, Lml4;

    .line 825
    .line 826
    iget-object v6, v0, Lml4;->b:Lg9a;

    .line 827
    .line 828
    iget-object v12, v0, Lml4;->a:Ljava/lang/String;

    .line 829
    .line 830
    iget-object v14, v6, Lg9a;->a:Ljava/lang/String;

    .line 831
    .line 832
    iget-boolean v15, v6, Lg9a;->b:Z

    .line 833
    .line 834
    iget-object v6, v6, Lg9a;->c:Ljava/util/List;

    .line 835
    .line 836
    sget-object v21, Lr84;->f:Lr84;

    .line 837
    .line 838
    if-eqz v15, :cond_17

    .line 839
    .line 840
    :goto_c
    move-object v9, v14

    .line 841
    move/from16 v25, v15

    .line 842
    .line 843
    goto/16 :goto_29

    .line 844
    .line 845
    :cond_17
    :try_start_0
    sget-object v0, Lba6;->d:Laa6;

    .line 846
    .line 847
    invoke-virtual {v0, v14}, Lba6;->e(Ljava/lang/String;)Lta6;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Lua6;->k(Lta6;)Lrb6;

    .line 852
    .line 853
    .line 854
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 855
    move/from16 v16, v9

    .line 856
    .line 857
    goto :goto_d

    .line 858
    :catchall_0
    move-exception v0

    .line 859
    move/from16 v16, v9

    .line 860
    .line 861
    new-instance v9, Lx8a;

    .line 862
    .line 863
    invoke-direct {v9, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 864
    .line 865
    .line 866
    move-object v0, v9

    .line 867
    :goto_d
    nop

    .line 868
    instance-of v9, v0, Lx8a;

    .line 869
    .line 870
    if-eqz v9, :cond_18

    .line 871
    .line 872
    move-object v0, v10

    .line 873
    :cond_18
    check-cast v0, Lrb6;

    .line 874
    .line 875
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    const-string v10, "id"

    .line 880
    .line 881
    sparse-switch v9, :sswitch_data_0

    .line 882
    .line 883
    .line 884
    goto :goto_c

    .line 885
    :sswitch_0
    const-string v4, "buscar_templates"

    .line 886
    .line 887
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-nez v4, :cond_19

    .line 892
    .line 893
    goto :goto_c

    .line 894
    :cond_19
    sget-object v4, Lcc7;->Companion:Lbc7;

    .line 895
    .line 896
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    const-string v4, "templates"

    .line 900
    .line 901
    invoke-static {v0, v4, v10}, Lbc7;->a(Lrb6;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0, v5}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v16

    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    const/16 v20, 0xfb

    .line 912
    .line 913
    move-object v4, v14

    .line 914
    const/4 v14, 0x0

    .line 915
    move v5, v15

    .line 916
    const/4 v15, 0x0

    .line 917
    const/16 v17, 0x0

    .line 918
    .line 919
    const/16 v18, 0x0

    .line 920
    .line 921
    move-object v9, v4

    .line 922
    move/from16 v25, v5

    .line 923
    .line 924
    invoke-static/range {v13 .. v20}, Lcc7;->a(Lcc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcc7;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    goto/16 :goto_29

    .line 929
    .line 930
    :sswitch_1
    move-object v9, v14

    .line 931
    move/from16 v25, v15

    .line 932
    .line 933
    const-string v5, "adicionar_da_biblioteca"

    .line 934
    .line 935
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    if-nez v5, :cond_42

    .line 940
    .line 941
    goto/16 :goto_29

    .line 942
    .line 943
    :sswitch_2
    move-object v9, v14

    .line 944
    move/from16 v25, v15

    .line 945
    .line 946
    const-string v5, "adicionar_texto"

    .line 947
    .line 948
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    if-nez v5, :cond_42

    .line 953
    .line 954
    goto/16 :goto_29

    .line 955
    .line 956
    :sswitch_3
    move-object v9, v14

    .line 957
    move/from16 v25, v15

    .line 958
    .line 959
    const-string v5, "adicionar_anexo"

    .line 960
    .line 961
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    if-nez v5, :cond_42

    .line 966
    .line 967
    goto/16 :goto_29

    .line 968
    .line 969
    :sswitch_4
    move-object v9, v14

    .line 970
    move/from16 v25, v15

    .line 971
    .line 972
    const-string v5, "recortar_objeto_no_video"

    .line 973
    .line 974
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-nez v5, :cond_42

    .line 979
    .line 980
    goto/16 :goto_29

    .line 981
    .line 982
    :sswitch_5
    move-object v9, v14

    .line 983
    move/from16 v25, v15

    .line 984
    .line 985
    const-string v4, "buscar_na_biblioteca"

    .line 986
    .line 987
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-nez v4, :cond_1a

    .line 992
    .line 993
    goto/16 :goto_29

    .line 994
    .line 995
    :cond_1a
    if-eqz v0, :cond_1b

    .line 996
    .line 997
    const-string v4, "itens"

    .line 998
    .line 999
    invoke-virtual {v0, v4}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Lta6;

    .line 1004
    .line 1005
    goto :goto_e

    .line 1006
    :cond_1b
    const/4 v0, 0x0

    .line 1007
    :goto_e
    instance-of v4, v0, Lda6;

    .line 1008
    .line 1009
    if-eqz v4, :cond_1c

    .line 1010
    .line 1011
    check-cast v0, Lda6;

    .line 1012
    .line 1013
    goto :goto_f

    .line 1014
    :cond_1c
    const/4 v0, 0x0

    .line 1015
    :goto_f
    if-eqz v0, :cond_1f

    .line 1016
    .line 1017
    new-instance v4, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    iget-object v0, v0, Lda6;->f:Ljava/util/List;

    .line 1023
    .line 1024
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    :cond_1d
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    if-eqz v7, :cond_20

    .line 1033
    .line 1034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    check-cast v7, Lta6;

    .line 1039
    .line 1040
    instance-of v10, v7, Lrb6;

    .line 1041
    .line 1042
    if-eqz v10, :cond_1e

    .line 1043
    .line 1044
    check-cast v7, Lrb6;

    .line 1045
    .line 1046
    goto :goto_11

    .line 1047
    :cond_1e
    const/4 v7, 0x0

    .line 1048
    :goto_11
    if-eqz v7, :cond_1d

    .line 1049
    .line 1050
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_10

    .line 1054
    :cond_1f
    const/4 v4, 0x0

    .line 1055
    :cond_20
    if-nez v4, :cond_21

    .line 1056
    .line 1057
    move-object/from16 v4, v21

    .line 1058
    .line 1059
    :cond_21
    invoke-static {v6}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    new-instance v7, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-static {v0, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v10

    .line 1069
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    :goto_12
    move-object v10, v0

    .line 1077
    check-cast v10, La26;

    .line 1078
    .line 1079
    iget-boolean v12, v10, La26;->j:Z

    .line 1080
    .line 1081
    if-eqz v12, :cond_26

    .line 1082
    .line 1083
    invoke-virtual {v10}, La26;->nextInt()I

    .line 1084
    .line 1085
    .line 1086
    move-result v10

    .line 1087
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v14

    .line 1095
    if-eqz v14, :cond_23

    .line 1096
    .line 1097
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v14

    .line 1101
    move-object v15, v14

    .line 1102
    check-cast v15, Lrb6;

    .line 1103
    .line 1104
    sget-object v17, Ly55;->a:Ly55;

    .line 1105
    .line 1106
    const-string v8, "miniatura"

    .line 1107
    .line 1108
    invoke-virtual {v15, v8}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    check-cast v8, Lta6;

    .line 1113
    .line 1114
    invoke-static {v8}, Ly55;->g(Lta6;)Ljava/lang/Double;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    move-object v15, v6

    .line 1119
    if-eqz v8, :cond_22

    .line 1120
    .line 1121
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v5

    .line 1125
    double-to-int v5, v5

    .line 1126
    add-int/lit8 v6, v10, 0x1

    .line 1127
    .line 1128
    if-ne v5, v6, :cond_22

    .line 1129
    .line 1130
    goto :goto_14

    .line 1131
    :cond_22
    move-object v6, v15

    .line 1132
    const/16 v5, 0xa

    .line 1133
    .line 1134
    const/4 v8, 0x0

    .line 1135
    goto :goto_13

    .line 1136
    :cond_23
    move-object v15, v6

    .line 1137
    const/4 v14, 0x0

    .line 1138
    :goto_14
    check-cast v14, Lrb6;

    .line 1139
    .line 1140
    if-eqz v14, :cond_24

    .line 1141
    .line 1142
    sget-object v5, Ly55;->a:Ly55;

    .line 1143
    .line 1144
    const-string v5, "nome"

    .line 1145
    .line 1146
    invoke-virtual {v14, v5}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Lta6;

    .line 1151
    .line 1152
    invoke-static {v5}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    goto :goto_15

    .line 1157
    :cond_24
    const/4 v5, 0x0

    .line 1158
    :goto_15
    if-nez v5, :cond_25

    .line 1159
    .line 1160
    const-string v5, ""

    .line 1161
    .line 1162
    :cond_25
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-object v6, v15

    .line 1166
    const/16 v5, 0xa

    .line 1167
    .line 1168
    const/4 v8, 0x0

    .line 1169
    goto :goto_12

    .line 1170
    :cond_26
    move-object v15, v6

    .line 1171
    invoke-static {v15, v5}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v18

    .line 1175
    invoke-static {v7, v5}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v19

    .line 1179
    const/16 v20, 0xcf

    .line 1180
    .line 1181
    const/4 v14, 0x0

    .line 1182
    const/4 v15, 0x0

    .line 1183
    const/16 v16, 0x0

    .line 1184
    .line 1185
    const/16 v17, 0x0

    .line 1186
    .line 1187
    invoke-static/range {v13 .. v20}, Lcc7;->a(Lcc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcc7;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v13

    .line 1191
    goto/16 :goto_29

    .line 1192
    .line 1193
    :sswitch_6
    move-object v9, v14

    .line 1194
    move/from16 v25, v15

    .line 1195
    .line 1196
    move-object v15, v6

    .line 1197
    const-string v0, "criar_efeito"

    .line 1198
    .line 1199
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_27

    .line 1204
    .line 1205
    goto/16 :goto_29

    .line 1206
    .line 1207
    :cond_27
    const/16 v4, 0xa

    .line 1208
    .line 1209
    goto/16 :goto_27

    .line 1210
    .line 1211
    :sswitch_7
    move-object v9, v14

    .line 1212
    move/from16 v25, v15

    .line 1213
    .line 1214
    const-string v4, "listar_fontes"

    .line 1215
    .line 1216
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-nez v4, :cond_28

    .line 1221
    .line 1222
    goto/16 :goto_29

    .line 1223
    .line 1224
    :cond_28
    sget-object v4, Lcc7;->Companion:Lbc7;

    .line 1225
    .line 1226
    if-eqz v0, :cond_29

    .line 1227
    .line 1228
    const-string v5, "fontes"

    .line 1229
    .line 1230
    invoke-virtual {v0, v5}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast v0, Lta6;

    .line 1235
    .line 1236
    goto :goto_16

    .line 1237
    :cond_29
    const/4 v0, 0x0

    .line 1238
    :goto_16
    instance-of v5, v0, Lda6;

    .line 1239
    .line 1240
    if-eqz v5, :cond_2a

    .line 1241
    .line 1242
    check-cast v0, Lda6;

    .line 1243
    .line 1244
    goto :goto_17

    .line 1245
    :cond_2a
    const/4 v0, 0x0

    .line 1246
    :goto_17
    if-eqz v0, :cond_2c

    .line 1247
    .line 1248
    new-instance v5, Ljava/util/ArrayList;

    .line 1249
    .line 1250
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    iget-object v0, v0, Lda6;->f:Ljava/util/List;

    .line 1254
    .line 1255
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    :cond_2b
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    if-eqz v6, :cond_2d

    .line 1264
    .line 1265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    check-cast v6, Lta6;

    .line 1270
    .line 1271
    sget-object v7, Ly55;->a:Ly55;

    .line 1272
    .line 1273
    invoke-static {v6}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    if-eqz v6, :cond_2b

    .line 1278
    .line 1279
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    goto :goto_18

    .line 1283
    :cond_2c
    const/4 v5, 0x0

    .line 1284
    :cond_2d
    if-nez v5, :cond_2e

    .line 1285
    .line 1286
    move-object/from16 v5, v21

    .line 1287
    .line 1288
    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    const/16 v4, 0xa

    .line 1296
    .line 1297
    if-gt v0, v4, :cond_2f

    .line 1298
    .line 1299
    move-object/from16 v17, v5

    .line 1300
    .line 1301
    goto :goto_1a

    .line 1302
    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    int-to-float v0, v0

    .line 1307
    const/high16 v6, 0x41200000    # 10.0f

    .line 1308
    .line 1309
    div-float/2addr v0, v6

    .line 1310
    new-instance v6, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v7, 0x0

    .line 1316
    :goto_19
    if-ge v7, v4, :cond_30

    .line 1317
    .line 1318
    int-to-float v4, v7

    .line 1319
    mul-float/2addr v4, v0

    .line 1320
    float-to-int v4, v4

    .line 1321
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    check-cast v4, Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    add-int/lit8 v7, v7, 0x1

    .line 1331
    .line 1332
    const/16 v4, 0xa

    .line 1333
    .line 1334
    goto :goto_19

    .line 1335
    :cond_30
    move-object/from16 v17, v6

    .line 1336
    .line 1337
    :goto_1a
    const/16 v19, 0x0

    .line 1338
    .line 1339
    const/16 v20, 0xf7

    .line 1340
    .line 1341
    const/4 v14, 0x0

    .line 1342
    const/4 v15, 0x0

    .line 1343
    const/16 v16, 0x0

    .line 1344
    .line 1345
    const/16 v18, 0x0

    .line 1346
    .line 1347
    invoke-static/range {v13 .. v20}, Lcc7;->a(Lcc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcc7;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v13

    .line 1351
    goto/16 :goto_29

    .line 1352
    .line 1353
    :sswitch_8
    move-object v9, v14

    .line 1354
    move/from16 v25, v15

    .line 1355
    .line 1356
    const-string v5, "adicionar_solido"

    .line 1357
    .line 1358
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    if-nez v5, :cond_42

    .line 1363
    .line 1364
    goto/16 :goto_29

    .line 1365
    .line 1366
    :sswitch_9
    move-object v9, v14

    .line 1367
    move/from16 v25, v15

    .line 1368
    .line 1369
    const-string v5, "aplicar_template"

    .line 1370
    .line 1371
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-nez v5, :cond_42

    .line 1376
    .line 1377
    goto/16 :goto_29

    .line 1378
    .line 1379
    :sswitch_a
    move-object v9, v14

    .line 1380
    move/from16 v25, v15

    .line 1381
    .line 1382
    const-string v4, "listar_efeitos"

    .line 1383
    .line 1384
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    if-nez v4, :cond_31

    .line 1389
    .line 1390
    goto/16 :goto_29

    .line 1391
    .line 1392
    :cond_31
    if-eqz v0, :cond_32

    .line 1393
    .line 1394
    const-string v4, "buscas"

    .line 1395
    .line 1396
    invoke-virtual {v0, v4}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    check-cast v4, Lta6;

    .line 1401
    .line 1402
    goto :goto_1b

    .line 1403
    :cond_32
    const/4 v4, 0x0

    .line 1404
    :goto_1b
    instance-of v5, v4, Lda6;

    .line 1405
    .line 1406
    if-eqz v5, :cond_33

    .line 1407
    .line 1408
    check-cast v4, Lda6;

    .line 1409
    .line 1410
    goto :goto_1c

    .line 1411
    :cond_33
    const/4 v4, 0x0

    .line 1412
    :goto_1c
    if-eqz v4, :cond_36

    .line 1413
    .line 1414
    new-instance v5, Ljava/util/ArrayList;

    .line 1415
    .line 1416
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    iget-object v4, v4, Lda6;->f:Ljava/util/List;

    .line 1420
    .line 1421
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    :cond_34
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v6

    .line 1429
    if-eqz v6, :cond_37

    .line 1430
    .line 1431
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    check-cast v6, Lta6;

    .line 1436
    .line 1437
    instance-of v7, v6, Lrb6;

    .line 1438
    .line 1439
    if-eqz v7, :cond_35

    .line 1440
    .line 1441
    check-cast v6, Lrb6;

    .line 1442
    .line 1443
    goto :goto_1e

    .line 1444
    :cond_35
    const/4 v6, 0x0

    .line 1445
    :goto_1e
    if-eqz v6, :cond_34

    .line 1446
    .line 1447
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    goto :goto_1d

    .line 1451
    :cond_36
    const/4 v5, 0x0

    .line 1452
    :cond_37
    if-nez v5, :cond_38

    .line 1453
    .line 1454
    move-object/from16 v5, v21

    .line 1455
    .line 1456
    :cond_38
    new-instance v4, Ljava/util/ArrayList;

    .line 1457
    .line 1458
    const/16 v6, 0xa

    .line 1459
    .line 1460
    invoke-static {v5, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1461
    .line 1462
    .line 1463
    move-result v7

    .line 1464
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v6

    .line 1475
    const-string v7, "efeitos"

    .line 1476
    .line 1477
    if-eqz v6, :cond_39

    .line 1478
    .line 1479
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    check-cast v6, Lrb6;

    .line 1484
    .line 1485
    sget-object v8, Lcc7;->Companion:Lbc7;

    .line 1486
    .line 1487
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v6, v7, v10}, Lbc7;->a(Lrb6;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    goto :goto_1f

    .line 1498
    :cond_39
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v5

    .line 1502
    if-eqz v5, :cond_3a

    .line 1503
    .line 1504
    sget-object v4, Lcc7;->Companion:Lbc7;

    .line 1505
    .line 1506
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v0, v7, v10}, Lbc7;->a(Lrb6;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    goto/16 :goto_26

    .line 1514
    .line 1515
    :cond_3a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v5

    .line 1523
    if-nez v5, :cond_3b

    .line 1524
    .line 1525
    const/4 v5, 0x0

    .line 1526
    goto :goto_21

    .line 1527
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    check-cast v5, Ljava/util/List;

    .line 1532
    .line 1533
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    :cond_3c
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v6

    .line 1545
    if-eqz v6, :cond_3d

    .line 1546
    .line 1547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v6

    .line 1551
    check-cast v6, Ljava/util/List;

    .line 1552
    .line 1553
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1554
    .line 1555
    .line 1556
    move-result v6

    .line 1557
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1562
    .line 1563
    .line 1564
    move-result v7

    .line 1565
    if-gez v7, :cond_3c

    .line 1566
    .line 1567
    move-object v5, v6

    .line 1568
    goto :goto_20

    .line 1569
    :cond_3d
    :goto_21
    if-eqz v5, :cond_3e

    .line 1570
    .line 1571
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    :goto_22
    const/4 v5, 0x0

    .line 1576
    goto :goto_23

    .line 1577
    :cond_3e
    const/4 v0, 0x0

    .line 1578
    goto :goto_22

    .line 1579
    :goto_23
    invoke-static {v5, v0}, Lth2;->x0(II)Lb26;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    new-instance v5, Ljava/util/ArrayList;

    .line 1584
    .line 1585
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    :goto_24
    move-object v6, v0

    .line 1593
    check-cast v6, La26;

    .line 1594
    .line 1595
    iget-boolean v7, v6, La26;->j:Z

    .line 1596
    .line 1597
    if-eqz v7, :cond_41

    .line 1598
    .line 1599
    invoke-virtual {v6}, La26;->nextInt()I

    .line 1600
    .line 1601
    .line 1602
    move-result v6

    .line 1603
    new-instance v7, Ljava/util/ArrayList;

    .line 1604
    .line 1605
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1609
    .line 1610
    .line 1611
    move-result v8

    .line 1612
    const/4 v10, 0x0

    .line 1613
    :cond_3f
    :goto_25
    if-ge v10, v8, :cond_40

    .line 1614
    .line 1615
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v12

    .line 1619
    add-int/lit8 v10, v10, 0x1

    .line 1620
    .line 1621
    check-cast v12, Ljava/util/List;

    .line 1622
    .line 1623
    invoke-static {v6, v12}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v12

    .line 1627
    check-cast v12, Ljava/lang/String;

    .line 1628
    .line 1629
    if-eqz v12, :cond_3f

    .line 1630
    .line 1631
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    goto :goto_25

    .line 1635
    :cond_40
    invoke-static {v5, v7}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_24

    .line 1639
    :cond_41
    move-object v0, v5

    .line 1640
    :goto_26
    invoke-static {v0}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-static {v0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    const/16 v4, 0xa

    .line 1649
    .line 1650
    invoke-static {v0, v4}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v15

    .line 1654
    const/16 v19, 0x0

    .line 1655
    .line 1656
    const/16 v20, 0xfd

    .line 1657
    .line 1658
    const/4 v14, 0x0

    .line 1659
    const/16 v16, 0x0

    .line 1660
    .line 1661
    const/16 v17, 0x0

    .line 1662
    .line 1663
    const/16 v18, 0x0

    .line 1664
    .line 1665
    invoke-static/range {v13 .. v20}, Lcc7;->a(Lcc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcc7;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v13

    .line 1669
    goto/16 :goto_29

    .line 1670
    .line 1671
    :sswitch_b
    move-object v9, v14

    .line 1672
    move/from16 v25, v15

    .line 1673
    .line 1674
    move-object v15, v6

    .line 1675
    const-string v0, "ver_quadros"

    .line 1676
    .line 1677
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    if-nez v0, :cond_27

    .line 1682
    .line 1683
    goto :goto_29

    .line 1684
    :goto_27
    invoke-static {v15, v4}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v18

    .line 1688
    const/16 v19, 0x0

    .line 1689
    .line 1690
    const/16 v20, 0xef

    .line 1691
    .line 1692
    const/4 v14, 0x0

    .line 1693
    const/4 v15, 0x0

    .line 1694
    const/16 v16, 0x0

    .line 1695
    .line 1696
    const/16 v17, 0x0

    .line 1697
    .line 1698
    invoke-static/range {v13 .. v20}, Lcc7;->a(Lcc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcc7;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v13

    .line 1702
    goto :goto_29

    .line 1703
    :sswitch_c
    move-object v9, v14

    .line 1704
    move/from16 v25, v15

    .line 1705
    .line 1706
    const-string v5, "ia_na_imagem"

    .line 1707
    .line 1708
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v5

    .line 1712
    if-nez v5, :cond_42

    .line 1713
    .line 1714
    goto :goto_29

    .line 1715
    :sswitch_d
    move-object v9, v14

    .line 1716
    move/from16 v25, v15

    .line 1717
    .line 1718
    const-string v5, "usar_modelo_de_ia"

    .line 1719
    .line 1720
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    if-nez v5, :cond_42

    .line 1725
    .line 1726
    goto :goto_29

    .line 1727
    :cond_42
    iget-object v5, v13, Lcc7;->a:Ljava/util/List;

    .line 1728
    .line 1729
    sget-object v6, Lcc7;->Companion:Lbc7;

    .line 1730
    .line 1731
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    const/4 v6, 0x0

    .line 1735
    invoke-static {v0, v4, v6}, Lbc7;->a(Lrb6;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v4

    .line 1739
    invoke-static {v5, v4}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    if-eqz v0, :cond_43

    .line 1744
    .line 1745
    sget-object v5, Ly55;->a:Ly55;

    .line 1746
    .line 1747
    invoke-virtual {v0, v7}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    check-cast v0, Lta6;

    .line 1752
    .line 1753
    invoke-static {v0}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    goto :goto_28

    .line 1758
    :cond_43
    const/4 v0, 0x0

    .line 1759
    :goto_28
    invoke-static {v0}, Lu36;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-static {v4, v0}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-static {v0}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-static {v0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v14

    .line 1775
    const/16 v19, 0x0

    .line 1776
    .line 1777
    const/16 v20, 0xfe

    .line 1778
    .line 1779
    const/4 v15, 0x0

    .line 1780
    const/16 v16, 0x0

    .line 1781
    .line 1782
    const/16 v17, 0x0

    .line 1783
    .line 1784
    const/16 v18, 0x0

    .line 1785
    .line 1786
    invoke-static/range {v13 .. v20}, Lcc7;->a(Lcc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcc7;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v13

    .line 1790
    :goto_29
    iget-object v0, v13, Lcc7;->e:Ljava/util/List;

    .line 1791
    .line 1792
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    if-nez v0, :cond_48

    .line 1797
    .line 1798
    invoke-virtual {v3}, Liya;->size()I

    .line 1799
    .line 1800
    .line 1801
    move-result v0

    .line 1802
    const/4 v8, 0x0

    .line 1803
    :goto_2a
    if-ge v8, v0, :cond_48

    .line 1804
    .line 1805
    invoke-virtual {v3, v8}, Liya;->get(I)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v4

    .line 1809
    instance-of v5, v4, Llh0;

    .line 1810
    .line 1811
    if-eqz v5, :cond_44

    .line 1812
    .line 1813
    check-cast v4, Llh0;

    .line 1814
    .line 1815
    goto :goto_2b

    .line 1816
    :cond_44
    const/4 v4, 0x0

    .line 1817
    :goto_2b
    if-nez v4, :cond_45

    .line 1818
    .line 1819
    goto :goto_2c

    .line 1820
    :cond_45
    iget-object v5, v4, Llh0;->g:Lcc7;

    .line 1821
    .line 1822
    if-nez v5, :cond_46

    .line 1823
    .line 1824
    goto :goto_2c

    .line 1825
    :cond_46
    iget-object v6, v5, Lcc7;->e:Ljava/util/List;

    .line 1826
    .line 1827
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v6

    .line 1831
    if-nez v6, :cond_47

    .line 1832
    .line 1833
    const/16 v20, 0x0

    .line 1834
    .line 1835
    const/16 v23, 0xcf

    .line 1836
    .line 1837
    const/16 v17, 0x0

    .line 1838
    .line 1839
    const/16 v18, 0x0

    .line 1840
    .line 1841
    const/16 v19, 0x0

    .line 1842
    .line 1843
    move-object/from16 v22, v21

    .line 1844
    .line 1845
    move-object/from16 v16, v5

    .line 1846
    .line 1847
    invoke-static/range {v16 .. v23}, Lcc7;->a(Lcc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcc7;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v5

    .line 1851
    const/16 v6, 0x3f

    .line 1852
    .line 1853
    const/4 v7, 0x0

    .line 1854
    invoke-static {v4, v7, v7, v5, v6}, Llh0;->a(Llh0;Lkh0;Ljava/lang/String;Lcc7;I)Llh0;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v4

    .line 1858
    invoke-virtual {v3, v8, v4}, Liya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    :cond_47
    :goto_2c
    add-int/lit8 v8, v8, 0x1

    .line 1862
    .line 1863
    goto :goto_2a

    .line 1864
    :cond_48
    if-eqz v25, :cond_49

    .line 1865
    .line 1866
    sget-object v0, Lkh0;->j:Lkh0;

    .line 1867
    .line 1868
    goto :goto_2d

    .line 1869
    :cond_49
    sget-object v0, Lkh0;->i:Lkh0;

    .line 1870
    .line 1871
    :goto_2d
    if-eqz v25, :cond_4a

    .line 1872
    .line 1873
    const/16 v4, 0x8c

    .line 1874
    .line 1875
    invoke-static {v4, v9}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v10

    .line 1879
    goto :goto_2e

    .line 1880
    :cond_4a
    const/4 v10, 0x0

    .line 1881
    :goto_2e
    const/16 v4, 0x33

    .line 1882
    .line 1883
    invoke-static {v1, v0, v10, v13, v4}, Llh0;->a(Llh0;Lkh0;Ljava/lang/String;Lcc7;I)Llh0;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    invoke-virtual {v3, v2, v0}, Liya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    :cond_4b
    :goto_2f
    move-object v10, v11

    .line 1891
    goto :goto_30

    .line 1892
    :cond_4c
    invoke-static {}, Liu2;->e()V

    .line 1893
    .line 1894
    .line 1895
    const/4 v10, 0x0

    .line 1896
    :goto_30
    return-object v10

    .line 1897
    :pswitch_11
    check-cast v14, Ly95;

    .line 1898
    .line 1899
    check-cast v13, Lcu6;

    .line 1900
    .line 1901
    check-cast v12, Li95;

    .line 1902
    .line 1903
    move-object/from16 v0, p1

    .line 1904
    .line 1905
    check-cast v0, Ljava/io/File;

    .line 1906
    .line 1907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v13}, Lcu6;->l()Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    invoke-interface {v14, v0, v1, v13}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v12}, Li95;->b()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    return-object v11

    .line 1921
    :pswitch_12
    check-cast v14, Lj6;

    .line 1922
    .line 1923
    check-cast v13, Lrb6;

    .line 1924
    .line 1925
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 1926
    .line 1927
    move-object/from16 v0, p1

    .line 1928
    .line 1929
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1930
    .line 1931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    const-string v1, "inicio"

    .line 1935
    .line 1936
    invoke-virtual {v14, v13, v1}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    if-eqz v2, :cond_4d

    .line 1941
    .line 1942
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1943
    .line 1944
    .line 1945
    move-result-wide v5

    .line 1946
    invoke-virtual {v14, v0, v5, v6, v1}, Lg9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v1

    .line 1950
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    goto :goto_31

    .line 1955
    :cond_4d
    const/4 v1, 0x0

    .line 1956
    :goto_31
    const-string v2, "impacto"

    .line 1957
    .line 1958
    invoke-virtual {v14, v13, v2}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v5

    .line 1962
    if-eqz v5, :cond_4e

    .line 1963
    .line 1964
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v5

    .line 1968
    invoke-virtual {v14, v0, v5, v6, v2}, Lg9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1969
    .line 1970
    .line 1971
    move-result-wide v5

    .line 1972
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    goto :goto_32

    .line 1977
    :cond_4e
    const/4 v0, 0x0

    .line 1978
    :goto_32
    const-string v2, "duracao"

    .line 1979
    .line 1980
    invoke-virtual {v14, v13, v2}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    if-eqz v2, :cond_50

    .line 1985
    .line 1986
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1987
    .line 1988
    .line 1989
    move-result-wide v5

    .line 1990
    sget-object v2, Ly55;->a:Ly55;

    .line 1991
    .line 1992
    invoke-static {v5, v6}, Ly55;->k(D)J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v5

    .line 1996
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    cmp-long v3, v5, v3

    .line 2001
    .line 2002
    if-lez v3, :cond_4f

    .line 2003
    .line 2004
    move-object v10, v2

    .line 2005
    goto :goto_33

    .line 2006
    :cond_4f
    const-string v0, "\'duracao\' tem que ser maior que zero"

    .line 2007
    .line 2008
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    const/4 v10, 0x0

    .line 2012
    goto :goto_34

    .line 2013
    :cond_50
    const/4 v10, 0x0

    .line 2014
    :goto_33
    new-instance v2, Ly90;

    .line 2015
    .line 2016
    invoke-direct {v2, v1, v0, v10, v12}, Ly90;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 2017
    .line 2018
    .line 2019
    move-object v10, v2

    .line 2020
    :goto_34
    return-object v10

    .line 2021
    :pswitch_13
    check-cast v14, Lcom/novaeditor/effects/EffectManifest;

    .line 2022
    .line 2023
    check-cast v13, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 2024
    .line 2025
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 2026
    .line 2027
    move-object/from16 v0, p1

    .line 2028
    .line 2029
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2030
    .line 2031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2043
    .line 2044
    .line 2045
    move-result v1

    .line 2046
    if-eqz v1, :cond_55

    .line 2047
    .line 2048
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 2053
    .line 2054
    invoke-virtual {v13, v1}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    if-nez v2, :cond_51

    .line 2059
    .line 2060
    goto :goto_35

    .line 2061
    :cond_51
    instance-of v3, v1, Lcom/novaeditor/effects/CycleParam;

    .line 2062
    .line 2063
    if-eqz v3, :cond_52

    .line 2064
    .line 2065
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getCiclos()Ljava/util/Map;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v3

    .line 2069
    check-cast v1, Lcom/novaeditor/effects/CycleParam;

    .line 2070
    .line 2071
    invoke-virtual {v1}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    check-cast v2, Lcom/novaeditor/model/CicloDeCores;

    .line 2076
    .line 2077
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    goto :goto_35

    .line 2081
    :cond_52
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v3

    .line 2085
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v1

    .line 2089
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v1

    .line 2093
    instance-of v3, v1, Lcom/novaeditor/model/Animated;

    .line 2094
    .line 2095
    if-eqz v3, :cond_53

    .line 2096
    .line 2097
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 2098
    .line 2099
    goto :goto_36

    .line 2100
    :cond_53
    const/4 v1, 0x0

    .line 2101
    :goto_36
    if-nez v1, :cond_54

    .line 2102
    .line 2103
    goto :goto_35

    .line 2104
    :cond_54
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_35

    .line 2111
    :cond_55
    return-object v11

    .line 2112
    :pswitch_14
    check-cast v14, Ljava/util/HashMap;

    .line 2113
    .line 2114
    check-cast v13, Lt70;

    .line 2115
    .line 2116
    check-cast v12, Lk50;

    .line 2117
    .line 2118
    move-object/from16 v0, p1

    .line 2119
    .line 2120
    check-cast v0, Ldxa;

    .line 2121
    .line 2122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v1

    .line 2129
    if-nez v1, :cond_56

    .line 2130
    .line 2131
    invoke-virtual {v13, v12, v0}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    :cond_56
    check-cast v1, Ljava/io/File;

    .line 2139
    .line 2140
    return-object v1

    .line 2141
    :pswitch_15
    check-cast v14, Lt70;

    .line 2142
    .line 2143
    check-cast v13, Ldxa;

    .line 2144
    .line 2145
    check-cast v12, Ljava/io/File;

    .line 2146
    .line 2147
    move-object/from16 v15, p1

    .line 2148
    .line 2149
    check-cast v15, Lk50;

    .line 2150
    .line 2151
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    .line 2153
    .line 2154
    iget-object v0, v15, Lk50;->f:Ljava/util/Map;

    .line 2155
    .line 2156
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v1

    .line 2160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v0, v13, v1}, Lt70;->e(Ljava/util/Map;Ldxa;Ljava/lang/String;)Ljava/util/Map;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v21

    .line 2170
    const/16 v39, 0x0

    .line 2171
    .line 2172
    const v40, 0x1ffffdf

    .line 2173
    .line 2174
    .line 2175
    const/16 v16, 0x0

    .line 2176
    .line 2177
    const/16 v17, 0x0

    .line 2178
    .line 2179
    const/16 v18, 0x0

    .line 2180
    .line 2181
    const/16 v19, 0x0

    .line 2182
    .line 2183
    const/16 v20, 0x0

    .line 2184
    .line 2185
    const/16 v22, 0x0

    .line 2186
    .line 2187
    const/16 v23, 0x0

    .line 2188
    .line 2189
    const/16 v24, 0x0

    .line 2190
    .line 2191
    const/16 v25, 0x0

    .line 2192
    .line 2193
    const/16 v26, 0x0

    .line 2194
    .line 2195
    const/16 v27, 0x0

    .line 2196
    .line 2197
    const/16 v28, 0x0

    .line 2198
    .line 2199
    const/16 v29, 0x0

    .line 2200
    .line 2201
    const/16 v30, 0x0

    .line 2202
    .line 2203
    const/16 v31, 0x0

    .line 2204
    .line 2205
    const/16 v32, 0x0

    .line 2206
    .line 2207
    const/16 v33, 0x0

    .line 2208
    .line 2209
    const/16 v34, 0x0

    .line 2210
    .line 2211
    const/16 v35, 0x0

    .line 2212
    .line 2213
    const/16 v36, 0x0

    .line 2214
    .line 2215
    const/16 v37, 0x0

    .line 2216
    .line 2217
    const/16 v38, 0x0

    .line 2218
    .line 2219
    invoke-static/range {v15 .. v40}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    sget-object v1, Ldxa;->o:Ldxa;

    .line 2224
    .line 2225
    if-ne v13, v1, :cond_57

    .line 2226
    .line 2227
    iget-object v14, v0, Lk50;->j:Lgp7;

    .line 2228
    .line 2229
    const/16 v27, 0x0

    .line 2230
    .line 2231
    const/16 v28, 0x3ffe

    .line 2232
    .line 2233
    const/4 v15, 0x1

    .line 2234
    const/16 v16, 0x0

    .line 2235
    .line 2236
    const/16 v17, 0x0

    .line 2237
    .line 2238
    const/16 v18, 0x0

    .line 2239
    .line 2240
    const/16 v19, 0x0

    .line 2241
    .line 2242
    const/16 v20, 0x0

    .line 2243
    .line 2244
    const/16 v21, 0x0

    .line 2245
    .line 2246
    const/16 v22, 0x0

    .line 2247
    .line 2248
    const/16 v23, 0x0

    .line 2249
    .line 2250
    const/16 v24, 0x0

    .line 2251
    .line 2252
    const/16 v25, 0x0

    .line 2253
    .line 2254
    const/16 v26, 0x0

    .line 2255
    .line 2256
    invoke-static/range {v14 .. v28}, Lgp7;->a(Lgp7;ZFLna4;ZZZLc6;ZZLuxb;Lq7c;Ljava/lang/Boolean;Lzsa;I)Lgp7;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v51

    .line 2260
    const/16 v65, 0x0

    .line 2261
    .line 2262
    const v66, 0x1fffdff

    .line 2263
    .line 2264
    .line 2265
    const/16 v42, 0x0

    .line 2266
    .line 2267
    const/16 v43, 0x0

    .line 2268
    .line 2269
    const/16 v44, 0x0

    .line 2270
    .line 2271
    const/16 v45, 0x0

    .line 2272
    .line 2273
    const/16 v46, 0x0

    .line 2274
    .line 2275
    const/16 v47, 0x0

    .line 2276
    .line 2277
    const/16 v48, 0x0

    .line 2278
    .line 2279
    const/16 v49, 0x0

    .line 2280
    .line 2281
    const/16 v50, 0x0

    .line 2282
    .line 2283
    const/16 v52, 0x0

    .line 2284
    .line 2285
    const/16 v53, 0x0

    .line 2286
    .line 2287
    const/16 v54, 0x0

    .line 2288
    .line 2289
    const/16 v55, 0x0

    .line 2290
    .line 2291
    const/16 v56, 0x0

    .line 2292
    .line 2293
    const/16 v57, 0x0

    .line 2294
    .line 2295
    const/16 v58, 0x0

    .line 2296
    .line 2297
    const/16 v59, 0x0

    .line 2298
    .line 2299
    const/16 v60, 0x0

    .line 2300
    .line 2301
    const/16 v61, 0x0

    .line 2302
    .line 2303
    const/16 v62, 0x0

    .line 2304
    .line 2305
    const/16 v63, 0x0

    .line 2306
    .line 2307
    const/16 v64, 0x0

    .line 2308
    .line 2309
    move-object/from16 v41, v0

    .line 2310
    .line 2311
    invoke-static/range {v41 .. v66}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    goto :goto_37

    .line 2316
    :cond_57
    move-object/from16 v41, v0

    .line 2317
    .line 2318
    :goto_37
    return-object v0

    .line 2319
    :pswitch_16
    move/from16 v16, v9

    .line 2320
    .line 2321
    check-cast v14, Lo9c;

    .line 2322
    .line 2323
    check-cast v13, Lnj6;

    .line 2324
    .line 2325
    check-cast v12, Lo9c;

    .line 2326
    .line 2327
    move-object/from16 v0, p1

    .line 2328
    .line 2329
    check-cast v0, Lu23;

    .line 2330
    .line 2331
    invoke-interface {v0}, Lu23;->p0()Lpfc;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    invoke-virtual {v0}, Lpfc;->f()Lte1;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v0

    .line 2339
    iget-object v1, v14, Ld00;->i:Landroid/view/View;

    .line 2340
    .line 2341
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2342
    .line 2343
    .line 2344
    move-result v1

    .line 2345
    if-eq v1, v6, :cond_5a

    .line 2346
    .line 2347
    move/from16 v1, v16

    .line 2348
    .line 2349
    iput-boolean v1, v14, Ld00;->F:Z

    .line 2350
    .line 2351
    iget-object v1, v13, Lnj6;->u:Lvb8;

    .line 2352
    .line 2353
    instance-of v2, v1, Lcv;

    .line 2354
    .line 2355
    if-eqz v2, :cond_58

    .line 2356
    .line 2357
    move-object v10, v1

    .line 2358
    check-cast v10, Lcv;

    .line 2359
    .line 2360
    goto :goto_38

    .line 2361
    :cond_58
    const/4 v10, 0x0

    .line 2362
    :goto_38
    if-eqz v10, :cond_59

    .line 2363
    .line 2364
    invoke-static {v0}, Liu;->a(Lte1;)Landroid/graphics/Canvas;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    invoke-virtual {v10}, Lcv;->getAndroidViewsHandler$ui()Li00;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v12, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2376
    .line 2377
    .line 2378
    :cond_59
    const/4 v5, 0x0

    .line 2379
    iput-boolean v5, v14, Ld00;->F:Z

    .line 2380
    .line 2381
    :cond_5a
    return-object v11

    .line 2382
    :pswitch_17
    check-cast v14, Lve;

    .line 2383
    .line 2384
    check-cast v13, Lrb6;

    .line 2385
    .line 2386
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 2387
    .line 2388
    move-object/from16 v0, p1

    .line 2389
    .line 2390
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2391
    .line 2392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v14, v13, v7}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    if-eqz v0, :cond_5b

    .line 2407
    .line 2408
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    if-eqz v0, :cond_5b

    .line 2413
    .line 2414
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    :cond_5b
    return-object v11

    .line 2418
    :pswitch_18
    check-cast v14, Lve;

    .line 2419
    .line 2420
    check-cast v13, Lrb6;

    .line 2421
    .line 2422
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 2423
    .line 2424
    move-object/from16 v0, p1

    .line 2425
    .line 2426
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2427
    .line 2428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v14, v13, v7}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v1

    .line 2435
    invoke-virtual {v14, v0, v1}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 2440
    .line 2441
    .line 2442
    move-result v1

    .line 2443
    if-eqz v1, :cond_5d

    .line 2444
    .line 2445
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2450
    .line 2451
    if-eqz v0, :cond_5c

    .line 2452
    .line 2453
    goto :goto_39

    .line 2454
    :cond_5c
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    const-string v1, "o efeito \'"

    .line 2459
    .line 2460
    const-string v2, "\' s\u00f3 funciona em camada de texto"

    .line 2461
    .line 2462
    invoke-static {v1, v0, v2}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    const/4 v10, 0x0

    .line 2470
    goto :goto_3a

    .line 2471
    :cond_5d
    :goto_39
    move-object v10, v11

    .line 2472
    :goto_3a
    return-object v10

    .line 2473
    :pswitch_19
    check-cast v13, Lt1a;

    .line 2474
    .line 2475
    check-cast v14, Ljava/util/List;

    .line 2476
    .line 2477
    check-cast v12, Ljava/util/ArrayList;

    .line 2478
    .line 2479
    move-object/from16 v0, p1

    .line 2480
    .line 2481
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2482
    .line 2483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2487
    .line 2488
    .line 2489
    new-instance v1, Ljava/util/ArrayList;

    .line 2490
    .line 2491
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2492
    .line 2493
    .line 2494
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v2

    .line 2498
    :cond_5e
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2499
    .line 2500
    .line 2501
    move-result v5

    .line 2502
    if-eqz v5, :cond_5f

    .line 2503
    .line 2504
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v5

    .line 2508
    check-cast v5, Ljava/lang/String;

    .line 2509
    .line 2510
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v5

    .line 2514
    if-eqz v5, :cond_5e

    .line 2515
    .line 2516
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    goto :goto_3b

    .line 2520
    :cond_5f
    new-instance v2, Ljava/util/ArrayList;

    .line 2521
    .line 2522
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2526
    .line 2527
    .line 2528
    move-result v5

    .line 2529
    const/4 v6, 0x0

    .line 2530
    :cond_60
    :goto_3c
    if-ge v6, v5, :cond_61

    .line 2531
    .line 2532
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v7

    .line 2536
    add-int/lit8 v6, v6, 0x1

    .line 2537
    .line 2538
    move-object v8, v7

    .line 2539
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2540
    .line 2541
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2542
    .line 2543
    .line 2544
    move-result v8

    .line 2545
    if-nez v8, :cond_60

    .line 2546
    .line 2547
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2548
    .line 2549
    .line 2550
    goto :goto_3c

    .line 2551
    :cond_61
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2552
    .line 2553
    .line 2554
    move-result v1

    .line 2555
    if-nez v1, :cond_7a

    .line 2556
    .line 2557
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2558
    .line 2559
    .line 2560
    move-result v1

    .line 2561
    if-eqz v1, :cond_62

    .line 2562
    .line 2563
    goto/16 :goto_48

    .line 2564
    .line 2565
    :cond_62
    invoke-static {v2}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v1

    .line 2569
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2570
    .line 2571
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v1

    .line 2575
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 2576
    .line 2577
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2578
    .line 2579
    .line 2580
    new-instance v6, Ljava/util/ArrayList;

    .line 2581
    .line 2582
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2586
    .line 2587
    .line 2588
    move-result v7

    .line 2589
    const/4 v8, 0x0

    .line 2590
    :cond_63
    :goto_3d
    if-ge v8, v7, :cond_64

    .line 2591
    .line 2592
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v9

    .line 2596
    add-int/lit8 v8, v8, 0x1

    .line 2597
    .line 2598
    move-object v10, v9

    .line 2599
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 2600
    .line 2601
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v10

    .line 2605
    invoke-static {v10, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v10

    .line 2609
    if-eqz v10, :cond_63

    .line 2610
    .line 2611
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    goto :goto_3d

    .line 2615
    :cond_64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2616
    .line 2617
    .line 2618
    move-result v2

    .line 2619
    const/4 v7, 0x0

    .line 2620
    :goto_3e
    if-ge v7, v2, :cond_70

    .line 2621
    .line 2622
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v10

    .line 2626
    add-int/lit8 v7, v7, 0x1

    .line 2627
    .line 2628
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 2629
    .line 2630
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v10

    .line 2634
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    new-instance v14, Lvs1;

    .line 2638
    .line 2639
    const/16 v15, 0x12

    .line 2640
    .line 2641
    invoke-direct {v14, v15}, Lvs1;-><init>(I)V

    .line 2642
    .line 2643
    .line 2644
    invoke-static {v12, v14}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v14

    .line 2648
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v14

    .line 2652
    :goto_3f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2653
    .line 2654
    .line 2655
    move-result v15

    .line 2656
    if-eqz v15, :cond_6f

    .line 2657
    .line 2658
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v15

    .line 2662
    check-cast v15, Lx57;

    .line 2663
    .line 2664
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v16

    .line 2668
    if-nez v16, :cond_65

    .line 2669
    .line 2670
    goto :goto_3e

    .line 2671
    :cond_65
    const-wide/32 p0, 0x9c40

    .line 2672
    .line 2673
    .line 2674
    iget-wide v8, v15, Lx57;->i:J

    .line 2675
    .line 2676
    iget-wide v3, v15, Lx57;->f:J

    .line 2677
    .line 2678
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2679
    .line 2680
    .line 2681
    move-result-wide v20

    .line 2682
    cmp-long v8, v8, v20

    .line 2683
    .line 2684
    if-lez v8, :cond_66

    .line 2685
    .line 2686
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2687
    .line 2688
    .line 2689
    move-result-wide v8

    .line 2690
    cmp-long v8, v3, v8

    .line 2691
    .line 2692
    if-ltz v8, :cond_67

    .line 2693
    .line 2694
    :cond_66
    move-object v15, v6

    .line 2695
    move/from16 v17, v7

    .line 2696
    .line 2697
    goto/16 :goto_42

    .line 2698
    .line 2699
    :cond_67
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2700
    .line 2701
    .line 2702
    move-result-wide v8

    .line 2703
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 2704
    .line 2705
    .line 2706
    move-result-wide v3

    .line 2707
    iget-wide v8, v15, Lx57;->i:J

    .line 2708
    .line 2709
    move-object v15, v6

    .line 2710
    move/from16 v17, v7

    .line 2711
    .line 2712
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v6

    .line 2716
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 2717
    .line 2718
    .line 2719
    move-result-wide v6

    .line 2720
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2721
    .line 2722
    .line 2723
    move-result-wide v8

    .line 2724
    sub-long v8, v8, p0

    .line 2725
    .line 2726
    cmp-long v8, v6, v8

    .line 2727
    .line 2728
    if-gez v8, :cond_68

    .line 2729
    .line 2730
    sget-object v8, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2731
    .line 2732
    invoke-virtual {v8, v0, v10, v6, v7}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v6

    .line 2736
    goto :goto_40

    .line 2737
    :cond_68
    const/4 v6, 0x0

    .line 2738
    :goto_40
    if-eqz v6, :cond_69

    .line 2739
    .line 2740
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v7

    .line 2744
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    :cond_69
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2748
    .line 2749
    .line 2750
    move-result-wide v7

    .line 2751
    add-long v7, v7, p0

    .line 2752
    .line 2753
    cmp-long v7, v3, v7

    .line 2754
    .line 2755
    if-lez v7, :cond_6a

    .line 2756
    .line 2757
    sget-object v6, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2758
    .line 2759
    invoke-virtual {v6, v0, v10, v3, v4}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v3

    .line 2763
    if-eqz v3, :cond_6d

    .line 2764
    .line 2765
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v3

    .line 2769
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 2770
    .line 2771
    .line 2772
    goto :goto_42

    .line 2773
    :cond_6a
    if-eqz v6, :cond_6c

    .line 2774
    .line 2775
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v3

    .line 2779
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v3

    .line 2783
    :cond_6b
    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2784
    .line 2785
    .line 2786
    move-result v4

    .line 2787
    if-eqz v4, :cond_6c

    .line 2788
    .line 2789
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v4

    .line 2793
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2794
    .line 2795
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v7

    .line 2799
    invoke-static {v7, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v7

    .line 2803
    if-eqz v7, :cond_6b

    .line 2804
    .line 2805
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v7

    .line 2809
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 2810
    .line 2811
    .line 2812
    goto :goto_41

    .line 2813
    :cond_6c
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 2814
    .line 2815
    .line 2816
    invoke-interface {v5, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 2817
    .line 2818
    .line 2819
    if-eqz v6, :cond_6e

    .line 2820
    .line 2821
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v10

    .line 2825
    if-nez v10, :cond_6d

    .line 2826
    .line 2827
    goto :goto_43

    .line 2828
    :cond_6d
    :goto_42
    move-object v6, v15

    .line 2829
    move/from16 v7, v17

    .line 2830
    .line 2831
    const-wide/16 v3, 0x0

    .line 2832
    .line 2833
    goto/16 :goto_3f

    .line 2834
    .line 2835
    :cond_6e
    :goto_43
    move-object v6, v15

    .line 2836
    move/from16 v7, v17

    .line 2837
    .line 2838
    const-wide/16 v3, 0x0

    .line 2839
    .line 2840
    goto/16 :goto_3e

    .line 2841
    .line 2842
    :cond_6f
    move/from16 v17, v7

    .line 2843
    .line 2844
    goto/16 :goto_3e

    .line 2845
    .line 2846
    :cond_70
    const-wide/32 p0, 0x9c40

    .line 2847
    .line 2848
    .line 2849
    new-instance v2, Ljava/util/ArrayList;

    .line 2850
    .line 2851
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v3

    .line 2858
    new-instance v4, Ljava/util/ArrayList;

    .line 2859
    .line 2860
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2861
    .line 2862
    .line 2863
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v3

    .line 2867
    :cond_71
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2868
    .line 2869
    .line 2870
    move-result v6

    .line 2871
    if-eqz v6, :cond_72

    .line 2872
    .line 2873
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v6

    .line 2877
    move-object v7, v6

    .line 2878
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2879
    .line 2880
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v8

    .line 2884
    invoke-static {v8, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v8

    .line 2888
    if-eqz v8, :cond_71

    .line 2889
    .line 2890
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2891
    .line 2892
    .line 2893
    move-result v7

    .line 2894
    if-nez v7, :cond_71

    .line 2895
    .line 2896
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2897
    .line 2898
    .line 2899
    goto :goto_44

    .line 2900
    :cond_72
    invoke-static {v4}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v1

    .line 2904
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v1

    .line 2908
    :cond_73
    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2909
    .line 2910
    .line 2911
    move-result v3

    .line 2912
    if-eqz v3, :cond_78

    .line 2913
    .line 2914
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v3

    .line 2918
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2919
    .line 2920
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2921
    .line 2922
    .line 2923
    move-result-wide v6

    .line 2924
    invoke-static {v6, v7, v12}, Lbj2;->a(JLjava/util/ArrayList;)J

    .line 2925
    .line 2926
    .line 2927
    move-result-wide v6

    .line 2928
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2929
    .line 2930
    .line 2931
    move-result-wide v8

    .line 2932
    invoke-static {v8, v9, v12}, Lbj2;->a(JLjava/util/ArrayList;)J

    .line 2933
    .line 2934
    .line 2935
    move-result-wide v8

    .line 2936
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2937
    .line 2938
    .line 2939
    move-result-wide v14

    .line 2940
    cmp-long v4, v6, v14

    .line 2941
    .line 2942
    if-eqz v4, :cond_74

    .line 2943
    .line 2944
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2945
    .line 2946
    invoke-static {v3}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v10

    .line 2950
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2951
    .line 2952
    .line 2953
    move-result-wide v14

    .line 2954
    sub-long v14, v6, v14

    .line 2955
    .line 2956
    invoke-virtual {v4, v0, v10, v14, v15}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 2957
    .line 2958
    .line 2959
    :cond_74
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v4

    .line 2963
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 2964
    .line 2965
    .line 2966
    move-result v4

    .line 2967
    if-nez v4, :cond_73

    .line 2968
    .line 2969
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v4

    .line 2973
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Group;

    .line 2974
    .line 2975
    if-eqz v4, :cond_75

    .line 2976
    .line 2977
    goto :goto_45

    .line 2978
    :cond_75
    sub-long/2addr v8, v6

    .line 2979
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2980
    .line 2981
    .line 2982
    move-result-wide v6

    .line 2983
    cmp-long v4, v8, v6

    .line 2984
    .line 2985
    if-gez v4, :cond_73

    .line 2986
    .line 2987
    cmp-long v4, v8, p0

    .line 2988
    .line 2989
    if-ltz v4, :cond_73

    .line 2990
    .line 2991
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v4

    .line 2995
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2996
    .line 2997
    if-eqz v6, :cond_76

    .line 2998
    .line 2999
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 3000
    .line 3001
    goto :goto_46

    .line 3002
    :cond_76
    const/4 v4, 0x0

    .line 3003
    :goto_46
    if-eqz v4, :cond_77

    .line 3004
    .line 3005
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 3006
    .line 3007
    .line 3008
    move-result-wide v6

    .line 3009
    invoke-static {v4, v8, v9, v6, v7}, Lcom/novaeditor/model/TimeRemapKt;->semOFim(Lcom/novaeditor/model/LayerContent$Media;JJ)Lcom/novaeditor/model/LayerContent$Media;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v4

    .line 3013
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 3014
    .line 3015
    .line 3016
    :cond_77
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 3017
    .line 3018
    .line 3019
    move-result-wide v6

    .line 3020
    add-long/2addr v6, v8

    .line 3021
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v3

    .line 3028
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3029
    .line 3030
    .line 3031
    goto :goto_45

    .line 3032
    :cond_78
    invoke-static {v5}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v0

    .line 3036
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 3037
    .line 3038
    .line 3039
    move-result v1

    .line 3040
    const-wide/16 v3, 0x0

    .line 3041
    .line 3042
    const/4 v8, 0x0

    .line 3043
    :goto_47
    if-ge v8, v1, :cond_79

    .line 3044
    .line 3045
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v5

    .line 3049
    add-int/lit8 v8, v8, 0x1

    .line 3050
    .line 3051
    check-cast v5, Lx57;

    .line 3052
    .line 3053
    iget-wide v6, v5, Lx57;->i:J

    .line 3054
    .line 3055
    iget-wide v9, v5, Lx57;->f:J

    .line 3056
    .line 3057
    sub-long/2addr v6, v9

    .line 3058
    add-long/2addr v3, v6

    .line 3059
    goto :goto_47

    .line 3060
    :cond_79
    new-instance v1, Laj2;

    .line 3061
    .line 3062
    invoke-direct {v1, v0, v3, v4, v2}, Laj2;-><init>(Ljava/util/List;JLjava/util/List;)V

    .line 3063
    .line 3064
    .line 3065
    goto :goto_4a

    .line 3066
    :cond_7a
    :goto_48
    new-instance v0, Ljava/util/ArrayList;

    .line 3067
    .line 3068
    const/16 v4, 0xa

    .line 3069
    .line 3070
    invoke-static {v2, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 3071
    .line 3072
    .line 3073
    move-result v1

    .line 3074
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3075
    .line 3076
    .line 3077
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3078
    .line 3079
    .line 3080
    move-result v1

    .line 3081
    const/4 v8, 0x0

    .line 3082
    :goto_49
    if-ge v8, v1, :cond_7b

    .line 3083
    .line 3084
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v3

    .line 3088
    add-int/lit8 v8, v8, 0x1

    .line 3089
    .line 3090
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 3091
    .line 3092
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v3

    .line 3096
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3097
    .line 3098
    .line 3099
    goto :goto_49

    .line 3100
    :cond_7b
    new-instance v1, Laj2;

    .line 3101
    .line 3102
    sget-object v2, Lr84;->f:Lr84;

    .line 3103
    .line 3104
    const-wide/16 v3, 0x0

    .line 3105
    .line 3106
    invoke-direct {v1, v0, v3, v4, v2}, Laj2;-><init>(Ljava/util/List;JLjava/util/List;)V

    .line 3107
    .line 3108
    .line 3109
    :goto_4a
    iput-object v1, v13, Lt1a;->f:Ljava/lang/Object;

    .line 3110
    .line 3111
    return-object v11

    .line 3112
    :pswitch_1a
    check-cast v14, Ljava/util/List;

    .line 3113
    .line 3114
    check-cast v13, Ljava/util/ArrayList;

    .line 3115
    .line 3116
    check-cast v12, Lnga;

    .line 3117
    .line 3118
    move-object/from16 v0, p1

    .line 3119
    .line 3120
    check-cast v0, Len6;

    .line 3121
    .line 3122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3123
    .line 3124
    .line 3125
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 3126
    .line 3127
    .line 3128
    move-result v1

    .line 3129
    const/4 v3, 0x2

    .line 3130
    const v4, 0x2fd4df92

    .line 3131
    .line 3132
    .line 3133
    if-nez v1, :cond_7c

    .line 3134
    .line 3135
    const-string v1, "t-minhas"

    .line 3136
    .line 3137
    sget-object v5, Lz78;->b:Lvv1;

    .line 3138
    .line 3139
    invoke-static {v0, v1, v5, v3}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 3140
    .line 3141
    .line 3142
    new-instance v1, Lx0;

    .line 3143
    .line 3144
    const/4 v5, 0x7

    .line 3145
    invoke-direct {v1, v5}, Lx0;-><init>(I)V

    .line 3146
    .line 3147
    .line 3148
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 3149
    .line 3150
    .line 3151
    move-result v7

    .line 3152
    new-instance v8, Lt1;

    .line 3153
    .line 3154
    invoke-direct {v8, v5, v1, v14}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3155
    .line 3156
    .line 3157
    new-instance v1, Lv1;

    .line 3158
    .line 3159
    invoke-direct {v1, v14, v2}, Lv1;-><init>(Ljava/util/List;I)V

    .line 3160
    .line 3161
    .line 3162
    new-instance v2, Lu5;

    .line 3163
    .line 3164
    const/4 v5, 0x0

    .line 3165
    invoke-direct {v2, v14, v12, v5}, Lu5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 3166
    .line 3167
    .line 3168
    new-instance v5, Lvv1;

    .line 3169
    .line 3170
    const/4 v9, 0x1

    .line 3171
    invoke-direct {v5, v4, v9, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 3172
    .line 3173
    .line 3174
    invoke-virtual {v0, v7, v8, v1, v5}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 3175
    .line 3176
    .line 3177
    :cond_7c
    const-string v1, "t-abertas"

    .line 3178
    .line 3179
    sget-object v2, Lz78;->c:Lvv1;

    .line 3180
    .line 3181
    invoke-static {v0, v1, v2, v3}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 3182
    .line 3183
    .line 3184
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3185
    .line 3186
    .line 3187
    move-result v1

    .line 3188
    if-eqz v1, :cond_7d

    .line 3189
    .line 3190
    const-string v1, "abertas-vazio"

    .line 3191
    .line 3192
    sget-object v2, Lz78;->d:Lvv1;

    .line 3193
    .line 3194
    invoke-static {v0, v1, v2, v3}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 3195
    .line 3196
    .line 3197
    :cond_7d
    new-instance v1, Lx0;

    .line 3198
    .line 3199
    invoke-direct {v1, v6}, Lx0;-><init>(I)V

    .line 3200
    .line 3201
    .line 3202
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 3203
    .line 3204
    .line 3205
    move-result v2

    .line 3206
    new-instance v3, Lt1;

    .line 3207
    .line 3208
    invoke-direct {v3, v6, v1, v13}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3209
    .line 3210
    .line 3211
    new-instance v1, Lv5;

    .line 3212
    .line 3213
    const/4 v5, 0x0

    .line 3214
    invoke-direct {v1, v13, v5}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 3215
    .line 3216
    .line 3217
    new-instance v5, Lu5;

    .line 3218
    .line 3219
    const/4 v9, 0x1

    .line 3220
    invoke-direct {v5, v13, v12, v9}, Lu5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 3221
    .line 3222
    .line 3223
    new-instance v6, Lvv1;

    .line 3224
    .line 3225
    invoke-direct {v6, v4, v9, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 3226
    .line 3227
    .line 3228
    invoke-virtual {v0, v2, v3, v1, v6}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 3229
    .line 3230
    .line 3231
    return-object v11

    .line 3232
    :pswitch_1b
    check-cast v14, Lx95;

    .line 3233
    .line 3234
    check-cast v13, Ljava/lang/String;

    .line 3235
    .line 3236
    check-cast v12, Lfs7;

    .line 3237
    .line 3238
    move-object/from16 v0, p1

    .line 3239
    .line 3240
    check-cast v0, Ljava/lang/String;

    .line 3241
    .line 3242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3243
    .line 3244
    .line 3245
    invoke-interface {v14, v13, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3246
    .line 3247
    .line 3248
    const/4 v6, 0x0

    .line 3249
    invoke-interface {v12, v6}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 3250
    .line 3251
    .line 3252
    return-object v11

    .line 3253
    :pswitch_1c
    check-cast v14, Ljava/util/List;

    .line 3254
    .line 3255
    check-cast v13, Lmy6;

    .line 3256
    .line 3257
    check-cast v12, Li95;

    .line 3258
    .line 3259
    move-object/from16 v0, p1

    .line 3260
    .line 3261
    check-cast v0, Len6;

    .line 3262
    .line 3263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3264
    .line 3265
    .line 3266
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 3267
    .line 3268
    .line 3269
    move-result v1

    .line 3270
    new-instance v3, Lh0;

    .line 3271
    .line 3272
    const/4 v5, 0x0

    .line 3273
    invoke-direct {v3, v14, v13, v12, v5}, Lh0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3274
    .line 3275
    .line 3276
    new-instance v4, Lvv1;

    .line 3277
    .line 3278
    const v5, -0x3140748b

    .line 3279
    .line 3280
    .line 3281
    const/4 v9, 0x1

    .line 3282
    invoke-direct {v4, v5, v9, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 3283
    .line 3284
    .line 3285
    const/4 v6, 0x0

    .line 3286
    invoke-static {v0, v1, v6, v4, v2}, Len6;->m0(Len6;ILt95;Lvv1;I)V

    .line 3287
    .line 3288
    .line 3289
    return-object v11

    .line 3290
    nop

    .line 3291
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

    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    :sswitch_data_0
    .sparse-switch
        -0x7e33f693 -> :sswitch_d
        -0x59b643e9 -> :sswitch_c
        -0x43c5a56d -> :sswitch_b
        -0x40c198bd -> :sswitch_a
        -0x36beab8f -> :sswitch_9
        -0x29d0f19 -> :sswitch_8
        0x21296a2d -> :sswitch_7
        0x3d745174 -> :sswitch_6
        0x41d17927 -> :sswitch_5
        0x4a4034c6 -> :sswitch_4
        0x59c2ecac -> :sswitch_3
        0x5acadabf -> :sswitch_2
        0x6d2224a5 -> :sswitch_1
        0x73f2960e -> :sswitch_0
    .end sparse-switch
.end method
