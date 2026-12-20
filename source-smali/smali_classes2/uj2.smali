.class public abstract Luj2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;

.field public static f:Liv5;

.field public static volatile g:Luq8;

.field public static volatile h:Ljava/lang/String;


# direct methods
.method public static A(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x2e

    .line 9
    .line 10
    invoke-static {v0, v1, v0}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x24

    .line 15
    .line 16
    invoke-static {v0, v1}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v2, ".kt"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, ":"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v3, ""

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v5, "access$"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, v1}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_2
    const-string p0, ", na fun\u00e7\u00e3o "

    .line 79
    .line 80
    const-string v4, " ("

    .line 81
    .line 82
    invoke-static {v2, v3, p0, v1, v4}, Ljt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-static {v0, v1, p0}, Lo5b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static B(Ls85;Lu85;[BIIIIIILjava/nio/ByteBuffer;)Ls85;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move/from16 v12, p7

    .line 10
    .line 11
    move/from16 v13, p8

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v2, v0, Ls85;->a:I

    .line 23
    .line 24
    iget v3, v0, Ls85;->b:I

    .line 25
    .line 26
    mul-int v4, v6, v7

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    mul-int/2addr v4, v5

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual {v1, v2, v3, v8}, Lu85;->a(IIZ)Ls85;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v0, v0, Ls85;->e:I

    .line 36
    .line 37
    const v10, 0x8ca8

    .line 38
    .line 39
    .line 40
    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 41
    .line 42
    .line 43
    iget v0, v9, Ls85;->e:I

    .line 44
    .line 45
    const v11, 0x8ca9

    .line 46
    .line 47
    .line 48
    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 49
    .line 50
    .line 51
    const/16 v22, 0x4000

    .line 52
    .line 53
    const/16 v23, 0x2600

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    move/from16 v20, v2

    .line 62
    .line 63
    move/from16 v21, v3

    .line 64
    .line 65
    move/from16 v16, v2

    .line 66
    .line 67
    move/from16 v17, v3

    .line 68
    .line 69
    invoke-static/range {v14 .. v23}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 70
    .line 71
    .line 72
    const v0, 0x8d40

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p9 .. p9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    move-object/from16 v3, p9

    .line 84
    .line 85
    invoke-virtual {v3, v2, v8, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    if-ne v6, v12, :cond_0

    .line 93
    .line 94
    if-ne v7, v13, :cond_0

    .line 95
    .line 96
    move/from16 v17, v2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move/from16 v17, v8

    .line 100
    .line 101
    :goto_0
    if-eqz v17, :cond_1

    .line 102
    .line 103
    move-object v4, v9

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1, v6, v7, v8}, Lu85;->a(IIZ)Ls85;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_1
    iget v14, v4, Ls85;->d:I

    .line 110
    .line 111
    const/16 v15, 0xde1

    .line 112
    .line 113
    invoke-static {v15, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 114
    .line 115
    .line 116
    const/16 v14, 0xcf5

    .line 117
    .line 118
    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 119
    .line 120
    .line 121
    if-eqz v17, :cond_2

    .line 122
    .line 123
    move v2, v14

    .line 124
    const/16 v14, 0x1908

    .line 125
    .line 126
    move/from16 v16, v15

    .line 127
    .line 128
    const/16 v15, 0x1401

    .line 129
    .line 130
    move/from16 v18, v8

    .line 131
    .line 132
    const/16 v8, 0xde1

    .line 133
    .line 134
    move-object/from16 v19, v9

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    move/from16 v0, v16

    .line 138
    .line 139
    move-object/from16 v16, v3

    .line 140
    .line 141
    move v3, v0

    .line 142
    move/from16 v10, p5

    .line 143
    .line 144
    move/from16 v11, p6

    .line 145
    .line 146
    move/from16 v0, v18

    .line 147
    .line 148
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 149
    .line 150
    .line 151
    move v11, v2

    .line 152
    move v14, v3

    .line 153
    move-object v13, v4

    .line 154
    move v15, v5

    .line 155
    move-object/from16 v12, v19

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move v0, v8

    .line 159
    move-object/from16 v19, v9

    .line 160
    .line 161
    move v2, v14

    .line 162
    move v3, v15

    .line 163
    const/16 v8, 0x1908

    .line 164
    .line 165
    const/16 v9, 0x1401

    .line 166
    .line 167
    move v10, v2

    .line 168
    const/16 v2, 0xde1

    .line 169
    .line 170
    move/from16 v16, v3

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    move-object v11, v4

    .line 174
    const/4 v4, 0x0

    .line 175
    move v12, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v13, v11

    .line 178
    move v15, v12

    .line 179
    move/from16 v14, v16

    .line 180
    .line 181
    move-object/from16 v12, v19

    .line 182
    .line 183
    move v11, v10

    .line 184
    move-object/from16 v10, p9

    .line 185
    .line 186
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 193
    .line 194
    .line 195
    if-nez v17, :cond_3

    .line 196
    .line 197
    iget v2, v13, Ls85;->e:I

    .line 198
    .line 199
    const v3, 0x8ca8

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 203
    .line 204
    .line 205
    iget v2, v12, Ls85;->e:I

    .line 206
    .line 207
    const v3, 0x8ca9

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 211
    .line 212
    .line 213
    add-int v8, p5, p7

    .line 214
    .line 215
    add-int v9, p6, p8

    .line 216
    .line 217
    const/16 v10, 0x4000

    .line 218
    .line 219
    const/16 v11, 0x2601

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v3, 0x0

    .line 223
    move/from16 v4, p3

    .line 224
    .line 225
    move/from16 v5, p4

    .line 226
    .line 227
    move/from16 v6, p5

    .line 228
    .line 229
    move/from16 v7, p6

    .line 230
    .line 231
    invoke-static/range {v2 .. v11}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 232
    .line 233
    .line 234
    const v2, 0x8d40

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v13}, Lu85;->h(Ls85;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    return-object v12
.end method

.method public static final C(Lba6;Lq26;Lpe6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lf2b;

    .line 8
    .line 9
    sget-object v1, Lygc;->o:Lya4;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw6;->f()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [Lab6;

    .line 16
    .line 17
    iget-object v2, p0, Lba6;->a:Lja6;

    .line 18
    .line 19
    iget-boolean v2, v2, Lja6;->e:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lcy1;

    .line 24
    .line 25
    invoke-direct {v2, p1, p0}, Lcy1;-><init>(Lq26;Lba6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lwx1;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lwx1;-><init>(Lq26;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lygc;->j:Lygc;

    .line 35
    .line 36
    invoke-direct {v0, v2, p0, p1, v1}, Lf2b;-><init>(Lwx1;Lba6;Lygc;[Lab6;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Lf2b;->g(Lpe6;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static D(Ljava/lang/Throwable;)Llm4;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v1, p0

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    new-instance v0, Lwe4;

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-direct {v0, v2}, Lwe4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Ldra;->L(Lt95;Ljava/lang/Object;)Lbra;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-static {p0, v0}, Ldra;->O(Lbra;I)Lbra;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Ldra;->P(Lbra;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Luj2;->R([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    new-instance p0, Llb7;

    .line 68
    .line 69
    invoke-direct {p0, v2}, Llb7;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v3, 0xa

    .line 75
    .line 76
    invoke-static {p0, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Llb7;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_2
    move-object v3, p0

    .line 88
    check-cast v3, Ljca;

    .line 89
    .line 90
    iget-object v3, v3, Ljca;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/util/ListIterator;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/Throwable;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Luj2;->R([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    move v3, v8

    .line 126
    :cond_4
    if-ge v3, p0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    move-object v5, v4

    .line 135
    check-cast v5, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object v4, v9

    .line 145
    :goto_3
    check-cast v4, Ljava/util/List;

    .line 146
    .line 147
    if-nez v4, :cond_6

    .line 148
    .line 149
    sget-object p0, Lr84;->f:Lr84;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object p0, v4

    .line 153
    :cond_7
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_8

    .line 166
    .line 167
    const-string v3, ""

    .line 168
    .line 169
    :cond_8
    move-object v10, v3

    .line 170
    new-instance v6, Lwe4;

    .line 171
    .line 172
    const/16 v3, 0x8

    .line 173
    .line 174
    invoke-direct {v6, v3}, Lwe4;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/16 v7, 0x1e

    .line 178
    .line 179
    const-string v3, " "

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static/range {v2 .. v7}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v4, "OutOfMemoryError"

    .line 188
    .line 189
    filled-new-array {v4}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    new-instance v0, Luq8;

    .line 200
    .line 201
    const-string v2, "Acabou a mem\u00f3ria do app"

    .line 202
    .line 203
    const-string v3, "O Android s\u00f3 deixa cada app usar uma parte da mem\u00f3ria, e alguma coisa pediu mais do que sobrava \u2014 em geral uma imagem, um v\u00eddeo ou um efeito grande demais para o aparelho, ou muitos deles de uma vez. Veja \"mem\u00f3ria do app\" no estado do aparelho, abaixo."

    .line 204
    .line 205
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_9
    const-string v4, "StackOverflowError"

    .line 211
    .line 212
    filled-new-array {v4}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_a

    .line 221
    .line 222
    new-instance v0, Luq8;

    .line 223
    .line 224
    const-string v2, "Uma conta entrou em repeti\u00e7\u00e3o sem fim"

    .line 225
    .line 226
    const-string v3, "Uma fun\u00e7\u00e3o chamou a si mesma (ou duas se chamaram) at\u00e9 estourar a pilha \u2014 por exemplo, uma camada pai de si mesma, ou um grupo dentro dele mesmo."

    .line 227
    .line 228
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_d

    .line 232
    .line 233
    :cond_a
    const-string v4, "CrashedByAdbException"

    .line 234
    .line 235
    filled-new-array {v4}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_2b

    .line 244
    .line 245
    const-string v4, "shell-induced crash"

    .line 246
    .line 247
    invoke-static {v10, v4, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_b
    const-string v4, "NoSuchFieldError"

    .line 256
    .line 257
    const-string v5, "AbstractMethodError"

    .line 258
    .line 259
    const-string v6, "NoSuchMethodError"

    .line 260
    .line 261
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_c

    .line 270
    .line 271
    new-instance v0, Luq8;

    .line 272
    .line 273
    const-string v2, "O app chamou uma fun\u00e7\u00e3o que n\u00e3o existe neste aparelho"

    .line 274
    .line 275
    const-string v3, "Uma fun\u00e7\u00e3o do Android (ou de uma biblioteca) que o c\u00f3digo usa n\u00e3o existe aqui: em geral ela s\u00f3 chegou numa vers\u00e3o do Android mais nova que a do aparelho (veja a vers\u00e3o no cabe\u00e7alho), ou a minifica\u00e7\u00e3o do app da Play (o R8) tirou a fun\u00e7\u00e3o. A mensagem diz qual."

    .line 276
    .line 277
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :cond_c
    const-string v4, "No space left"

    .line 283
    .line 284
    invoke-static {v3, v4, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_2a

    .line 289
    .line 290
    const-string v4, "ENOSPC"

    .line 291
    .line 292
    invoke-static {v3, v4, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_d

    .line 297
    .line 298
    goto/16 :goto_b

    .line 299
    .line 300
    :cond_d
    const-string v4, "NullPointerException"

    .line 301
    .line 302
    const-string v5, "KotlinNullPointerException"

    .line 303
    .line 304
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    new-instance v0, Luq8;

    .line 315
    .line 316
    const-string v2, "O c\u00f3digo usou uma coisa que n\u00e3o existia"

    .line 317
    .line 318
    const-string v3, "Algo que o c\u00f3digo esperava encontrar estava vazio (nulo) \u2014 uma camada apagada, uma m\u00eddia que ainda n\u00e3o carregou, uma tela que j\u00e1 fechou."

    .line 319
    .line 320
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_d

    .line 324
    .line 325
    :cond_e
    const-string v4, "ArrayIndexOutOfBoundsException"

    .line 326
    .line 327
    const-string v5, "StringIndexOutOfBoundsException"

    .line 328
    .line 329
    const-string v6, "IndexOutOfBoundsException"

    .line 330
    .line 331
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_f

    .line 340
    .line 341
    new-instance v0, Luq8;

    .line 342
    .line 343
    const-string v2, "Uma lista foi lida numa posi\u00e7\u00e3o que n\u00e3o existe"

    .line 344
    .line 345
    const-string v3, "O c\u00f3digo pediu o item N de uma lista menor que isso \u2014 em geral porque a lista mudou (algo foi apagado) entre contar e ler."

    .line 346
    .line 347
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_d

    .line 351
    .line 352
    :cond_f
    const-string v4, "ConcurrentModificationException"

    .line 353
    .line 354
    filled-new-array {v4}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_10

    .line 363
    .line 364
    new-instance v0, Luq8;

    .line 365
    .line 366
    const-string v2, "Duas partes do app mexeram na mesma lista ao mesmo tempo"

    .line 367
    .line 368
    const-string v3, "Uma lista estava sendo percorrida enquanto outra parte do app a alterava \u2014 por exemplo, a pr\u00e9via desenhando as camadas enquanto uma edi\u00e7\u00e3o as mudava."

    .line 369
    .line 370
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_10
    const-string v4, "ClassCastException"

    .line 376
    .line 377
    filled-new-array {v4}, [Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_11

    .line 386
    .line 387
    new-instance v0, Luq8;

    .line 388
    .line 389
    const-string v2, "Um dado de um tipo foi tratado como outro"

    .line 390
    .line 391
    const-string v3, "O c\u00f3digo esperava, por exemplo, uma camada de texto e recebeu uma de v\u00eddeo."

    .line 392
    .line 393
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_d

    .line 397
    .line 398
    :cond_11
    const-string v4, "NumberFormatException"

    .line 399
    .line 400
    filled-new-array {v4}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_12

    .line 409
    .line 410
    new-instance v0, Luq8;

    .line 411
    .line 412
    const-string v2, "Um texto que devia ser n\u00famero n\u00e3o era"

    .line 413
    .line 414
    const-string v3, "Um valor digitado ou lido de arquivo n\u00e3o p\u00f4de virar n\u00famero."

    .line 415
    .line 416
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_d

    .line 420
    .line 421
    :cond_12
    const-string v4, "ArithmeticException"

    .line 422
    .line 423
    filled-new-array {v4}, [Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_13

    .line 432
    .line 433
    new-instance v0, Luq8;

    .line 434
    .line 435
    const-string v2, "Uma conta imposs\u00edvel"

    .line 436
    .line 437
    const-string v3, "Divis\u00e3o por zero ou um n\u00famero fora do que cabe no tipo."

    .line 438
    .line 439
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_d

    .line 443
    .line 444
    :cond_13
    const-string v4, "CodecException"

    .line 445
    .line 446
    filled-new-array {v4}, [Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v0, v4}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_29

    .line 455
    .line 456
    const-string v4, "MediaCodec"

    .line 457
    .line 458
    invoke-static {v3, v4, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    const-string v4, "IllegalStateException"

    .line 463
    .line 464
    if-eqz v3, :cond_14

    .line 465
    .line 466
    filled-new-array {v4}, [Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-static {v0, v3}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_14

    .line 475
    .line 476
    goto/16 :goto_a

    .line 477
    .line 478
    :cond_14
    const-string v3, "FileNotFoundException"

    .line 479
    .line 480
    filled-new-array {v3}, [Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v0, v3}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_15

    .line 489
    .line 490
    new-instance v0, Luq8;

    .line 491
    .line 492
    const-string v2, "Um arquivo que o app precisava n\u00e3o existe mais"

    .line 493
    .line 494
    const-string v3, "O arquivo foi apagado ou movido, ou o acesso a ele expirou (arquivo escolhido da galeria sem permiss\u00e3o permanente)."

    .line 495
    .line 496
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_d

    .line 500
    .line 501
    :cond_15
    const-string v3, "SecurityException"

    .line 502
    .line 503
    filled-new-array {v3}, [Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v0, v3}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_16

    .line 512
    .line 513
    new-instance v0, Luq8;

    .line 514
    .line 515
    const-string v2, "O Android negou uma permiss\u00e3o"

    .line 516
    .line 517
    const-string v3, "O app tentou usar algo (arquivo, c\u00e2mera, microfone) sem a permiss\u00e3o \u2014 ou ela foi retirada."

    .line 518
    .line 519
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_d

    .line 523
    .line 524
    :cond_16
    const-string v3, "DeadObjectException"

    .line 525
    .line 526
    const-string v5, "DeadSystemException"

    .line 527
    .line 528
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v0, v3}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_17

    .line 537
    .line 538
    new-instance v0, Luq8;

    .line 539
    .line 540
    const-string v2, "Um servi\u00e7o do sistema parou de responder"

    .line 541
    .line 542
    const-string v3, "O app falava com uma parte do Android (o decodificador, o \u00e1udio, a tela) e ela morreu no meio."

    .line 543
    .line 544
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_d

    .line 548
    .line 549
    :cond_17
    const-string v3, "JsonDecodingException"

    .line 550
    .line 551
    const-string v5, "JsonEncodingException"

    .line 552
    .line 553
    const-string v6, "SerializationException"

    .line 554
    .line 555
    filled-new-array {v6, v3, v5}, [Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v0, v3}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_18

    .line 564
    .line 565
    new-instance v0, Luq8;

    .line 566
    .line 567
    const-string v2, "Um arquivo ou resposta da internet veio num formato que o app n\u00e3o entendeu"

    .line 568
    .line 569
    const-string v3, "Um projeto, preset ou resposta do servidor n\u00e3o estava no formato esperado (cortado, de uma vers\u00e3o diferente do app, ou corrompido)."

    .line 570
    .line 571
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_d

    .line 575
    .line 576
    :cond_18
    const-string v3, "ClassNotFoundException"

    .line 577
    .line 578
    filled-new-array {v3}, [Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {v0, v3}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-nez v3, :cond_28

    .line 587
    .line 588
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    const/16 v5, 0x2e

    .line 593
    .line 594
    if-eqz v3, :cond_19

    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_1b

    .line 606
    .line 607
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Ljava/lang/Throwable;

    .line 612
    .line 613
    const-string v7, "ExceptionInInitializerError"

    .line 614
    .line 615
    const-string v11, "NoClassDefFoundError"

    .line 616
    .line 617
    filled-new-array {v7, v11}, [Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-static {v7}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-static {v6, v5, v6}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_1a

    .line 642
    .line 643
    goto/16 :goto_9

    .line 644
    .line 645
    :cond_1b
    :goto_5
    const-string v3, "non-premultiplied bitmap"

    .line 646
    .line 647
    invoke-static {v10, v3, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_1c

    .line 652
    .line 653
    new-instance v0, Luq8;

    .line 654
    .line 655
    const-string v2, "Uma imagem com transpar\u00eancia foi para um desenho que n\u00e3o a aceita"

    .line 656
    .line 657
    const-string v3, "O Canvas do Android s\u00f3 desenha imagem transparente em alfa pr\u00e9-multiplicado, e esta foi lida em alfa direto (o jeito do motor) e passada a ele \u2014 por exemplo, para reduzir o tamanho."

    .line 658
    .line 659
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_d

    .line 663
    .line 664
    :cond_1c
    const-string v3, "recycled bitmap"

    .line 665
    .line 666
    invoke-static {v10, v3, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_1d

    .line 671
    .line 672
    new-instance v0, Luq8;

    .line 673
    .line 674
    const-string v2, "Uma imagem foi usada depois de descartada"

    .line 675
    .line 676
    const-string v3, "O c\u00f3digo soltou a mem\u00f3ria de uma imagem (`recycle`) e outra parte ainda tentou desenh\u00e1-la."

    .line 677
    .line 678
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_d

    .line 682
    .line 683
    :cond_1d
    const-string v3, "EGL"

    .line 684
    .line 685
    invoke-static {v10, v3, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-nez v3, :cond_27

    .line 690
    .line 691
    const-string v3, "GL error"

    .line 692
    .line 693
    invoke-static {v10, v3, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-nez v3, :cond_27

    .line 698
    .line 699
    const-string v3, "glError"

    .line 700
    .line 701
    invoke-static {v10, v3, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-nez v3, :cond_27

    .line 706
    .line 707
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_1e

    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    :cond_1f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_22

    .line 723
    .line 724
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Ljava/lang/Throwable;

    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    const/4 v6, 0x3

    .line 738
    invoke-static {v6, v3}, Lhd0;->t1(I[Ljava/lang/Object;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    if-eqz v6, :cond_20

    .line 747
    .line 748
    goto :goto_6

    .line 749
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    if-eqz v6, :cond_1f

    .line 758
    .line 759
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 764
    .line 765
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    const-string v7, "android.opengl."

    .line 773
    .line 774
    invoke-static {v6, v7, v8}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    if-eqz v6, :cond_21

    .line 779
    .line 780
    goto :goto_8

    .line 781
    :cond_22
    :goto_7
    filled-new-array {v4}, [Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-static {v0, v2}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_23

    .line 790
    .line 791
    new-instance v0, Luq8;

    .line 792
    .line 793
    const-string v2, "O app chegou num estado que o c\u00f3digo n\u00e3o esperava"

    .line 794
    .line 795
    const-string v3, "Uma verifica\u00e7\u00e3o do pr\u00f3prio c\u00f3digo falhou: a ordem das coisas n\u00e3o foi a prevista."

    .line 796
    .line 797
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_d

    .line 801
    .line 802
    :cond_23
    const-string v2, "IllegalArgumentException"

    .line 803
    .line 804
    filled-new-array {v2}, [Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-static {v0, v2}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_24

    .line 813
    .line 814
    new-instance v0, Luq8;

    .line 815
    .line 816
    const-string v2, "Uma fun\u00e7\u00e3o recebeu um valor inv\u00e1lido"

    .line 817
    .line 818
    const-string v3, "Um valor fora do permitido (tamanho zero, negativo, chave repetida\u2026) chegou numa fun\u00e7\u00e3o que n\u00e3o aceita."

    .line 819
    .line 820
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_d

    .line 824
    .line 825
    :cond_24
    const-string v2, "UnsupportedOperationException"

    .line 826
    .line 827
    filled-new-array {v2}, [Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-static {v0, v2}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-eqz v2, :cond_25

    .line 836
    .line 837
    new-instance v0, Luq8;

    .line 838
    .line 839
    const-string v2, "O app pediu algo que n\u00e3o \u00e9 suportado"

    .line 840
    .line 841
    const-string v3, "Uma opera\u00e7\u00e3o que este aparelho, esta vers\u00e3o do Android ou este objeto n\u00e3o oferece."

    .line 842
    .line 843
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_d

    .line 847
    :cond_25
    const-string v2, "TimeoutException"

    .line 848
    .line 849
    filled-new-array {v2}, [Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static {v0, v2}, Luj2;->P(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_26

    .line 858
    .line 859
    new-instance v0, Luq8;

    .line 860
    .line 861
    const-string v2, "Uma opera\u00e7\u00e3o demorou demais"

    .line 862
    .line 863
    const-string v3, "Algo esperou al\u00e9m do limite e desistiu."

    .line 864
    .line 865
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto :goto_d

    .line 869
    :cond_26
    invoke-static {v0, v5, v0}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const-string v2, "Um erro que o app n\u00e3o tratou ("

    .line 874
    .line 875
    const-string v3, ")"

    .line 876
    .line 877
    invoke-static {v2, v0, v3}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    new-instance v2, Luq8;

    .line 882
    .line 883
    const-string v3, "Ainda n\u00e3o h\u00e1 explica\u00e7\u00e3o escrita para este tipo de erro; o \"onde\" e a pilha abaixo dizem a linha."

    .line 884
    .line 885
    invoke-direct {v2, v0, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    move-object v0, v2

    .line 889
    goto :goto_d

    .line 890
    :cond_27
    :goto_8
    new-instance v0, Luq8;

    .line 891
    .line 892
    const-string v2, "Erro na placa de v\u00eddeo (OpenGL)"

    .line 893
    .line 894
    const-string v3, "Um comando de desenho foi recusado pelo driver da GPU do aparelho \u2014 textura grande demais, mem\u00f3ria de v\u00eddeo cheia ou um recurso que este aparelho n\u00e3o tem."

    .line 895
    .line 896
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    goto :goto_d

    .line 900
    :cond_28
    :goto_9
    new-instance v0, Luq8;

    .line 901
    .line 902
    const-string v2, "Uma pe\u00e7a do app n\u00e3o conseguiu carregar"

    .line 903
    .line 904
    const-string v3, "Uma classe (do app ou de uma biblioteca) falhou ao se preparar e fica inutiliz\u00e1vel at\u00e9 o app ser reaberto; a causa de dentro diz por qu\u00ea. \"is not a concrete class\" ou \"no-arg constructor\" quer dizer que a minifica\u00e7\u00e3o do app da Play (o R8) cortou um construtor que a biblioteca acha por reflex\u00e3o \u2014 falta uma regra em `proguard-rules.pro`."

    .line 905
    .line 906
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto :goto_d

    .line 910
    :cond_29
    :goto_a
    new-instance v0, Luq8;

    .line 911
    .line 912
    const-string v2, "O decodificador de v\u00eddeo/\u00e1udio do aparelho recusou o arquivo"

    .line 913
    .line 914
    const-string v3, "O chip de v\u00eddeo do aparelho n\u00e3o conseguiu abrir ou continuar um v\u00eddeo/\u00e1udio \u2014 formato, tamanho ou quantidade de v\u00eddeos abertos ao mesmo tempo al\u00e9m do que ele aguenta."

    .line 915
    .line 916
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    goto :goto_d

    .line 920
    :cond_2a
    :goto_b
    new-instance v0, Luq8;

    .line 921
    .line 922
    const-string v2, "O armazenamento do aparelho est\u00e1 cheio"

    .line 923
    .line 924
    const-string v3, "O app tentou gravar um arquivo e o Android respondeu que n\u00e3o h\u00e1 espa\u00e7o."

    .line 925
    .line 926
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    goto :goto_d

    .line 930
    :cond_2b
    :goto_c
    new-instance v0, Luq8;

    .line 931
    .line 932
    const-string v2, "Queda provocada de prop\u00f3sito (teste pelo computador)"

    .line 933
    .line 934
    const-string v3, "Algu\u00e9m fechou o app com `adb shell am crash` para testar o relat\u00f3rio \u2014 n\u00e3o \u00e9 um defeito."

    .line 935
    .line 936
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :goto_d
    iget-object v2, v0, Luq8;->f:Ljava/lang/Object;

    .line 940
    .line 941
    move-object v4, v2

    .line 942
    check-cast v4, Ljava/lang/String;

    .line 943
    .line 944
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    if-eqz v2, :cond_2d

    .line 953
    .line 954
    invoke-static {v2}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    if-eqz v2, :cond_2d

    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-lez v3, :cond_2c

    .line 969
    .line 970
    goto :goto_e

    .line 971
    :cond_2c
    move-object v2, v9

    .line 972
    :goto_e
    if-eqz v2, :cond_2d

    .line 973
    .line 974
    const/16 v3, 0x190

    .line 975
    .line 976
    invoke-static {v3, v2}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    goto :goto_f

    .line 981
    :cond_2d
    move-object v2, v9

    .line 982
    :goto_f
    if-eqz v2, :cond_2e

    .line 983
    .line 984
    const-string v3, "\nMensagem original: "

    .line 985
    .line 986
    invoke-static {v0, v3, v2}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    :cond_2e
    move-object v5, v0

    .line 991
    invoke-static {p0}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 996
    .line 997
    if-eqz v0, :cond_2f

    .line 998
    .line 999
    invoke-static {v0}, Luj2;->A(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    move-object v6, v0

    .line 1004
    goto :goto_10

    .line 1005
    :cond_2f
    move-object v6, v9

    .line 1006
    :goto_10
    const/4 v0, 0x1

    .line 1007
    invoke-static {v0, p0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p0

    .line 1011
    check-cast p0, Ljava/lang/StackTraceElement;

    .line 1012
    .line 1013
    if-eqz p0, :cond_30

    .line 1014
    .line 1015
    invoke-static {p0}, Luj2;->A(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    :cond_30
    move-object v7, v9

    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    if-nez v2, :cond_31

    .line 1029
    .line 1030
    const-string v2, "(sem mensagem)"

    .line 1031
    .line 1032
    :cond_31
    const-string v0, ": "

    .line 1033
    .line 1034
    invoke-static {p0, v0, v2}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    new-instance v3, Llm4;

    .line 1039
    .line 1040
    invoke-direct/range {v3 .. v8}, Llm4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    return-object v3
.end method

.method public static E(Ljavax/net/ssl/SSLSession;)Lll5;
    .locals 6

    .line 1
    sget-object v0, Lr84;->f:Lr84;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    const-string v3, "TLS_NULL_WITH_NULL_NULL"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "SSL_NULL_WITH_NULL_NULL"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_0
    if-nez v3, :cond_5

    .line 27
    .line 28
    sget-object v3, Lok1;->b:Lnlb;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lnlb;->p(Ljava/lang/String;)Lok1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    const-string v4, "NONE"

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-static {v3}, La5a;->h(Ljava/lang/String;)Lyub;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lz4c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    :cond_1
    move-object v3, v0

    .line 69
    :goto_1
    new-instance v4, Lll5;

    .line 70
    .line 71
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lz4c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    new-instance p0, Lh30;

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-direct {p0, v3, v5}, Lh30;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v2, v1, v0, p0}, Lll5;-><init>(Lyub;Lok1;Ljava/util/List;Li95;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_3
    const-string p0, "tlsVersion == NONE"

    .line 97
    .line 98
    invoke-static {p0}, Liu2;->A(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_4
    const-string p0, "tlsVersion == null"

    .line 103
    .line 104
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    const-string p0, "cipherSuite == "

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Liu2;->A(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_6
    const-string p0, "cipherSuite == null"

    .line 119
    .line 120
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method public static final F()Liv5;
    .locals 13

    .line 1
    sget-object v0, Luj2;->a:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Draw"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, -0x407851ec    # -1.06f

    .line 37
    .line 38
    .line 39
    const v2, 0x3f87ae14    # 1.06f

    .line 40
    .line 41
    .line 42
    const v3, 0x41263d71    # 10.39f

    .line 43
    .line 44
    .line 45
    const v5, 0x4196cccd    # 18.85f

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v3, v2, v0}, Lev;->h(FFFF)Lb29;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v11, 0x0

    .line 53
    const v12, -0x3fcae148    # -2.83f

    .line 54
    .line 55
    .line 56
    const v7, 0x3f47ae14    # 0.78f

    .line 57
    .line 58
    .line 59
    const v8, -0x40b851ec    # -0.78f

    .line 60
    .line 61
    .line 62
    const v9, 0x3f47ae14    # 0.78f

    .line 63
    .line 64
    .line 65
    const v10, -0x3ffccccd    # -2.05f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x41940000    # 18.5f

    .line 72
    .line 73
    const v2, 0x40a2e148    # 5.09f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 77
    .line 78
    .line 79
    const v11, -0x3fcae148    # -2.83f

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const v7, -0x40b851ec    # -0.78f

    .line 84
    .line 85
    .line 86
    const v9, -0x3ffccccd    # -2.05f

    .line 87
    .line 88
    .line 89
    const v10, -0x40b851ec    # -0.78f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    const v0, -0x407851ec    # -1.06f

    .line 96
    .line 97
    .line 98
    const v2, 0x3f87ae14    # 1.06f

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v0, v2, v5, v3}, Lx55;->A(Lb29;FFFF)V

    .line 102
    .line 103
    .line 104
    const v0, 0x40f1eb85    # 7.56f

    .line 105
    .line 106
    .line 107
    const v2, 0x41530a3d    # 13.19f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v2, v0}, Lb29;->j(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x40800000    # 4.0f

    .line 114
    .line 115
    const v2, 0x4186147b    # 16.76f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x41a80000    # 21.0f

    .line 122
    .line 123
    invoke-virtual {v6, v0}, Lb29;->o(F)V

    .line 124
    .line 125
    .line 126
    const v0, 0x4087ae14    # 4.24f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 130
    .line 131
    .line 132
    const v0, 0x41130a3d    # 9.19f

    .line 133
    .line 134
    .line 135
    const v2, -0x3eecf5c3    # -9.19f

    .line 136
    .line 137
    .line 138
    const v3, 0x40f1eb85    # 7.56f

    .line 139
    .line 140
    .line 141
    const v5, 0x41530a3d    # 13.19f

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v0, v2, v5, v3}, Lx55;->A(Lb29;FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x41980000    # 19.0f

    .line 148
    .line 149
    const/high16 v2, 0x418c0000    # 17.5f

    .line 150
    .line 151
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 152
    .line 153
    .line 154
    const/high16 v11, -0x3f600000    # -5.0f

    .line 155
    .line 156
    const/high16 v12, 0x40600000    # 3.5f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const v8, 0x400c28f6    # 2.19f

    .line 160
    .line 161
    .line 162
    const v9, -0x3fdd70a4    # -2.54f

    .line 163
    .line 164
    .line 165
    const/high16 v10, 0x40600000    # 3.5f

    .line 166
    .line 167
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v11, -0x40800000    # -1.0f

    .line 171
    .line 172
    const/high16 v12, -0x40800000    # -1.0f

    .line 173
    .line 174
    const v7, -0x40f33333    # -0.55f

    .line 175
    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    const/high16 v9, -0x40800000    # -1.0f

    .line 179
    .line 180
    const v10, -0x4119999a    # -0.45f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, 0x3ee66666    # 0.45f

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/high16 v3, -0x40800000    # -1.0f

    .line 192
    .line 193
    invoke-virtual {v6, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v11, 0x40400000    # 3.0f

    .line 197
    .line 198
    const/high16 v12, -0x40400000    # -1.5f

    .line 199
    .line 200
    const v7, 0x3fc51eb8    # 1.54f

    .line 201
    .line 202
    .line 203
    const/high16 v9, 0x40400000    # 3.0f

    .line 204
    .line 205
    const v10, -0x40c51eb8    # -0.73f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const v11, -0x40628f5c    # -1.23f

    .line 212
    .line 213
    .line 214
    const v12, -0x40666666    # -1.2f

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const v8, -0x410f5c29    # -0.47f

    .line 219
    .line 220
    .line 221
    const v9, -0x410a3d71    # -0.48f

    .line 222
    .line 223
    .line 224
    const v10, -0x40a147ae    # -0.87f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v0, 0x3fbd70a4    # 1.48f

    .line 231
    .line 232
    .line 233
    const v2, -0x40428f5c    # -1.48f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v0, v2}, Lb29;->i(FF)V

    .line 237
    .line 238
    .line 239
    const/high16 v11, 0x41980000    # 19.0f

    .line 240
    .line 241
    const/high16 v12, 0x418c0000    # 17.5f

    .line 242
    .line 243
    const v7, 0x41928f5c    # 18.32f

    .line 244
    .line 245
    .line 246
    const v8, 0x41773333    # 15.45f

    .line 247
    .line 248
    .line 249
    const/high16 v9, 0x41980000    # 19.0f

    .line 250
    .line 251
    const v10, 0x418251ec    # 16.29f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Lb29;->c()V

    .line 258
    .line 259
    .line 260
    const v0, 0x4155999a    # 13.35f

    .line 261
    .line 262
    .line 263
    const v2, 0x40928f5c    # 4.58f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v2, v0}, Lb29;->j(FF)V

    .line 267
    .line 268
    .line 269
    const/high16 v11, 0x40400000    # 3.0f

    .line 270
    .line 271
    const/high16 v12, 0x41300000    # 11.0f

    .line 272
    .line 273
    const v7, 0x40670a3d    # 3.61f

    .line 274
    .line 275
    .line 276
    const v8, 0x414ca3d7    # 12.79f

    .line 277
    .line 278
    .line 279
    const/high16 v9, 0x40400000    # 3.0f

    .line 280
    .line 281
    const v10, 0x4140f5c3    # 12.06f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v11, 0x4063d70a    # 3.56f

    .line 288
    .line 289
    .line 290
    const v12, -0x3fa8f5c3    # -3.36f

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const v8, -0x4019999a    # -1.8f

    .line 295
    .line 296
    .line 297
    const v9, 0x3ff1eb85    # 1.89f

    .line 298
    .line 299
    .line 300
    const v10, -0x3fd7ae14    # -2.63f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 304
    .line 305
    .line 306
    const/high16 v11, 0x41100000    # 9.0f

    .line 307
    .line 308
    const/high16 v12, 0x40c00000    # 6.0f

    .line 309
    .line 310
    const v7, 0x40f2e148    # 7.59f

    .line 311
    .line 312
    .line 313
    const v8, 0x40e5c28f    # 7.18f

    .line 314
    .line 315
    .line 316
    const/high16 v9, 0x41100000    # 9.0f

    .line 317
    .line 318
    const v10, 0x40d1eb85    # 6.56f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 322
    .line 323
    .line 324
    const/high16 v11, -0x40000000    # -2.0f

    .line 325
    .line 326
    const/high16 v12, -0x40800000    # -1.0f

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    const v8, -0x412e147b    # -0.41f

    .line 330
    .line 331
    .line 332
    const v9, -0x40b851ec    # -0.78f

    .line 333
    .line 334
    .line 335
    const/high16 v10, -0x40800000    # -1.0f

    .line 336
    .line 337
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const v11, 0x40a570a4    # 5.17f

    .line 341
    .line 342
    .line 343
    const v12, 0x40b47ae1    # 5.64f

    .line 344
    .line 345
    .line 346
    const v7, 0x40b7ae14    # 5.74f

    .line 347
    .line 348
    .line 349
    const/high16 v8, 0x40a00000    # 5.0f

    .line 350
    .line 351
    const v9, 0x40a66666    # 5.2f

    .line 352
    .line 353
    .line 354
    const v10, 0x40b3851f    # 5.61f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const v11, 0x407147ae    # 3.77f

    .line 361
    .line 362
    .line 363
    const v12, 0x40b851ec    # 5.76f

    .line 364
    .line 365
    .line 366
    const v7, 0x409a3d71    # 4.82f

    .line 367
    .line 368
    .line 369
    const v8, 0x40c1999a    # 6.05f

    .line 370
    .line 371
    .line 372
    const v9, 0x4086147b    # 4.19f

    .line 373
    .line 374
    .line 375
    const v10, 0x40c33333    # 6.1f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 379
    .line 380
    .line 381
    const v11, 0x4067ae14    # 3.62f

    .line 382
    .line 383
    .line 384
    const v12, 0x408c28f6    # 4.38f

    .line 385
    .line 386
    .line 387
    const v7, 0x40570a3d    # 3.36f

    .line 388
    .line 389
    .line 390
    const v8, 0x40ad70a4    # 5.42f

    .line 391
    .line 392
    .line 393
    const v9, 0x4051eb85    # 3.28f

    .line 394
    .line 395
    .line 396
    const v10, 0x4099eb85    # 4.81f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 400
    .line 401
    .line 402
    const/high16 v11, 0x40e00000    # 7.0f

    .line 403
    .line 404
    const/high16 v12, 0x40400000    # 3.0f

    .line 405
    .line 406
    const v7, 0x406eb852    # 3.73f

    .line 407
    .line 408
    .line 409
    const v8, 0x4087ae14    # 4.24f

    .line 410
    .line 411
    .line 412
    const v9, 0x409851ec    # 4.76f

    .line 413
    .line 414
    .line 415
    const/high16 v10, 0x40400000    # 3.0f

    .line 416
    .line 417
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 418
    .line 419
    .line 420
    const/high16 v11, 0x40800000    # 4.0f

    .line 421
    .line 422
    const v7, 0x400f5c29    # 2.24f

    .line 423
    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    const/high16 v9, 0x40800000    # 4.0f

    .line 427
    .line 428
    const v10, 0x3fa8f5c3    # 1.32f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 432
    .line 433
    .line 434
    const v11, -0x3f970a3d    # -3.64f

    .line 435
    .line 436
    .line 437
    const v12, 0x405e147b    # 3.47f

    .line 438
    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    const v8, 0x3fef5c29    # 1.87f

    .line 442
    .line 443
    .line 444
    const v9, -0x4008f5c3    # -1.93f

    .line 445
    .line 446
    .line 447
    const v10, 0x402e147b    # 2.72f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 451
    .line 452
    .line 453
    const/high16 v11, 0x40a00000    # 5.0f

    .line 454
    .line 455
    const/high16 v12, 0x41300000    # 11.0f

    .line 456
    .line 457
    const v7, 0x40cd70a4    # 6.42f

    .line 458
    .line 459
    .line 460
    const v8, 0x411e147b    # 9.88f

    .line 461
    .line 462
    .line 463
    const/high16 v9, 0x40a00000    # 5.0f

    .line 464
    .line 465
    const/high16 v10, 0x41280000    # 10.5f

    .line 466
    .line 467
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 468
    .line 469
    .line 470
    const v11, 0x3f88f5c3    # 1.07f

    .line 471
    .line 472
    .line 473
    const v12, 0x3f5c28f6    # 0.86f

    .line 474
    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const v8, 0x3e9eb852    # 0.31f

    .line 478
    .line 479
    .line 480
    const v9, 0x3edc28f6    # 0.43f

    .line 481
    .line 482
    .line 483
    const v10, 0x3f19999a    # 0.6f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v2, v0}, Lb29;->h(FF)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6}, Lb29;->c()V

    .line 493
    .line 494
    .line 495
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 496
    .line 497
    const/16 v10, 0x3800

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/high16 v6, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    const/4 v8, 0x2

    .line 505
    const/high16 v9, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sput-object v0, Luj2;->a:Liv5;

    .line 515
    .line 516
    return-object v0
.end method

.method public static final G()Liv5;
    .locals 14

    .line 1
    sget-object v0, Luj2;->c:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.FolderOpen"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40c00000    # 6.0f

    .line 42
    .line 43
    const/high16 v2, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x3f000000    # -8.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0, v0}, Lb29;->h(FF)V

    .line 61
    .line 62
    .line 63
    const v10, -0x400147ae    # -1.99f

    .line 64
    .line 65
    .line 66
    const/high16 v11, 0x40000000    # 2.0f

    .line 67
    .line 68
    const v6, -0x40733333    # -1.1f

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, -0x400147ae    # -1.99f

    .line 73
    .line 74
    .line 75
    const v9, 0x3f666666    # 0.9f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v12, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-virtual {v5, v3, v12}, Lb29;->h(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    .line 94
    const v8, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v3, 0x41800000    # 16.0f

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v11, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v6, 0x3f8ccccd    # 1.1f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v9, -0x4099999a    # -0.9f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x41b00000    # 22.0f

    .line 122
    .line 123
    const/high16 v13, 0x41000000    # 8.0f

    .line 124
    .line 125
    invoke-virtual {v5, v6, v13}, Lb29;->h(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 132
    .line 133
    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v2, v12, v0, v12}, Lo5b;->A(Lb29;FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v2, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-static {v5, v0, v13, v3, v2}, Le21;->D(Lb29;FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Luj2;->c:Liv5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final H()Liv5;
    .locals 13

    .line 1
    sget-object v0, Luj2;->d:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Movie"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 42
    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3, v2}, Lb29;->i(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/high16 v12, -0x3f800000    # -4.0f

    .line 61
    .line 62
    invoke-virtual {v5, v7, v12}, Lb29;->i(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Lb29;->g(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3, v2}, Lb29;->i(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7, v12}, Lb29;->i(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lb29;->f(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3, v2}, Lb29;->i(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x40e00000    # 7.0f

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lb29;->f(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v6, 0x40a00000    # 5.0f

    .line 91
    .line 92
    invoke-virtual {v5, v6, v2}, Lb29;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2}, Lb29;->f(F)V

    .line 96
    .line 97
    .line 98
    const v10, -0x400147ae    # -1.99f

    .line 99
    .line 100
    .line 101
    const/high16 v11, 0x40000000    # 2.0f

    .line 102
    .line 103
    const v6, -0x40733333    # -1.1f

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const v8, -0x400147ae    # -1.99f

    .line 108
    .line 109
    .line 110
    const v9, 0x3f666666    # 0.9f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3, v0}, Lb29;->h(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 139
    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v2}, Lb29;->o(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lb29;->c()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v10, 0x3800

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Luj2;->d:Liv5;

    .line 181
    .line 182
    return-object v0
.end method

.method public static final I()Liv5;
    .locals 12

    .line 1
    sget-object v0, Luj2;->e:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Person"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v0, v0}, Ljt8;->j(FF)Lb29;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40800000    # 4.0f

    .line 43
    .line 44
    const/high16 v11, -0x3f800000    # -4.0f

    .line 45
    .line 46
    const v6, 0x400d70a4    # 2.21f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40800000    # 4.0f

    .line 51
    .line 52
    const v9, -0x401ae148    # -1.79f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const v2, -0x401ae148    # -1.79f

    .line 59
    .line 60
    .line 61
    const/high16 v3, -0x3f800000    # -4.0f

    .line 62
    .line 63
    invoke-virtual {v5, v2, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 64
    .line 65
    .line 66
    const v2, 0x3fe51eb8    # 1.79f

    .line 67
    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-virtual {v5, v3, v2, v3, v6}, Lb29;->n(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2, v6, v6, v6}, Lb29;->n(FFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lb29;->c()V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x41600000    # 14.0f

    .line 81
    .line 82
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v10, -0x3f000000    # -8.0f

    .line 86
    .line 87
    const/high16 v11, 0x40800000    # 4.0f

    .line 88
    .line 89
    const v6, -0x3fd51eb8    # -2.67f

    .line 90
    .line 91
    .line 92
    const/high16 v8, -0x3f000000    # -8.0f

    .line 93
    .line 94
    const v9, 0x3fab851f    # 1.34f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, -0x40000000    # -2.0f

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v11, -0x3f800000    # -4.0f

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const v7, -0x3fd5c28f    # -2.66f

    .line 119
    .line 120
    .line 121
    const v8, -0x3f5570a4    # -5.33f

    .line 122
    .line 123
    .line 124
    const/high16 v9, -0x3f800000    # -4.0f

    .line 125
    .line 126
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lb29;->c()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v10, 0x3800

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x2

    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Luj2;->e:Liv5;

    .line 152
    .line 153
    return-object v0
.end method

.method public static final J()Liv5;
    .locals 12

    .line 1
    sget-object v0, Luj2;->f:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.PlayArrow"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Li29;

    .line 44
    .line 45
    const/high16 v3, 0x41000000    # 8.0f

    .line 46
    .line 47
    const/high16 v5, 0x40a00000    # 5.0f

    .line 48
    .line 49
    invoke-direct {v0, v3, v5}, Li29;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lu29;

    .line 56
    .line 57
    const/high16 v3, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-direct {v0, v3}, Lu29;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Lp29;

    .line 66
    .line 67
    const/high16 v3, 0x41300000    # 11.0f

    .line 68
    .line 69
    const/high16 v5, -0x3f200000    # -7.0f

    .line 70
    .line 71
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v0, Le29;->c:Le29;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const/16 v10, 0x3800

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x2

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Luj2;->f:Liv5;

    .line 100
    .line 101
    return-object v0
.end method

.method public static K(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "o MediaStore n\u00e3o liberou o item "

    .line 2
    .line 3
    const-string v1, "o MediaStore n\u00e3o abriu a sa\u00edda de "

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v2, Landroid/content/ContentValues;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Luj2;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "_display_name"

    .line 26
    .line 27
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "mime_type"

    .line 31
    .line 32
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p2, "relative_path"

    .line 36
    .line 37
    invoke-virtual {v2, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v3, "is_pending"

    .line 46
    .line 47
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    :try_start_0
    const-string p4, "w"

    .line 58
    .line 59
    invoke-virtual {p0, p2, p4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    const/high16 p1, 0x40000

    .line 71
    .line 72
    :try_start_2
    invoke-static {v1, p4, p1}, La5c;->m(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-interface {p4}, Ljava/io/Closeable;->close()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2, v2, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_0

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    new-instance p4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-direct {p1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto :goto_0

    .line 128
    :catchall_2
    move-exception p1

    .line 129
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    :try_start_6
    invoke-static {v1, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 135
    :goto_0
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 136
    :catchall_4
    move-exception v0

    .line 137
    :try_start_8
    invoke-static {p4, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    new-instance p4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-direct {p1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 163
    :goto_1
    :try_start_9
    invoke-virtual {p0, p2, p3, p3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 164
    .line 165
    .line 166
    :catchall_5
    throw p1

    .line 167
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string p1, "o MediaStore n\u00e3o criou o item em "

    .line 170
    .line 171
    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method

.method public static final L([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final M(Lf57;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lf57;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "[\\\\/:*?\"<>|\\u0000-\\u001F]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [C

    .line 33
    .line 34
    const/16 v1, 0x2e

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-char v1, v0, v2

    .line 38
    .line 39
    invoke-static {p0, v0}, Lq2b;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v0, 0x78

    .line 44
    .line 45
    invoke-static {v0, p0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string p0, "export"

    .line 56
    .line 57
    :cond_0
    return-object p0
.end method

.method public static O(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "video/"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "image/"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "image/vnd.adobe.photoshop"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "image/svg+xml"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object p0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v0, "audio/"

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    const-string v0, "/NovaEditor"

    .line 57
    .line 58
    invoke-static {p0, v0}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static final varargs P(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v5, "."

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p0, v4, v1}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "$"

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {p0, v3, v1}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    return v1
.end method

.method public static Q(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "n\u00e3o consegui criar "

    .line 2
    .line 3
    const-string v1, "MediaStore recusou "

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sput-object v2, Luj2;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "N\u00e3o publiquei "

    .line 22
    .line 23
    const-string v5, ": "

    .line 24
    .line 25
    const-string v6, "PublicarNoAparelho"

    .line 26
    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    cmp-long v3, v7, v9

    .line 36
    .line 37
    if-gtz v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    :try_start_0
    invoke-static {p2}, Luj2;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    const/16 v8, 0x1d

    .line 48
    .line 49
    const-string v9, "Publicado em "

    .line 50
    .line 51
    if-lt v7, v8, :cond_4

    .line 52
    .line 53
    :try_start_1
    const-string v0, "video/"

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {p2, v0, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v0, "audio/"

    .line 83
    .line 84
    invoke-static {p2, v0, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {}, Lr98;->h()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1, p2, v0, v3}, Luj2;->K(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v0

    .line 105
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "; tentando Downloads"

    .line 114
    .line 115
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "/NovaEditor"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {}, Lr98;->h()Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p1, p2, v0, v3}, Luj2;->K(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    :goto_2
    move-object v2, v3

    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_4
    const/16 v1, 0x2f

    .line 183
    .line 184
    invoke-static {v3, v1}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v7, Ljava/io/File;

    .line 193
    .line 194
    const-string v8, "NovaEditor"

    .line 195
    .line 196
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p2, " (falta WRITE_EXTERNAL_STORAGE?)"

    .line 227
    .line 228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_6
    :goto_3
    new-instance v0, Ljava/io/File;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Luj2;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v0}, Luu4;->a0(Ljava/io/File;Ljava/io/File;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    filled-new-array {v0}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    filled-new-array {p2}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {p0, v0, p2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_7

    .line 316
    .line 317
    const-string v0, ""

    .line 318
    .line 319
    :cond_7
    const/16 v1, 0xc8

    .line 320
    .line 321
    invoke-static {v1, v0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {p2, v5, v0}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    sput-object p2, Luj2;->h:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    new-instance p2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {v6, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 348
    .line 349
    .line 350
    :goto_5
    return-object v2

    .line 351
    :cond_8
    :goto_6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    const-string p2, "arquivo ausente ou vazio: "

    .line 356
    .line 357
    invoke-static {p2, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    sput-object p0, Luj2;->h:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    sget-object p1, Luj2;->h:Ljava/lang/String;

    .line 368
    .line 369
    new-instance p2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    return-object v2
.end method

.method public static R([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v6, "com.novaeditor."

    .line 21
    .line 22
    invoke-static {v5, v6, v2}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static S(Ljava/nio/MappedByteBuffer;)Llg7;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "Cannot read metadata."

    .line 31
    .line 32
    if-gt v0, v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x6

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v4, v1

    .line 45
    :goto_0
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide/16 v7, -0x1

    .line 51
    .line 52
    if-ge v4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    add-int/lit8 v10, v10, 0x4

    .line 63
    .line 64
    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    int-to-long v10, v10

    .line 72
    and-long/2addr v10, v5

    .line 73
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-int/lit8 v12, v12, 0x4

    .line 78
    .line 79
    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    const v12, 0x6d657461

    .line 83
    .line 84
    .line 85
    if-ne v12, v9, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-wide v10, v7

    .line 92
    :goto_1
    cmp-long v0, v10, v7

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v7, v0

    .line 101
    sub-long v7, v10, v7

    .line 102
    .line 103
    long-to-int v0, v7

    .line 104
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/lit8 v0, v0, 0xc

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v7, v0

    .line 126
    and-long/2addr v7, v5

    .line 127
    :goto_2
    int-to-long v12, v1

    .line 128
    cmp-long v0, v12, v7

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-long v12, v4

    .line 141
    and-long/2addr v12, v5

    .line 142
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 143
    .line 144
    .line 145
    const v4, 0x456d6a69

    .line 146
    .line 147
    .line 148
    if-eq v4, v0, :cond_3

    .line 149
    .line 150
    const v4, 0x656d6a69

    .line 151
    .line 152
    .line 153
    if-ne v4, v0, :cond_2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_3
    add-long/2addr v12, v10

    .line 160
    long-to-int v0, v12

    .line 161
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    new-instance v0, Llg7;

    .line 165
    .line 166
    invoke-direct {v0}, Ld97;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/2addr v2, v1

    .line 187
    iput-object p0, v0, Ld97;->k:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, v0, Ld97;->f:I

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    sub-int/2addr v2, p0

    .line 196
    iput v2, v0, Ld97;->i:I

    .line 197
    .line 198
    iget-object p0, v0, Ld97;->k:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    iput p0, v0, Ld97;->j:I

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_4
    invoke-static {v3}, Liu2;->A(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_5
    invoke-static {v3}, Liu2;->A(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v2
.end method

.method public static final T(ZLi95;Lxx1;I)Lv1b;
    .locals 7

    .line 1
    sget-object v0, Lw51;->a:Ljz1;

    .line 2
    .line 3
    check-cast p2, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu51;

    .line 10
    .line 11
    sget-object v1, Lqy1;->n:Ls1b;

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lri6;

    .line 18
    .line 19
    and-int/lit16 v2, p3, 0x380

    .line 20
    .line 21
    xor-int/lit16 v2, v2, 0x180

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const/16 v5, 0x100

    .line 26
    .line 27
    if-le v2, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    and-int/lit16 v2, p3, 0x180

    .line 36
    .line 37
    if-ne v2, v5, :cond_2

    .line 38
    .line 39
    :cond_1
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :goto_0
    and-int/lit8 v5, p3, 0xe

    .line 43
    .line 44
    xor-int/lit8 v5, v5, 0x6

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    if-le v5, v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Lwb5;->h(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    :cond_3
    and-int/lit8 v5, p3, 0x6

    .line 56
    .line 57
    if-ne v5, v6, :cond_5

    .line 58
    .line 59
    :cond_4
    move v5, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move v5, v3

    .line 62
    :goto_1
    or-int/2addr v2, v5

    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p2, v5}, Lwb5;->e(I)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    or-int/2addr v2, v5

    .line 72
    invoke-virtual {p2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    or-int/2addr v2, v5

    .line 77
    and-int/lit8 v5, p3, 0x70

    .line 78
    .line 79
    xor-int/lit8 v5, v5, 0x30

    .line 80
    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    if-le v5, v6, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Lwb5;->h(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_7

    .line 90
    .line 91
    :cond_6
    and-int/lit8 p3, p3, 0x30

    .line 92
    .line 93
    if-ne p3, v6, :cond_8

    .line 94
    .line 95
    :cond_7
    move v3, v4

    .line 96
    :cond_8
    or-int p3, v2, v3

    .line 97
    .line 98
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez p3, :cond_9

    .line 103
    .line 104
    sget-object p3, Lvx1;->a:Lbm1;

    .line 105
    .line 106
    if-ne v2, p3, :cond_a

    .line 107
    .line 108
    :cond_9
    new-instance v2, Lv1b;

    .line 109
    .line 110
    invoke-direct {v2, p1, v1, p0, v0}, Lv1b;-><init>(Li95;Lri6;ZLu51;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_a
    check-cast v2, Lv1b;

    .line 117
    .line 118
    return-object v2
.end method

.method public static final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_3

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x80

    .line 17
    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v4, v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/16 v4, 0x20

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_3
    return-object p0
.end method

.method public static final V(F)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Lec7;->A(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    const/16 v1, 0x1e00

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lth2;->S(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final W(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, La42;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, La42;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, La42;->i(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, La42;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, v1, v2, p0}, Lc42;->a(IIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static final X(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p0, v2

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    float-to-int p0, p0

    .line 23
    int-to-long v4, v1

    .line 24
    shl-long v0, v4, v0

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final Y(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final a(Lnk4;Lxx1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Lnk4;->b:F

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Lwb5;

    .line 8
    .line 9
    const v3, 0x405506e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int v28, p2, v3

    .line 27
    .line 28
    and-int/lit8 v3, v28, 0x3

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v29, 0x1

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    move/from16 v3, v29

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/lit8 v4, v28, 0x1

    .line 40
    .line 41
    invoke-virtual {v10, v4, v3}, Lwb5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    const-string v3, "Baixando o modelo (s\u00f3 desta vez, ~99 MB)\u2026"

    .line 48
    .line 49
    sget-object v4, Lcxb;->a:Lcxb;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lc1c;->a:Ls1b;

    .line 56
    .line 57
    invoke-virtual {v10, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, La1c;

    .line 62
    .line 63
    iget-object v7, v7, La1c;->l:Lqmb;

    .line 64
    .line 65
    sget-object v8, Lmr1;->a:Ls1b;

    .line 66
    .line 67
    invoke-virtual {v10, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lkr1;

    .line 72
    .line 73
    iget-wide v11, v9, Lkr1;->q:J

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const v27, 0x1fffa

    .line 78
    .line 79
    .line 80
    move-object v9, v4

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object/from16 v23, v7

    .line 83
    .line 84
    move-object v13, v8

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    move-object v14, v9

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object/from16 v24, v10

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    move v15, v6

    .line 93
    move-wide/from16 v35, v11

    .line 94
    .line 95
    move v12, v5

    .line 96
    move-wide/from16 v5, v35

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    move/from16 v17, v12

    .line 100
    .line 101
    move-object/from16 v16, v13

    .line 102
    .line 103
    const-wide/16 v12, 0x0

    .line 104
    .line 105
    move-object/from16 v18, v14

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    move/from16 v19, v15

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    move-object/from16 v20, v16

    .line 112
    .line 113
    move/from16 v21, v17

    .line 114
    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    move-object/from16 v22, v18

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    move/from16 v25, v19

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    move-object/from16 v30, v20

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    move/from16 v31, v21

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    move-object/from16 v32, v22

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    move/from16 v33, v25

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    move-object/from16 v34, v30

    .line 142
    .line 143
    move/from16 v1, v31

    .line 144
    .line 145
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v10, v24

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    cmpl-float v3, v2, v15

    .line 152
    .line 153
    sget-object v4, Lik7;->a:Lik7;

    .line 154
    .line 155
    const/high16 v5, 0x3f800000    # 1.0f

    .line 156
    .line 157
    if-ltz v3, :cond_5

    .line 158
    .line 159
    const v3, -0x199135a7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v3}, Lwb5;->f0(I)V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v3, v28, 0xe

    .line 166
    .line 167
    if-eq v3, v1, :cond_2

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    move/from16 v6, v29

    .line 172
    .line 173
    :goto_2
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v6, :cond_3

    .line 178
    .line 179
    sget-object v3, Lvx1;->a:Lbm1;

    .line 180
    .line 181
    if-ne v1, v3, :cond_4

    .line 182
    .line 183
    :cond_3
    new-instance v1, Leh7;

    .line 184
    .line 185
    const/16 v3, 0xc

    .line 186
    .line 187
    invoke-direct {v1, v0, v3}, Leh7;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    move-object v3, v1

    .line 194
    check-cast v3, Li95;

    .line 195
    .line 196
    invoke-static {v4, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const/16 v13, 0x30

    .line 201
    .line 202
    const/16 v14, 0x7c

    .line 203
    .line 204
    move v1, v5

    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    const-wide/16 v7, 0x0

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    move-object/from16 v24, v10

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    move-object/from16 v12, v24

    .line 215
    .line 216
    invoke-static/range {v3 .. v14}, Loq9;->c(Li95;Llk7;JJIFLt95;Lxx1;II)V

    .line 217
    .line 218
    .line 219
    move-object v10, v12

    .line 220
    invoke-static {v2, v15, v1}, Lth2;->R(FFF)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/high16 v2, 0x42c80000    # 100.0f

    .line 225
    .line 226
    mul-float/2addr v1, v2

    .line 227
    float-to-int v1, v1

    .line 228
    const-string v2, "%"

    .line 229
    .line 230
    invoke-static {v1, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move-object/from16 v14, v32

    .line 235
    .line 236
    invoke-virtual {v10, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, La1c;

    .line 241
    .line 242
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 243
    .line 244
    move-object/from16 v13, v34

    .line 245
    .line 246
    invoke-virtual {v10, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lkr1;

    .line 251
    .line 252
    iget-wide v5, v2, Lkr1;->s:J

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const v27, 0x1fffa

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    move-object/from16 v24, v10

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    const-wide/16 v12, 0x0

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const-wide/16 v16, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    move-object/from16 v23, v1

    .line 283
    .line 284
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v10, v24

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    move v1, v5

    .line 295
    const v2, -0x198b8697

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v2}, Lwb5;->f0(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/4 v11, 0x6

    .line 306
    const/16 v12, 0x1e

    .line 307
    .line 308
    const-wide/16 v4, 0x0

    .line 309
    .line 310
    const-wide/16 v6, 0x0

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-static/range {v3 .. v12}, Loq9;->d(Llk7;JJIFLxx1;II)V

    .line 315
    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    new-instance v2, Lxw5;

    .line 332
    .line 333
    const/16 v3, 0x1c

    .line 334
    .line 335
    move/from16 v4, p2

    .line 336
    .line 337
    invoke-direct {v2, v0, v4, v3}, Lxw5;-><init>(Ljava/lang/Object;II)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 341
    .line 342
    :cond_7
    return-void
.end method

.method public static final b(Li95;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lwb5;

    .line 6
    .line 7
    const v2, 0x569b0a8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v10

    .line 34
    :goto_1
    and-int/2addr v2, v11

    .line 35
    invoke-virtual {v7, v2, v3}, Lwb5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    sget-object v12, Lik7;->a:Lik7;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v12, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/high16 v13, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-static {v13}, Lbfa;->b(F)Lafa;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v14, Lmr1;->a:Ls1b;

    .line 60
    .line 61
    invoke-virtual {v7, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lkr1;

    .line 66
    .line 67
    iget-wide v4, v4, Lkr1;->a:J

    .line 68
    .line 69
    const v6, 0x3f19999a    # 0.6f

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Ldq1;->c(JF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v13}, Lbfa;->b(F)Lafa;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v3, v2, v4, v5, v6}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    const/16 v4, 0xf

    .line 86
    .line 87
    invoke-static {v4, v0, v2, v3, v10}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/high16 v3, 0x41400000    # 12.0f

    .line 92
    .line 93
    const/high16 v4, 0x41100000    # 9.0f

    .line 94
    .line 95
    invoke-static {v2, v3, v4}, Ltv;->T(Llk7;FF)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lpf;->u:Lmz0;

    .line 100
    .line 101
    sget-object v4, Lnc0;->a:Lhc0;

    .line 102
    .line 103
    const/16 v5, 0x30

    .line 104
    .line 105
    invoke-static {v4, v3, v7, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-wide v4, v7, Lwb5;->T:J

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v6, Lpx1;->d:Lpf;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v6, v7, Lwb5;->S:Z

    .line 132
    .line 133
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 134
    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    invoke-virtual {v7, v15}, Lwb5;->l(Li95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v6, Lpf;->S:Lbx1;

    .line 145
    .line 146
    invoke-static {v7, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lpf;->R:Lbx1;

    .line 150
    .line 151
    invoke-static {v7, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lpf;->T:Lbx1;

    .line 159
    .line 160
    invoke-static {v7, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lpf;->Q:Lbx1;

    .line 167
    .line 168
    invoke-static {v7, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lph2;->b0()Liv5;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v7, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lkr1;

    .line 180
    .line 181
    iget-wide v8, v8, Lkr1;->a:J

    .line 182
    .line 183
    const/high16 v11, 0x41b00000    # 22.0f

    .line 184
    .line 185
    invoke-static {v12, v11}, Lcwa;->o(Llk7;F)Llk7;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object/from16 v16, v5

    .line 190
    .line 191
    move-wide/from16 v30, v8

    .line 192
    .line 193
    move-object v9, v6

    .line 194
    move-wide/from16 v5, v30

    .line 195
    .line 196
    const/16 v8, 0x1b0

    .line 197
    .line 198
    move-object/from16 v17, v9

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    move-object/from16 v18, v3

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    move-object/from16 v29, v4

    .line 205
    .line 206
    move-object v4, v11

    .line 207
    move-object/from16 v28, v16

    .line 208
    .line 209
    move-object/from16 v11, v17

    .line 210
    .line 211
    move-object/from16 v27, v18

    .line 212
    .line 213
    invoke-static/range {v2 .. v9}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 214
    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0xe

    .line 219
    .line 220
    move-object v2, v14

    .line 221
    const/4 v14, 0x0

    .line 222
    move-object v3, v15

    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Lnc0;->c:Lic0;

    .line 229
    .line 230
    sget-object v6, Lpf;->w:Llz0;

    .line 231
    .line 232
    invoke-static {v5, v6, v7, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-wide v8, v7, Lwb5;->T:J

    .line 237
    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v7, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v9, v7, Lwb5;->S:Z

    .line 254
    .line 255
    if-eqz v9, :cond_3

    .line 256
    .line 257
    invoke-virtual {v7, v3}, Lwb5;->l(Li95;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-static {v7, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v3, v27

    .line 268
    .line 269
    invoke-static {v7, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v3, v28

    .line 273
    .line 274
    invoke-static {v6, v7, v3, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v3, v29

    .line 278
    .line 279
    invoke-static {v7, v3, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lcxb;->a:Lcxb;

    .line 283
    .line 284
    const-string v4, "Outro app: copiar de uma print"

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v5, Lc1c;->a:Ls1b;

    .line 291
    .line 292
    invoke-virtual {v7, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, La1c;

    .line 297
    .line 298
    iget-object v6, v6, La1c;->i:Lqmb;

    .line 299
    .line 300
    sget-object v9, Lz35;->p:Lz35;

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const v26, 0x1ffbe

    .line 305
    .line 306
    .line 307
    move-object v8, v3

    .line 308
    const/4 v3, 0x0

    .line 309
    move-object v10, v2

    .line 310
    move-object v2, v4

    .line 311
    move-object v11, v5

    .line 312
    const-wide/16 v4, 0x0

    .line 313
    .line 314
    move-object/from16 v22, v6

    .line 315
    .line 316
    move-object/from16 v23, v7

    .line 317
    .line 318
    const-wide/16 v6, 0x0

    .line 319
    .line 320
    move-object v12, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    move-object v13, v10

    .line 323
    const/4 v10, 0x0

    .line 324
    move-object v15, v11

    .line 325
    move-object v14, v12

    .line 326
    const-wide/16 v11, 0x0

    .line 327
    .line 328
    move-object/from16 v16, v13

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    move-object/from16 v17, v14

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    move-object/from16 v19, v15

    .line 335
    .line 336
    move-object/from16 v18, v16

    .line 337
    .line 338
    const-wide/16 v15, 0x0

    .line 339
    .line 340
    move-object/from16 v20, v17

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move-object/from16 v21, v18

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    move-object/from16 v24, v19

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move-object/from16 v27, v20

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    move-object/from16 v28, v21

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    move-object/from16 v29, v24

    .line 361
    .line 362
    const/high16 v24, 0x180000

    .line 363
    .line 364
    move-object/from16 v1, v27

    .line 365
    .line 366
    move-object/from16 v0, v29

    .line 367
    .line 368
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v7, v23

    .line 372
    .line 373
    const-string v2, "Manda a print do editor que voc\u00ea usa: a Nova Cat arruma o mais parecido e diz o que ainda falta."

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v7, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, La1c;

    .line 384
    .line 385
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 386
    .line 387
    move-object/from16 v13, v28

    .line 388
    .line 389
    invoke-virtual {v7, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lkr1;

    .line 394
    .line 395
    iget-wide v4, v1, Lkr1;->s:J

    .line 396
    .line 397
    const v26, 0x1fffa

    .line 398
    .line 399
    .line 400
    const-wide/16 v6, 0x0

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    move-object/from16 v22, v0

    .line 407
    .line 408
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v7, v23

    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_4
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 422
    .line 423
    .line 424
    :goto_4
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_5

    .line 429
    .line 430
    new-instance v1, Lh4;

    .line 431
    .line 432
    const/16 v2, 0xd

    .line 433
    .line 434
    move-object/from16 v3, p0

    .line 435
    .line 436
    move/from16 v4, p2

    .line 437
    .line 438
    invoke-direct {v1, v4, v2, v3}, Lh4;-><init>(IILi95;)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 442
    .line 443
    :cond_5
    return-void
.end method

.method public static final c(Ljava/lang/String;Li95;Lxx1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    check-cast v3, Lwb5;

    .line 11
    .line 12
    const v0, 0x75e8869f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v4

    .line 29
    :goto_0
    or-int v0, p3, v0

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v6, v0

    .line 43
    and-int/lit8 v0, v6, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v0, v7, :cond_2

    .line 50
    .line 51
    move v0, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v8

    .line 54
    :goto_2
    and-int/lit8 v7, v6, 0x1

    .line 55
    .line 56
    invoke-virtual {v3, v7, v0}, Lwb5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_e

    .line 61
    .line 62
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Landroid/content/Context;

    .line 70
    .line 71
    and-int/lit8 v0, v6, 0xe

    .line 72
    .line 73
    if-ne v0, v5, :cond_3

    .line 74
    .line 75
    move v0, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v0, v8

    .line 78
    :goto_3
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    sget-object v0, Lvx1;->a:Lbm1;

    .line 85
    .line 86
    if-ne v5, v0, :cond_d

    .line 87
    .line 88
    :cond_4
    new-instance v0, Lcq1;

    .line 89
    .line 90
    invoke-direct {v0, v1, v4}, Lcq1;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    invoke-static {v0, v4}, Ldra;->O(Lbra;I)Lbra;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lbra;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v5, 0x0

    .line 107
    const-string v10, "id do relat\u00f3rio: "

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v11, v4

    .line 116
    check-cast v11, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v11, v10, v8}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v4, v5

    .line 126
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    invoke-static {v4, v10}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v4, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move-object v4, v5

    .line 145
    :goto_5
    if-nez v4, :cond_8

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    sget-object v0, Lxb4;->a:Lhb6;

    .line 149
    .line 150
    invoke-static {v7}, Lpf;->u(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 155
    .line 156
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string v10, "relatorios-enviados.txt"

    .line 165
    .line 166
    invoke-direct {v0, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Luu4;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    goto :goto_6

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    new-instance v8, Lx8a;

    .line 180
    .line 181
    invoke-direct {v8, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v8

    .line 185
    :goto_6
    nop

    .line 186
    instance-of v8, v0, Lx8a;

    .line 187
    .line 188
    if-eqz v8, :cond_9

    .line 189
    .line 190
    sget-object v0, Lx84;->f:Lx84;

    .line 191
    .line 192
    :cond_9
    check-cast v0, Ljava/util/Set;

    .line 193
    .line 194
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    sget-object v0, Lwb4;->f:Lwb4;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    if-nez v5, :cond_b

    .line 204
    .line 205
    sget-object v0, Lwb4;->j:Lwb4;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    const-string v0, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 209
    .line 210
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    sget-object v0, Lwb4;->k:Lwb4;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    sget-object v0, Lwb4;->i:Lwb4;

    .line 220
    .line 221
    :goto_7
    move-object v5, v0

    .line 222
    :goto_8
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    check-cast v5, Lwb4;

    .line 226
    .line 227
    new-instance v0, Lkf2;

    .line 228
    .line 229
    invoke-direct {v0, v7, v1, v2, v9}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    const v4, -0x7a83d2a9

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v0, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v4, Lh4;

    .line 240
    .line 241
    const/16 v7, 0xc

    .line 242
    .line 243
    invoke-direct {v4, v2, v7}, Lh4;-><init>(Li95;I)V

    .line 244
    .line 245
    .line 246
    const v7, 0x6725895

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v4, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v7, Lj0;

    .line 254
    .line 255
    const/16 v8, 0x1c

    .line 256
    .line 257
    invoke-direct {v7, v1, v8}, Lj0;-><init>(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    const v8, -0x78977c2d

    .line 261
    .line 262
    .line 263
    invoke-static {v8, v7, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    new-instance v8, Lq0;

    .line 268
    .line 269
    const/16 v10, 0x1d

    .line 270
    .line 271
    invoke-direct {v8, v10, v5, v1}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const v5, -0x381c668e

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v8, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    shr-int/lit8 v5, v6, 0x3

    .line 282
    .line 283
    and-int/lit8 v5, v5, 0xe

    .line 284
    .line 285
    const v6, 0x1b0c30

    .line 286
    .line 287
    .line 288
    or-int v20, v5, v6

    .line 289
    .line 290
    const/16 v21, 0x3f94

    .line 291
    .line 292
    move-object v5, v4

    .line 293
    const/4 v4, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    move v10, v9

    .line 296
    const/4 v9, 0x0

    .line 297
    move v12, v10

    .line 298
    const-wide/16 v10, 0x0

    .line 299
    .line 300
    move v14, v12

    .line 301
    const-wide/16 v12, 0x0

    .line 302
    .line 303
    move/from16 v16, v14

    .line 304
    .line 305
    const-wide/16 v14, 0x0

    .line 306
    .line 307
    move/from16 v18, v16

    .line 308
    .line 309
    const-wide/16 v16, 0x0

    .line 310
    .line 311
    move/from16 v19, v18

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    move-object/from16 v19, v3

    .line 316
    .line 317
    move-object v3, v0

    .line 318
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_e
    move-object/from16 v19, v3

    .line 323
    .line 324
    invoke-virtual/range {v19 .. v19}, Lwb5;->Z()V

    .line 325
    .line 326
    .line 327
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lwb5;->v()Ljz9;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    new-instance v3, Lga2;

    .line 334
    .line 335
    move/from16 v4, p3

    .line 336
    .line 337
    const/4 v12, 0x1

    .line 338
    invoke-direct {v3, v1, v2, v4, v12}, Lga2;-><init>(Ljava/lang/String;Li95;II)V

    .line 339
    .line 340
    .line 341
    iput-object v3, v0, Ljz9;->d:Lx95;

    .line 342
    .line 343
    :cond_f
    return-void
.end method

.method public static final d(Ljz3;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, 0x627d5403

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_f

    .line 43
    .line 44
    iget-object v6, v0, Ljz3;->zb:Lxt8;

    .line 45
    .line 46
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lek4;

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_10

    .line 59
    .line 60
    new-instance v3, Lw73;

    .line 61
    .line 62
    const/16 v4, 0x1d

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v4}, Lw73;-><init>(Ljz3;II)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    instance-of v9, v6, Lck4;

    .line 71
    .line 72
    sget-object v10, Lvx1;->a:Lbm1;

    .line 73
    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const v3, -0x47878a2c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lwb5;->f0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v10, :cond_3

    .line 87
    .line 88
    new-instance v3, Lzzb;

    .line 89
    .line 90
    const/4 v5, 0x5

    .line 91
    invoke-direct {v3, v5}, Lzzb;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v3, Li95;

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    sget-object v3, Lq16;->n:Lvv1;

    .line 101
    .line 102
    new-instance v8, Lww5;

    .line 103
    .line 104
    const/4 v9, 0x3

    .line 105
    invoke-direct {v8, v9, v0}, Lww5;-><init>(ILjz3;)V

    .line 106
    .line 107
    .line 108
    const v10, -0x1ea70dab

    .line 109
    .line 110
    .line 111
    invoke-static {v10, v8, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v10, Lq16;->p:Lvv1;

    .line 116
    .line 117
    move v11, v7

    .line 118
    sget-object v7, Lq16;->q:Lvv1;

    .line 119
    .line 120
    new-instance v12, Lvw5;

    .line 121
    .line 122
    invoke-direct {v12, v6, v9}, Lvw5;-><init>(Lek4;I)V

    .line 123
    .line 124
    .line 125
    const v6, 0x3a7fe718

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v12, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const v20, 0x1b6c36

    .line 133
    .line 134
    .line 135
    const/16 v21, 0x3f84

    .line 136
    .line 137
    move v9, v4

    .line 138
    const/4 v4, 0x0

    .line 139
    move v12, v9

    .line 140
    const/4 v9, 0x0

    .line 141
    move-object/from16 v19, v2

    .line 142
    .line 143
    move-object v2, v5

    .line 144
    move-object v5, v8

    .line 145
    move v13, v11

    .line 146
    move-object v8, v6

    .line 147
    move-object v6, v10

    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    move v14, v12

    .line 151
    move v15, v13

    .line 152
    const-wide/16 v12, 0x0

    .line 153
    .line 154
    move/from16 v16, v14

    .line 155
    .line 156
    move/from16 v17, v15

    .line 157
    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    move/from16 v18, v16

    .line 161
    .line 162
    move/from16 v22, v17

    .line 163
    .line 164
    const-wide/16 v16, 0x0

    .line 165
    .line 166
    move/from16 v23, v18

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    move/from16 v1, v22

    .line 171
    .line 172
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v2, v19

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_4
    move v1, v7

    .line 183
    instance-of v4, v6, Lbk4;

    .line 184
    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    const v4, -0x47872f14

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v3, v3, 0xe

    .line 194
    .line 195
    if-eq v3, v5, :cond_6

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move v7, v1

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    :goto_2
    move v7, v8

    .line 207
    :goto_3
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v7, :cond_7

    .line 212
    .line 213
    if-ne v3, v10, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v3, Ly05;

    .line 216
    .line 217
    const/16 v4, 0x16

    .line 218
    .line 219
    invoke-direct {v3, v4, v0}, Ly05;-><init>(ILjz3;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    check-cast v3, Li95;

    .line 226
    .line 227
    new-instance v4, Lww5;

    .line 228
    .line 229
    invoke-direct {v4, v5, v0}, Lww5;-><init>(ILjz3;)V

    .line 230
    .line 231
    .line 232
    const v7, 0x51a2354a

    .line 233
    .line 234
    .line 235
    invoke-static {v7, v4, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-instance v7, Lvw5;

    .line 240
    .line 241
    invoke-direct {v7, v6, v5}, Lvw5;-><init>(Lek4;I)V

    .line 242
    .line 243
    .line 244
    const v5, 0x1920154c

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v7, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v7, Lq16;->t:Lvv1;

    .line 252
    .line 253
    new-instance v8, Lvw5;

    .line 254
    .line 255
    invoke-direct {v8, v6, v1}, Lvw5;-><init>(Lek4;I)V

    .line 256
    .line 257
    .line 258
    const v6, -0x3ba31ab1

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v8, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const v20, 0x1b0c30

    .line 266
    .line 267
    .line 268
    const/16 v21, 0x3f94

    .line 269
    .line 270
    move-object/from16 v19, v2

    .line 271
    .line 272
    move-object v2, v3

    .line 273
    move-object v3, v4

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const-wide/16 v10, 0x0

    .line 278
    .line 279
    const-wide/16 v12, 0x0

    .line 280
    .line 281
    const-wide/16 v14, 0x0

    .line 282
    .line 283
    const-wide/16 v16, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v2, v19

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :cond_9
    instance-of v4, v6, Ldk4;

    .line 298
    .line 299
    if-eqz v4, :cond_e

    .line 300
    .line 301
    const v4, -0x4786709a

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 305
    .line 306
    .line 307
    and-int/lit8 v3, v3, 0xe

    .line 308
    .line 309
    if-eq v3, v5, :cond_b

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_a

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_a
    move v7, v1

    .line 319
    goto :goto_5

    .line 320
    :cond_b
    :goto_4
    move v7, v8

    .line 321
    :goto_5
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-nez v7, :cond_c

    .line 326
    .line 327
    if-ne v3, v10, :cond_d

    .line 328
    .line 329
    :cond_c
    new-instance v3, Ly05;

    .line 330
    .line 331
    const/16 v4, 0x11

    .line 332
    .line 333
    invoke-direct {v3, v4, v0}, Ly05;-><init>(ILjz3;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    check-cast v3, Li95;

    .line 340
    .line 341
    new-instance v4, Lww5;

    .line 342
    .line 343
    invoke-direct {v4, v1, v0}, Lww5;-><init>(ILjz3;)V

    .line 344
    .line 345
    .line 346
    const v5, -0x6af75b75

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v4, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    new-instance v5, Lww5;

    .line 354
    .line 355
    invoke-direct {v5, v8, v0}, Lww5;-><init>(ILjz3;)V

    .line 356
    .line 357
    .line 358
    const v7, 0x5c86848d

    .line 359
    .line 360
    .line 361
    invoke-static {v7, v5, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    new-instance v7, Lvw5;

    .line 366
    .line 367
    invoke-direct {v7, v6, v8}, Lvw5;-><init>(Lek4;I)V

    .line 368
    .line 369
    .line 370
    const v8, 0x2404648f

    .line 371
    .line 372
    .line 373
    invoke-static {v8, v7, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    new-instance v8, Lvw5;

    .line 378
    .line 379
    const/4 v9, 0x2

    .line 380
    invoke-direct {v8, v6, v9}, Lvw5;-><init>(Lek4;I)V

    .line 381
    .line 382
    .line 383
    const v6, 0x7c35490

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v8, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    const v20, 0x1b0c30

    .line 391
    .line 392
    .line 393
    const/16 v21, 0x3f94

    .line 394
    .line 395
    move-object/from16 v19, v2

    .line 396
    .line 397
    move-object v2, v3

    .line 398
    move-object v3, v4

    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v6, 0x0

    .line 401
    move v14, v9

    .line 402
    const/4 v9, 0x0

    .line 403
    const-wide/16 v10, 0x0

    .line 404
    .line 405
    const-wide/16 v12, 0x0

    .line 406
    .line 407
    move/from16 v16, v14

    .line 408
    .line 409
    const-wide/16 v14, 0x0

    .line 410
    .line 411
    move/from16 v18, v16

    .line 412
    .line 413
    const-wide/16 v16, 0x0

    .line 414
    .line 415
    move/from16 v23, v18

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, v19

    .line 423
    .line 424
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_e
    const v0, -0x47878e1e

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v0, v1}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    throw v0

    .line 436
    :cond_f
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 437
    .line 438
    .line 439
    :goto_6
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_10

    .line 444
    .line 445
    new-instance v2, Lww5;

    .line 446
    .line 447
    move/from16 v3, p2

    .line 448
    .line 449
    const/4 v14, 0x2

    .line 450
    invoke-direct {v2, v0, v3, v14}, Lww5;-><init>(Ljz3;II)V

    .line 451
    .line 452
    .line 453
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 454
    .line 455
    :cond_10
    return-void
.end method

.method public static final e(Ljz3;Lok4;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lwb5;

    .line 10
    .line 11
    const v3, -0x539cd7dd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v28, v3, v5

    .line 40
    .line 41
    and-int/lit8 v3, v28, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/16 v29, 0x0

    .line 46
    .line 47
    const/16 v30, 0x1

    .line 48
    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    move/from16 v3, v30

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v3, v29

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v5, v28, 0x1

    .line 57
    .line 58
    invoke-virtual {v8, v5, v3}, Lwb5;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    iget-object v3, v1, Lok4;->b:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v5, Lc1c;->a:Ls1b;

    .line 67
    .line 68
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, La1c;

    .line 73
    .line 74
    iget-object v5, v5, La1c;->l:Lqmb;

    .line 75
    .line 76
    sget-object v6, Lmr1;->a:Ls1b;

    .line 77
    .line 78
    invoke-virtual {v8, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lkr1;

    .line 83
    .line 84
    iget-wide v6, v6, Lkr1;->w:J

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const v27, 0x1fffa

    .line 89
    .line 90
    .line 91
    move v9, v4

    .line 92
    const/4 v4, 0x0

    .line 93
    move-object/from16 v23, v5

    .line 94
    .line 95
    move-wide v5, v6

    .line 96
    move-object/from16 v24, v8

    .line 97
    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    move v10, v9

    .line 101
    const/4 v9, 0x0

    .line 102
    move v11, v10

    .line 103
    const/4 v10, 0x0

    .line 104
    move v12, v11

    .line 105
    const/4 v11, 0x0

    .line 106
    move v14, v12

    .line 107
    const-wide/16 v12, 0x0

    .line 108
    .line 109
    move v15, v14

    .line 110
    const/4 v14, 0x0

    .line 111
    move/from16 v16, v15

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    move/from16 v18, v16

    .line 115
    .line 116
    const-wide/16 v16, 0x0

    .line 117
    .line 118
    move/from16 v19, v18

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    move/from16 v20, v19

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move/from16 v21, v20

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    move/from16 v22, v21

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    move/from16 v25, v22

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    move/from16 v31, v25

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    move/from16 v1, v31

    .line 143
    .line 144
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v8, v24

    .line 148
    .line 149
    const-string v3, "Tentar de novo"

    .line 150
    .line 151
    sget-object v4, Lcxb;->a:Lcxb;

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    and-int/lit8 v4, v28, 0xe

    .line 158
    .line 159
    if-eq v4, v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    :cond_3
    move/from16 v29, v30

    .line 168
    .line 169
    :cond_4
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v29, :cond_5

    .line 174
    .line 175
    sget-object v4, Lvx1;->a:Lbm1;

    .line 176
    .line 177
    if-ne v1, v4, :cond_6

    .line 178
    .line 179
    :cond_5
    new-instance v1, Ljm8;

    .line 180
    .line 181
    const/16 v4, 0x11

    .line 182
    .line 183
    invoke-direct {v1, v4, v0}, Ljm8;-><init>(ILjz3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    move-object v7, v1

    .line 190
    check-cast v7, Li95;

    .line 191
    .line 192
    const/16 v9, 0x180

    .line 193
    .line 194
    const/16 v10, 0xa

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x1

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-static/range {v3 .. v10}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v24, v8

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move-object/from16 v24, v8

    .line 206
    .line 207
    invoke-virtual/range {v24 .. v24}, Lwb5;->Z()V

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual/range {v24 .. v24}, Lwb5;->v()Ljz9;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    new-instance v3, Llk6;

    .line 217
    .line 218
    const/16 v4, 0x19

    .line 219
    .line 220
    move-object/from16 v5, p1

    .line 221
    .line 222
    invoke-direct {v3, v0, v5, v2, v4}, Llk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    iput-object v3, v1, Ljz9;->d:Lx95;

    .line 226
    .line 227
    :cond_8
    return-void
.end method

.method public static final f(Ljz3;Lxx1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lwb5;

    .line 6
    .line 7
    const v2, 0x4302812a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v27, p2, v2

    .line 25
    .line 26
    and-int/lit8 v2, v27, 0x3

    .line 27
    .line 28
    const/16 v28, 0x0

    .line 29
    .line 30
    const/16 v29, 0x1

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    move/from16 v2, v29

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v2, v28

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 40
    .line 41
    invoke-virtual {v7, v3, v2}, Lwb5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    sget-object v2, Lcxb;->a:Lcxb;

    .line 48
    .line 49
    const-string v3, "Gera, no aparelho, um mapa de profundidade dessa camada (branco = perto, preto = longe) \u2014 e adiciona ele como uma camada nova, escondida, pronta para escolher no efeito \"Mapa de profundidade\"."

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v5, Lc1c;->a:Ls1b;

    .line 56
    .line 57
    invoke-virtual {v7, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, La1c;

    .line 62
    .line 63
    iget-object v6, v6, La1c;->l:Lqmb;

    .line 64
    .line 65
    sget-object v8, Lmr1;->a:Ls1b;

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lkr1;

    .line 72
    .line 73
    iget-wide v9, v9, Lkr1;->q:J

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const v26, 0x1fffa

    .line 78
    .line 79
    .line 80
    move-object v11, v2

    .line 81
    move-object v2, v3

    .line 82
    const/4 v3, 0x0

    .line 83
    move-object/from16 v22, v6

    .line 84
    .line 85
    move-object/from16 v23, v7

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    move-object v12, v8

    .line 90
    const/4 v8, 0x0

    .line 91
    move v13, v4

    .line 92
    move-wide/from16 v35, v9

    .line 93
    .line 94
    move-object v10, v5

    .line 95
    move-wide/from16 v4, v35

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    move-object v14, v10

    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v15, v11

    .line 101
    move-object/from16 v16, v12

    .line 102
    .line 103
    const-wide/16 v11, 0x0

    .line 104
    .line 105
    move/from16 v17, v13

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    move-object/from16 v18, v14

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    move-object/from16 v19, v15

    .line 112
    .line 113
    move-object/from16 v20, v16

    .line 114
    .line 115
    const-wide/16 v15, 0x0

    .line 116
    .line 117
    move/from16 v21, v17

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-object/from16 v24, v18

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    move-object/from16 v30, v19

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    move-object/from16 v31, v20

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    move/from16 v32, v21

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    move-object/from16 v33, v24

    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    move-object/from16 v1, v30

    .line 142
    .line 143
    move-object/from16 v34, v31

    .line 144
    .line 145
    move-object/from16 v0, v33

    .line 146
    .line 147
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v7, v23

    .line 151
    .line 152
    const-string v2, "Roda inteiro no aparelho, sem internet depois da primeira vez \u2014 s\u00f3 a PRIMEIRA gera\u00e7\u00e3o de todo o app baixa o modelo (~99 MB). Em v\u00eddeo, processa quadro a quadro \u2014 clipes de at\u00e9 20 s, mais devagar que uma foto."

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v7, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, La1c;

    .line 163
    .line 164
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 165
    .line 166
    move-object/from16 v12, v34

    .line 167
    .line 168
    invoke-virtual {v7, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lkr1;

    .line 173
    .line 174
    iget-wide v4, v3, Lkr1;->s:J

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const-wide/16 v6, 0x0

    .line 178
    .line 179
    const-wide/16 v11, 0x0

    .line 180
    .line 181
    move-object/from16 v22, v0

    .line 182
    .line 183
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v7, v23

    .line 187
    .line 188
    const-string v0, "Gerar mapa de profundidade"

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    and-int/lit8 v0, v27, 0xe

    .line 195
    .line 196
    const/4 v13, 0x4

    .line 197
    if-eq v0, v13, :cond_2

    .line 198
    .line 199
    move-object/from16 v0, p0

    .line 200
    .line 201
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    move-object/from16 v0, p0

    .line 209
    .line 210
    :goto_2
    move/from16 v28, v29

    .line 211
    .line 212
    :cond_3
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v28, :cond_4

    .line 217
    .line 218
    sget-object v3, Lvx1;->a:Lbm1;

    .line 219
    .line 220
    if-ne v1, v3, :cond_5

    .line 221
    .line 222
    :cond_4
    new-instance v1, Ljm8;

    .line 223
    .line 224
    const/16 v3, 0x10

    .line 225
    .line 226
    invoke-direct {v1, v3, v0}, Ljm8;-><init>(ILjz3;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    move-object v6, v1

    .line 233
    check-cast v6, Li95;

    .line 234
    .line 235
    const/16 v8, 0x180

    .line 236
    .line 237
    const/16 v9, 0xa

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    const/4 v4, 0x1

    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-static/range {v2 .. v9}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v23, v7

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    move-object/from16 v23, v7

    .line 249
    .line 250
    invoke-virtual/range {v23 .. v23}, Lwb5;->Z()V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-virtual/range {v23 .. v23}, Lwb5;->v()Ljz9;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    new-instance v2, Lnm8;

    .line 260
    .line 261
    const/4 v3, 0x3

    .line 262
    move/from16 v4, p2

    .line 263
    .line 264
    invoke-direct {v2, v0, v4, v3}, Lnm8;-><init>(Ljz3;II)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 268
    .line 269
    :cond_7
    return-void
.end method

.method public static final g(Lxr9;ZLi95;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v0, -0x76bfd8dd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lwb5;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Lwb5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    and-int/lit16 v4, v0, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v4, v6, :cond_3

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v9, v6, v4}, Lwb5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v6, 0xf

    .line 77
    .line 78
    sget-object v13, Lik7;->a:Lik7;

    .line 79
    .line 80
    invoke-static {v6, v3, v13, v4, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v6, Lpf;->x:Llz0;

    .line 85
    .line 86
    sget-object v8, Lnc0;->c:Lic0;

    .line 87
    .line 88
    const/16 v10, 0x30

    .line 89
    .line 90
    invoke-static {v8, v6, v9, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-wide v10, v9, Lwb5;->T:J

    .line 95
    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v11, Lpx1;->d:Lpf;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 117
    .line 118
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 119
    .line 120
    if-eqz v11, :cond_4

    .line 121
    .line 122
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v11, Lpf;->S:Lbx1;

    .line 130
    .line 131
    invoke-static {v9, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lpf;->R:Lbx1;

    .line 135
    .line 136
    invoke-static {v9, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v10, Lpf;->T:Lbx1;

    .line 144
    .line 145
    invoke-static {v9, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lpf;->Q:Lbx1;

    .line 152
    .line 153
    invoke-static {v9, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const v4, 0x4298999a    # 76.3f

    .line 157
    .line 158
    .line 159
    invoke-static {v13, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0xd

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/high16 v17, 0x41000000    # 8.0f

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v15, Lpf;->r:Lnz0;

    .line 178
    .line 179
    invoke-static {v15, v7}, Lx41;->d(Loq;Z)Led7;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object/from16 v16, v13

    .line 184
    .line 185
    iget-wide v12, v9, Lwb5;->T:J

    .line 186
    .line 187
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v7, v9, Lwb5;->S:Z

    .line 203
    .line 204
    if-eqz v7, :cond_5

    .line 205
    .line 206
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-static {v9, v11, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v6, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12, v9, v10, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v9, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget v4, v1, Lxr9;->k:F

    .line 226
    .line 227
    iget v7, v1, Lxr9;->l:F

    .line 228
    .line 229
    move-object/from16 v13, v16

    .line 230
    .line 231
    invoke-static {v13, v4, v7}, Lcwa;->p(Llk7;FF)Llk7;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    and-int/lit8 v0, v0, 0x70

    .line 236
    .line 237
    if-ne v0, v5, :cond_6

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    goto :goto_6

    .line 241
    :cond_6
    const/4 v0, 0x0

    .line 242
    :goto_6
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v0, :cond_7

    .line 247
    .line 248
    sget-object v0, Lvx1;->a:Lbm1;

    .line 249
    .line 250
    if-ne v5, v0, :cond_8

    .line 251
    .line 252
    :cond_7
    new-instance v5, Lgu0;

    .line 253
    .line 254
    const/16 v0, 0xa

    .line 255
    .line 256
    invoke-direct {v5, v0, v2}, Lgu0;-><init>(IZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    check-cast v5, Lt95;

    .line 263
    .line 264
    invoke-static {v4, v5}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v0, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {}, Lpf;->H()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    sget-object v7, Ltv;->Q:Lqn5;

    .line 281
    .line 282
    invoke-static {v0, v4, v5, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v4, Lpf;->o:Lnz0;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-static {v4, v5}, Lx41;->d(Loq;Z)Led7;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-wide v2, v9, Lwb5;->T:J

    .line 294
    .line 295
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v9, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v5, v9, Lwb5;->S:Z

    .line 311
    .line 312
    if-eqz v5, :cond_9

    .line 313
    .line 314
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_9
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 319
    .line 320
    .line 321
    :goto_7
    invoke-static {v9, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v9, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v9, v10, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v8, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v1, Lxr9;->m:Li95;

    .line 334
    .line 335
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v4, v0

    .line 340
    check-cast v4, Liv5;

    .line 341
    .line 342
    invoke-static {}, Lpf;->G()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    const/high16 v0, 0x41a00000    # 20.0f

    .line 347
    .line 348
    invoke-static {v13, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const/16 v10, 0x1b0

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x1

    .line 360
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 364
    .line 365
    .line 366
    iget-boolean v2, v1, Lxr9;->i:Z

    .line 367
    .line 368
    iget-object v3, v1, Lxr9;->f:Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    sget-object v2, Lcxb;->a:Lcxb;

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :cond_a
    move-object v4, v3

    .line 379
    invoke-static {}, Lpf;->E()J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    const/16 v2, 0xb

    .line 384
    .line 385
    invoke-static {v2}, Lwca;->G(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v18, 0xd

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    const/high16 v15, 0x40c00000    # 6.0f

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const/16 v27, 0x6000

    .line 403
    .line 404
    const v28, 0x3bfe8

    .line 405
    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const-wide/16 v13, 0x0

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const-wide/16 v17, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const/16 v21, 0x1

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v26, 0x6030

    .line 430
    .line 431
    move-object/from16 v25, v9

    .line 432
    .line 433
    move-wide v8, v2

    .line 434
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v9, v25

    .line 438
    .line 439
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_b
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 444
    .line 445
    .line 446
    :goto_8
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-eqz v6, :cond_c

    .line 451
    .line 452
    new-instance v0, Lgn;

    .line 453
    .line 454
    const/4 v5, 0x7

    .line 455
    move/from16 v2, p1

    .line 456
    .line 457
    move-object/from16 v3, p2

    .line 458
    .line 459
    move/from16 v4, p4

    .line 460
    .line 461
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ZLi95;II)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 465
    .line 466
    :cond_c
    return-void
.end method

.method public static final h(ILxx1;I)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, -0x62ee9713

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v4}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x5

    .line 41
    if-eqz v3, :cond_9

    .line 42
    .line 43
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sget-object v8, Lvx1;->a:Lbm1;

    .line 50
    .line 51
    if-ne v3, v8, :cond_2

    .line 52
    .line 53
    invoke-static {v5}, Lj0c;->b(F)Lk10;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v3, Lk10;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    if-ne v10, v8, :cond_4

    .line 73
    .line 74
    :cond_3
    new-instance v10, Lxb1;

    .line 75
    .line 76
    const/16 v9, 0xb

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-direct {v10, v9, v3, v11}, Lxb1;-><init>(ILk10;Lz72;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v10, Lx95;

    .line 86
    .line 87
    sget-object v9, Ls2c;->a:Ls2c;

    .line 88
    .line 89
    invoke-static {v2, v10, v9}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/high16 v9, 0x43040000    # 132.0f

    .line 93
    .line 94
    sget-object v10, Lik7;->a:Lik7;

    .line 95
    .line 96
    invoke-static {v10, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v11, Lpf;->o:Lnz0;

    .line 101
    .line 102
    invoke-static {v11, v6}, Lx41;->d(Loq;Z)Led7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v11, v2, Lwb5;->T:J

    .line 107
    .line 108
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v2, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v13, Lpx1;->d:Lpf;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v13, v2, Lwb5;->S:Z

    .line 129
    .line 130
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 131
    .line 132
    if-eqz v13, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2, v14}, Lwb5;->l(Li95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v13, Lpf;->S:Lbx1;

    .line 142
    .line 143
    invoke-static {v2, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lpf;->R:Lbx1;

    .line 147
    .line 148
    invoke-static {v2, v6, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget-object v12, Lpf;->T:Lbx1;

    .line 156
    .line 157
    invoke-static {v2, v12, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 161
    .line 162
    .line 163
    sget-object v11, Lpf;->Q:Lbx1;

    .line 164
    .line 165
    invoke-static {v2, v11, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-nez v9, :cond_6

    .line 181
    .line 182
    if-ne v15, v8, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v15, Lu00;

    .line 185
    .line 186
    invoke-direct {v15, v3, v4}, Lu00;-><init>(Lk10;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    check-cast v15, Lt95;

    .line 193
    .line 194
    const/4 v3, 0x6

    .line 195
    invoke-static {v3, v2, v15, v5}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lpf;->x:Llz0;

    .line 199
    .line 200
    sget-object v5, Lnc0;->c:Lic0;

    .line 201
    .line 202
    const/16 v8, 0x30

    .line 203
    .line 204
    invoke-static {v5, v3, v2, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-wide v8, v2, Lwb5;->T:J

    .line 209
    .line 210
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v2, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v10, v2, Lwb5;->S:Z

    .line 226
    .line 227
    if-eqz v10, :cond_8

    .line 228
    .line 229
    invoke-virtual {v2, v14}, Lwb5;->l(Li95;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-static {v2, v13, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v2, v12, v2}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v11, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v23, v2

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move v3, v4

    .line 255
    sget-wide v4, Ldq1;->d:J

    .line 256
    .line 257
    const/16 v6, 0x1e

    .line 258
    .line 259
    invoke-static {v6}, Lwca;->G(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    move-wide/from16 v29, v8

    .line 264
    .line 265
    move v8, v7

    .line 266
    move-wide/from16 v6, v29

    .line 267
    .line 268
    sget-object v9, Lz35;->q:Lz35;

    .line 269
    .line 270
    const/16 v25, 0x0

    .line 271
    .line 272
    const v26, 0x3ffaa

    .line 273
    .line 274
    .line 275
    move v10, v3

    .line 276
    const/4 v3, 0x0

    .line 277
    move v11, v8

    .line 278
    const/4 v8, 0x0

    .line 279
    move v12, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move v14, v11

    .line 282
    move v13, v12

    .line 283
    const-wide/16 v11, 0x0

    .line 284
    .line 285
    move v15, v13

    .line 286
    const/4 v13, 0x0

    .line 287
    move/from16 v16, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move/from16 v17, v15

    .line 291
    .line 292
    move/from16 v18, v16

    .line 293
    .line 294
    const-wide/16 v15, 0x0

    .line 295
    .line 296
    move/from16 v19, v17

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    move/from16 v20, v18

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    move/from16 v21, v19

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move/from16 v22, v20

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    move/from16 v24, v21

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move/from16 v27, v22

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    move/from16 v28, v24

    .line 321
    .line 322
    const v24, 0x186180

    .line 323
    .line 324
    .line 325
    move/from16 v0, v27

    .line 326
    .line 327
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 328
    .line 329
    .line 330
    const-string v2, "cr\u00e9ditos"

    .line 331
    .line 332
    sget-object v3, Lcxb;->a:Lcxb;

    .line 333
    .line 334
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-wide v4, Lng2;->l:J

    .line 339
    .line 340
    const/16 v3, 0xc

    .line 341
    .line 342
    invoke-static {v3}, Lwca;->G(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    sget-object v9, Lz35;->o:Lz35;

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    const v24, 0x186000

    .line 350
    .line 351
    .line 352
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v2, v23

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 365
    .line 366
    .line 367
    :goto_4
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    new-instance v2, Lr53;

    .line 374
    .line 375
    const/4 v13, 0x5

    .line 376
    move/from16 v3, p0

    .line 377
    .line 378
    invoke-direct {v2, v3, v1, v13}, Lr53;-><init>(III)V

    .line 379
    .line 380
    .line 381
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 382
    .line 383
    :cond_a
    return-void
.end method

.method public static final i(Ljz3;Ljava/lang/String;Li95;Lxx1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v9, p3

    .line 7
    .line 8
    check-cast v9, Lwb5;

    .line 9
    .line 10
    const v0, 0x4bf467ca    # 3.2034708E7f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int v10, v0, v4

    .line 55
    .line 56
    and-int/lit16 v0, v10, 0x93

    .line 57
    .line 58
    const/16 v4, 0x92

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-eq v0, v4, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v0, v5

    .line 66
    :goto_3
    and-int/lit8 v4, v10, 0x1

    .line 67
    .line 68
    invoke-virtual {v9, v4, v0}, Lwb5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_13

    .line 73
    .line 74
    iget-object v0, v1, Ljz3;->g:Lh18;

    .line 75
    .line 76
    invoke-virtual {v0}, Lh18;->o()Lkc;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3}, Lkc;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iget-object v4, v3, Lkc;->m:Ljava/lang/String;

    .line 90
    .line 91
    const-string v6, "library"

    .line 92
    .line 93
    invoke-static {v4, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {v3}, Lkc;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    sget-object v4, Lbs2;->j:Lbs2;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    :goto_4
    sget-object v4, Lbs2;->i:Lbs2;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    :goto_5
    sget-object v4, Lbs2;->f:Lbs2;

    .line 117
    .line 118
    :goto_6
    new-array v6, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v9, v7}, Lwb5;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v11, Lvx1;->a:Lbm1;

    .line 133
    .line 134
    const/4 v12, 0x6

    .line 135
    if-nez v7, :cond_8

    .line 136
    .line 137
    if-ne v8, v11, :cond_9

    .line 138
    .line 139
    :cond_8
    new-instance v8, Leh7;

    .line 140
    .line 141
    invoke-direct {v8, v4, v12}, Leh7;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    check-cast v8, Li95;

    .line 148
    .line 149
    invoke-static {v6, v8, v9, v5}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lfs7;

    .line 154
    .line 155
    new-array v7, v5, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-ne v8, v11, :cond_a

    .line 162
    .line 163
    new-instance v8, Lpj7;

    .line 164
    .line 165
    const/16 v13, 0x1a

    .line 166
    .line 167
    invoke-direct {v8, v13}, Lpj7;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    check-cast v8, Li95;

    .line 174
    .line 175
    const/16 v13, 0x30

    .line 176
    .line 177
    invoke-static {v7, v8, v9, v13}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lfs7;

    .line 182
    .line 183
    new-array v8, v5, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-ne v14, v11, :cond_b

    .line 190
    .line 191
    new-instance v14, Lpj7;

    .line 192
    .line 193
    const/16 v15, 0x1b

    .line 194
    .line 195
    invoke-direct {v14, v15}, Lpj7;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    check-cast v14, Li95;

    .line 202
    .line 203
    invoke-static {v8, v14, v9, v13}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lfs7;

    .line 208
    .line 209
    invoke-interface {v8}, Ld1b;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    check-cast v13, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    const/16 v14, 0xe

    .line 220
    .line 221
    if-eqz v13, :cond_10

    .line 222
    .line 223
    const v13, -0x113ccdb7

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v13}, Lwb5;->f0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    if-nez v13, :cond_c

    .line 238
    .line 239
    if-ne v15, v11, :cond_d

    .line 240
    .line 241
    :cond_c
    new-instance v15, Lxt7;

    .line 242
    .line 243
    invoke-direct {v15, v14, v8}, Lxt7;-><init>(ILfs7;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    check-cast v15, Li95;

    .line 250
    .line 251
    invoke-virtual {v9, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    move/from16 p3, v12

    .line 256
    .line 257
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-nez v13, :cond_e

    .line 262
    .line 263
    if-ne v12, v11, :cond_f

    .line 264
    .line 265
    :cond_e
    new-instance v12, Lxt7;

    .line 266
    .line 267
    const/16 v13, 0xf

    .line 268
    .line 269
    invoke-direct {v12, v13, v8}, Lxt7;-><init>(ILfs7;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_f
    check-cast v12, Li95;

    .line 276
    .line 277
    sget-object v13, Ljz3;->Companion:Lla3;

    .line 278
    .line 279
    and-int/lit8 v13, v10, 0xe

    .line 280
    .line 281
    const/16 v16, 0x8

    .line 282
    .line 283
    or-int v13, v16, v13

    .line 284
    .line 285
    invoke-static {v1, v15, v12, v9, v13}, Lne2;->B(Ljz3;Li95;Li95;Lxx1;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v5}, Lwb5;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_10
    move/from16 p3, v12

    .line 293
    .line 294
    const v12, -0x11394c88

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v12}, Lwb5;->f0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v5}, Lwb5;->r(Z)V

    .line 301
    .line 302
    .line 303
    :goto_7
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-nez v5, :cond_11

    .line 312
    .line 313
    if-ne v12, v11, :cond_12

    .line 314
    .line 315
    :cond_11
    new-instance v12, Lro6;

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    const/16 v11, 0x18

    .line 319
    .line 320
    invoke-direct {v12, v0, v5, v11}, Lro6;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_12
    check-cast v12, Lx95;

    .line 327
    .line 328
    sget-object v0, Ls2c;->a:Ls2c;

    .line 329
    .line 330
    invoke-static {v9, v12, v0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    new-instance v15, Lkx2;

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v16, 0xe7

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    invoke-direct/range {v15 .. v20}, Lkx2;-><init>(IZZZZ)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Loq1;

    .line 349
    .line 350
    move-object v5, v7

    .line 351
    move-object v7, v2

    .line 352
    move-object v2, v4

    .line 353
    move-object v4, v5

    .line 354
    move-object v5, v6

    .line 355
    move-object/from16 v6, p2

    .line 356
    .line 357
    invoke-direct/range {v0 .. v8}, Loq1;-><init>(Ljz3;Lbs2;Lkc;Lfs7;Lfs7;Li95;Ljava/lang/String;Lfs7;)V

    .line 358
    .line 359
    .line 360
    const v1, -0x4842101f

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v0, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    shr-int/lit8 v0, v10, 0x6

    .line 368
    .line 369
    and-int/2addr v0, v14

    .line 370
    or-int/lit16 v4, v0, 0x1b0

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    move-object/from16 v0, p2

    .line 374
    .line 375
    move-object v3, v9

    .line 376
    move-object v1, v15

    .line 377
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_13
    move-object v3, v9

    .line 382
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 383
    .line 384
    .line 385
    :goto_8
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-eqz v6, :cond_14

    .line 390
    .line 391
    new-instance v0, Ldn7;

    .line 392
    .line 393
    const/4 v5, 0x6

    .line 394
    move-object/from16 v1, p0

    .line 395
    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    move-object/from16 v3, p2

    .line 399
    .line 400
    move/from16 v4, p4

    .line 401
    .line 402
    invoke-direct/range {v0 .. v5}, Ldn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 406
    .line 407
    :cond_14
    return-void
.end method

.method public static final j(Ljz3;Lxx1;I)V
    .locals 10

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, 0x2e362c8c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, Lwb5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget-object v4, Lmpa;->a:Lmpa;

    .line 36
    .line 37
    sget-object v1, Lmpa;->b:Lxt8;

    .line 38
    .line 39
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    new-instance v0, Lj76;

    .line 54
    .line 55
    const/16 v1, 0x13

    .line 56
    .line 57
    invoke-direct {v0, p0, p2, v1}, Lj76;-><init>(Ljz3;II)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lvx1;->a:Lbm1;

    .line 68
    .line 69
    if-ne v2, v3, :cond_3

    .line 70
    .line 71
    new-instance v2, Ls1;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/16 v9, 0x1b

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const-class v5, Lmpa;

    .line 78
    .line 79
    const-string v6, "fechar"

    .line 80
    .line 81
    const-string v7, "fechar()V"

    .line 82
    .line 83
    invoke-direct/range {v2 .. v9}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v2, Lge6;

    .line 90
    .line 91
    check-cast v2, Li95;

    .line 92
    .line 93
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0xe

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    or-int/2addr v0, v3

    .line 100
    invoke-static {p0, v1, v2, p1, v0}, Luj2;->i(Ljz3;Ljava/lang/String;Li95;Lxx1;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    new-instance v0, Lj76;

    .line 114
    .line 115
    const/16 v1, 0x14

    .line 116
    .line 117
    invoke-direct {v0, p0, p2, v1}, Lj76;-><init>(Ljz3;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    return-void
.end method

.method public static final k(Ljz3;Li95;Lxx1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    check-cast v4, Lwb5;

    .line 16
    .line 17
    const v3, -0x422bd533

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, p3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, p3, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v4, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v5

    .line 46
    :goto_1
    or-int v3, p3, v3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v3, p3

    .line 50
    .line 51
    :goto_2
    and-int/lit8 v8, p3, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v8

    .line 67
    :cond_4
    and-int/lit8 v8, v3, 0x13

    .line 68
    .line 69
    const/16 v10, 0x12

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    if-eq v8, v10, :cond_5

    .line 74
    .line 75
    move v8, v12

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v8, v11

    .line 78
    :goto_4
    and-int/lit8 v10, v3, 0x1

    .line 79
    .line 80
    invoke-virtual {v4, v10, v8}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_15

    .line 85
    .line 86
    invoke-virtual {v0}, Ljz3;->yb()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v8}, Ljz3;->Y7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    if-nez v8, :cond_7

    .line 106
    .line 107
    :cond_6
    :goto_5
    move-object v8, v13

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-virtual {v0, v8}, Ljz3;->Vd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v8, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    cmpl-float v14, v14, v10

    .line 121
    .line 122
    if-lez v14, :cond_6

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    div-float/2addr v14, v8

    .line 133
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :goto_6
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v14}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v14, v14

    .line 154
    if-ge v1, v12, :cond_9

    .line 155
    .line 156
    move v1, v12

    .line 157
    :cond_9
    int-to-float v1, v1

    .line 158
    div-float/2addr v14, v1

    .line 159
    const v1, 0x3c23d70a    # 0.01f

    .line 160
    .line 161
    .line 162
    const/high16 v15, 0x3f800000    # 1.0f

    .line 163
    .line 164
    if-eqz v8, :cond_b

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    div-float v16, v14, v16

    .line 171
    .line 172
    sub-float v16, v16, v15

    .line 173
    .line 174
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    cmpg-float v16, v16, v1

    .line 179
    .line 180
    if-gez v16, :cond_a

    .line 181
    .line 182
    move/from16 v16, v12

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    move/from16 v16, v11

    .line 186
    .line 187
    :goto_7
    if-eqz v16, :cond_b

    .line 188
    .line 189
    sget-object v1, Lxr9;->n:Lxr9;

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_b
    sget-object v16, Lxr9;->p:Lya4;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ll7;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_e

    .line 203
    .line 204
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    move/from16 p2, v1

    .line 209
    .line 210
    move-object/from16 v1, v17

    .line 211
    .line 212
    check-cast v1, Lxr9;

    .line 213
    .line 214
    iget-object v1, v1, Lxr9;->j:Ljava/lang/Float;

    .line 215
    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    div-float v1, v14, v1

    .line 223
    .line 224
    sub-float/2addr v1, v15

    .line 225
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    cmpg-float v1, v1, p2

    .line 230
    .line 231
    if-gez v1, :cond_c

    .line 232
    .line 233
    move v1, v12

    .line 234
    goto :goto_9

    .line 235
    :cond_c
    move v1, v11

    .line 236
    :goto_9
    if-eqz v1, :cond_d

    .line 237
    .line 238
    move-object/from16 v13, v17

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_d
    move/from16 v1, p2

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    :goto_a
    move-object v1, v13

    .line 245
    check-cast v1, Lxr9;

    .line 246
    .line 247
    :goto_b
    sget-object v13, Lik7;->a:Lik7;

    .line 248
    .line 249
    invoke-static {v13, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const/16 v9, 0xc

    .line 254
    .line 255
    const/high16 v6, 0x41400000    # 12.0f

    .line 256
    .line 257
    invoke-static {v6, v6, v10, v10, v9}, Lbfa;->d(FFFFI)Lafa;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v14, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    const-wide v17, 0xff272727L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static/range {v17 .. v18}, Lv36;->e(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    const-string v14, "paineis.fundo"

    .line 275
    .line 276
    invoke-static {v6, v7, v14}, Ls2a;->d(JLjava/lang/String;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    sget-object v14, Ltv;->Q:Lqn5;

    .line 281
    .line 282
    invoke-static {v9, v6, v7, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v4, v6}, Lck8;->t(Lxx1;Llk7;)Llk7;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v7, Lnc0;->c:Lic0;

    .line 291
    .line 292
    sget-object v9, Lpf;->w:Llz0;

    .line 293
    .line 294
    invoke-static {v7, v9, v4, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iget-wide v11, v4, Lwb5;->T:J

    .line 299
    .line 300
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-static {v4, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    sget-object v18, Lpx1;->d:Lpf;

    .line 313
    .line 314
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v9, v4, Lwb5;->S:Z

    .line 321
    .line 322
    if-eqz v9, :cond_f

    .line 323
    .line 324
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 325
    .line 326
    invoke-virtual {v4, v9}, Lwb5;->l(Li95;)V

    .line 327
    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_f
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 331
    .line 332
    .line 333
    :goto_c
    sget-object v9, Lpf;->S:Lbx1;

    .line 334
    .line 335
    invoke-static {v4, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Lpf;->R:Lbx1;

    .line 339
    .line 340
    invoke-static {v4, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    sget-object v9, Lpf;->T:Lbx1;

    .line 348
    .line 349
    invoke-static {v4, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 353
    .line 354
    .line 355
    sget-object v7, Lpf;->Q:Lbx1;

    .line 356
    .line 357
    invoke-static {v4, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const/high16 v6, 0x40800000    # 4.0f

    .line 361
    .line 362
    invoke-static {v13, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v4, v7}, Le4a;->c(Lxx1;Llk7;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v13, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    const/high16 v9, 0x42e00000    # 112.0f

    .line 374
    .line 375
    invoke-static {v7, v9}, Lcwa;->i(Llk7;F)Llk7;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const/high16 v9, 0x41800000    # 16.0f

    .line 380
    .line 381
    invoke-static {v9, v10, v5}, Ltv;->k(FFI)Lie8;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    new-instance v11, Lkc0;

    .line 386
    .line 387
    new-instance v9, Lh9;

    .line 388
    .line 389
    invoke-direct {v9, v5}, Lh9;-><init>(I)V

    .line 390
    .line 391
    .line 392
    const/high16 v5, 0x41400000    # 12.0f

    .line 393
    .line 394
    const/4 v14, 0x1

    .line 395
    invoke-direct {v11, v5, v14, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 396
    .line 397
    .line 398
    if-nez v1, :cond_10

    .line 399
    .line 400
    const/4 v5, -0x1

    .line 401
    goto :goto_d

    .line 402
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    :goto_d
    invoke-virtual {v4, v5}, Lwb5;->e(I)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v4, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    or-int/2addr v5, v9

    .line 415
    and-int/lit8 v9, v3, 0xe

    .line 416
    .line 417
    const/4 v12, 0x4

    .line 418
    if-eq v9, v12, :cond_12

    .line 419
    .line 420
    and-int/lit8 v9, v3, 0x8

    .line 421
    .line 422
    if-eqz v9, :cond_11

    .line 423
    .line 424
    invoke-virtual {v4, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_11

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_11
    const/16 v18, 0x0

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_12
    :goto_e
    move/from16 v18, v14

    .line 435
    .line 436
    :goto_f
    or-int v5, v5, v18

    .line 437
    .line 438
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    if-nez v5, :cond_13

    .line 443
    .line 444
    sget-object v5, Lvx1;->a:Lbm1;

    .line 445
    .line 446
    if-ne v9, v5, :cond_14

    .line 447
    .line 448
    :cond_13
    new-instance v9, Lmp2;

    .line 449
    .line 450
    const/16 v5, 0x1b

    .line 451
    .line 452
    invoke-direct {v9, v1, v8, v0, v5}, Lmp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_14
    move-object/from16 v16, v9

    .line 459
    .line 460
    check-cast v16, Lt95;

    .line 461
    .line 462
    const/16 v18, 0x6186

    .line 463
    .line 464
    const/16 v19, 0x1ea

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    const/4 v12, 0x0

    .line 468
    move-object v1, v13

    .line 469
    const/4 v13, 0x0

    .line 470
    move v5, v14

    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    move-object/from16 v17, v4

    .line 474
    .line 475
    move-object v8, v7

    .line 476
    const/16 v7, 0x10

    .line 477
    .line 478
    invoke-static/range {v8 .. v19}, Lph2;->x(Llk7;Lon6;Lie8;Ljc0;Lmz0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v4, v1}, Le4a;->c(Lxx1;Llk7;)V

    .line 486
    .line 487
    .line 488
    const-string v1, "Propor\u00e7\u00e3o"

    .line 489
    .line 490
    sget-object v6, Lcxb;->a:Lcxb;

    .line 491
    .line 492
    invoke-virtual {v6, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    and-int/lit8 v3, v3, 0x70

    .line 497
    .line 498
    const/4 v6, 0x4

    .line 499
    move v14, v5

    .line 500
    move v5, v3

    .line 501
    const/4 v3, 0x0

    .line 502
    invoke-static/range {v1 .. v6}, Lck8;->d(Ljava/lang/String;Li95;Ly95;Lxx1;II)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v14}, Lwb5;->r(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_15
    const/16 v7, 0x10

    .line 510
    .line 511
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 512
    .line 513
    .line 514
    :goto_10
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eqz v1, :cond_16

    .line 519
    .line 520
    new-instance v3, Lhp;

    .line 521
    .line 522
    move/from16 v4, p3

    .line 523
    .line 524
    invoke-direct {v3, v0, v2, v4, v7}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 525
    .line 526
    .line 527
    iput-object v3, v1, Ljz9;->d:Lx95;

    .line 528
    .line 529
    :cond_16
    return-void
.end method

.method public static final l(Ljz3;Lxx1;I)V
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lwb5;

    .line 3
    .line 4
    const p1, -0x68e22ebc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v12, 0x4

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v12

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v1, p1, 0x3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v9, p1, v1}, Lwb5;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Ljz3;->A9()Ltk4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    new-instance v1, Lnm8;

    .line 50
    .line 51
    invoke-direct {v1, p0, p2, v0}, Lnm8;-><init>(Ljz3;II)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p1, Ljz9;->d:Lx95;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget-object v0, Lik7;->a:Lik7;

    .line 58
    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lmr1;->a:Ls1b;

    .line 66
    .line 67
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lkr1;

    .line 72
    .line 73
    iget-wide v2, v1, Lkr1;->p:J

    .line 74
    .line 75
    const/high16 v1, 0x41800000    # 16.0f

    .line 76
    .line 77
    const/16 v4, 0xc

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static {v1, v1, v5, v5, v4}, Lbfa;->d(FFFFI)Lafa;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Llk6;

    .line 85
    .line 86
    const/16 v5, 0x1a

    .line 87
    .line 88
    invoke-direct {v4, v5, p1, p0}, Llk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const p1, -0x30e713f7

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v4, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const v10, 0xc36006

    .line 99
    .line 100
    .line 101
    const/16 v11, 0x48

    .line 102
    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    const/high16 v6, 0x40400000    # 3.0f

    .line 106
    .line 107
    const/high16 v7, 0x41400000    # 12.0f

    .line 108
    .line 109
    invoke-static/range {v0 .. v11}, Ls4b;->a(Llk7;Lmta;JJFFLvv1;Lxx1;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    new-instance v0, Lnm8;

    .line 123
    .line 124
    invoke-direct {v0, p0, p2, v12}, Lnm8;-><init>(Ljz3;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public static final m(ILxx1;)V
    .locals 27

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    check-cast v9, Lwb5;

    .line 4
    .line 5
    const v1, -0x6f57921d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v1}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    const/4 v12, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move v1, v12

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {v9, v2, v1}, Lwb5;->W(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v13, Lik7;->a:Lik7;

    .line 28
    .line 29
    invoke-static {v13, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v2, 0x41400000    # 12.0f

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v2, v12}, Ltv;->U(Llk7;FFI)Llk7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lpf;->x:Llz0;

    .line 41
    .line 42
    sget-object v3, Lnc0;->c:Lic0;

    .line 43
    .line 44
    const/16 v4, 0x30

    .line 45
    .line 46
    invoke-static {v3, v2, v9, v4}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v3, v9, Lwb5;->T:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v9, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v5, Lpx1;->d:Lpf;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v5, v9, Lwb5;->S:Z

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 77
    .line 78
    invoke-virtual {v9, v5}, Lwb5;->l(Li95;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v5, Lpf;->S:Lbx1;

    .line 86
    .line 87
    invoke-static {v9, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lpf;->R:Lbx1;

    .line 91
    .line 92
    invoke-static {v9, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lpf;->T:Lbx1;

    .line 100
    .line 101
    invoke-static {v9, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lpf;->Q:Lbx1;

    .line 108
    .line 109
    invoke-static {v9, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0x3f

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v1 .. v11}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 124
    .line 125
    .line 126
    const-string v1, "Gerando profundidade\u2026"

    .line 127
    .line 128
    sget-object v2, Lcxb;->a:Lcxb;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lc1c;->a:Ls1b;

    .line 135
    .line 136
    invoke-virtual {v9, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, La1c;

    .line 141
    .line 142
    iget-object v8, v2, La1c;->l:Lqmb;

    .line 143
    .line 144
    sget-object v2, Lmr1;->a:Ls1b;

    .line 145
    .line 146
    invoke-virtual {v9, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lkr1;

    .line 151
    .line 152
    iget-wide v10, v2, Lkr1;->q:J

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    const/16 v7, 0xd

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/high16 v4, 0x41200000    # 10.0f

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    move-object v2, v13

    .line 162
    invoke-static/range {v2 .. v7}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const v25, 0x1fff8

    .line 169
    .line 170
    .line 171
    const-wide/16 v5, 0x0

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    move-object/from16 v21, v8

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move-object/from16 v22, v9

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    move-wide v3, v10

    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    move v13, v12

    .line 184
    const/4 v12, 0x0

    .line 185
    move v14, v13

    .line 186
    const/4 v13, 0x0

    .line 187
    move/from16 v16, v14

    .line 188
    .line 189
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    move/from16 v17, v16

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    move/from16 v18, v17

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    move/from16 v19, v18

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move/from16 v20, v19

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    move/from16 v23, v20

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    move/from16 v26, v23

    .line 212
    .line 213
    const/16 v23, 0x30

    .line 214
    .line 215
    move/from16 v0, v26

    .line 216
    .line 217
    invoke-static/range {v1 .. v25}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v9, v22

    .line 221
    .line 222
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_2
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    new-instance v1, Lki8;

    .line 236
    .line 237
    const/4 v2, 0x2

    .line 238
    move/from16 v3, p0

    .line 239
    .line 240
    invoke-direct {v1, v3, v2}, Lki8;-><init>(II)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 244
    .line 245
    :cond_3
    return-void
.end method

.method public static final n(Lrk4;Lxx1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Lrk4;->b:I

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Lwb5;

    .line 8
    .line 9
    const v3, -0x606f03d2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p2, v3

    .line 26
    .line 27
    and-int/lit8 v5, v3, 0x3

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_1
    and-int/2addr v3, v6

    .line 36
    invoke-virtual {v12, v3, v5}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    sget-object v3, Lik7;->a:Lik7;

    .line 43
    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/high16 v8, 0x40800000    # 4.0f

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v7, v9, v8, v6}, Ltv;->U(Llk7;FFI)Llk7;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Lkc0;

    .line 58
    .line 59
    new-instance v10, Lh9;

    .line 60
    .line 61
    invoke-direct {v10, v4}, Lh9;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v11, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-direct {v8, v11, v6, v10}, Lkc0;-><init>(FZLlc0;)V

    .line 67
    .line 68
    .line 69
    sget-object v10, Lpf;->w:Llz0;

    .line 70
    .line 71
    const/4 v11, 0x6

    .line 72
    invoke-static {v8, v10, v12, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-wide v10, v12, Lwb5;->T:J

    .line 77
    .line 78
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v12, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v13, Lpx1;->d:Lpf;

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v13, v12, Lwb5;->S:Z

    .line 99
    .line 100
    if-eqz v13, :cond_2

    .line 101
    .line 102
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 103
    .line 104
    invoke-virtual {v12, v13}, Lwb5;->l(Li95;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object v13, Lpf;->S:Lbx1;

    .line 112
    .line 113
    invoke-static {v12, v13, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v8, Lpf;->R:Lbx1;

    .line 117
    .line 118
    invoke-static {v12, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v10, Lpf;->T:Lbx1;

    .line 126
    .line 127
    invoke-static {v12, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Lpf;->Q:Lbx1;

    .line 134
    .line 135
    invoke-static {v12, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget v7, v0, Lrk4;->c:I

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const-string v10, "Gerando profundidade \u2014 quadro {0} de {1}\u2026"

    .line 153
    .line 154
    invoke-static {v10, v8}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v10, Lc1c;->a:Ls1b;

    .line 159
    .line 160
    invoke-virtual {v12, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, La1c;

    .line 165
    .line 166
    iget-object v10, v10, La1c;->l:Lqmb;

    .line 167
    .line 168
    sget-object v11, Lmr1;->a:Ls1b;

    .line 169
    .line 170
    invoke-virtual {v12, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lkr1;

    .line 175
    .line 176
    iget-wide v13, v11, Lkr1;->q:J

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const v27, 0x1fffa

    .line 181
    .line 182
    .line 183
    move v11, v4

    .line 184
    const/4 v4, 0x0

    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    move v15, v7

    .line 188
    move-object v3, v8

    .line 189
    const-wide/16 v7, 0x0

    .line 190
    .line 191
    move/from16 v17, v9

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    move-object/from16 v23, v10

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    move/from16 v18, v11

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move/from16 v19, v6

    .line 201
    .line 202
    move-object/from16 v24, v12

    .line 203
    .line 204
    move-wide/from16 v35, v13

    .line 205
    .line 206
    move v14, v5

    .line 207
    move-wide/from16 v5, v35

    .line 208
    .line 209
    const-wide/16 v12, 0x0

    .line 210
    .line 211
    move/from16 v20, v14

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 v21, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v25, v16

    .line 218
    .line 219
    move/from16 v22, v17

    .line 220
    .line 221
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    move/from16 v28, v18

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move/from16 v29, v19

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    move/from16 v30, v20

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    move/from16 v31, v21

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move/from16 v32, v22

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    move-object/from16 v33, v25

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    move/from16 v1, v28

    .line 248
    .line 249
    move/from16 v0, v31

    .line 250
    .line 251
    move-object/from16 v34, v33

    .line 252
    .line 253
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v12, v24

    .line 257
    .line 258
    if-lez v0, :cond_3

    .line 259
    .line 260
    int-to-float v2, v2

    .line 261
    int-to-float v0, v0

    .line 262
    div-float v9, v2, v0

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_3
    move/from16 v9, v32

    .line 266
    .line 267
    :goto_3
    invoke-virtual {v12, v9}, Lwb5;->d(F)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v0, :cond_4

    .line 276
    .line 277
    sget-object v0, Lvx1;->a:Lbm1;

    .line 278
    .line 279
    if-ne v2, v0, :cond_5

    .line 280
    .line 281
    :cond_4
    new-instance v2, Lef0;

    .line 282
    .line 283
    invoke-direct {v2, v9, v1}, Lef0;-><init>(FI)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_5
    move-object v3, v2

    .line 290
    check-cast v3, Li95;

    .line 291
    .line 292
    move-object/from16 v0, v34

    .line 293
    .line 294
    const/high16 v14, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v0, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const/16 v13, 0x30

    .line 301
    .line 302
    const/16 v14, 0x7c

    .line 303
    .line 304
    const-wide/16 v5, 0x0

    .line 305
    .line 306
    const-wide/16 v7, 0x0

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-static/range {v3 .. v14}, Loq9;->c(Li95;Llk7;JJIFLt95;Lxx1;II)V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 320
    .line 321
    .line 322
    :goto_4
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    new-instance v1, Lxw5;

    .line 329
    .line 330
    const/16 v2, 0x1b

    .line 331
    .line 332
    move-object/from16 v3, p0

    .line 333
    .line 334
    move/from16 v4, p2

    .line 335
    .line 336
    invoke-direct {v1, v3, v4, v2}, Lxw5;-><init>(Ljava/lang/Object;II)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 340
    .line 341
    :cond_7
    return-void
.end method

.method public static final o(Ljz3;Lsk4;Lxx1;I)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Ljz3;->l8:Lxt8;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v4, 0x38d92143

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p3, v4

    .line 27
    .line 28
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v29, v4, v5

    .line 40
    .line 41
    and-int/lit8 v4, v29, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v15

    .line 51
    :goto_2
    and-int/lit8 v5, v29, 0x1

    .line 52
    .line 53
    invoke-virtual {v9, v5, v4}, Lwb5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_16

    .line 58
    .line 59
    sget-object v4, Lik7;->a:Lik7;

    .line 60
    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v4, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/high16 v8, 0x43480000    # 200.0f

    .line 68
    .line 69
    invoke-static {v7, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/high16 v10, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v7, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v10, Lmr1;->a:Ls1b;

    .line 84
    .line 85
    invoke-virtual {v9, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lkr1;

    .line 90
    .line 91
    iget-wide v11, v11, Lkr1;->r:J

    .line 92
    .line 93
    const v6, 0x3ecccccd    # 0.4f

    .line 94
    .line 95
    .line 96
    invoke-static {v11, v12, v6}, Ldq1;->c(JF)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    sget-object v6, Ltv;->Q:Lqn5;

    .line 101
    .line 102
    invoke-static {v7, v11, v12, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Lpf;->k:Lnz0;

    .line 107
    .line 108
    invoke-static {v7, v15}, Lx41;->d(Loq;Z)Led7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-wide v11, v9, Lwb5;->T:J

    .line 113
    .line 114
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v9, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v16, Lpx1;->d:Lpf;

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v13, v9, Lwb5;->S:Z

    .line 135
    .line 136
    move/from16 v17, v13

    .line 137
    .line 138
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 139
    .line 140
    if-eqz v17, :cond_3

    .line 141
    .line 142
    invoke-virtual {v9, v13}, Lwb5;->l(Li95;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    move-object/from16 v17, v13

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_4
    sget-object v13, Lpf;->S:Lbx1;

    .line 153
    .line 154
    invoke-static {v9, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Lpf;->R:Lbx1;

    .line 158
    .line 159
    invoke-static {v9, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v12, Lpf;->T:Lbx1;

    .line 167
    .line 168
    invoke-static {v9, v12, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lpf;->Q:Lbx1;

    .line 175
    .line 176
    invoke-static {v9, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v1, Lsk4;->b:Lxw;

    .line 180
    .line 181
    move-object/from16 v19, v13

    .line 182
    .line 183
    iget-wide v13, v1, Lsk4;->e:J

    .line 184
    .line 185
    move-wide/from16 v20, v13

    .line 186
    .line 187
    const/16 v13, 0x14

    .line 188
    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    const v14, 0x8fe03e2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v14}, Lwb5;->f0(I)V

    .line 195
    .line 196
    .line 197
    const-string v14, "Mapa de profundidade gerado"

    .line 198
    .line 199
    sget-object v15, Lcxb;->a:Lcxb;

    .line 200
    .line 201
    invoke-virtual {v15, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-eqz v15, :cond_4

    .line 216
    .line 217
    new-array v15, v13, [F

    .line 218
    .line 219
    fill-array-data v15, :array_0

    .line 220
    .line 221
    .line 222
    new-instance v13, Lhq1;

    .line 223
    .line 224
    new-instance v8, Landroid/graphics/ColorMatrixColorFilter;

    .line 225
    .line 226
    invoke-direct {v8, v15}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v13, v8}, Lfq1;-><init>(Landroid/graphics/ColorFilter;)V

    .line 230
    .line 231
    .line 232
    iput-object v15, v13, Lhq1;->b:[F

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_4
    const/4 v13, 0x0

    .line 236
    :goto_5
    invoke-static {v4, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/high16 v15, 0x43480000    # 200.0f

    .line 241
    .line 242
    invoke-static {v8, v15}, Lcwa;->i(Llk7;F)Llk7;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    move-object v15, v11

    .line 247
    const/16 v11, 0x6180

    .line 248
    .line 249
    move-object/from16 v24, v12

    .line 250
    .line 251
    const/16 v12, 0xa8

    .line 252
    .line 253
    move-object/from16 v25, v7

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    move-object/from16 v26, v4

    .line 257
    .line 258
    move-object v4, v6

    .line 259
    move-object v6, v8

    .line 260
    sget-object v8, Lx62;->b:Lbm1;

    .line 261
    .line 262
    move-object v5, v10

    .line 263
    move-object v10, v9

    .line 264
    move-object v9, v13

    .line 265
    move-object v13, v5

    .line 266
    move-object v5, v14

    .line 267
    move-object/from16 v14, v26

    .line 268
    .line 269
    invoke-static/range {v4 .. v12}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 270
    .line 271
    .line 272
    move-object v9, v10

    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-virtual {v9, v4}, Lwb5;->r(Z)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v44, v3

    .line 278
    .line 279
    move v3, v4

    .line 280
    move-object v2, v13

    .line 281
    move-object v0, v14

    .line 282
    move-object/from16 v47, v15

    .line 283
    .line 284
    move-object/from16 v49, v17

    .line 285
    .line 286
    move-object/from16 v38, v19

    .line 287
    .line 288
    move-wide/from16 v39, v20

    .line 289
    .line 290
    move-object/from16 v46, v24

    .line 291
    .line 292
    move-object/from16 v45, v25

    .line 293
    .line 294
    :goto_6
    const/4 v4, 0x1

    .line 295
    goto/16 :goto_7

    .line 296
    .line 297
    :cond_5
    move-object v14, v4

    .line 298
    move-object/from16 v25, v7

    .line 299
    .line 300
    move-object v13, v10

    .line 301
    move-object/from16 v24, v12

    .line 302
    .line 303
    move v4, v15

    .line 304
    move-object v15, v11

    .line 305
    const v5, 0x90c11f1

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v5}, Lwb5;->f0(I)V

    .line 309
    .line 310
    .line 311
    const-string v5, "V\u00eddeo gerado \u2014 sem pr\u00e9via"

    .line 312
    .line 313
    sget-object v6, Lcxb;->a:Lcxb;

    .line 314
    .line 315
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v6, Lc1c;->a:Ls1b;

    .line 320
    .line 321
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, La1c;

    .line 326
    .line 327
    iget-object v6, v6, La1c;->l:Lqmb;

    .line 328
    .line 329
    invoke-virtual {v9, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lkr1;

    .line 334
    .line 335
    iget-wide v7, v7, Lkr1;->s:J

    .line 336
    .line 337
    sget-object v10, Lpf;->o:Lnz0;

    .line 338
    .line 339
    sget-object v11, Lb51;->a:Lb51;

    .line 340
    .line 341
    invoke-virtual {v11, v14, v10}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    const v28, 0x1fff8

    .line 348
    .line 349
    .line 350
    move-wide v11, v7

    .line 351
    move-object/from16 v7, v25

    .line 352
    .line 353
    move-object/from16 v25, v9

    .line 354
    .line 355
    const-wide/16 v8, 0x0

    .line 356
    .line 357
    move/from16 v22, v4

    .line 358
    .line 359
    move-object v4, v5

    .line 360
    move-object v5, v10

    .line 361
    const/4 v10, 0x0

    .line 362
    move-object/from16 v26, v24

    .line 363
    .line 364
    move-object/from16 v24, v6

    .line 365
    .line 366
    move-wide/from16 v55, v11

    .line 367
    .line 368
    move-object v12, v7

    .line 369
    move-wide/from16 v6, v55

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    move-object/from16 v31, v12

    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    move-object/from16 v32, v13

    .line 376
    .line 377
    move-object/from16 v33, v14

    .line 378
    .line 379
    const-wide/16 v13, 0x0

    .line 380
    .line 381
    move-object/from16 v34, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v35, 0x2

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    move-object/from16 v37, v17

    .line 389
    .line 390
    const/16 v36, 0x4

    .line 391
    .line 392
    const-wide/16 v17, 0x0

    .line 393
    .line 394
    move-object/from16 v38, v19

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    move-wide/from16 v39, v20

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    move/from16 v41, v22

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/16 v42, 0x14

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    move-object/from16 v43, v26

    .line 413
    .line 414
    const/16 v26, 0x0

    .line 415
    .line 416
    move-object/from16 v44, v3

    .line 417
    .line 418
    move-object/from16 v45, v31

    .line 419
    .line 420
    move-object/from16 v2, v32

    .line 421
    .line 422
    move-object/from16 v0, v33

    .line 423
    .line 424
    move-object/from16 v47, v34

    .line 425
    .line 426
    move-object/from16 v49, v37

    .line 427
    .line 428
    move/from16 v3, v41

    .line 429
    .line 430
    move-object/from16 v46, v43

    .line 431
    .line 432
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v9, v25

    .line 436
    .line 437
    invoke-virtual {v9, v3}, Lwb5;->r(Z)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_6

    .line 441
    .line 442
    :goto_7
    invoke-virtual {v9, v4}, Lwb5;->r(Z)V

    .line 443
    .line 444
    .line 445
    const-wide/16 v5, 0x0

    .line 446
    .line 447
    cmp-long v5, v39, v5

    .line 448
    .line 449
    if-lez v5, :cond_7

    .line 450
    .line 451
    const v5, 0x7bbea7cf

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v5}, Lwb5;->f0(I)V

    .line 455
    .line 456
    .line 457
    iget-boolean v5, v1, Lsk4;->d:Z

    .line 458
    .line 459
    if-eqz v5, :cond_6

    .line 460
    .line 461
    const-wide/16 v5, 0x3e8

    .line 462
    .line 463
    div-long v13, v39, v5

    .line 464
    .line 465
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    const-string v6, "Gerado em {0} s"

    .line 474
    .line 475
    invoke-static {v6, v5}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    goto :goto_8

    .line 480
    :cond_6
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const-string v6, "Gerado em {0} ms"

    .line 489
    .line 490
    invoke-static {v6, v5}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    :goto_8
    sget-object v6, Lc1c;->a:Ls1b;

    .line 495
    .line 496
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, La1c;

    .line 501
    .line 502
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 503
    .line 504
    invoke-virtual {v9, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Lkr1;

    .line 509
    .line 510
    iget-wide v7, v7, Lkr1;->s:J

    .line 511
    .line 512
    const/16 v27, 0x0

    .line 513
    .line 514
    const v28, 0x1fffa

    .line 515
    .line 516
    .line 517
    move/from16 v30, v4

    .line 518
    .line 519
    move-object v4, v5

    .line 520
    const/4 v5, 0x0

    .line 521
    move-object/from16 v24, v6

    .line 522
    .line 523
    move-wide v6, v7

    .line 524
    move-object/from16 v25, v9

    .line 525
    .line 526
    const-wide/16 v8, 0x0

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    const-wide/16 v13, 0x0

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const-wide/16 v17, 0x0

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    const/16 v23, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    move/from16 v1, v30

    .line 551
    .line 552
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v9, v25

    .line 556
    .line 557
    invoke-virtual {v9, v3}, Lwb5;->r(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_7
    move v1, v4

    .line 562
    const v4, 0x7bc2bc1f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v3}, Lwb5;->r(Z)V

    .line 569
    .line 570
    .line 571
    :goto_9
    sget-object v4, Lpf;->u:Lmz0;

    .line 572
    .line 573
    sget-object v5, Lnc0;->a:Lhc0;

    .line 574
    .line 575
    const/16 v6, 0x30

    .line 576
    .line 577
    invoke-static {v5, v4, v9, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    iget-wide v5, v9, Lwb5;->T:J

    .line 582
    .line 583
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v9, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 599
    .line 600
    if-eqz v8, :cond_8

    .line 601
    .line 602
    move-object/from16 v8, v49

    .line 603
    .line 604
    invoke-virtual {v9, v8}, Lwb5;->l(Li95;)V

    .line 605
    .line 606
    .line 607
    :goto_a
    move-object/from16 v10, v38

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_8
    move-object/from16 v8, v49

    .line 611
    .line 612
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 613
    .line 614
    .line 615
    goto :goto_a

    .line 616
    :goto_b
    invoke-static {v9, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v4, v45

    .line 620
    .line 621
    invoke-static {v9, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v6, v46

    .line 625
    .line 626
    invoke-static {v5, v9, v6, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v5, v47

    .line 630
    .line 631
    invoke-static {v9, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    sget-object v7, Lcxb;->a:Lcxb;

    .line 635
    .line 636
    const-string v11, "Inverter cores (preto = perto)"

    .line 637
    .line 638
    invoke-virtual {v7, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    sget-object v12, Lc1c;->a:Ls1b;

    .line 643
    .line 644
    invoke-virtual {v9, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    check-cast v12, La1c;

    .line 649
    .line 650
    iget-object v12, v12, La1c;->l:Lqmb;

    .line 651
    .line 652
    invoke-virtual {v9, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Lkr1;

    .line 657
    .line 658
    iget-wide v13, v2, Lkr1;->q:J

    .line 659
    .line 660
    sget-object v2, Lkfa;->a:Lkfa;

    .line 661
    .line 662
    const/high16 v15, 0x3f800000    # 1.0f

    .line 663
    .line 664
    invoke-virtual {v2, v15, v0, v1}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    const/16 v27, 0x0

    .line 669
    .line 670
    const v28, 0x1fff8

    .line 671
    .line 672
    .line 673
    move-object/from16 v17, v8

    .line 674
    .line 675
    move-object/from16 v25, v9

    .line 676
    .line 677
    const-wide/16 v8, 0x0

    .line 678
    .line 679
    move-object/from16 v38, v10

    .line 680
    .line 681
    const/4 v10, 0x0

    .line 682
    move-object v4, v11

    .line 683
    const/4 v11, 0x0

    .line 684
    move-object/from16 v24, v12

    .line 685
    .line 686
    const/4 v12, 0x0

    .line 687
    move-object/from16 v16, v7

    .line 688
    .line 689
    move-wide v6, v13

    .line 690
    const-wide/16 v13, 0x0

    .line 691
    .line 692
    move/from16 v48, v15

    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    move-object/from16 v18, v16

    .line 696
    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    move-object/from16 v49, v17

    .line 700
    .line 701
    move-object/from16 v19, v18

    .line 702
    .line 703
    const-wide/16 v17, 0x0

    .line 704
    .line 705
    move-object/from16 v20, v19

    .line 706
    .line 707
    const/16 v19, 0x0

    .line 708
    .line 709
    move-object/from16 v21, v20

    .line 710
    .line 711
    const/16 v20, 0x0

    .line 712
    .line 713
    move-object/from16 v22, v21

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    move-object/from16 v23, v22

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    move-object/from16 v26, v23

    .line 722
    .line 723
    const/16 v23, 0x0

    .line 724
    .line 725
    move-object/from16 v30, v26

    .line 726
    .line 727
    const/16 v26, 0x0

    .line 728
    .line 729
    move-object/from16 v53, v30

    .line 730
    .line 731
    move-object/from16 v3, v38

    .line 732
    .line 733
    move-object/from16 v50, v45

    .line 734
    .line 735
    move-object/from16 v51, v46

    .line 736
    .line 737
    move-object/from16 v52, v47

    .line 738
    .line 739
    move-object/from16 v54, v49

    .line 740
    .line 741
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v9, v25

    .line 745
    .line 746
    invoke-virtual/range {v44 .. v44}, Lxt8;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    and-int/lit8 v12, v29, 0xe

    .line 757
    .line 758
    const/4 v13, 0x4

    .line 759
    move-object/from16 v14, p0

    .line 760
    .line 761
    if-eq v12, v13, :cond_a

    .line 762
    .line 763
    invoke-virtual {v9, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_9

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_9
    const/4 v15, 0x0

    .line 771
    goto :goto_d

    .line 772
    :cond_a
    :goto_c
    move v15, v1

    .line 773
    :goto_d
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    sget-object v6, Lvx1;->a:Lbm1;

    .line 778
    .line 779
    if-nez v15, :cond_b

    .line 780
    .line 781
    if-ne v5, v6, :cond_c

    .line 782
    .line 783
    :cond_b
    new-instance v5, Lqn8;

    .line 784
    .line 785
    invoke-direct {v5, v1, v14}, Lqn8;-><init>(ILjz3;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_c
    check-cast v5, Lt95;

    .line 792
    .line 793
    const/4 v10, 0x0

    .line 794
    const/16 v11, 0x7c

    .line 795
    .line 796
    move-object v7, v6

    .line 797
    const/4 v6, 0x0

    .line 798
    move-object v8, v7

    .line 799
    const/4 v7, 0x0

    .line 800
    move-object v15, v8

    .line 801
    const/4 v8, 0x0

    .line 802
    invoke-static/range {v4 .. v11}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 806
    .line 807
    .line 808
    new-instance v4, Lkc0;

    .line 809
    .line 810
    new-instance v5, Lh9;

    .line 811
    .line 812
    const/4 v6, 0x2

    .line 813
    invoke-direct {v5, v6}, Lh9;-><init>(I)V

    .line 814
    .line 815
    .line 816
    const/high16 v6, 0x41000000    # 8.0f

    .line 817
    .line 818
    invoke-direct {v4, v6, v1, v5}, Lkc0;-><init>(FZLlc0;)V

    .line 819
    .line 820
    .line 821
    sget-object v5, Lpf;->t:Lmz0;

    .line 822
    .line 823
    const/4 v6, 0x6

    .line 824
    invoke-static {v4, v5, v9, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    iget-wide v5, v9, Lwb5;->T:J

    .line 829
    .line 830
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-static {v9, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 843
    .line 844
    .line 845
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 846
    .line 847
    if-eqz v8, :cond_d

    .line 848
    .line 849
    move-object/from16 v8, v54

    .line 850
    .line 851
    invoke-virtual {v9, v8}, Lwb5;->l(Li95;)V

    .line 852
    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_d
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 856
    .line 857
    .line 858
    :goto_e
    invoke-static {v9, v3, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v4, v50

    .line 862
    .line 863
    invoke-static {v9, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v6, v51

    .line 867
    .line 868
    invoke-static {v5, v9, v6, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v5, v52

    .line 872
    .line 873
    invoke-static {v9, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    const-string v3, "Descartar"

    .line 877
    .line 878
    move-object/from16 v4, v53

    .line 879
    .line 880
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    const/high16 v5, 0x3f800000    # 1.0f

    .line 885
    .line 886
    invoke-virtual {v2, v5, v0, v1}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    if-eq v12, v13, :cond_f

    .line 891
    .line 892
    invoke-virtual {v9, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    if-eqz v7, :cond_e

    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_e
    const/4 v7, 0x0

    .line 900
    goto :goto_10

    .line 901
    :cond_f
    :goto_f
    move v7, v1

    .line 902
    :goto_10
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    if-nez v7, :cond_10

    .line 907
    .line 908
    if-ne v8, v15, :cond_11

    .line 909
    .line 910
    :cond_10
    new-instance v8, Ljm8;

    .line 911
    .line 912
    const/16 v7, 0x14

    .line 913
    .line 914
    invoke-direct {v8, v7, v14}, Ljm8;-><init>(ILjz3;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_11
    check-cast v8, Li95;

    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    const/16 v11, 0xc

    .line 924
    .line 925
    move/from16 v48, v5

    .line 926
    .line 927
    move-object v5, v6

    .line 928
    const/4 v6, 0x0

    .line 929
    const/4 v7, 0x0

    .line 930
    move-object v13, v4

    .line 931
    move-object v4, v3

    .line 932
    move-object v3, v13

    .line 933
    move/from16 v13, v48

    .line 934
    .line 935
    invoke-static/range {v4 .. v11}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 936
    .line 937
    .line 938
    const-string v4, "Usar"

    .line 939
    .line 940
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v2, v13, v0, v1}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    const/4 v13, 0x4

    .line 949
    if-eq v12, v13, :cond_13

    .line 950
    .line 951
    invoke-virtual {v9, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_12

    .line 956
    .line 957
    goto :goto_11

    .line 958
    :cond_12
    const/16 v41, 0x0

    .line 959
    .line 960
    goto :goto_12

    .line 961
    :cond_13
    :goto_11
    move/from16 v41, v1

    .line 962
    .line 963
    :goto_12
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-nez v41, :cond_14

    .line 968
    .line 969
    if-ne v0, v15, :cond_15

    .line 970
    .line 971
    :cond_14
    new-instance v0, Ljm8;

    .line 972
    .line 973
    const/16 v2, 0x15

    .line 974
    .line 975
    invoke-direct {v0, v2, v14}, Ljm8;-><init>(ILjz3;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :cond_15
    move-object v8, v0

    .line 982
    check-cast v8, Li95;

    .line 983
    .line 984
    const/16 v10, 0x180

    .line 985
    .line 986
    const/16 v11, 0x8

    .line 987
    .line 988
    const/4 v6, 0x1

    .line 989
    const/4 v7, 0x0

    .line 990
    invoke-static/range {v4 .. v11}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_13

    .line 997
    :cond_16
    move-object v14, v0

    .line 998
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 999
    .line 1000
    .line 1001
    :goto_13
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-eqz v0, :cond_17

    .line 1006
    .line 1007
    new-instance v1, Llk6;

    .line 1008
    .line 1009
    const/16 v2, 0x1b

    .line 1010
    .line 1011
    move-object/from16 v3, p1

    .line 1012
    .line 1013
    move/from16 v4, p3

    .line 1014
    .line 1015
    invoke-direct {v1, v14, v3, v4, v2}, Llk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 1019
    .line 1020
    :cond_17
    return-void

    .line 1021
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final p(Lbs2;Ljava/lang/Integer;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lwb5;

    .line 10
    .line 11
    const v3, 0x52e700c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v8, v3}, Lwb5;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    move v4, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :goto_2
    and-int/2addr v3, v11

    .line 54
    invoke-virtual {v8, v3, v4}, Lwb5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    sget-object v3, Lbs2;->f:Lbs2;

    .line 61
    .line 62
    if-ne v0, v3, :cond_3

    .line 63
    .line 64
    const-string v3, "Sem assinar, voc\u00ea ainda pode editar e exportar neste aparelho, sem custo."

    .line 65
    .line 66
    sget-object v4, Lcxb;->a:Lcxb;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_3
    move-object v12, v3

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    if-nez v1, :cond_4

    .line 75
    .line 76
    const-string v3, "Seus cr\u00e9ditos renovam no in\u00edcio do pr\u00f3ximo ciclo do plano."

    .line 77
    .line 78
    sget-object v4, Lcxb;->a:Lcxb;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-gt v3, v11, :cond_5

    .line 90
    .line 91
    const-string v3, "Seus cr\u00e9ditos renovam amanh\u00e3."

    .line 92
    .line 93
    sget-object v4, Lcxb;->a:Lcxb;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const-string v3, "Seus cr\u00e9ditos renovam em {0} dias."

    .line 101
    .line 102
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3, v4}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    const/high16 v3, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-static {v3}, Lbfa;->b(F)Lafa;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v13, Lik7;->a:Lik7;

    .line 118
    .line 119
    invoke-static {v13, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-wide v5, Lng2;->n:J

    .line 124
    .line 125
    sget-object v7, Ltv;->Q:Lqn5;

    .line 126
    .line 127
    invoke-static {v4, v5, v6, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/high16 v5, 0x41100000    # 9.0f

    .line 132
    .line 133
    invoke-static {v4, v3, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lpf;->u:Lmz0;

    .line 138
    .line 139
    sget-object v5, Lnc0;->a:Lhc0;

    .line 140
    .line 141
    const/16 v6, 0x30

    .line 142
    .line 143
    invoke-static {v5, v4, v8, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-wide v5, v8, Lwb5;->T:J

    .line 148
    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v8, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v7, Lpx1;->d:Lpf;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v7, v8, Lwb5;->S:Z

    .line 170
    .line 171
    if-eqz v7, :cond_6

    .line 172
    .line 173
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 174
    .line 175
    invoke-virtual {v8, v7}, Lwb5;->l(Li95;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v7, Lpf;->S:Lbx1;

    .line 183
    .line 184
    invoke-static {v8, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lpf;->R:Lbx1;

    .line 188
    .line 189
    invoke-static {v8, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v5, Lpf;->T:Lbx1;

    .line 197
    .line 198
    invoke-static {v8, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lpf;->Q:Lbx1;

    .line 205
    .line 206
    invoke-static {v8, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lwca;->E()Liv5;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-wide v5, Lng2;->f:J

    .line 214
    .line 215
    const/high16 v4, 0x41800000    # 16.0f

    .line 216
    .line 217
    invoke-static {v13, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/16 v9, 0x1b0

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    move-wide v6, v5

    .line 225
    move-object v5, v4

    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 228
    .line 229
    .line 230
    const/high16 v3, 0x41000000    # 8.0f

    .line 231
    .line 232
    invoke-static {v13, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v8, v3}, Le4a;->c(Lxx1;Llk7;)V

    .line 237
    .line 238
    .line 239
    const-wide/high16 v3, 0x4029000000000000L    # 12.5

    .line 240
    .line 241
    invoke-static {v3, v4}, Lwca;->F(D)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    const/16 v5, 0x11

    .line 246
    .line 247
    invoke-static {v5}, Lwca;->G(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    const/16 v26, 0x30

    .line 252
    .line 253
    const v27, 0x3f7ea

    .line 254
    .line 255
    .line 256
    move-wide v5, v6

    .line 257
    move-object/from16 v24, v8

    .line 258
    .line 259
    move-wide v7, v3

    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    move v3, v11

    .line 264
    const/4 v11, 0x0

    .line 265
    move v14, v3

    .line 266
    move-object v3, v12

    .line 267
    const-wide/16 v12, 0x0

    .line 268
    .line 269
    move v15, v14

    .line 270
    const/4 v14, 0x0

    .line 271
    move/from16 v18, v15

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    move/from16 v19, v18

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move/from16 v20, v19

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move/from16 v21, v20

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    move/from16 v22, v21

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    move/from16 v23, v22

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    move/from16 v25, v23

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    move/from16 v28, v25

    .line 299
    .line 300
    const/16 v25, 0x6000

    .line 301
    .line 302
    move/from16 v0, v28

    .line 303
    .line 304
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v8, v24

    .line 308
    .line 309
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_7
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 314
    .line 315
    .line 316
    :goto_6
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    new-instance v3, Llk6;

    .line 323
    .line 324
    const/16 v4, 0xf

    .line 325
    .line 326
    move-object/from16 v5, p0

    .line 327
    .line 328
    invoke-direct {v3, v5, v1, v2, v4}, Llk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v0, Ljz9;->d:Lx95;

    .line 332
    .line 333
    :cond_8
    return-void
.end method

.method public static final q(Ldk4;Lxx1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v3, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v4, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v5, Lpf;->S:Lbx1;

    .line 10
    .line 11
    sget-object v6, Lpf;->w:Llz0;

    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Lwb5;

    .line 16
    .line 17
    const v7, 0x4074fc9c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v7}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    or-int v7, p2, v7

    .line 34
    .line 35
    and-int/lit8 v9, v7, 0x3

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eq v9, v8, :cond_1

    .line 40
    .line 41
    move v9, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v9, v11

    .line 44
    :goto_1
    and-int/2addr v7, v10

    .line 45
    invoke-virtual {v12, v7, v9}, Lwb5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1d

    .line 50
    .line 51
    iget-object v7, v0, Ldk4;->b:Lpba;

    .line 52
    .line 53
    iget-object v9, v0, Ldk4;->c:Lnr9;

    .line 54
    .line 55
    iget-object v9, v9, Lnr9;->b:Lpfc;

    .line 56
    .line 57
    sget-object v13, Lmr1;->a:Ls1b;

    .line 58
    .line 59
    invoke-virtual {v12, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Lkr1;

    .line 64
    .line 65
    iget-wide v13, v13, Lkr1;->s:J

    .line 66
    .line 67
    const/high16 v15, 0x43e60000    # 460.0f

    .line 68
    .line 69
    sget-object v8, Lik7;->a:Lik7;

    .line 70
    .line 71
    move-wide/from16 v16, v13

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static {v8, v13, v15, v10}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-static {v10, v12}, Lv36;->N(ILxx1;)Llla;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    const/16 v10, 0xe

    .line 83
    .line 84
    invoke-static {v14, v15, v10}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v14, Lnc0;->c:Lic0;

    .line 89
    .line 90
    invoke-static {v14, v6, v12, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    move-object/from16 v20, v14

    .line 95
    .line 96
    iget-wide v13, v12, Lwb5;->T:J

    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-static {v12, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v21, Lpx1;->d:Lpf;

    .line 111
    .line 112
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v11, v12, Lwb5;->S:Z

    .line 119
    .line 120
    move-object/from16 v22, v8

    .line 121
    .line 122
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 123
    .line 124
    if-eqz v11, :cond_2

    .line 125
    .line 126
    invoke-virtual {v12, v8}, Lwb5;->l(Li95;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-static {v12, v5, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v12, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v13, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v2, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v10, v7, Lpba;->a:I

    .line 146
    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget v11, v7, Lpba;->b:I

    .line 152
    .line 153
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iget-wide v13, v7, Lpba;->c:D

    .line 158
    .line 159
    invoke-static {v13, v14}, Lkj2;->P(D)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    iget v14, v7, Lpba;->d:I

    .line 164
    .line 165
    int-to-double v14, v14

    .line 166
    const-wide v23, 0x408f400000000000L    # 1000.0

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    div-double v14, v14, v23

    .line 172
    .line 173
    invoke-static {v14, v15}, Lkj2;->P(D)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    filled-new-array {v10, v11, v13, v14}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const-string v11, "Cena {0} \u00d7 {1}, {2} fps, {3} s"

    .line 182
    .line 183
    invoke-static {v11, v10}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v11, Lc1c;->a:Ls1b;

    .line 188
    .line 189
    invoke-virtual {v12, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, La1c;

    .line 194
    .line 195
    iget-object v13, v13, La1c;->l:Lqmb;

    .line 196
    .line 197
    const/16 v30, 0x0

    .line 198
    .line 199
    const v31, 0x1fffa

    .line 200
    .line 201
    .line 202
    move-object v14, v8

    .line 203
    const/4 v8, 0x0

    .line 204
    move-object v15, v11

    .line 205
    move-object/from16 v28, v12

    .line 206
    .line 207
    const-wide/16 v11, 0x0

    .line 208
    .line 209
    move-object/from16 v27, v13

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    move-object/from16 v23, v14

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    move-object/from16 v24, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move-object/from16 v26, v7

    .line 219
    .line 220
    move-object/from16 v25, v9

    .line 221
    .line 222
    move-object v7, v10

    .line 223
    move-wide/from16 v9, v16

    .line 224
    .line 225
    const-wide/16 v16, 0x0

    .line 226
    .line 227
    const/16 v29, 0x1

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v32, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    move-object/from16 v33, v20

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    const-wide/16 v20, 0x0

    .line 240
    .line 241
    move-object/from16 v35, v22

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    move-object/from16 v36, v23

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    move-object/from16 v37, v24

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    move-object/from16 v38, v25

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    move-object/from16 v39, v26

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    move/from16 v40, v29

    .line 262
    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    move-object/from16 v41, v33

    .line 266
    .line 267
    move-object/from16 v1, v39

    .line 268
    .line 269
    move-object/from16 v33, v2

    .line 270
    .line 271
    move-object/from16 v2, v36

    .line 272
    .line 273
    move-object/from16 v36, v3

    .line 274
    .line 275
    move/from16 v3, v32

    .line 276
    .line 277
    move-object/from16 v32, v6

    .line 278
    .line 279
    move-object/from16 v6, v37

    .line 280
    .line 281
    move-object/from16 v37, v4

    .line 282
    .line 283
    move/from16 v4, v40

    .line 284
    .line 285
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v12, v28

    .line 289
    .line 290
    iget-object v1, v1, Lpba;->e:Ljava/lang/String;

    .line 291
    .line 292
    const/16 v39, 0x0

    .line 293
    .line 294
    if-eqz v1, :cond_3

    .line 295
    .line 296
    const/16 v7, 0x2f

    .line 297
    .line 298
    invoke-static {v1, v7, v1}, Lq2b;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-nez v7, :cond_3

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_3
    move-object/from16 v1, v39

    .line 310
    .line 311
    :goto_3
    if-nez v1, :cond_4

    .line 312
    .line 313
    const v1, 0x63ef1f14

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v1}, Lwb5;->f0(I)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_4
    const v7, 0x63ef1f15

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 328
    .line 329
    .line 330
    const-string v7, "Feito no Alight Motion {0}"

    .line 331
    .line 332
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v7, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, La1c;

    .line 345
    .line 346
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0xd

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/high16 v18, 0x40000000    # 2.0f

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    move-object/from16 v16, v35

    .line 359
    .line 360
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const v31, 0x1fff8

    .line 367
    .line 368
    .line 369
    move-object/from16 v28, v12

    .line 370
    .line 371
    const-wide/16 v11, 0x0

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const-wide/16 v16, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const-wide/16 v20, 0x0

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    const/16 v29, 0x30

    .line 395
    .line 396
    move-object/from16 v27, v1

    .line 397
    .line 398
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v12, v28

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 405
    .line 406
    .line 407
    :goto_4
    invoke-virtual/range {v38 .. v38}, Lpfc;->j()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    move-object/from16 v6, v38

    .line 412
    .line 413
    iget-object v7, v6, Lpfc;->i:Ljava/lang/Object;

    .line 414
    .line 415
    move-object/from16 v38, v7

    .line 416
    .line 417
    check-cast v38, Ljava/util/List;

    .line 418
    .line 419
    invoke-virtual {v6}, Lpfc;->g()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v6}, Lpfc;->i()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    const/4 v14, 0x0

    .line 448
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_5

    .line 453
    .line 454
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    check-cast v15, Luq8;

    .line 459
    .line 460
    iget-object v15, v15, Luq8;->i:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v15, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v15

    .line 468
    add-int/2addr v14, v15

    .line 469
    goto :goto_5

    .line 470
    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    filled-new-array {v7, v8, v11, v13}, [Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    const-string v8, "{0} de {1} camadas convertidas \u00b7 efeitos: {2} iguais aos do AM, {3} s\u00f3 com o nome"

    .line 479
    .line 480
    invoke-static {v8, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    sget-object v8, Lc1c;->a:Ls1b;

    .line 485
    .line 486
    invoke-virtual {v12, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    check-cast v11, La1c;

    .line 491
    .line 492
    iget-object v11, v11, La1c;->l:Lqmb;

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0xd

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/high16 v18, 0x40000000    # 2.0f

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    move-object/from16 v16, v35

    .line 505
    .line 506
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    move/from16 v35, v18

    .line 511
    .line 512
    const/16 v30, 0x0

    .line 513
    .line 514
    const v31, 0x1fff8

    .line 515
    .line 516
    .line 517
    move-object/from16 v27, v11

    .line 518
    .line 519
    move-object/from16 v28, v12

    .line 520
    .line 521
    const-wide/16 v11, 0x0

    .line 522
    .line 523
    move-object v14, v8

    .line 524
    move-object v8, v13

    .line 525
    const/4 v13, 0x0

    .line 526
    move-object v15, v14

    .line 527
    const/4 v14, 0x0

    .line 528
    move-object/from16 v17, v15

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    move-object/from16 v22, v16

    .line 532
    .line 533
    move-object/from16 v18, v17

    .line 534
    .line 535
    const-wide/16 v16, 0x0

    .line 536
    .line 537
    move-object/from16 v19, v18

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    move-object/from16 v20, v19

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    move-object/from16 v23, v20

    .line 546
    .line 547
    const-wide/16 v20, 0x0

    .line 548
    .line 549
    move-object/from16 v24, v22

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    move-object/from16 v25, v23

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    move-object/from16 v26, v24

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    move-object/from16 v29, v25

    .line 562
    .line 563
    const/16 v25, 0x0

    .line 564
    .line 565
    move-object/from16 v40, v26

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    move-object/from16 v43, v29

    .line 570
    .line 571
    const/16 v29, 0x30

    .line 572
    .line 573
    move-object/from16 v4, v40

    .line 574
    .line 575
    move-object/from16 v3, v43

    .line 576
    .line 577
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v12, v28

    .line 581
    .line 582
    sget-object v7, Lcxb;->a:Lcxb;

    .line 583
    .line 584
    const-string v8, "M\u00eddia"

    .line 585
    .line 586
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    const/4 v11, 0x0

    .line 591
    invoke-static {v8, v12, v11}, Lkj2;->q(Ljava/lang/String;Lxx1;I)V

    .line 592
    .line 593
    .line 594
    iget-object v8, v6, Lpfc;->j:Ljava/lang/Object;

    .line 595
    .line 596
    move-object/from16 v43, v8

    .line 597
    .line 598
    check-cast v43, Ljava/util/List;

    .line 599
    .line 600
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    const/high16 v11, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const-string v13, "{0} camada(s)"

    .line 607
    .line 608
    if-eqz v8, :cond_6

    .line 609
    .line 610
    const v8, 0x63fbeba3

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v8}, Lwb5;->f0(I)V

    .line 614
    .line 615
    .line 616
    const-string v8, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 617
    .line 618
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-virtual {v12, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, La1c;

    .line 627
    .line 628
    iget-object v3, v3, La1c;->l:Lqmb;

    .line 629
    .line 630
    const/16 v30, 0x0

    .line 631
    .line 632
    const v31, 0x1fffa

    .line 633
    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    move v14, v11

    .line 637
    move-object/from16 v28, v12

    .line 638
    .line 639
    const-wide/16 v11, 0x0

    .line 640
    .line 641
    move-object v15, v13

    .line 642
    const/4 v13, 0x0

    .line 643
    move/from16 v16, v14

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    move-object/from16 v17, v15

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    move/from16 v18, v16

    .line 650
    .line 651
    move-object/from16 v19, v17

    .line 652
    .line 653
    const-wide/16 v16, 0x0

    .line 654
    .line 655
    move/from16 v20, v18

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    move-object/from16 v21, v19

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    move/from16 v22, v20

    .line 664
    .line 665
    move-object/from16 v23, v21

    .line 666
    .line 667
    const-wide/16 v20, 0x0

    .line 668
    .line 669
    move/from16 v24, v22

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    move-object/from16 v25, v23

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    move/from16 v26, v24

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    move-object/from16 v27, v25

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    move/from16 v29, v26

    .line 686
    .line 687
    const/16 v26, 0x0

    .line 688
    .line 689
    move/from16 v32, v29

    .line 690
    .line 691
    const/16 v29, 0x0

    .line 692
    .line 693
    move-object/from16 v44, v27

    .line 694
    .line 695
    move-object/from16 v27, v3

    .line 696
    .line 697
    move/from16 v3, v32

    .line 698
    .line 699
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v12, v28

    .line 703
    .line 704
    const/4 v11, 0x0

    .line 705
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 706
    .line 707
    .line 708
    move-wide/from16 v45, v9

    .line 709
    .line 710
    move-object/from16 v41, v33

    .line 711
    .line 712
    move-object/from16 v42, v36

    .line 713
    .line 714
    move-object/from16 v0, v37

    .line 715
    .line 716
    move-object/from16 v37, v1

    .line 717
    .line 718
    move-object/from16 v36, v6

    .line 719
    .line 720
    move-object/from16 v1, v44

    .line 721
    .line 722
    goto/16 :goto_e

    .line 723
    .line 724
    :cond_6
    move v3, v11

    .line 725
    move-object/from16 v44, v13

    .line 726
    .line 727
    const v7, 0x63fe71cb

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_7

    .line 738
    .line 739
    const/4 v11, 0x0

    .line 740
    goto :goto_7

    .line 741
    :cond_7
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    const/4 v11, 0x0

    .line 746
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-eqz v8, :cond_a

    .line 751
    .line 752
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Lkh7;

    .line 757
    .line 758
    iget-boolean v8, v8, Lkh7;->b:Z

    .line 759
    .line 760
    if-eqz v8, :cond_8

    .line 761
    .line 762
    add-int/lit8 v11, v11, 0x1

    .line 763
    .line 764
    if-ltz v11, :cond_9

    .line 765
    .line 766
    goto :goto_6

    .line 767
    :cond_9
    invoke-static {}, Lu36;->K()V

    .line 768
    .line 769
    .line 770
    throw v39

    .line 771
    :cond_a
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    const-string v8, "{0} de {1} arquivos prontos"

    .line 788
    .line 789
    invoke-static {v8, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    sget-object v8, Lc1c;->a:Ls1b;

    .line 794
    .line 795
    invoke-virtual {v12, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    check-cast v8, La1c;

    .line 800
    .line 801
    iget-object v8, v8, La1c;->l:Lqmb;

    .line 802
    .line 803
    const/16 v30, 0x0

    .line 804
    .line 805
    const v31, 0x1fffa

    .line 806
    .line 807
    .line 808
    move-object/from16 v27, v8

    .line 809
    .line 810
    const/4 v8, 0x0

    .line 811
    move-object/from16 v28, v12

    .line 812
    .line 813
    const-wide/16 v11, 0x0

    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    const/4 v15, 0x0

    .line 818
    const-wide/16 v16, 0x0

    .line 819
    .line 820
    const/16 v18, 0x0

    .line 821
    .line 822
    const/16 v19, 0x0

    .line 823
    .line 824
    const-wide/16 v20, 0x0

    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/16 v23, 0x0

    .line 829
    .line 830
    const/16 v24, 0x0

    .line 831
    .line 832
    const/16 v25, 0x0

    .line 833
    .line 834
    const/16 v26, 0x0

    .line 835
    .line 836
    const/16 v29, 0x0

    .line 837
    .line 838
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 839
    .line 840
    .line 841
    move-wide/from16 v45, v9

    .line 842
    .line 843
    move-object/from16 v12, v28

    .line 844
    .line 845
    iget-boolean v7, v0, Ldk4;->d:Z

    .line 846
    .line 847
    if-eqz v7, :cond_d

    .line 848
    .line 849
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    if-eqz v7, :cond_b

    .line 854
    .line 855
    goto :goto_8

    .line 856
    :cond_b
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-eqz v8, :cond_d

    .line 865
    .line 866
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    check-cast v8, Lkh7;

    .line 871
    .line 872
    iget-boolean v8, v8, Lkh7;->b:Z

    .line 873
    .line 874
    if-nez v8, :cond_c

    .line 875
    .line 876
    const v7, 0x64012616

    .line 877
    .line 878
    .line 879
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 880
    .line 881
    .line 882
    const-string v7, "O XML n\u00e3o traz a m\u00eddia: ela entra no lugar reservado. Com o pacote .amproj do projeto, o Nova religa sozinho."

    .line 883
    .line 884
    sget-object v8, Lcxb;->a:Lcxb;

    .line 885
    .line 886
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    const/4 v11, 0x0

    .line 891
    invoke-static {v7, v12, v11}, Lkj2;->a(Ljava/lang/String;Lxx1;I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 895
    .line 896
    .line 897
    goto :goto_9

    .line 898
    :cond_d
    :goto_8
    const/4 v11, 0x0

    .line 899
    const v7, 0x64036830

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 906
    .line 907
    .line 908
    :goto_9
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v43

    .line 912
    :goto_a
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-eqz v7, :cond_11

    .line 917
    .line 918
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    move-object v15, v7

    .line 923
    check-cast v15, Lkh7;

    .line 924
    .line 925
    invoke-static {v4, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    const/high16 v8, 0x40800000    # 4.0f

    .line 930
    .line 931
    const/4 v9, 0x0

    .line 932
    const/4 v10, 0x1

    .line 933
    invoke-static {v7, v9, v8, v10}, Ltv;->U(Llk7;FFI)Llk7;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    sget-object v8, Lpf;->u:Lmz0;

    .line 938
    .line 939
    new-instance v9, Lkc0;

    .line 940
    .line 941
    new-instance v11, Lh9;

    .line 942
    .line 943
    const/4 v13, 0x2

    .line 944
    invoke-direct {v11, v13}, Lh9;-><init>(I)V

    .line 945
    .line 946
    .line 947
    const/high16 v14, 0x41000000    # 8.0f

    .line 948
    .line 949
    invoke-direct {v9, v14, v10, v11}, Lkc0;-><init>(FZLlc0;)V

    .line 950
    .line 951
    .line 952
    const/16 v10, 0x36

    .line 953
    .line 954
    invoke-static {v9, v8, v12, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    iget-wide v9, v12, Lwb5;->T:J

    .line 959
    .line 960
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    invoke-static {v12, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    sget-object v11, Lpx1;->d:Lpf;

    .line 973
    .line 974
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 978
    .line 979
    .line 980
    iget-boolean v11, v12, Lwb5;->S:Z

    .line 981
    .line 982
    if-eqz v11, :cond_e

    .line 983
    .line 984
    invoke-virtual {v12, v2}, Lwb5;->l(Li95;)V

    .line 985
    .line 986
    .line 987
    goto :goto_b

    .line 988
    :cond_e
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 989
    .line 990
    .line 991
    :goto_b
    invoke-static {v12, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v8, v37

    .line 995
    .line 996
    invoke-static {v12, v8, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v10, v36

    .line 1000
    .line 1001
    invoke-static {v9, v12, v10, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v9, v33

    .line 1005
    .line 1006
    invoke-static {v12, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    iget-boolean v7, v15, Lkh7;->b:Z

    .line 1010
    .line 1011
    if-eqz v7, :cond_f

    .line 1012
    .line 1013
    new-instance v7, Lvzb;

    .line 1014
    .line 1015
    invoke-static {}, Lqoc;->u()Liv5;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    const-wide v16, 0xff4caf50L

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    invoke-static/range {v16 .. v17}, Lv36;->e(J)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v13

    .line 1028
    new-instance v3, Ldq1;

    .line 1029
    .line 1030
    invoke-direct {v3, v13, v14}, Ldq1;-><init>(J)V

    .line 1031
    .line 1032
    .line 1033
    const-string v13, "pronto"

    .line 1034
    .line 1035
    sget-object v14, Lcxb;->a:Lcxb;

    .line 1036
    .line 1037
    invoke-virtual {v14, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    invoke-direct {v7, v11, v3, v13}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_c

    .line 1045
    :cond_f
    new-instance v7, Lvzb;

    .line 1046
    .line 1047
    invoke-static {}, Lue2;->x()Liv5;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    const-wide v13, 0xffff9800L

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    invoke-static {v13, v14}, Lv36;->e(J)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v13

    .line 1060
    new-instance v11, Ldq1;

    .line 1061
    .line 1062
    invoke-direct {v11, v13, v14}, Ldq1;-><init>(J)V

    .line 1063
    .line 1064
    .line 1065
    const-string v13, "falta"

    .line 1066
    .line 1067
    sget-object v14, Lcxb;->a:Lcxb;

    .line 1068
    .line 1069
    invoke-virtual {v14, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v13

    .line 1073
    invoke-direct {v7, v3, v11, v13}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :goto_c
    iget-object v3, v7, Lvzb;->f:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v3, Liv5;

    .line 1079
    .line 1080
    iget-object v11, v7, Lvzb;->i:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v11, Ldq1;

    .line 1083
    .line 1084
    iget-wide v13, v11, Ldq1;->a:J

    .line 1085
    .line 1086
    iget-object v7, v7, Lvzb;->j:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v7, Ljava/lang/String;

    .line 1089
    .line 1090
    const/high16 v11, 0x41900000    # 18.0f

    .line 1091
    .line 1092
    invoke-static {v4, v11}, Lcwa;->o(Llk7;F)Llk7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    move-object/from16 v36, v10

    .line 1097
    .line 1098
    move-wide/from16 v48, v13

    .line 1099
    .line 1100
    move-object v14, v9

    .line 1101
    move-object v9, v11

    .line 1102
    move-wide/from16 v10, v48

    .line 1103
    .line 1104
    const/16 v13, 0x180

    .line 1105
    .line 1106
    move-object/from16 v16, v14

    .line 1107
    .line 1108
    const/4 v14, 0x0

    .line 1109
    move-object/from16 v0, v36

    .line 1110
    .line 1111
    move-object/from16 v36, v6

    .line 1112
    .line 1113
    move-object v6, v0

    .line 1114
    move-object v0, v8

    .line 1115
    move-object v8, v7

    .line 1116
    move-object v7, v3

    .line 1117
    move-object/from16 v3, v16

    .line 1118
    .line 1119
    invoke-static/range {v7 .. v14}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v7, Lck6;

    .line 1123
    .line 1124
    const/4 v10, 0x1

    .line 1125
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1126
    .line 1127
    invoke-direct {v7, v14, v10}, Lck6;-><init>(FZ)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v9, v32

    .line 1131
    .line 1132
    move-object/from16 v10, v41

    .line 1133
    .line 1134
    const/4 v11, 0x0

    .line 1135
    invoke-static {v10, v9, v12, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v13

    .line 1139
    move-object v11, v8

    .line 1140
    iget-wide v8, v12, Lwb5;->T:J

    .line 1141
    .line 1142
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1143
    .line 1144
    .line 1145
    move-result v8

    .line 1146
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v9

    .line 1150
    invoke-static {v12, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 1155
    .line 1156
    .line 1157
    iget-boolean v14, v12, Lwb5;->S:Z

    .line 1158
    .line 1159
    if-eqz v14, :cond_10

    .line 1160
    .line 1161
    invoke-virtual {v12, v2}, Lwb5;->l(Li95;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_d

    .line 1165
    :cond_10
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 1166
    .line 1167
    .line 1168
    :goto_d
    invoke-static {v12, v5, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v12, v0, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v8, v12, v6, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v12, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v7, v15, Lkh7;->a:Ljava/lang/String;

    .line 1181
    .line 1182
    sget-object v8, Lc1c;->a:Ls1b;

    .line 1183
    .line 1184
    invoke-virtual {v12, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9

    .line 1188
    check-cast v9, La1c;

    .line 1189
    .line 1190
    iget-object v9, v9, La1c;->l:Lqmb;

    .line 1191
    .line 1192
    const/16 v30, 0x6000

    .line 1193
    .line 1194
    const v31, 0x1bffe

    .line 1195
    .line 1196
    .line 1197
    move-object v13, v8

    .line 1198
    const/4 v8, 0x0

    .line 1199
    move-object/from16 v27, v9

    .line 1200
    .line 1201
    move-object/from16 v20, v10

    .line 1202
    .line 1203
    const-wide/16 v9, 0x0

    .line 1204
    .line 1205
    move-object v14, v11

    .line 1206
    move-object/from16 v28, v12

    .line 1207
    .line 1208
    const-wide/16 v11, 0x0

    .line 1209
    .line 1210
    move-object/from16 v16, v13

    .line 1211
    .line 1212
    const/4 v13, 0x0

    .line 1213
    move-object/from16 v17, v14

    .line 1214
    .line 1215
    const/4 v14, 0x0

    .line 1216
    move-object/from16 v18, v15

    .line 1217
    .line 1218
    const/4 v15, 0x0

    .line 1219
    move-object/from16 v21, v16

    .line 1220
    .line 1221
    move-object/from16 v19, v17

    .line 1222
    .line 1223
    const-wide/16 v16, 0x0

    .line 1224
    .line 1225
    move-object/from16 v22, v18

    .line 1226
    .line 1227
    const/16 v18, 0x0

    .line 1228
    .line 1229
    move-object/from16 v23, v19

    .line 1230
    .line 1231
    const/16 v19, 0x0

    .line 1232
    .line 1233
    move-object/from16 v41, v20

    .line 1234
    .line 1235
    move-object/from16 v24, v21

    .line 1236
    .line 1237
    const-wide/16 v20, 0x0

    .line 1238
    .line 1239
    move-object/from16 v25, v22

    .line 1240
    .line 1241
    const/16 v22, 0x0

    .line 1242
    .line 1243
    move-object/from16 v26, v23

    .line 1244
    .line 1245
    const/16 v23, 0x0

    .line 1246
    .line 1247
    move-object/from16 v29, v24

    .line 1248
    .line 1249
    const/16 v24, 0x2

    .line 1250
    .line 1251
    move-object/from16 v37, v25

    .line 1252
    .line 1253
    const/16 v25, 0x0

    .line 1254
    .line 1255
    move-object/from16 v42, v26

    .line 1256
    .line 1257
    const/16 v26, 0x0

    .line 1258
    .line 1259
    move-object/from16 v47, v29

    .line 1260
    .line 1261
    const/16 v29, 0x0

    .line 1262
    .line 1263
    move-object/from16 v48, v37

    .line 1264
    .line 1265
    move-object/from16 v37, v1

    .line 1266
    .line 1267
    move-object/from16 v1, v48

    .line 1268
    .line 1269
    move-object/from16 v48, v41

    .line 1270
    .line 1271
    move-object/from16 v41, v3

    .line 1272
    .line 1273
    move-object/from16 v3, v42

    .line 1274
    .line 1275
    move-object/from16 v42, v6

    .line 1276
    .line 1277
    move-object/from16 v6, v47

    .line 1278
    .line 1279
    move-object/from16 v47, v48

    .line 1280
    .line 1281
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v12, v28

    .line 1285
    .line 1286
    iget v1, v1, Lkh7;->c:I

    .line 1287
    .line 1288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    move-object/from16 v7, v44

    .line 1297
    .line 1298
    invoke-static {v7, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v13

    .line 1310
    const/16 v17, 0x0

    .line 1311
    .line 1312
    const/16 v18, 0x3e

    .line 1313
    .line 1314
    const-string v14, " \u00b7 "

    .line 1315
    .line 1316
    const/16 v16, 0x0

    .line 1317
    .line 1318
    invoke-static/range {v13 .. v18}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    check-cast v3, La1c;

    .line 1327
    .line 1328
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 1329
    .line 1330
    const/16 v30, 0x0

    .line 1331
    .line 1332
    const v31, 0x1fffa

    .line 1333
    .line 1334
    .line 1335
    const-wide/16 v11, 0x0

    .line 1336
    .line 1337
    const/4 v13, 0x0

    .line 1338
    const/4 v14, 0x0

    .line 1339
    const-wide/16 v16, 0x0

    .line 1340
    .line 1341
    const/16 v18, 0x0

    .line 1342
    .line 1343
    const/16 v24, 0x0

    .line 1344
    .line 1345
    move-object v9, v7

    .line 1346
    move-object v7, v1

    .line 1347
    move-object v1, v9

    .line 1348
    move-object/from16 v27, v3

    .line 1349
    .line 1350
    move-wide/from16 v9, v45

    .line 1351
    .line 1352
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v12, v28

    .line 1356
    .line 1357
    const/4 v10, 0x1

    .line 1358
    invoke-virtual {v12, v10}, Lwb5;->r(Z)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v12, v10}, Lwb5;->r(Z)V

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v44, v1

    .line 1365
    .line 1366
    move-object/from16 v6, v36

    .line 1367
    .line 1368
    move-object/from16 v1, v37

    .line 1369
    .line 1370
    move-object/from16 v33, v41

    .line 1371
    .line 1372
    move-object/from16 v36, v42

    .line 1373
    .line 1374
    move-object/from16 v41, v47

    .line 1375
    .line 1376
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1377
    .line 1378
    move-object/from16 v37, v0

    .line 1379
    .line 1380
    move-object/from16 v0, p0

    .line 1381
    .line 1382
    goto/16 :goto_a

    .line 1383
    .line 1384
    :cond_11
    move-object/from16 v41, v33

    .line 1385
    .line 1386
    move-object/from16 v42, v36

    .line 1387
    .line 1388
    move-object/from16 v0, v37

    .line 1389
    .line 1390
    const/4 v11, 0x0

    .line 1391
    move-object/from16 v37, v1

    .line 1392
    .line 1393
    move-object/from16 v36, v6

    .line 1394
    .line 1395
    move-object/from16 v1, v44

    .line 1396
    .line 1397
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1398
    .line 1399
    .line 1400
    :goto_e
    invoke-virtual/range {v36 .. v36}, Lpfc;->l()Ljava/util/LinkedHashMap;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    if-nez v6, :cond_17

    .line 1409
    .line 1410
    const v6, 0x6416b3b9

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 1414
    .line 1415
    .line 1416
    const-string v6, "Fica de fora ou aproximado"

    .line 1417
    .line 1418
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1419
    .line 1420
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    invoke-static {v6, v12, v11}, Lkj2;->q(Ljava/lang/String;Lxx1;I)V

    .line 1425
    .line 1426
    .line 1427
    const v6, -0x5077eac

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    if-eqz v6, :cond_13

    .line 1446
    .line 1447
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    check-cast v6, Ljava/util/Map$Entry;

    .line 1452
    .line 1453
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    check-cast v7, Li79;

    .line 1458
    .line 1459
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    check-cast v6, Ljava/lang/Number;

    .line 1464
    .line 1465
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1466
    .line 1467
    .line 1468
    move-result v6

    .line 1469
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1470
    .line 1471
    invoke-static {v4, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v8

    .line 1475
    const/high16 v9, 0x40400000    # 3.0f

    .line 1476
    .line 1477
    const/4 v10, 0x0

    .line 1478
    const/4 v11, 0x1

    .line 1479
    invoke-static {v8, v10, v9, v11}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v8

    .line 1483
    sget-object v9, Lnc0;->a:Lhc0;

    .line 1484
    .line 1485
    sget-object v11, Lpf;->t:Lmz0;

    .line 1486
    .line 1487
    const/4 v13, 0x0

    .line 1488
    invoke-static {v9, v11, v12, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    iget-wide v13, v12, Lwb5;->T:J

    .line 1493
    .line 1494
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1495
    .line 1496
    .line 1497
    move-result v11

    .line 1498
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v13

    .line 1502
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v8

    .line 1506
    sget-object v14, Lpx1;->d:Lpf;

    .line 1507
    .line 1508
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 1512
    .line 1513
    .line 1514
    iget-boolean v14, v12, Lwb5;->S:Z

    .line 1515
    .line 1516
    if-eqz v14, :cond_12

    .line 1517
    .line 1518
    invoke-virtual {v12, v2}, Lwb5;->l(Li95;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_10

    .line 1522
    :cond_12
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 1523
    .line 1524
    .line 1525
    :goto_10
    invoke-static {v12, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v12, v0, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v9, v42

    .line 1532
    .line 1533
    invoke-static {v11, v12, v9, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v11, v41

    .line 1537
    .line 1538
    invoke-static {v12, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v7}, Lkj2;->R(Li79;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v7

    .line 1545
    sget-object v8, Lc1c;->a:Ls1b;

    .line 1546
    .line 1547
    invoke-virtual {v12, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v13

    .line 1551
    check-cast v13, La1c;

    .line 1552
    .line 1553
    iget-object v13, v13, La1c;->l:Lqmb;

    .line 1554
    .line 1555
    move-object v14, v8

    .line 1556
    new-instance v8, Lck6;

    .line 1557
    .line 1558
    const/4 v10, 0x1

    .line 1559
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1560
    .line 1561
    invoke-direct {v8, v15, v10}, Lck6;-><init>(FZ)V

    .line 1562
    .line 1563
    .line 1564
    const/16 v30, 0x0

    .line 1565
    .line 1566
    const v31, 0x1fffc

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v36, v9

    .line 1570
    .line 1571
    const-wide/16 v9, 0x0

    .line 1572
    .line 1573
    move-object/from16 v16, v11

    .line 1574
    .line 1575
    move-object/from16 v28, v12

    .line 1576
    .line 1577
    const-wide/16 v11, 0x0

    .line 1578
    .line 1579
    move-object/from16 v27, v13

    .line 1580
    .line 1581
    const/4 v13, 0x0

    .line 1582
    move-object/from16 v17, v14

    .line 1583
    .line 1584
    const/4 v14, 0x0

    .line 1585
    move/from16 v33, v15

    .line 1586
    .line 1587
    const/4 v15, 0x0

    .line 1588
    move-object/from16 v41, v16

    .line 1589
    .line 1590
    move-object/from16 v18, v17

    .line 1591
    .line 1592
    const-wide/16 v16, 0x0

    .line 1593
    .line 1594
    move-object/from16 v20, v18

    .line 1595
    .line 1596
    const/16 v18, 0x0

    .line 1597
    .line 1598
    const/16 v32, 0x0

    .line 1599
    .line 1600
    const/16 v19, 0x0

    .line 1601
    .line 1602
    move-object/from16 v22, v20

    .line 1603
    .line 1604
    const-wide/16 v20, 0x0

    .line 1605
    .line 1606
    move-object/from16 v23, v22

    .line 1607
    .line 1608
    const/16 v22, 0x0

    .line 1609
    .line 1610
    move-object/from16 v24, v23

    .line 1611
    .line 1612
    const/16 v23, 0x0

    .line 1613
    .line 1614
    move-object/from16 v25, v24

    .line 1615
    .line 1616
    const/16 v24, 0x0

    .line 1617
    .line 1618
    move-object/from16 v26, v25

    .line 1619
    .line 1620
    const/16 v25, 0x0

    .line 1621
    .line 1622
    move-object/from16 v29, v26

    .line 1623
    .line 1624
    const/16 v26, 0x0

    .line 1625
    .line 1626
    move-object/from16 v42, v29

    .line 1627
    .line 1628
    const/16 v29, 0x0

    .line 1629
    .line 1630
    move/from16 v48, v32

    .line 1631
    .line 1632
    move-object/from16 v32, v0

    .line 1633
    .line 1634
    move-object/from16 v0, v42

    .line 1635
    .line 1636
    move/from16 v42, v48

    .line 1637
    .line 1638
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v12, v28

    .line 1642
    .line 1643
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v6

    .line 1647
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v6

    .line 1651
    invoke-static {v1, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v7

    .line 1655
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    check-cast v0, La1c;

    .line 1660
    .line 1661
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1662
    .line 1663
    const v31, 0x1fffa

    .line 1664
    .line 1665
    .line 1666
    const/4 v8, 0x0

    .line 1667
    const-wide/16 v11, 0x0

    .line 1668
    .line 1669
    move-object/from16 v27, v0

    .line 1670
    .line 1671
    move-wide/from16 v9, v45

    .line 1672
    .line 1673
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v12, v28

    .line 1677
    .line 1678
    const/4 v11, 0x1

    .line 1679
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1680
    .line 1681
    .line 1682
    move-object/from16 v0, v32

    .line 1683
    .line 1684
    move-object/from16 v42, v36

    .line 1685
    .line 1686
    goto/16 :goto_f

    .line 1687
    .line 1688
    :cond_13
    move-wide/from16 v9, v45

    .line 1689
    .line 1690
    const/4 v11, 0x0

    .line 1691
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-nez v0, :cond_16

    .line 1699
    .line 1700
    const v0, 0x641e50d9

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 1704
    .line 1705
    .line 1706
    const/16 v0, 0xc

    .line 1707
    .line 1708
    move-object/from16 v1, v37

    .line 1709
    .line 1710
    invoke-static {v1, v0}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v13

    .line 1714
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    sget-object v3, Lvx1;->a:Lbm1;

    .line 1719
    .line 1720
    if-ne v2, v3, :cond_14

    .line 1721
    .line 1722
    new-instance v2, Lfw5;

    .line 1723
    .line 1724
    const/4 v3, 0x2

    .line 1725
    invoke-direct {v2, v3}, Lfw5;-><init>(I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v12, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    :cond_14
    move-object/from16 v17, v2

    .line 1732
    .line 1733
    check-cast v17, Lt95;

    .line 1734
    .line 1735
    const/16 v18, 0x1e

    .line 1736
    .line 1737
    const-string v14, ", "

    .line 1738
    .line 1739
    const/4 v15, 0x0

    .line 1740
    const/16 v16, 0x0

    .line 1741
    .line 1742
    invoke-static/range {v13 .. v18}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    if-le v1, v0, :cond_15

    .line 1751
    .line 1752
    const-string v0, "\u2026"

    .line 1753
    .line 1754
    goto :goto_11

    .line 1755
    :cond_15
    const-string v0, ""

    .line 1756
    .line 1757
    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v7

    .line 1761
    sget-object v0, Lc1c;->a:Ls1b;

    .line 1762
    .line 1763
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    check-cast v0, La1c;

    .line 1768
    .line 1769
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1770
    .line 1771
    const/16 v20, 0x0

    .line 1772
    .line 1773
    const/16 v21, 0xd

    .line 1774
    .line 1775
    const/16 v17, 0x0

    .line 1776
    .line 1777
    const/16 v19, 0x0

    .line 1778
    .line 1779
    move-object/from16 v16, v4

    .line 1780
    .line 1781
    move/from16 v18, v35

    .line 1782
    .line 1783
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v8

    .line 1787
    move-object/from16 v35, v16

    .line 1788
    .line 1789
    const/16 v30, 0x0

    .line 1790
    .line 1791
    const v31, 0x1fff8

    .line 1792
    .line 1793
    .line 1794
    move-object/from16 v28, v12

    .line 1795
    .line 1796
    const-wide/16 v11, 0x0

    .line 1797
    .line 1798
    const/4 v13, 0x0

    .line 1799
    const/4 v14, 0x0

    .line 1800
    const/4 v15, 0x0

    .line 1801
    const-wide/16 v16, 0x0

    .line 1802
    .line 1803
    const/16 v18, 0x0

    .line 1804
    .line 1805
    const/16 v19, 0x0

    .line 1806
    .line 1807
    const-wide/16 v20, 0x0

    .line 1808
    .line 1809
    const/16 v22, 0x0

    .line 1810
    .line 1811
    const/16 v23, 0x0

    .line 1812
    .line 1813
    const/16 v24, 0x0

    .line 1814
    .line 1815
    const/16 v25, 0x0

    .line 1816
    .line 1817
    const/16 v26, 0x0

    .line 1818
    .line 1819
    const/16 v29, 0x30

    .line 1820
    .line 1821
    move-object/from16 v27, v0

    .line 1822
    .line 1823
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1824
    .line 1825
    .line 1826
    move-object/from16 v12, v28

    .line 1827
    .line 1828
    const/4 v11, 0x0

    .line 1829
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_12

    .line 1833
    :cond_16
    move-object/from16 v35, v4

    .line 1834
    .line 1835
    const/4 v11, 0x0

    .line 1836
    const v0, 0x64231690

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1843
    .line 1844
    .line 1845
    :goto_12
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_13

    .line 1849
    :cond_17
    move-object/from16 v35, v4

    .line 1850
    .line 1851
    move-wide/from16 v9, v45

    .line 1852
    .line 1853
    const v0, 0x64233d50

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1860
    .line 1861
    .line 1862
    :goto_13
    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->isEmpty()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    if-eqz v0, :cond_18

    .line 1867
    .line 1868
    const/4 v11, 0x0

    .line 1869
    goto :goto_15

    .line 1870
    :cond_18
    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    const/4 v11, 0x0

    .line 1875
    :cond_19
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    if-eqz v1, :cond_1b

    .line 1880
    .line 1881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    check-cast v1, Lhc1;

    .line 1886
    .line 1887
    iget-object v1, v1, Lhc1;->b:Ljava/lang/String;

    .line 1888
    .line 1889
    const-string v2, "n\u00e3o convertida"

    .line 1890
    .line 1891
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    if-eqz v1, :cond_19

    .line 1896
    .line 1897
    add-int/lit8 v11, v11, 0x1

    .line 1898
    .line 1899
    if-ltz v11, :cond_1a

    .line 1900
    .line 1901
    goto :goto_14

    .line 1902
    :cond_1a
    invoke-static {}, Lu36;->K()V

    .line 1903
    .line 1904
    .line 1905
    throw v39

    .line 1906
    :cond_1b
    :goto_15
    if-lez v11, :cond_1c

    .line 1907
    .line 1908
    const v0, 0x64254398

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    const-string v1, "{0} camada(s) n\u00e3o entraram (c\u00e2mera, desenho \u00e0 m\u00e3o livre ou fora do tempo)"

    .line 1923
    .line 1924
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v7

    .line 1928
    sget-object v0, Lc1c;->a:Ls1b;

    .line 1929
    .line 1930
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    check-cast v0, La1c;

    .line 1935
    .line 1936
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1937
    .line 1938
    const/16 v20, 0x0

    .line 1939
    .line 1940
    const/16 v21, 0xd

    .line 1941
    .line 1942
    const/16 v17, 0x0

    .line 1943
    .line 1944
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1945
    .line 1946
    const/16 v19, 0x0

    .line 1947
    .line 1948
    move-object/from16 v16, v35

    .line 1949
    .line 1950
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v8

    .line 1954
    const/16 v30, 0x0

    .line 1955
    .line 1956
    const v31, 0x1fff8

    .line 1957
    .line 1958
    .line 1959
    move-object/from16 v28, v12

    .line 1960
    .line 1961
    const-wide/16 v11, 0x0

    .line 1962
    .line 1963
    const/4 v13, 0x0

    .line 1964
    const/4 v14, 0x0

    .line 1965
    const/4 v15, 0x0

    .line 1966
    const-wide/16 v16, 0x0

    .line 1967
    .line 1968
    const/16 v18, 0x0

    .line 1969
    .line 1970
    const/16 v19, 0x0

    .line 1971
    .line 1972
    const-wide/16 v20, 0x0

    .line 1973
    .line 1974
    const/16 v22, 0x0

    .line 1975
    .line 1976
    const/16 v23, 0x0

    .line 1977
    .line 1978
    const/16 v24, 0x0

    .line 1979
    .line 1980
    const/16 v25, 0x0

    .line 1981
    .line 1982
    const/16 v26, 0x0

    .line 1983
    .line 1984
    const/16 v29, 0x30

    .line 1985
    .line 1986
    move-object/from16 v27, v0

    .line 1987
    .line 1988
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1989
    .line 1990
    .line 1991
    move-object/from16 v12, v28

    .line 1992
    .line 1993
    const/4 v11, 0x0

    .line 1994
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_16

    .line 1998
    :cond_1c
    const/4 v11, 0x0

    .line 1999
    const v0, 0x64298570

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 2006
    .line 2007
    .line 2008
    :goto_16
    const-string v0, "Arquivo que falta entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 2009
    .line 2010
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2011
    .line 2012
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    invoke-static {v0, v12, v11}, Lkj2;->a(Ljava/lang/String;Lxx1;I)V

    .line 2017
    .line 2018
    .line 2019
    const/4 v10, 0x1

    .line 2020
    invoke-virtual {v12, v10}, Lwb5;->r(Z)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_17

    .line 2024
    :cond_1d
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 2025
    .line 2026
    .line 2027
    :goto_17
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    if-eqz v0, :cond_1e

    .line 2032
    .line 2033
    new-instance v1, Lxw5;

    .line 2034
    .line 2035
    move-object/from16 v2, p0

    .line 2036
    .line 2037
    move/from16 v3, p2

    .line 2038
    .line 2039
    invoke-direct {v1, v2, v3, v11}, Lxw5;-><init>(Ljava/lang/Object;II)V

    .line 2040
    .line 2041
    .line 2042
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 2043
    .line 2044
    :cond_1e
    return-void
.end method

.method public static final r(Ljz3;Lxx1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v3, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v4, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v5, Lpf;->S:Lbx1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p1

    .line 15
    .line 16
    check-cast v9, Lwb5;

    .line 17
    .line 18
    const v6, 0x7ca056ab

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v6}, Lwb5;->h0(I)Lwb5;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v12, 0x2

    .line 29
    const/4 v13, 0x4

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move v6, v13

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v12

    .line 35
    :goto_0
    or-int v6, p2, v6

    .line 36
    .line 37
    and-int/lit8 v7, v6, 0x3

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    const/4 v15, 0x0

    .line 41
    if-eq v7, v12, :cond_1

    .line 42
    .line 43
    move v7, v14

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v15

    .line 46
    :goto_1
    and-int/lit8 v8, v6, 0x1

    .line 47
    .line 48
    invoke-virtual {v9, v8, v7}, Lwb5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_13

    .line 53
    .line 54
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ljz1;

    .line 55
    .line 56
    invoke-virtual {v9, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroid/content/res/Configuration;

    .line 61
    .line 62
    sget-object v8, Lfh9;->b:Leh9;

    .line 63
    .line 64
    iget v10, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 65
    .line 66
    int-to-float v10, v10

    .line 67
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 68
    .line 69
    int-to-float v7, v7

    .line 70
    invoke-static {v8, v10, v7}, Lfh9;->a(Leh9;FF)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v0, Ljz3;->R2:Lxt8;

    .line 75
    .line 76
    invoke-virtual {v8}, Lxt8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v31

    .line 86
    new-instance v8, Lwd;

    .line 87
    .line 88
    const/4 v10, 0x5

    .line 89
    invoke-direct {v8, v10, v15}, Lwd;-><init>(IZ)V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v6, v6, 0xe

    .line 93
    .line 94
    if-eq v6, v13, :cond_3

    .line 95
    .line 96
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v10, v15

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_2
    move v10, v14

    .line 106
    :goto_3
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    move/from16 p1, v10

    .line 111
    .line 112
    sget-object v10, Lvx1;->a:Lbm1;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    if-ne v11, v10, :cond_5

    .line 117
    .line 118
    :cond_4
    new-instance v11, Lco2;

    .line 119
    .line 120
    invoke-direct {v11, v15, v0}, Lco2;-><init>(ILjz3;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v11, Lt95;

    .line 127
    .line 128
    invoke-static {v8, v11, v9, v15}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v11, Lcxb;->a:Lcxb;

    .line 133
    .line 134
    const-string v13, "Igual ao app de onde voc\u00ea vem"

    .line 135
    .line 136
    invoke-virtual {v11, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    const-string v12, "Um toque deixa o editor no jeito daquele app. Embaixo d\u00e1 para ajustar parte por parte."

    .line 141
    .line 142
    invoke-virtual {v11, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v13, v11, v9, v15}, Lh96;->f(Ljava/lang/String;Ljava/lang/String;Lxx1;I)V

    .line 147
    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0xd

    .line 152
    .line 153
    sget-object v23, Lik7;->a:Lik7;

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/high16 v19, 0x41200000    # 10.0f

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    move-object/from16 v17, v23

    .line 162
    .line 163
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object/from16 v12, v17

    .line 168
    .line 169
    move/from16 v13, v19

    .line 170
    .line 171
    move-object/from16 v17, v8

    .line 172
    .line 173
    const/high16 v8, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v11, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v14, v9}, Lv36;->N(ILxx1;)Llla;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v11, v13, v14, v15}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    new-instance v13, Lkc0;

    .line 188
    .line 189
    new-instance v15, Lh9;

    .line 190
    .line 191
    const/4 v8, 0x2

    .line 192
    invoke-direct {v15, v8}, Lh9;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const/high16 v8, 0x41000000    # 8.0f

    .line 196
    .line 197
    invoke-direct {v13, v8, v14, v15}, Lkc0;-><init>(FZLlc0;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lpf;->t:Lmz0;

    .line 201
    .line 202
    const/4 v15, 0x6

    .line 203
    invoke-static {v13, v8, v9, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    iget-wide v14, v9, Lwb5;->T:J

    .line 208
    .line 209
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-static {v9, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    sget-object v21, Lpx1;->d:Lpf;

    .line 222
    .line 223
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v13, v9, Lwb5;->S:Z

    .line 230
    .line 231
    move/from16 v22, v14

    .line 232
    .line 233
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 234
    .line 235
    if-eqz v13, :cond_6

    .line 236
    .line 237
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-static {v9, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v4, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-static {v9, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v2, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const v8, 0x3034f611    # 6.58333E-10f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v8}, Lwb5;->f0(I)V

    .line 267
    .line 268
    .line 269
    sget-object v13, Lha8;->a:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    const/4 v8, 0x0

    .line 276
    :goto_5
    if-ge v8, v15, :cond_d

    .line 277
    .line 278
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    add-int/lit8 v32, v8, 0x1

    .line 283
    .line 284
    move-object v8, v11

    .line 285
    check-cast v8, Lda8;

    .line 286
    .line 287
    const/high16 v11, 0x429c0000    # 78.0f

    .line 288
    .line 289
    invoke-static {v12, v11}, Lcwa;->s(Llk7;F)Llk7;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    move-object/from16 v23, v12

    .line 294
    .line 295
    invoke-static {v9}, Lph2;->g0(Lxx1;)Lmh2;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v11, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    move-object/from16 v22, v13

    .line 304
    .line 305
    invoke-static {v9}, Lph2;->M(Lxx1;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    move/from16 v29, v15

    .line 310
    .line 311
    sget-object v15, Ltv;->Q:Lqn5;

    .line 312
    .line 313
    invoke-static {v11, v12, v13, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    sget-object v12, Lmr1;->a:Ls1b;

    .line 318
    .line 319
    invoke-virtual {v9, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    check-cast v13, Lkr1;

    .line 324
    .line 325
    move-object v15, v12

    .line 326
    iget-wide v12, v13, Lkr1;->B:J

    .line 327
    .line 328
    move-object/from16 v24, v15

    .line 329
    .line 330
    invoke-static {v9}, Lph2;->g0(Lxx1;)Lmh2;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    const/high16 v1, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v11, v1, v12, v13, v15}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    const/4 v12, 0x4

    .line 341
    if-eq v6, v12, :cond_8

    .line 342
    .line 343
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_7

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_7
    const/4 v13, 0x0

    .line 351
    goto :goto_7

    .line 352
    :cond_8
    :goto_6
    const/4 v13, 0x1

    .line 353
    :goto_7
    invoke-virtual {v9, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    or-int/2addr v13, v15

    .line 358
    invoke-virtual {v9, v7}, Lwb5;->h(Z)Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    or-int/2addr v13, v15

    .line 363
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    if-nez v13, :cond_a

    .line 368
    .line 369
    if-ne v15, v10, :cond_9

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_9
    const/4 v13, 0x2

    .line 373
    goto :goto_9

    .line 374
    :cond_a
    :goto_8
    new-instance v15, Lrv0;

    .line 375
    .line 376
    const/4 v13, 0x2

    .line 377
    invoke-direct {v15, v0, v8, v7, v13}, Lrv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_9
    check-cast v15, Li95;

    .line 384
    .line 385
    const/16 v1, 0xf

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    invoke-static {v1, v15, v11, v12, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/high16 v11, 0x40800000    # 4.0f

    .line 394
    .line 395
    const/high16 v13, 0x41200000    # 10.0f

    .line 396
    .line 397
    invoke-static {v1, v11, v13}, Ltv;->T(Llk7;FF)Llk7;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v11, Lpf;->x:Llz0;

    .line 402
    .line 403
    sget-object v12, Lnc0;->c:Lic0;

    .line 404
    .line 405
    const/16 v15, 0x30

    .line 406
    .line 407
    invoke-static {v12, v11, v9, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    move-object v12, v14

    .line 412
    iget-wide v13, v9, Lwb5;->T:J

    .line 413
    .line 414
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-static {v9, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v15, Lpx1;->d:Lpf;

    .line 427
    .line 428
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v15, v9, Lwb5;->S:Z

    .line 435
    .line 436
    if-eqz v15, :cond_b

    .line 437
    .line 438
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_b
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_a
    invoke-static {v9, v5, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v9, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-static {v9, v3, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v9, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Lia0;->Companion:Lha0;

    .line 465
    .line 466
    iget-object v11, v8, Lda8;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v11}, Lha0;->a(Ljava/lang/String;)Lia0;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-nez v1, :cond_c

    .line 476
    .line 477
    const v1, -0x8e334c3

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 481
    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 485
    .line 486
    .line 487
    move/from16 v33, v6

    .line 488
    .line 489
    move v1, v7

    .line 490
    move-object v14, v8

    .line 491
    move-object v15, v10

    .line 492
    const/high16 v34, 0x3f800000    # 1.0f

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_c
    const/4 v13, 0x0

    .line 496
    const v11, -0x8e334c2

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v11}, Lwb5;->f0(I)V

    .line 500
    .line 501
    .line 502
    move-object v11, v10

    .line 503
    const/16 v10, 0x30

    .line 504
    .line 505
    move-object v14, v11

    .line 506
    const/4 v11, 0x4

    .line 507
    move v15, v7

    .line 508
    const/high16 v7, 0x42200000    # 40.0f

    .line 509
    .line 510
    move-object/from16 v18, v8

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    move/from16 v33, v6

    .line 514
    .line 515
    const/high16 v34, 0x3f800000    # 1.0f

    .line 516
    .line 517
    move-object v6, v1

    .line 518
    move v1, v15

    .line 519
    move-object v15, v14

    .line 520
    move-object/from16 v14, v18

    .line 521
    .line 522
    invoke-static/range {v6 .. v11}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 526
    .line 527
    .line 528
    :goto_b
    iget-object v6, v14, Lda8;->b:Ljava/lang/String;

    .line 529
    .line 530
    sget-object v7, Lc1c;->a:Ls1b;

    .line 531
    .line 532
    invoke-virtual {v9, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, La1c;

    .line 537
    .line 538
    iget-object v7, v7, La1c;->o:Lqmb;

    .line 539
    .line 540
    move/from16 v18, v13

    .line 541
    .line 542
    sget-object v13, Lz35;->n:Lz35;

    .line 543
    .line 544
    move-object/from16 v8, v24

    .line 545
    .line 546
    invoke-virtual {v9, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Lkr1;

    .line 551
    .line 552
    iget-wide v10, v8, Lkr1;->q:J

    .line 553
    .line 554
    const/16 v27, 0x0

    .line 555
    .line 556
    const/16 v28, 0xd

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const/high16 v25, 0x40c00000    # 6.0f

    .line 561
    .line 562
    const/16 v26, 0x0

    .line 563
    .line 564
    invoke-static/range {v23 .. v28}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    move-object/from16 v35, v23

    .line 569
    .line 570
    new-instance v14, Leib;

    .line 571
    .line 572
    move/from16 v36, v1

    .line 573
    .line 574
    const/4 v1, 0x3

    .line 575
    invoke-direct {v14, v1}, Leib;-><init>(I)V

    .line 576
    .line 577
    .line 578
    move/from16 v1, v29

    .line 579
    .line 580
    const/16 v29, 0x6000

    .line 581
    .line 582
    const v30, 0x1bbb8

    .line 583
    .line 584
    .line 585
    move-object/from16 v26, v7

    .line 586
    .line 587
    move-object v7, v8

    .line 588
    move-object/from16 v27, v9

    .line 589
    .line 590
    move-wide v8, v10

    .line 591
    const-wide/16 v10, 0x0

    .line 592
    .line 593
    move-object/from16 v20, v12

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    move/from16 v23, v18

    .line 597
    .line 598
    move-object/from16 v18, v14

    .line 599
    .line 600
    const/4 v14, 0x0

    .line 601
    move-object/from16 v25, v15

    .line 602
    .line 603
    const/16 v24, 0x2

    .line 604
    .line 605
    const-wide/16 v15, 0x0

    .line 606
    .line 607
    move-object/from16 v28, v17

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    move-object/from16 v37, v20

    .line 612
    .line 613
    const/high16 v38, 0x41200000    # 10.0f

    .line 614
    .line 615
    const-wide/16 v19, 0x0

    .line 616
    .line 617
    const/16 v39, 0x1

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    move-object/from16 v40, v22

    .line 622
    .line 623
    const/16 v22, 0x0

    .line 624
    .line 625
    move/from16 v41, v23

    .line 626
    .line 627
    const/16 v23, 0x2

    .line 628
    .line 629
    move/from16 v42, v24

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    move-object/from16 v43, v25

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    move-object/from16 v44, v28

    .line 638
    .line 639
    const v28, 0x180030

    .line 640
    .line 641
    .line 642
    move-object/from16 v0, v37

    .line 643
    .line 644
    move-object/from16 v45, v43

    .line 645
    .line 646
    move/from16 v37, v1

    .line 647
    .line 648
    move/from16 v1, v39

    .line 649
    .line 650
    move-object/from16 v39, v2

    .line 651
    .line 652
    move/from16 v2, v41

    .line 653
    .line 654
    move/from16 v41, v38

    .line 655
    .line 656
    const/16 v38, 0x4

    .line 657
    .line 658
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v9, v27

    .line 662
    .line 663
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 664
    .line 665
    .line 666
    move-object v14, v0

    .line 667
    move/from16 v8, v32

    .line 668
    .line 669
    move/from16 v6, v33

    .line 670
    .line 671
    move-object/from16 v12, v35

    .line 672
    .line 673
    move/from16 v7, v36

    .line 674
    .line 675
    move/from16 v15, v37

    .line 676
    .line 677
    move-object/from16 v2, v39

    .line 678
    .line 679
    move-object/from16 v13, v40

    .line 680
    .line 681
    move-object/from16 v17, v44

    .line 682
    .line 683
    move-object/from16 v10, v45

    .line 684
    .line 685
    move-object/from16 v0, p0

    .line 686
    .line 687
    goto/16 :goto_5

    .line 688
    .line 689
    :cond_d
    move-object/from16 v39, v2

    .line 690
    .line 691
    move-object/from16 v45, v10

    .line 692
    .line 693
    move-object/from16 v35, v12

    .line 694
    .line 695
    move-object v0, v14

    .line 696
    move-object/from16 v44, v17

    .line 697
    .line 698
    const/4 v1, 0x1

    .line 699
    const/4 v2, 0x0

    .line 700
    const/high16 v41, 0x41200000    # 10.0f

    .line 701
    .line 702
    invoke-virtual {v9, v2}, Lwb5;->r(Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {p0 .. p0}, Ljz3;->ga()Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    if-eqz v6, :cond_12

    .line 713
    .line 714
    const v6, -0x191c8b54

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9, v6}, Lwb5;->f0(I)V

    .line 718
    .line 719
    .line 720
    if-eqz v31, :cond_11

    .line 721
    .line 722
    const v6, -0x191c5c39

    .line 723
    .line 724
    .line 725
    invoke-virtual {v9, v6}, Lwb5;->f0(I)V

    .line 726
    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    const/16 v28, 0xd

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const/16 v26, 0x0

    .line 735
    .line 736
    move-object/from16 v23, v35

    .line 737
    .line 738
    move/from16 v25, v41

    .line 739
    .line 740
    invoke-static/range {v23 .. v28}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    sget-object v7, Lpf;->k:Lnz0;

    .line 745
    .line 746
    invoke-static {v7, v2}, Lx41;->d(Loq;Z)Led7;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    iget-wide v10, v9, Lwb5;->T:J

    .line 751
    .line 752
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    invoke-static {v9, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    sget-object v11, Lpx1;->d:Lpf;

    .line 765
    .line 766
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 770
    .line 771
    .line 772
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 773
    .line 774
    if-eqz v11, :cond_e

    .line 775
    .line 776
    invoke-virtual {v9, v0}, Lwb5;->l(Li95;)V

    .line 777
    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_e
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 781
    .line 782
    .line 783
    :goto_c
    invoke-static {v9, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v9, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v9, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v0, v39

    .line 800
    .line 801
    invoke-static {v9, v0, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v0, v44

    .line 805
    .line 806
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    if-nez v3, :cond_f

    .line 815
    .line 816
    move-object/from16 v14, v45

    .line 817
    .line 818
    if-ne v4, v14, :cond_10

    .line 819
    .line 820
    :cond_f
    new-instance v4, Lw;

    .line 821
    .line 822
    const/16 v3, 0x9

    .line 823
    .line 824
    invoke-direct {v4, v0, v3}, Lw;-><init>(Ls87;I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_10
    check-cast v4, Li95;

    .line 831
    .line 832
    invoke-static {v4, v9, v2}, Luj2;->b(Li95;Lxx1;I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v9, v2}, Lwb5;->r(Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_d

    .line 842
    :cond_11
    move-object/from16 v23, v35

    .line 843
    .line 844
    const v0, -0x19185f67

    .line 845
    .line 846
    .line 847
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 848
    .line 849
    .line 850
    const-string v0, "Para copiar de uma print de outro editor: dentro do projeto, Layout \u203a Copiar de uma print de outro editor."

    .line 851
    .line 852
    sget-object v1, Lcxb;->a:Lcxb;

    .line 853
    .line 854
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    sget-object v0, Lc1c;->a:Ls1b;

    .line 859
    .line 860
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, La1c;

    .line 865
    .line 866
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 867
    .line 868
    sget-object v1, Lmr1;->a:Ls1b;

    .line 869
    .line 870
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Lkr1;

    .line 875
    .line 876
    iget-wide v3, v1, Lkr1;->s:J

    .line 877
    .line 878
    const/16 v27, 0x0

    .line 879
    .line 880
    const/16 v28, 0x8

    .line 881
    .line 882
    const/high16 v24, 0x40800000    # 4.0f

    .line 883
    .line 884
    const/high16 v25, 0x40c00000    # 6.0f

    .line 885
    .line 886
    move/from16 v26, v24

    .line 887
    .line 888
    invoke-static/range {v23 .. v28}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    const/16 v29, 0x0

    .line 893
    .line 894
    const v30, 0x1fff8

    .line 895
    .line 896
    .line 897
    const-wide/16 v10, 0x0

    .line 898
    .line 899
    const/4 v12, 0x0

    .line 900
    const/4 v13, 0x0

    .line 901
    const/4 v14, 0x0

    .line 902
    const-wide/16 v15, 0x0

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    const/16 v18, 0x0

    .line 907
    .line 908
    const-wide/16 v19, 0x0

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    const/16 v22, 0x0

    .line 913
    .line 914
    const/16 v23, 0x0

    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    const/16 v25, 0x0

    .line 919
    .line 920
    const/16 v28, 0x0

    .line 921
    .line 922
    move-object/from16 v26, v0

    .line 923
    .line 924
    move-object/from16 v27, v9

    .line 925
    .line 926
    move-wide v8, v3

    .line 927
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v9, v27

    .line 931
    .line 932
    invoke-virtual {v9, v2}, Lwb5;->r(Z)V

    .line 933
    .line 934
    .line 935
    :goto_d
    invoke-virtual {v9, v2}, Lwb5;->r(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_12
    const v0, -0x1912ff89

    .line 940
    .line 941
    .line 942
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v9, v2}, Lwb5;->r(Z)V

    .line 946
    .line 947
    .line 948
    goto :goto_e

    .line 949
    :cond_13
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 950
    .line 951
    .line 952
    :goto_e
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    if-eqz v0, :cond_14

    .line 957
    .line 958
    new-instance v1, Lf5;

    .line 959
    .line 960
    const/16 v2, 0x15

    .line 961
    .line 962
    move-object/from16 v3, p0

    .line 963
    .line 964
    move/from16 v4, p2

    .line 965
    .line 966
    invoke-direct {v1, v3, v4, v2}, Lf5;-><init>(Ljz3;II)V

    .line 967
    .line 968
    .line 969
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 970
    .line 971
    :cond_14
    return-void
.end method

.method public static final s(Lbq5;Lcr5;La82;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lyp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyp5;

    .line 7
    .line 8
    iget v1, v0, Lyp5;->k:I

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
    iput v1, v0, Lyp5;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyp5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyp5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyp5;->k:I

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
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Lyp5;->i:Lcr5;

    .line 51
    .line 52
    iget-object p0, v0, Lyp5;->f:Lbq5;

    .line 53
    .line 54
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lcr5;->e:Lm96;

    .line 62
    .line 63
    iput-object p0, v0, Lyp5;->f:Lbq5;

    .line 64
    .line 65
    iput-object p1, v0, Lyp5;->i:Lcr5;

    .line 66
    .line 67
    iput v3, v0, Lyp5;->k:I

    .line 68
    .line 69
    sget-object v1, Lfq5;->a:Lai2;

    .line 70
    .line 71
    new-instance v1, Lo96;

    .line 72
    .line 73
    invoke-direct {v1, p2}, Lo96;-><init>(Lm96;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Lei2;->b()Lsh2;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2, v1}, Lsh2;->V(Lsh2;)Lsh2;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v6, Lfq5;->a:Lai2;

    .line 85
    .line 86
    invoke-interface {p2, v6}, Lsh2;->V(Lsh2;)Lsh2;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0}, La82;->getContext()Lsh2;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Lh94;->x:Lh94;

    .line 95
    .line 96
    invoke-interface {v6, v7}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lm96;

    .line 101
    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance v7, Liy;

    .line 106
    .line 107
    const/16 v8, 0xc

    .line 108
    .line 109
    invoke-direct {v7, v1, v8}, Liy;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v6, v3, v3, v7}, Lm96;->k(ZZLt95;)Lyy2;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v6, Liy;

    .line 117
    .line 118
    const/16 v7, 0xb

    .line 119
    .line 120
    invoke-direct {v6, v3, v7}, Liy;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6}, Lx96;->C(Lt95;)Lyy2;

    .line 124
    .line 125
    .line 126
    :goto_1
    if-ne p2, v5, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    check-cast p2, Lsh2;

    .line 130
    .line 131
    new-instance v1, Log6;

    .line 132
    .line 133
    invoke-direct {v1, p2}, Log6;-><init>(Lsh2;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, v1}, Lsh2;->V(Lsh2;)Lsh2;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance v1, Lav2;

    .line 141
    .line 142
    const/16 v3, 0x1a

    .line 143
    .line 144
    invoke-direct {v1, p0, p1, v4, v3}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p2, v1, v2}, Lnpc;->l(Lei2;Lsh2;Lx95;I)Lsr2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object v4, v0, Lyp5;->f:Lbq5;

    .line 152
    .line 153
    iput-object v4, v0, Lyp5;->i:Lcr5;

    .line 154
    .line 155
    iput v2, v0, Lyp5;->k:I

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lx96;->B(Lz72;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v5, :cond_6

    .line 162
    .line 163
    :goto_3
    return-object v5

    .line 164
    :cond_6
    return-object p0
.end method

.method public static final t(Landroid/media/Image;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int/2addr v3, v2

    .line 20
    new-array v2, v3, [I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v1, v3, :cond_0

    .line 34
    .line 35
    aget v0, v2, v1

    .line 36
    .line 37
    and-int/lit16 v4, v0, 0xff

    .line 38
    .line 39
    shr-int/lit8 v5, v0, 0x8

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0xff

    .line 42
    .line 43
    shr-int/lit8 v6, v0, 0x10

    .line 44
    .line 45
    and-int/lit16 v6, v6, 0xff

    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x18

    .line 48
    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v0}, Lv36;->d(IIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Lv36;->U(J)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aput v0, v2, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    invoke-static {v2, v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final u(Ljlb;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljlb;->a:Lj40;

    .line 7
    .line 8
    iget-object v1, v1, Lj40;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Ljlb;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Limb;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Limb;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Ljlb;->a:Lj40;

    .line 39
    .line 40
    iget-object p0, p0, Lj40;->i:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lq2b;->W(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static v(Landroid/content/Context;)Ljava/util/List;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldd8;->a:Ldd8;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ldd8;->c(Landroid/content/Context;)Lmc8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lr84;->f:Lr84;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Luj2;->g:Luq8;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lmc8;

    .line 22
    .line 23
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-ne v1, p0, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object v0, p0, Lmc8;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    check-cast v4, Lqc8;

    .line 57
    .line 58
    new-instance v5, Lzi9;

    .line 59
    .line 60
    iget-object v6, v4, Lqc8;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v6}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    :cond_2
    iget-object v7, v4, Lqc8;->b:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v8, Leh1;->Companion:Ldh1;

    .line 75
    .line 76
    iget-object v9, v4, Lqc8;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v9}, Ldh1;->a(Ljava/lang/String;)Leh1;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v4, Lqc8;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v4, Lqc8;->d:Ljava/util/List;

    .line 88
    .line 89
    iget v11, v4, Lqc8;->e:I

    .line 90
    .line 91
    iget-wide v12, v4, Lqc8;->f:J

    .line 92
    .line 93
    invoke-direct/range {v5 .. v13}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;Leh1;Ljava/lang/String;Ljava/util/List;IJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v0, Luq8;

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Luj2;->g:Luq8;

    .line 106
    .line 107
    return-object v1
.end method

.method public static w(JLbk6;)J
    .locals 4

    .line 1
    sget-object v0, Lbk6;->f:Lbk6;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, La42;->j(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, La42;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, La42;->h(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p0, p1}, La42;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1}, La42;->i(J)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p0, p1}, La42;->j(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_2
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0, p1}, La42;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-static {p0, p1}, La42;->h(J)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_3
    invoke-static {v1, v2, v3, p0}, Lc42;->a(IIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static x(IJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, La42;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, La42;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    invoke-static {p1, p2}, La42;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v0, p0, p1}, Lc42;->a(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static y(Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [C

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3b

    .line 9
    .line 10
    aput-char v2, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {p0, v0, v1, v2}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    const/16 v4, 0x3a

    .line 39
    .line 40
    invoke-static {v3, v4, v1, v2}, Lq2b;->h0(Ljava/lang/CharSequence;CII)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-gtz v4, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "!important"

    .line 76
    .line 77
    const-string v6, ""

    .line 78
    .line 79
    invoke-static {v3, v4, v6}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Luq8;

    .line 92
    .line 93
    invoke-direct {v4, v5, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v4

    .line 97
    :goto_1
    if-eqz v3, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {v0}, Laa7;->P0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public static final z(Lba6;Lpe6;Lzt1;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lpi1;->c:Lpi1;

    .line 8
    .line 9
    const/16 v1, 0x4000

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lw71;->d(I)[C

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v4, Lhy9;

    .line 16
    .line 17
    invoke-direct {v4, p2, v0}, Lhy9;-><init>(Lzt1;[C)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v1, Le2b;

    .line 21
    .line 22
    sget-object v3, Lygc;->j:Lygc;

    .line 23
    .line 24
    invoke-interface {p1}, Lpe6;->getDescriptor()Lhra;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Le2b;-><init>(Lba6;Lygc;Lf7;Lhra;Ljc3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Le2b;->e(Lpe6;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v4}, Lf7;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lhy9;->G()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    invoke-virtual {v4}, Lhy9;->G()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
