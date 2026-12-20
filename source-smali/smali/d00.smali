.class public abstract Ld00;
.super Landroid/view/ViewGroup;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lex1;
.implements Lwb8;
.implements Lr58;


# static fields
.field public static final H:Lmj;


# instance fields
.field public A:Lt95;

.field public final B:[I

.field public C:I

.field public D:I

.field public final E:Lbs5;

.field public F:Z

.field public final G:Lnj6;

.field public final f:Lpu7;

.field public final i:Landroid/view/View;

.field public final j:Lvb8;

.field public k:Li95;

.field public l:Z

.field public m:Li95;

.field public n:Li95;

.field public o:Llk7;

.field public p:Lt95;

.field public q:Llt2;

.field public r:Lt95;

.field public s:Llz6;

.field public t:Ltha;

.field public final u:[I

.field public v:J

.field public w:Lhec;

.field public x:Lt95;

.field public final y:Lyz;

.field public final z:Lyz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmj;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld00;->H:Lmj;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lub5;ILpu7;Landroid/view/View;Lvb8;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ld00;->f:Lpu7;

    .line 5
    .line 6
    iput-object p5, p0, Ld00;->i:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Ld00;->j:Lvb8;

    .line 9
    .line 10
    sget-object p1, Lbfc;->a:Lyr7;

    .line 11
    .line 12
    const p1, 0x7f09002d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lzz;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Lo9c;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lzz;-><init>(Landroid/view/ViewGroup;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2}, Ll9c;->b(Landroid/view/View;Led9;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p0}, Lg9c;->b(Landroid/view/View;Lr58;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lkm;

    .line 40
    .line 41
    const/16 p5, 0xe

    .line 42
    .line 43
    invoke-direct {p2, p5}, Lkm;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Ld00;->k:Li95;

    .line 47
    .line 48
    new-instance p2, Lkm;

    .line 49
    .line 50
    invoke-direct {p2, p5}, Lkm;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Ld00;->m:Li95;

    .line 54
    .line 55
    new-instance p2, Lkm;

    .line 56
    .line 57
    invoke-direct {p2, p5}, Lkm;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Ld00;->n:Li95;

    .line 61
    .line 62
    sget-object p2, Lik7;->a:Lik7;

    .line 63
    .line 64
    iput-object p2, p0, Ld00;->o:Llk7;

    .line 65
    .line 66
    invoke-static {}, Lnh2;->n()Lot2;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iput-object p5, p0, Ld00;->q:Llt2;

    .line 71
    .line 72
    const/4 p5, 0x2

    .line 73
    new-array p6, p5, [I

    .line 74
    .line 75
    iput-object p6, p0, Ld00;->u:[I

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    iput-wide v0, p0, Ld00;->v:J

    .line 80
    .line 81
    new-instance p6, Lyz;

    .line 82
    .line 83
    invoke-direct {p6, p3, p1}, Lyz;-><init>(Lo9c;I)V

    .line 84
    .line 85
    .line 86
    iput-object p6, p0, Ld00;->y:Lyz;

    .line 87
    .line 88
    new-instance p6, Lyz;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p6, p3, v0}, Lyz;-><init>(Lo9c;I)V

    .line 92
    .line 93
    .line 94
    iput-object p6, p0, Ld00;->z:Lyz;

    .line 95
    .line 96
    new-array p6, p5, [I

    .line 97
    .line 98
    iput-object p6, p0, Ld00;->B:[I

    .line 99
    .line 100
    const/high16 p6, -0x80000000

    .line 101
    .line 102
    iput p6, p0, Ld00;->C:I

    .line 103
    .line 104
    iput p6, p0, Ld00;->D:I

    .line 105
    .line 106
    new-instance p6, Lbs5;

    .line 107
    .line 108
    const/16 v1, 0xc

    .line 109
    .line 110
    invoke-direct {p6, v1}, Lbs5;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p6, p0, Ld00;->E:Lbs5;

    .line 114
    .line 115
    new-instance p6, Lnj6;

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    invoke-direct {p6, v1}, Lnj6;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object p3, p6, Lnj6;->v:Lo9c;

    .line 122
    .line 123
    sget-object v1, Lz78;->a:Le00;

    .line 124
    .line 125
    invoke-static {p2, v1, p4}, Llfc;->B0(Llk7;Lmu7;Lpu7;)Llk7;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p4, Lmj;

    .line 130
    .line 131
    const/16 v1, 0x14

    .line 132
    .line 133
    invoke-direct {p4, v1}, Lmj;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v0, p4}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance p4, Ltd9;

    .line 141
    .line 142
    invoke-direct {p4}, Ltd9;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lwz;

    .line 146
    .line 147
    invoke-direct {v1, p3, p5}, Lwz;-><init>(Lo9c;I)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p4, Ltd9;->a:Lwz;

    .line 151
    .line 152
    new-instance p5, Liy;

    .line 153
    .line 154
    invoke-direct {p5}, Liy;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v1, p4, Ltd9;->b:Liy;

    .line 158
    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    iput-object v2, v1, Liy;->i:Ljava/lang/Object;

    .line 163
    .line 164
    :cond_0
    iput-object p5, p4, Ltd9;->b:Liy;

    .line 165
    .line 166
    iput-object p4, p5, Liy;->i:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p0, p5}, Ld00;->setOnRequestDisallowInterceptTouchEvent$ui(Lt95;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p2, p4}, Llk7;->d(Llk7;)Llk7;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    new-instance p4, Lw0;

    .line 176
    .line 177
    const/4 p5, 0x6

    .line 178
    invoke-direct {p4, p3, p6, p3, p5}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p4}, Lmmc;->U(Llk7;Lt95;)Llk7;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    new-instance p4, Lxz;

    .line 186
    .line 187
    invoke-direct {p4, p3, p6, v0}, Lxz;-><init>(Lo9c;Lnj6;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2, p4}, Lmmc;->i0(Llk7;Lt95;)Llk7;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance p4, Lj51;

    .line 195
    .line 196
    new-instance p5, Lwz;

    .line 197
    .line 198
    invoke-direct {p5, p3, p1}, Lwz;-><init>(Lo9c;I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p4, p5}, Lj51;-><init>(Lwz;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p2, p4}, Llk7;->d(Llk7;)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object p4, p0, Ld00;->o:Llk7;

    .line 209
    .line 210
    invoke-interface {p4, p2}, Llk7;->d(Llk7;)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-virtual {p6, p4}, Lnj6;->e0(Llk7;)V

    .line 215
    .line 216
    .line 217
    new-instance p4, Lt0;

    .line 218
    .line 219
    const/16 p5, 0x10

    .line 220
    .line 221
    invoke-direct {p4, p5, p6, p2}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iput-object p4, p0, Ld00;->p:Lt95;

    .line 225
    .line 226
    iget-object p2, p0, Ld00;->q:Llt2;

    .line 227
    .line 228
    invoke-virtual {p6, p2}, Lnj6;->a0(Llt2;)V

    .line 229
    .line 230
    .line 231
    new-instance p2, Lh6;

    .line 232
    .line 233
    const/16 p4, 0x12

    .line 234
    .line 235
    invoke-direct {p2, p6, p4}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    iput-object p2, p0, Ld00;->r:Lt95;

    .line 239
    .line 240
    new-instance p2, Lxz;

    .line 241
    .line 242
    invoke-direct {p2, p3, p6, p1}, Lxz;-><init>(Lo9c;Lnj6;I)V

    .line 243
    .line 244
    .line 245
    iput-object p2, p6, Lnj6;->T:Lxz;

    .line 246
    .line 247
    new-instance p1, Lwz;

    .line 248
    .line 249
    invoke-direct {p1, p3, v0}, Lwz;-><init>(Lo9c;I)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p6, Lnj6;->U:Lwz;

    .line 253
    .line 254
    new-instance p1, La00;

    .line 255
    .line 256
    invoke-direct {p1, p3, p6}, La00;-><init>(Lo9c;Lnj6;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p6, p1}, Lnj6;->d0(Led7;)V

    .line 260
    .line 261
    .line 262
    iput-object p6, p0, Ld00;->G:Lnj6;

    .line 263
    .line 264
    return-void
.end method

.method public static d(Lo9c;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld00;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ld00;->i:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Ld00;->getSnapshotObserver()Lxb8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ld00;->k:Li95;

    .line 24
    .line 25
    iget-object v0, v0, Lxb8;->a:Lmya;

    .line 26
    .line 27
    sget-object v2, Ld00;->H:Lmj;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lmya;->c(Ljava/lang/Object;Lt95;Li95;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static final e(Lo9c;III)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p3, :cond_3

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p3, p1, :cond_1

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    if-ne p3, p1, :cond_2

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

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
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lth2;->S(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static f(Lf16;IIII)Lf16;
    .locals 2

    .line 1
    iget v0, p0, Lf16;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lf16;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lf16;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lf16;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Lf16;->b(IIII)Lf16;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final getSnapshotObserver()Lxb8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ld00;->j:Lvb8;

    .line 13
    .line 14
    check-cast p0, Lcv;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcv;->getSnapshotObserver()Lxb8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld00;->n:Li95;

    .line 2
    .line 3
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld00;->m:Li95;

    .line 2
    .line 3
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/view/View;Lhec;)Lhec;
    .locals 0

    .line 1
    new-instance p1, Lhec;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lhec;-><init>(Lhec;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld00;->w:Lhec;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ld00;->g(Lhec;)Lhec;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g(Lhec;)Lhec;
    .locals 13

    .line 1
    iget-object v0, p1, Lhec;->a:Leec;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Leec;->g(I)Lf16;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lf16;->e:Lf16;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lf16;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Leec;->h(I)Lf16;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lf16;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Leec;->f()Lry2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Ld00;->G:Lnj6;

    .line 35
    .line 36
    iget-object p0, p0, Lnj6;->M:Lop7;

    .line 37
    .line 38
    iget-object p0, p0, Lop7;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lv06;

    .line 41
    .line 42
    iget-object v0, p0, Lv06;->j0:Lw6b;

    .line 43
    .line 44
    iget-boolean v0, v0, Lkk7;->u:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lvx7;->S(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lgj2;->Y(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shr-long v3, v0, v2

    .line 62
    .line 63
    long-to-int v3, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-gez v3, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_2
    const-wide v5, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v5

    .line 74
    long-to-int v0, v0

    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    move v0, v4

    .line 78
    :cond_3
    invoke-static {p0}, Lne2;->m0(Lpi6;)Lpi6;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lpi6;->o()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    shr-long v9, v7, v2

    .line 87
    .line 88
    long-to-int v1, v9

    .line 89
    and-long/2addr v7, v5

    .line 90
    long-to-int v7, v7

    .line 91
    iget-wide v8, p0, Lna9;->j:J

    .line 92
    .line 93
    shr-long v10, v8, v2

    .line 94
    .line 95
    long-to-int v10, v10

    .line 96
    and-long/2addr v8, v5

    .line 97
    long-to-int v8, v8

    .line 98
    int-to-float v9, v10

    .line 99
    int-to-float v8, v8

    .line 100
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-long v9, v9

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-long v11, v8

    .line 110
    shl-long v8, v9, v2

    .line 111
    .line 112
    and-long v10, v11, v5

    .line 113
    .line 114
    or-long/2addr v8, v10

    .line 115
    invoke-virtual {p0, v8, v9}, Lvx7;->S(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9}, Lgj2;->Y(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    shr-long v10, v8, v2

    .line 124
    .line 125
    long-to-int p0, v10

    .line 126
    sub-int/2addr v1, p0

    .line 127
    if-gez v1, :cond_4

    .line 128
    .line 129
    move v1, v4

    .line 130
    :cond_4
    and-long/2addr v5, v8

    .line 131
    long-to-int p0, v5

    .line 132
    sub-int/2addr v7, p0

    .line 133
    if-gez v7, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v4, v7

    .line 137
    :goto_0
    if-nez v3, :cond_7

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p0, p1, Lhec;->a:Leec;

    .line 147
    .line 148
    invoke-virtual {p0, v3, v0, v1, v4}, Leec;->n(IIII)Lhec;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Ld00;->B:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDensity()Llt2;
    .locals 0

    .line 1
    iget-object p0, p0, Ld00;->q:Llt2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ld00;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Lnj6;
    .locals 0

    .line 1
    iget-object p0, p0, Ld00;->G:Lnj6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Ld00;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Llz6;
    .locals 0

    .line 1
    iget-object p0, p0, Ld00;->s:Llz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Llk7;
    .locals 0

    .line 1
    iget-object p0, p0, Ld00;->o:Llk7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld00;->E:Lbs5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final getOnDensityChanged$ui()Lt95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt95;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld00;->r:Lt95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lt95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt95;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld00;->p:Lt95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lt95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt95;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld00;->A:Lt95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Li95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li95;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld00;->n:Li95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Li95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li95;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld00;->m:Li95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Ld00;->t:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Li95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li95;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld00;->k:Li95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ld00;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ld00;->F:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lru;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Ld00;->z:Lyz;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lru;-><init>(Li95;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ld00;->i:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Ld00;->G:Lnj6;

    .line 23
    .line 24
    invoke-virtual {p0}, Lnj6;->D()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld00;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld00;->y:Lyz;

    .line 5
    .line 6
    invoke-virtual {p0}, Lyz;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ld00;->F:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lru;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Ld00;->z:Lyz;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lru;-><init>(Li95;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ld00;->i:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Ld00;->G:Lnj6;

    .line 23
    .line 24
    invoke-virtual {p0}, Lnj6;->D()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ld00;->getSnapshotObserver()Lxb8;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lxb8;->a:Lmya;

    .line 11
    .line 12
    iget-object v2, v1, Lmya;->g:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v1, v1, Lmya;->f:Lhs7;

    .line 16
    .line 17
    iget v3, v1, Lhs7;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    iget-object v7, v1, Lhs7;->f:[Ljava/lang/Object;

    .line 22
    .line 23
    if-ge v5, v3, :cond_8

    .line 24
    .line 25
    :try_start_1
    aget-object v7, v7, v5

    .line 26
    .line 27
    check-cast v7, Llya;

    .line 28
    .line 29
    iget-object v8, v7, Llya;->f:Lyr7;

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lyr7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lnr7;

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    :cond_0
    move/from16 v16, v5

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-object v9, v8, Lnr7;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v10, v8, Lnr7;->c:[I

    .line 45
    .line 46
    iget-object v8, v8, Lnr7;->a:[J

    .line 47
    .line 48
    array-length v11, v8

    .line 49
    add-int/lit8 v11, v11, -0x2

    .line 50
    .line 51
    if-ltz v11, :cond_0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    :goto_1
    aget-wide v13, v8, v12

    .line 55
    .line 56
    move/from16 v16, v5

    .line 57
    .line 58
    not-long v4, v13

    .line 59
    const/16 v17, 0x7

    .line 60
    .line 61
    shl-long v4, v4, v17

    .line 62
    .line 63
    and-long/2addr v4, v13

    .line 64
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long v4, v4, v17

    .line 70
    .line 71
    cmp-long v4, v4, v17

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    sub-int v4, v12, v11

    .line 76
    .line 77
    not-int v4, v4

    .line 78
    ushr-int/lit8 v4, v4, 0x1f

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    rsub-int/lit8 v4, v4, 0x8

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_2
    if-ge v15, v4, :cond_3

    .line 86
    .line 87
    const-wide/16 v18, 0xff

    .line 88
    .line 89
    and-long v18, v13, v18

    .line 90
    .line 91
    const-wide/16 v20, 0x80

    .line 92
    .line 93
    cmp-long v18, v18, v20

    .line 94
    .line 95
    if-gez v18, :cond_2

    .line 96
    .line 97
    shl-int/lit8 v18, v12, 0x3

    .line 98
    .line 99
    add-int v18, v18, v15

    .line 100
    .line 101
    move/from16 v19, v5

    .line 102
    .line 103
    aget-object v5, v9, v18

    .line 104
    .line 105
    aget v18, v10, v18

    .line 106
    .line 107
    invoke-virtual {v7, v0, v5}, Llya;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move/from16 v19, v5

    .line 112
    .line 113
    :goto_3
    shr-long v13, v13, v19

    .line 114
    .line 115
    add-int/lit8 v15, v15, 0x1

    .line 116
    .line 117
    move/from16 v5, v19

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-ne v4, v5, :cond_5

    .line 121
    .line 122
    :cond_4
    if-eq v12, v11, :cond_5

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    move/from16 v5, v16

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    :goto_4
    iget-object v4, v7, Llya;->f:Lyr7;

    .line 130
    .line 131
    invoke-virtual {v4}, Lyr7;->j()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-lez v6, :cond_7

    .line 141
    .line 142
    iget-object v4, v1, Lhs7;->f:[Ljava/lang/Object;

    .line 143
    .line 144
    sub-int v5, v16, v6

    .line 145
    .line 146
    aget-object v7, v4, v16

    .line 147
    .line 148
    aput-object v7, v4, v5

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    :goto_5
    add-int/lit8 v5, v16, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_8
    sub-int v0, v3, v6

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput v0, v1, Lhs7;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    monitor-exit v2

    .line 166
    return-void

    .line 167
    :goto_6
    monitor-exit v2

    .line 168
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Ld00;->i:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld00;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Ld00;->C:I

    .line 49
    .line 50
    iput p2, p0, Ld00;->D:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Ld00;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lr4a;->g(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Ld00;->f:Lpu7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lpu7;->c()Lei2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lb00;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lb00;-><init>(ZLd00;JLz72;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2, v1, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Ld00;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lr4a;->g(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Ld00;->f:Lpu7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lpu7;->c()Lei2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lc00;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lc00;-><init>(Ljava/lang/Object;JLz72;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ld00;->x:Lt95;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lc0a;

    .line 8
    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p1, p3, v0, v1, p2}, Lc0a;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld00;->A:Lt95;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(Llt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld00;->q:Llt2;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ld00;->q:Llt2;

    .line 6
    .line 7
    iget-object p0, p0, Ld00;->r:Lt95;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Llz6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld00;->s:Llz6;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ld00;->s:Llz6;

    .line 6
    .line 7
    const v0, 0x7f090072

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Llk7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld00;->o:Llk7;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ld00;->o:Llk7;

    .line 6
    .line 7
    iget-object p0, p0, Ld00;->p:Lt95;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lt95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt95;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld00;->r:Lt95;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lt95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt95;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld00;->p:Lt95;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lt95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt95;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld00;->A:Lt95;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Li95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li95;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld00;->n:Li95;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Li95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li95;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld00;->m:Li95;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Ltha;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld00;->t:Ltha;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ld00;->t:Ltha;

    .line 6
    .line 7
    const v0, 0x7f090074

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Li95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li95;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld00;->k:Li95;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld00;->l:Z

    .line 5
    .line 6
    iget-object p0, p0, Ld00;->y:Lyz;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyz;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
