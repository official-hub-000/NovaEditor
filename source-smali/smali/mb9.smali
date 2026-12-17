.class public abstract Lmb9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ls1b;

.field public static final b:Llb9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj69;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj69;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ls1b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Let9;-><init>(Li95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmb9;->a:Ls1b;

    .line 14
    .line 15
    new-instance v0, Llb9;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lmb9;->b:Llb9;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lrib;Landroid/content/Context;ZLjava/lang/CharSequence;Limb;Lkb9;Lt95;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v5, 0x1c

    .line 10
    .line 11
    if-lt v4, v5, :cond_a

    .line 12
    .line 13
    if-eqz p3, :cond_a

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    instance-of v4, v1, Lkb9;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    iget-wide v4, v0, Limb;->a:J

    .line 26
    .line 27
    iget-object v6, v1, Lkb9;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v7, v1, Lkb9;->e:Lrs7;

    .line 30
    .line 31
    invoke-virtual {v7}, Lrs7;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v1, v1, Lkb9;->g:Lxt8;

    .line 40
    .line 41
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Loib;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-wide v10, v1, Loib;->b:J

    .line 50
    .line 51
    invoke-static {v4, v5, v10, v11}, Limb;->b(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, v1, Loib;->a:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-static {p3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v1, v9

    .line 67
    :goto_0
    invoke-virtual {v7, v9}, Lrs7;->g(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v9, v1

    .line 71
    :goto_1
    if-nez v9, :cond_3

    .line 72
    .line 73
    invoke-interface {v2, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    iget-object v1, v9, Loib;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v4, v9, Loib;->c:Landroid/view/textclassifier/TextClassification;

    .line 81
    .line 82
    invoke-static {v4}, Lpm9;->h(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v7, 0x0

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    new-instance v8, Lgjb;

    .line 100
    .line 101
    invoke-direct {v8, v6, v4, v7, v5}, Lgjb;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lrib;->a:Lrr7;

    .line 105
    .line 106
    invoke-virtual {v5, v8}, Lrr7;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    :cond_6
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v8, Lgjb;

    .line 143
    .line 144
    const/4 v9, -0x1

    .line 145
    invoke-direct {v8, v6, v4, v9, v5}, Lgjb;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Lrib;->a:Lrr7;

    .line 149
    .line 150
    invoke-virtual {v5, v8}, Lrr7;->a(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_2
    invoke-interface {v2, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lpm9;->h(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    :goto_3
    if-ge v7, v5, :cond_9

    .line 165
    .line 166
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Landroid/app/RemoteAction;

    .line 171
    .line 172
    if-lez v7, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    new-instance v9, Lgjb;

    .line 181
    .line 182
    invoke-direct {v9, v6, v4, v7, v8}, Lgjb;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    iget-object v8, p0, Lrib;->a:Lrr7;

    .line 186
    .line 187
    invoke-virtual {v8, v9}, Lrr7;->a(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    :goto_4
    iget-wide v4, v0, Limb;->a:J

    .line 194
    .line 195
    move-object v0, p0

    .line 196
    move-object v1, p1

    .line 197
    move v2, p2

    .line 198
    move-object v3, p3

    .line 199
    invoke-static/range {v0 .. v5}, Ljh2;->t(Lrib;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_a
    :goto_5
    invoke-interface {v2, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    if-eqz p3, :cond_b

    .line 207
    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    iget-wide v4, v0, Limb;->a:J

    .line 211
    .line 212
    move-object v0, p0

    .line 213
    move-object v1, p1

    .line 214
    move v2, p2

    .line 215
    move-object v3, p3

    .line 216
    invoke-static/range {v0 .. v5}, Ljh2;->t(Lrib;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 217
    .line 218
    .line 219
    :cond_b
    return-void
.end method

.method public static final b(Lmna;Lr47;Lxx1;I)Lkb9;
    .locals 6

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, 0x19a9604b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->f0(I)V

    .line 7
    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Lwb5;->r(Z)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    sget-object v1, Lmb9;->a:Ls1b;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lsh2;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    or-int/2addr v3, v4

    .line 46
    and-int/lit8 v4, p3, 0x70

    .line 47
    .line 48
    xor-int/lit8 v4, v4, 0x30

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    if-le v4, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 61
    .line 62
    if-ne p3, v5, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 p3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move p3, v2

    .line 67
    :goto_0
    or-int/2addr p3, v3

    .line 68
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez p3, :cond_4

    .line 73
    .line 74
    sget-object p3, Lvx1;->a:Lbm1;

    .line 75
    .line 76
    if-ne v3, p3, :cond_5

    .line 77
    .line 78
    :cond_4
    sget-object p3, Lmb9;->b:Llb9;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v3, Lkb9;

    .line 84
    .line 85
    invoke-direct {v3, v1, v0, p0, p1}, Lkb9;-><init>(Lsh2;Landroid/content/Context;Lmna;Lr47;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    check-cast v3, Lkb9;

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Lwb5;->r(Z)V

    .line 94
    .line 95
    .line 96
    return-object v3
.end method
