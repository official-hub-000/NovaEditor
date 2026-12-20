.class public final Lgb4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Ldb4;

.field public static final k:Ljava/util/Set;


# instance fields
.field public final a:Lzt4;

.field public final b:Lpw2;

.field public final c:Lnp6;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ln1a;

.field public final i:Ln1a;

.field public final j:Lt95;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldb4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgb4;->Companion:Ldb4;

    .line 7
    .line 8
    const-string v0, "capa"

    .line 9
    .line 10
    const-string v1, "previa"

    .line 11
    .line 12
    const-string v2, "projeto"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lgb4;->k:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lzt4;Lpw2;Lnp6;Ljava/lang/String;Ljava/lang/String;Lc1a;Llm9;Lvo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb4;->a:Lzt4;

    .line 5
    .line 6
    iput-object p2, p0, Lgb4;->b:Lpw2;

    .line 7
    .line 8
    iput-object p3, p0, Lgb4;->c:Lnp6;

    .line 9
    .line 10
    iput-object p4, p0, Lgb4;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "0.1128.0"

    .line 13
    .line 14
    iput-object p1, p0, Lgb4;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lgb4;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-wide p1, 0x80000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lgb4;->g:J

    .line 24
    .line 25
    iput-object p6, p0, Lgb4;->h:Ln1a;

    .line 26
    .line 27
    iput-object p7, p0, Lgb4;->i:Ln1a;

    .line 28
    .line 29
    iput-object p8, p0, Lgb4;->j:Lt95;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lt1a;I)Lpt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lut4;

    .line 4
    .line 5
    iget-object p0, p0, Lut4;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lpt4;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final b(Lt1a;Lj93;ILpt4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lut4;

    .line 4
    .line 5
    iget-object v1, v0, Lut4;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lwp1;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 p3, 0x1dff

    .line 16
    .line 17
    invoke-static {v0, v1, p2, p3}, Lut4;->a(Lut4;Ljava/util/ArrayList;II)Lut4;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lt1a;->f:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lj93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final d(Lt1a;Lgb4;ILpt4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lut4;

    .line 4
    .line 5
    iget-object v1, v0, Lut4;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lwp1;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 p3, 0x1dff

    .line 16
    .line 17
    invoke-static {v0, v1, p2, p3}, Lut4;->a(Lut4;Ljava/util/ArrayList;II)Lut4;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lt1a;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p1, Lgb4;->a:Lzt4;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lzt4;->b(Lut4;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static e(Lpt4;)Lcc0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpt4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lpt4;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lpt4;->j:Lyt4;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lpt4;->e:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object v6, v0, Lpt4;->f:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    const-string v6, "application/octet-stream"

    .line 26
    .line 27
    :cond_0
    if-eqz v3, :cond_2

    .line 28
    .line 29
    sget-object v7, Ln1a;->Companion:Lf1a;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v7, 0x2e

    .line 38
    .line 39
    invoke-static {v2, v7, v2}, Lq2b;->H0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const-string v2, "video"

    .line 50
    .line 51
    :cond_1
    const-string v7, ".mp4"

    .line 52
    .line 53
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    move-wide v7, v4

    .line 58
    move-object v4, v6

    .line 59
    iget-object v6, v0, Lpt4;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v0, Lpt4;->a:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v9, Lgb4;->k:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v10, 0x0

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v5, v10

    .line 74
    :goto_0
    if-eqz v3, :cond_4

    .line 75
    .line 76
    new-instance v11, Lz0a;

    .line 77
    .line 78
    iget v12, v3, Lyt4;->b:I

    .line 79
    .line 80
    iget v13, v3, Lyt4;->c:I

    .line 81
    .line 82
    iget v14, v3, Lyt4;->d:I

    .line 83
    .line 84
    iget v15, v3, Lyt4;->e:I

    .line 85
    .line 86
    iget-wide v9, v3, Lyt4;->f:J

    .line 87
    .line 88
    move-object/from16 v20, v1

    .line 89
    .line 90
    iget-object v1, v3, Lyt4;->g:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v3, Lyt4;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    move-object/from16 v18, v1

    .line 95
    .line 96
    move-object/from16 v19, v3

    .line 97
    .line 98
    move-wide/from16 v16, v9

    .line 99
    .line 100
    invoke-direct/range {v11 .. v19}, Lz0a;-><init>(IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    move-object v10, v11

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object/from16 v20, v1

    .line 106
    .line 107
    :goto_1
    iget-object v9, v0, Lpt4;->m:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v0, Lcc0;

    .line 110
    .line 111
    move-object v1, v5

    .line 112
    move-object v5, v2

    .line 113
    move-wide v2, v7

    .line 114
    move-object v7, v1

    .line 115
    move-object v8, v10

    .line 116
    move-object/from16 v1, v20

    .line 117
    .line 118
    invoke-direct/range {v0 .. v9}, Lcc0;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz0a;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method


# virtual methods
.method public final c(Lc32;Liu9;)Leb4;
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v4, Leb4;->f:Leb4;

    .line 8
    .line 9
    iget-object v5, v1, Lgb4;->a:Lzt4;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v6, v2, Lc32;->d:Z

    .line 14
    .line 15
    iget-boolean v7, v2, Lc32;->c:Z

    .line 16
    .line 17
    if-nez v7, :cond_1

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object/from16 v42, v4

    .line 22
    .line 23
    move-object v1, v5

    .line 24
    goto/16 :goto_5c

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v5}, Lzt4;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v8, v5, Lzt4;->a:Ljava/io/File;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_91

    .line 41
    .line 42
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lut4;

    .line 47
    .line 48
    invoke-virtual {v3}, Liu9;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    sget-object v11, Leb4;->j:Leb4;

    .line 59
    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    return-object v11

    .line 63
    :cond_2
    if-eqz v7, :cond_3

    .line 64
    .line 65
    iget-boolean v13, v0, Lut4;->l:Z

    .line 66
    .line 67
    if-eqz v13, :cond_3

    .line 68
    .line 69
    const/16 v18, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/16 v18, 0x0

    .line 73
    .line 74
    :goto_1
    if-eqz v6, :cond_4

    .line 75
    .line 76
    iget-boolean v13, v0, Lut4;->m:Z

    .line 77
    .line 78
    if-eqz v13, :cond_4

    .line 79
    .line 80
    const/16 v19, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/16 v19, 0x0

    .line 84
    .line 85
    :goto_2
    iget v15, v2, Lc32;->a:I

    .line 86
    .line 87
    iget-wide v13, v2, Lc32;->b:J

    .line 88
    .line 89
    new-instance v27, Lc32;

    .line 90
    .line 91
    move-wide/from16 v16, v13

    .line 92
    .line 93
    move-object/from16 v14, v27

    .line 94
    .line 95
    invoke-direct/range {v14 .. v19}, Lc32;-><init>(IJZZ)V

    .line 96
    .line 97
    .line 98
    if-nez v18, :cond_5

    .line 99
    .line 100
    if-nez v19, :cond_5

    .line 101
    .line 102
    iget-object v0, v0, Lut4;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v10, Ljava/io/File;

    .line 108
    .line 109
    invoke-direct {v10, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10}, Luu4;->b0(Ljava/io/File;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    new-instance v13, Lt1a;

    .line 117
    .line 118
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v13, Lt1a;->f:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v15, v0, Lut4;->j:Ljava/util/List;

    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    iget-object v12, v0, Lut4;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const/4 v10, 0x0

    .line 134
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v2, v1, Lgb4;->c:Lnp6;

    .line 139
    .line 140
    move/from16 v19, v6

    .line 141
    .line 142
    move/from16 v40, v7

    .line 143
    .line 144
    const-wide/16 v20, 0x0

    .line 145
    .line 146
    const-string v6, ""

    .line 147
    .line 148
    sget-object v7, Lfb4;->k:Lfb4;

    .line 149
    .line 150
    sget-object v41, Lfb4;->i:Lfb4;

    .line 151
    .line 152
    move-object/from16 v42, v4

    .line 153
    .line 154
    const/16 v43, 0x0

    .line 155
    .line 156
    const-string v4, "previa"

    .line 157
    .line 158
    if-eqz v0, :cond_2c

    .line 159
    .line 160
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    add-int/lit8 v22, v10, 0x1

    .line 165
    .line 166
    if-ltz v10, :cond_2b

    .line 167
    .line 168
    check-cast v0, Lpt4;

    .line 169
    .line 170
    move-object/from16 v23, v7

    .line 171
    .line 172
    iget-object v7, v0, Lpt4;->d:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v7, :cond_6

    .line 175
    .line 176
    iget-object v7, v0, Lpt4;->i:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    :cond_6
    move-object/from16 v35, v14

    .line 181
    .line 182
    move-object/from16 v36, v15

    .line 183
    .line 184
    goto/16 :goto_1e

    .line 185
    .line 186
    :cond_7
    invoke-virtual {v3}, Liu9;->b()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_8

    .line 197
    .line 198
    move-object/from16 v47, v8

    .line 199
    .line 200
    move-object/from16 v45, v9

    .line 201
    .line 202
    move-object/from16 v46, v11

    .line 203
    .line 204
    move-object/from16 v48, v12

    .line 205
    .line 206
    move-object/from16 v7, v23

    .line 207
    .line 208
    :goto_4
    move-object v12, v1

    .line 209
    move-object v1, v5

    .line 210
    goto/16 :goto_58

    .line 211
    .line 212
    :cond_8
    iget-object v7, v0, Lpt4;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v7, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    invoke-virtual {v1, v0, v3}, Lgb4;->f(Lpt4;Li95;)Luq8;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v4, v0, Luq8;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Lpt4;

    .line 227
    .line 228
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v13, v1, v10, v4}, Lgb4;->d(Lt1a;Lgb4;ILpt4;)V

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {v3}, Liu9;->b()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    :goto_5
    move-object/from16 v7, v41

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    move-object/from16 v7, v23

    .line 257
    .line 258
    :goto_6
    move-object/from16 v47, v8

    .line 259
    .line 260
    move-object/from16 v45, v9

    .line 261
    .line 262
    move-object/from16 v46, v11

    .line 263
    .line 264
    move-object/from16 v48, v12

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    iget-object v0, v4, Lpt4;->i:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v0, :cond_6

    .line 270
    .line 271
    move-object v0, v4

    .line 272
    :cond_b
    iget-object v4, v0, Lpt4;->j:Lyt4;

    .line 273
    .line 274
    if-nez v4, :cond_13

    .line 275
    .line 276
    iget-boolean v4, v0, Lpt4;->k:Z

    .line 277
    .line 278
    if-nez v4, :cond_13

    .line 279
    .line 280
    sget-object v4, Ln1a;->Companion:Lf1a;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v4, Lf1a;->b:Ljava/util/Set;

    .line 286
    .line 287
    iget-object v7, v0, Lpt4;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_13

    .line 294
    .line 295
    iget-object v4, v1, Lgb4;->h:Ln1a;

    .line 296
    .line 297
    iget-object v7, v0, Lpt4;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {v4, v7, v3}, Ln1a;->b(Ljava/lang/String;Li95;)Lm1a;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    sget-object v7, Lk1a;->a:Lk1a;

    .line 304
    .line 305
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-nez v7, :cond_c

    .line 310
    .line 311
    sget-object v7, Li1a;->a:Li1a;

    .line 312
    .line 313
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_d

    .line 318
    .line 319
    :cond_c
    move-object/from16 v24, v0

    .line 320
    .line 321
    move-object/from16 v35, v14

    .line 322
    .line 323
    move-object/from16 v36, v15

    .line 324
    .line 325
    goto/16 :goto_7

    .line 326
    .line 327
    :cond_d
    instance-of v7, v4, Lj1a;

    .line 328
    .line 329
    if-eqz v7, :cond_e

    .line 330
    .line 331
    check-cast v4, Lj1a;

    .line 332
    .line 333
    iget-object v4, v4, Lj1a;->a:Ljava/lang/String;

    .line 334
    .line 335
    const/16 v33, 0xbff

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    const/16 v29, 0x0

    .line 346
    .line 347
    const/16 v30, 0x0

    .line 348
    .line 349
    const/16 v31, 0x0

    .line 350
    .line 351
    move-object/from16 v24, v0

    .line 352
    .line 353
    move-object/from16 v32, v4

    .line 354
    .line 355
    invoke-static/range {v24 .. v33}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object/from16 v35, v14

    .line 360
    .line 361
    move-object/from16 v36, v15

    .line 362
    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :cond_e
    move-object/from16 v24, v0

    .line 366
    .line 367
    sget-object v0, Lh1a;->a:Lh1a;

    .line 368
    .line 369
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_f

    .line 374
    .line 375
    invoke-virtual {v3}, Liu9;->b()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_9

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_f
    instance-of v0, v4, Ll1a;

    .line 390
    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    new-instance v30, Lyt4;

    .line 394
    .line 395
    check-cast v4, Ll1a;

    .line 396
    .line 397
    iget-object v0, v4, Ll1a;->a:Ljava/lang/String;

    .line 398
    .line 399
    iget v7, v4, Ll1a;->b:I

    .line 400
    .line 401
    move-object/from16 v26, v0

    .line 402
    .line 403
    iget v0, v4, Ll1a;->c:I

    .line 404
    .line 405
    move/from16 v28, v0

    .line 406
    .line 407
    iget v0, v4, Ll1a;->d:I

    .line 408
    .line 409
    move/from16 v29, v0

    .line 410
    .line 411
    iget v0, v4, Ll1a;->e:I

    .line 412
    .line 413
    move-object/from16 v35, v14

    .line 414
    .line 415
    move-object/from16 v36, v15

    .line 416
    .line 417
    iget-wide v14, v4, Ll1a;->f:J

    .line 418
    .line 419
    move/from16 v23, v0

    .line 420
    .line 421
    iget-object v0, v4, Ll1a;->g:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v4, v4, Ll1a;->h:Ljava/lang/Integer;

    .line 424
    .line 425
    move-object/from16 v33, v0

    .line 426
    .line 427
    move-object/from16 v34, v4

    .line 428
    .line 429
    move/from16 v27, v7

    .line 430
    .line 431
    move-wide/from16 v31, v14

    .line 432
    .line 433
    move-object/from16 v25, v30

    .line 434
    .line 435
    move/from16 v30, v23

    .line 436
    .line 437
    invoke-direct/range {v25 .. v34}, Lyt4;-><init>(Ljava/lang/String;IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v30, v25

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    const/16 v33, 0x1dff

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const/16 v28, 0x0

    .line 453
    .line 454
    const/16 v29, 0x0

    .line 455
    .line 456
    const/16 v31, 0x0

    .line 457
    .line 458
    invoke-static/range {v24 .. v33}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto/16 :goto_8

    .line 463
    .line 464
    :cond_10
    move-object/from16 v35, v14

    .line 465
    .line 466
    move-object/from16 v36, v15

    .line 467
    .line 468
    move-object/from16 v0, v24

    .line 469
    .line 470
    sget-object v7, Lg1a;->a:Lg1a;

    .line 471
    .line 472
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_12

    .line 477
    .line 478
    iget v4, v0, Lpt4;->l:I

    .line 479
    .line 480
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    const/4 v7, 0x4

    .line 483
    if-lt v4, v7, :cond_11

    .line 484
    .line 485
    const/16 v32, 0x0

    .line 486
    .line 487
    const/16 v33, 0x13ff

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    const/16 v28, 0x0

    .line 496
    .line 497
    const/16 v29, 0x0

    .line 498
    .line 499
    const/16 v30, 0x0

    .line 500
    .line 501
    move-object/from16 v24, v0

    .line 502
    .line 503
    move/from16 v31, v4

    .line 504
    .line 505
    invoke-static/range {v24 .. v33}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_8

    .line 510
    :cond_11
    move-object/from16 v24, v0

    .line 511
    .line 512
    move/from16 v31, v4

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    const/16 v33, 0x17ff

    .line 517
    .line 518
    const/16 v25, 0x0

    .line 519
    .line 520
    const/16 v26, 0x0

    .line 521
    .line 522
    const/16 v27, 0x0

    .line 523
    .line 524
    const/16 v28, 0x0

    .line 525
    .line 526
    const/16 v29, 0x0

    .line 527
    .line 528
    const/16 v30, 0x0

    .line 529
    .line 530
    invoke-static/range {v24 .. v33}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v13, v1, v10, v0}, Lgb4;->d(Lt1a;Lgb4;ILpt4;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Liu9;->b()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_9

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_12
    invoke-static {}, Liu2;->e()V

    .line 552
    .line 553
    .line 554
    return-object v43

    .line 555
    :goto_7
    const/16 v32, 0x0

    .line 556
    .line 557
    const/16 v33, 0x1bff

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const/16 v26, 0x0

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    const/16 v29, 0x0

    .line 568
    .line 569
    const/16 v30, 0x0

    .line 570
    .line 571
    const/16 v31, 0x0

    .line 572
    .line 573
    invoke-static/range {v24 .. v33}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    :goto_8
    invoke-static {v13, v1, v10, v0}, Lgb4;->d(Lt1a;Lgb4;ILpt4;)V

    .line 578
    .line 579
    .line 580
    move-object v4, v0

    .line 581
    goto :goto_9

    .line 582
    :cond_13
    move-object/from16 v24, v0

    .line 583
    .line 584
    move-object/from16 v35, v14

    .line 585
    .line 586
    move-object/from16 v36, v15

    .line 587
    .line 588
    move-object/from16 v4, v24

    .line 589
    .line 590
    :goto_9
    iget-object v7, v4, Lpt4;->a:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v14, v4, Lpt4;->j:Lyt4;

    .line 593
    .line 594
    if-eqz v14, :cond_14

    .line 595
    .line 596
    iget-object v0, v14, Lyt4;->a:Ljava/lang/String;

    .line 597
    .line 598
    if-nez v0, :cond_15

    .line 599
    .line 600
    :cond_14
    move-object v0, v7

    .line 601
    :cond_15
    iget-object v15, v2, Lnp6;->a:Landroid/content/Context;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    :try_start_0
    invoke-virtual {v2, v0}, Lnp6;->e(Ljava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result v23

    .line 610
    if-eqz v23, :cond_17

    .line 611
    .line 612
    :cond_16
    move-object/from16 v29, v4

    .line 613
    .line 614
    goto/16 :goto_f

    .line 615
    .line 616
    :cond_17
    invoke-static {v0}, Lnp6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 617
    .line 618
    .line 619
    move-result-object v23

    .line 620
    if-eqz v23, :cond_19

    .line 621
    .line 622
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->isFile()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_18

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_18
    move-object/from16 v23, v43

    .line 630
    .line 631
    :goto_a
    if-eqz v23, :cond_16

    .line 632
    .line 633
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    .line 634
    .line 635
    .line 636
    move-result-wide v23

    .line 637
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object/from16 v29, v4

    .line 642
    .line 643
    goto/16 :goto_11

    .line 644
    .line 645
    :catchall_0
    move-exception v0

    .line 646
    move-object/from16 v29, v4

    .line 647
    .line 648
    goto/16 :goto_10

    .line 649
    .line 650
    :cond_19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 655
    .line 656
    .line 657
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 658
    move-object/from16 v29, v4

    .line 659
    .line 660
    :try_start_1
    const-string v4, "r"

    .line 661
    .line 662
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 663
    .line 664
    .line 665
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 666
    if-eqz v3, :cond_1c

    .line 667
    .line 668
    :try_start_2
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 669
    .line 670
    .line 671
    move-result-wide v23

    .line 672
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 676
    cmp-long v23, v23, v20

    .line 677
    .line 678
    if-ltz v23, :cond_1a

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_1a
    move-object/from16 v4, v43

    .line 682
    .line 683
    :goto_b
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 684
    .line 685
    .line 686
    if-nez v4, :cond_1b

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_1b
    move-object v0, v4

    .line 690
    goto :goto_11

    .line 691
    :catchall_1
    move-exception v0

    .line 692
    goto :goto_10

    .line 693
    :catchall_2
    move-exception v0

    .line 694
    move-object v4, v0

    .line 695
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 696
    :catchall_3
    move-exception v0

    .line 697
    :try_start_5
    invoke-static {v3, v4}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_1c
    :goto_c
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 702
    .line 703
    .line 704
    move-result-object v23

    .line 705
    const-string v3, "_size"

    .line 706
    .line 707
    filled-new-array {v3}, [Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v25

    .line 711
    const/16 v27, 0x0

    .line 712
    .line 713
    const/16 v28, 0x0

    .line 714
    .line 715
    const/16 v26, 0x0

    .line 716
    .line 717
    move-object/from16 v24, v0

    .line 718
    .line 719
    invoke-virtual/range {v23 .. v28}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 720
    .line 721
    .line 722
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 723
    if-eqz v3, :cond_1e

    .line 724
    .line 725
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_1d

    .line 730
    .line 731
    const/4 v4, 0x0

    .line 732
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_1d

    .line 737
    .line 738
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v23

    .line 742
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 746
    goto :goto_d

    .line 747
    :catchall_4
    move-exception v0

    .line 748
    move-object v4, v0

    .line 749
    goto :goto_e

    .line 750
    :cond_1d
    move-object/from16 v0, v43

    .line 751
    .line 752
    :goto_d
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 753
    .line 754
    .line 755
    goto :goto_11

    .line 756
    :goto_e
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 757
    :catchall_5
    move-exception v0

    .line 758
    :try_start_9
    invoke-static {v3, v4}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 762
    :cond_1e
    :goto_f
    move-object/from16 v0, v43

    .line 763
    .line 764
    goto :goto_11

    .line 765
    :goto_10
    new-instance v3, Lx8a;

    .line 766
    .line 767
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 768
    .line 769
    .line 770
    move-object v0, v3

    .line 771
    :goto_11
    nop

    .line 772
    instance-of v3, v0, Lx8a;

    .line 773
    .line 774
    if-eqz v3, :cond_1f

    .line 775
    .line 776
    move-object/from16 v0, v43

    .line 777
    .line 778
    :cond_1f
    move-object/from16 v27, v0

    .line 779
    .line 780
    check-cast v27, Ljava/lang/Long;

    .line 781
    .line 782
    if-nez v27, :cond_20

    .line 783
    .line 784
    const/16 v33, 0x0

    .line 785
    .line 786
    const/16 v34, 0x1eff

    .line 787
    .line 788
    const/16 v26, 0x0

    .line 789
    .line 790
    const/16 v27, 0x0

    .line 791
    .line 792
    const/16 v28, 0x0

    .line 793
    .line 794
    move-object/from16 v25, v29

    .line 795
    .line 796
    const/16 v29, 0x0

    .line 797
    .line 798
    const-string v30, "ausente"

    .line 799
    .line 800
    const/16 v31, 0x0

    .line 801
    .line 802
    const/16 v32, 0x0

    .line 803
    .line 804
    invoke-static/range {v25 .. v34}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    goto/16 :goto_1d

    .line 809
    .line 810
    :cond_20
    move-object/from16 v25, v29

    .line 811
    .line 812
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    .line 813
    .line 814
    .line 815
    move-result-wide v3

    .line 816
    move-wide/from16 v23, v3

    .line 817
    .line 818
    iget-wide v3, v1, Lgb4;->g:J

    .line 819
    .line 820
    cmp-long v0, v23, v3

    .line 821
    .line 822
    if-lez v0, :cond_21

    .line 823
    .line 824
    const/16 v33, 0x0

    .line 825
    .line 826
    const/16 v34, 0x1eef

    .line 827
    .line 828
    const/16 v26, 0x0

    .line 829
    .line 830
    const/16 v28, 0x0

    .line 831
    .line 832
    const/16 v29, 0x0

    .line 833
    .line 834
    const-string v30, "grande-demais"

    .line 835
    .line 836
    const/16 v31, 0x0

    .line 837
    .line 838
    const/16 v32, 0x0

    .line 839
    .line 840
    invoke-static/range {v25 .. v34}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    goto/16 :goto_1d

    .line 845
    .line 846
    :cond_21
    move-object/from16 v3, v25

    .line 847
    .line 848
    if-eqz v14, :cond_23

    .line 849
    .line 850
    iget-object v0, v14, Lyt4;->a:Ljava/lang/String;

    .line 851
    .line 852
    if-nez v0, :cond_22

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_22
    :goto_12
    move-object v4, v14

    .line 856
    move-wide/from16 v14, v20

    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_23
    :goto_13
    move-object v0, v7

    .line 860
    goto :goto_12

    .line 861
    :goto_14
    invoke-virtual {v2, v14, v15, v0}, Lnp6;->a(JLjava/lang/String;)Ljava/io/InputStream;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    if-eqz v14, :cond_25

    .line 866
    .line 867
    sget-object v0, Lgb4;->Companion:Ldb4;

    .line 868
    .line 869
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    const-string v0, "SHA-256"

    .line 873
    .line 874
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    const/high16 v15, 0x40000

    .line 879
    .line 880
    new-array v15, v15, [B

    .line 881
    .line 882
    move-object/from16 v20, v4

    .line 883
    .line 884
    :goto_15
    invoke-virtual {v14, v15}, Ljava/io/InputStream;->read([B)I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-ltz v4, :cond_24

    .line 889
    .line 890
    move-object/from16 v21, v7

    .line 891
    .line 892
    const/4 v7, 0x0

    .line 893
    invoke-virtual {v0, v15, v7, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v7, v21

    .line 897
    .line 898
    goto :goto_15

    .line 899
    :cond_24
    move-object/from16 v21, v7

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    new-instance v4, Ln74;

    .line 909
    .line 910
    const/16 v7, 0x14

    .line 911
    .line 912
    invoke-direct {v4, v7}, Ln74;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-static {v0, v6, v4}, Lhd0;->b1([BLjava/lang/String;Lt95;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 919
    invoke-interface {v14}, Ljava/io/Closeable;->close()V

    .line 920
    .line 921
    .line 922
    move-object/from16 v26, v0

    .line 923
    .line 924
    goto :goto_18

    .line 925
    :goto_16
    move-object v1, v0

    .line 926
    goto :goto_17

    .line 927
    :catchall_6
    move-exception v0

    .line 928
    goto :goto_16

    .line 929
    :goto_17
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 930
    :catchall_7
    move-exception v0

    .line 931
    invoke-static {v14, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :cond_25
    move-object/from16 v20, v4

    .line 936
    .line 937
    move-object/from16 v21, v7

    .line 938
    .line 939
    move-object/from16 v26, v43

    .line 940
    .line 941
    :goto_18
    if-eqz v20, :cond_27

    .line 942
    .line 943
    const-string v0, "video/mp4"

    .line 944
    .line 945
    :cond_26
    :goto_19
    move-object/from16 v28, v0

    .line 946
    .line 947
    goto :goto_1c

    .line 948
    :cond_27
    iget-object v0, v3, Lpt4;->f:Ljava/lang/String;

    .line 949
    .line 950
    if-nez v0, :cond_26

    .line 951
    .line 952
    iget-object v4, v3, Lpt4;->b:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static/range {v21 .. v21}, Lnp6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-nez v0, :cond_29

    .line 965
    .line 966
    :try_start_c
    iget-object v0, v2, Lnp6;->a:Landroid/content/Context;

    .line 967
    .line 968
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 980
    goto :goto_1a

    .line 981
    :catchall_8
    move-exception v0

    .line 982
    new-instance v2, Lx8a;

    .line 983
    .line 984
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 985
    .line 986
    .line 987
    move-object v0, v2

    .line 988
    :goto_1a
    nop

    .line 989
    instance-of v2, v0, Lx8a;

    .line 990
    .line 991
    if-eqz v2, :cond_28

    .line 992
    .line 993
    goto :goto_1b

    .line 994
    :cond_28
    move-object/from16 v43, v0

    .line 995
    .line 996
    :goto_1b
    check-cast v43, Ljava/lang/String;

    .line 997
    .line 998
    if-eqz v43, :cond_29

    .line 999
    .line 1000
    move-object/from16 v0, v43

    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_29
    const/16 v0, 0x2e

    .line 1004
    .line 1005
    invoke-static {v4, v0, v6}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1010
    .line 1011
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v2, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    if-nez v0, :cond_26

    .line 1027
    .line 1028
    const-string v0, "application/octet-stream"

    .line 1029
    .line 1030
    goto :goto_19

    .line 1031
    :goto_1c
    if-nez v26, :cond_2a

    .line 1032
    .line 1033
    const/16 v33, 0x0

    .line 1034
    .line 1035
    const/16 v34, 0x1eff

    .line 1036
    .line 1037
    const/16 v26, 0x0

    .line 1038
    .line 1039
    const/16 v27, 0x0

    .line 1040
    .line 1041
    const/16 v28, 0x0

    .line 1042
    .line 1043
    const/16 v29, 0x0

    .line 1044
    .line 1045
    const-string v30, "ausente"

    .line 1046
    .line 1047
    const/16 v31, 0x0

    .line 1048
    .line 1049
    const/16 v32, 0x0

    .line 1050
    .line 1051
    move-object/from16 v25, v3

    .line 1052
    .line 1053
    invoke-static/range {v25 .. v34}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    goto :goto_1d

    .line 1058
    :cond_2a
    move-object/from16 v25, v3

    .line 1059
    .line 1060
    const/16 v33, 0x0

    .line 1061
    .line 1062
    const/16 v34, 0x1fc7

    .line 1063
    .line 1064
    const/16 v29, 0x0

    .line 1065
    .line 1066
    const/16 v30, 0x0

    .line 1067
    .line 1068
    const/16 v31, 0x0

    .line 1069
    .line 1070
    const/16 v32, 0x0

    .line 1071
    .line 1072
    invoke-static/range {v25 .. v34}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    :goto_1d
    invoke-static {v13, v1, v10, v0}, Lgb4;->d(Lt1a;Lgb4;ILpt4;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_1e
    move-object/from16 v2, p1

    .line 1080
    .line 1081
    move-object/from16 v3, p2

    .line 1082
    .line 1083
    move/from16 v6, v19

    .line 1084
    .line 1085
    move/from16 v10, v22

    .line 1086
    .line 1087
    move-object/from16 v14, v35

    .line 1088
    .line 1089
    move-object/from16 v15, v36

    .line 1090
    .line 1091
    move/from16 v7, v40

    .line 1092
    .line 1093
    move-object/from16 v4, v42

    .line 1094
    .line 1095
    goto/16 :goto_3

    .line 1096
    .line 1097
    :cond_2b
    invoke-static {}, Lu36;->L()V

    .line 1098
    .line 1099
    .line 1100
    throw v43

    .line 1101
    :cond_2c
    move-object/from16 v23, v7

    .line 1102
    .line 1103
    move-object/from16 v35, v14

    .line 1104
    .line 1105
    iget-object v0, v13, Lt1a;->f:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lut4;

    .line 1108
    .line 1109
    iget-object v0, v0, Lut4;->j:Ljava/util/List;

    .line 1110
    .line 1111
    sget-object v3, Lfb4;->j:Lfb4;

    .line 1112
    .line 1113
    if-eqz v0, :cond_2e

    .line 1114
    .line 1115
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v7

    .line 1119
    if-eqz v7, :cond_2e

    .line 1120
    .line 1121
    :cond_2d
    move-object/from16 v44, v3

    .line 1122
    .line 1123
    move-object/from16 v47, v8

    .line 1124
    .line 1125
    move-object/from16 v45, v9

    .line 1126
    .line 1127
    move-object/from16 v46, v11

    .line 1128
    .line 1129
    move-object/from16 v48, v12

    .line 1130
    .line 1131
    move-object v12, v1

    .line 1132
    move-object v1, v5

    .line 1133
    goto/16 :goto_4b

    .line 1134
    .line 1135
    :cond_2e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    if-eqz v7, :cond_2d

    .line 1144
    .line 1145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    check-cast v7, Lpt4;

    .line 1150
    .line 1151
    iget-object v10, v7, Lpt4;->c:Ljava/lang/String;

    .line 1152
    .line 1153
    const-string v14, "projeto"

    .line 1154
    .line 1155
    invoke-static {v10, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v10

    .line 1159
    if-eqz v10, :cond_88

    .line 1160
    .line 1161
    iget-object v7, v7, Lpt4;->d:Ljava/lang/String;

    .line 1162
    .line 1163
    if-eqz v7, :cond_88

    .line 1164
    .line 1165
    iget-object v0, v13, Lt1a;->f:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lut4;

    .line 1168
    .line 1169
    iget-object v0, v0, Lut4;->j:Ljava/util/List;

    .line 1170
    .line 1171
    new-instance v7, Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v10

    .line 1184
    if-eqz v10, :cond_30

    .line 1185
    .line 1186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v10

    .line 1190
    move-object v15, v10

    .line 1191
    check-cast v15, Lpt4;

    .line 1192
    .line 1193
    move-object/from16 v22, v0

    .line 1194
    .line 1195
    iget-object v0, v15, Lpt4;->d:Ljava/lang/String;

    .line 1196
    .line 1197
    if-eqz v0, :cond_2f

    .line 1198
    .line 1199
    iget-boolean v0, v15, Lpt4;->g:Z

    .line 1200
    .line 1201
    if-nez v0, :cond_2f

    .line 1202
    .line 1203
    iget-object v0, v15, Lpt4;->i:Ljava/lang/String;

    .line 1204
    .line 1205
    if-nez v0, :cond_2f

    .line 1206
    .line 1207
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    :cond_2f
    move-object/from16 v0, v22

    .line 1211
    .line 1212
    goto :goto_20

    .line 1213
    :cond_30
    const/16 v10, 0xa

    .line 1214
    .line 1215
    invoke-static {v7, v10}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    invoke-static {v0}, Lba7;->A0(I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    const/16 v15, 0x10

    .line 1224
    .line 1225
    if-ge v0, v15, :cond_31

    .line 1226
    .line 1227
    move v0, v15

    .line 1228
    :cond_31
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 1229
    .line 1230
    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    const/4 v10, 0x0

    .line 1238
    :goto_21
    if-ge v10, v0, :cond_32

    .line 1239
    .line 1240
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v24

    .line 1244
    add-int/lit8 v10, v10, 0x1

    .line 1245
    .line 1246
    move/from16 v25, v0

    .line 1247
    .line 1248
    move-object/from16 v0, v24

    .line 1249
    .line 1250
    check-cast v0, Lpt4;

    .line 1251
    .line 1252
    move-object/from16 v44, v3

    .line 1253
    .line 1254
    iget-object v3, v0, Lpt4;->d:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    iget-object v0, v0, Lpt4;->e:Ljava/lang/Long;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v15, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move/from16 v0, v25

    .line 1268
    .line 1269
    move-object/from16 v3, v44

    .line 1270
    .line 1271
    goto :goto_21

    .line 1272
    :cond_32
    move-object/from16 v44, v3

    .line 1273
    .line 1274
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    sget-object v3, Lvv2;->i:Lvv2;

    .line 1279
    .line 1280
    const-string v7, "resposta que n\u00e3o sei ler"

    .line 1281
    .line 1282
    const-string v10, "DestinoDaColeta"

    .line 1283
    .line 1284
    move-object/from16 v24, v6

    .line 1285
    .line 1286
    iget-object v6, v1, Lgb4;->b:Lpw2;

    .line 1287
    .line 1288
    move-object/from16 v45, v9

    .line 1289
    .line 1290
    sget-object v9, Lvv2;->f:Lvv2;

    .line 1291
    .line 1292
    if-nez v0, :cond_3e

    .line 1293
    .line 1294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    new-instance v0, Ljava/util/ArrayList;

    .line 1298
    .line 1299
    move-object/from16 v46, v11

    .line 1300
    .line 1301
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v11

    .line 1305
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v11

    .line 1312
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v11

    .line 1316
    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v26

    .line 1320
    if-eqz v26, :cond_33

    .line 1321
    .line 1322
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v26

    .line 1326
    check-cast v26, Ljava/util/Map$Entry;

    .line 1327
    .line 1328
    move-object/from16 v27, v11

    .line 1329
    .line 1330
    new-instance v11, Law2;

    .line 1331
    .line 1332
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v28

    .line 1336
    move-object/from16 v47, v8

    .line 1337
    .line 1338
    move-object/from16 v8, v28

    .line 1339
    .line 1340
    check-cast v8, Ljava/lang/String;

    .line 1341
    .line 1342
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v26

    .line 1346
    check-cast v26, Ljava/lang/Number;

    .line 1347
    .line 1348
    move-object/from16 v28, v2

    .line 1349
    .line 1350
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v1

    .line 1354
    invoke-direct {v11, v1, v2, v8}, Law2;-><init>(JLjava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v1, p0

    .line 1361
    .line 1362
    move-object/from16 v11, v27

    .line 1363
    .line 1364
    move-object/from16 v2, v28

    .line 1365
    .line 1366
    move-object/from16 v8, v47

    .line 1367
    .line 1368
    goto :goto_22

    .line 1369
    :cond_33
    move-object/from16 v28, v2

    .line 1370
    .line 1371
    move-object/from16 v47, v8

    .line 1372
    .line 1373
    new-instance v1, Lew2;

    .line 1374
    .line 1375
    invoke-direct {v1, v0}, Lew2;-><init>(Ljava/util/ArrayList;)V

    .line 1376
    .line 1377
    .line 1378
    sget-object v0, Lew2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoFaltando$Companion;

    .line 1379
    .line 1380
    invoke-virtual {v0}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoFaltando$Companion;->serializer()Lpe6;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    const-string v2, "/arquivos/verificar"

    .line 1385
    .line 1386
    invoke-virtual {v6, v2, v1, v0}, Lpw2;->c(Ljava/lang/String;Ljava/lang/Object;Lpe6;)Lzfc;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    sget-object v1, Lkw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$RespostaFaltando$Companion;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$RespostaFaltando$Companion;->serializer()Lpe6;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    iget-object v2, v0, Lzfc;->i:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v2, Lvv2;

    .line 1399
    .line 1400
    if-eq v2, v9, :cond_34

    .line 1401
    .line 1402
    new-instance v0, Lzfc;

    .line 1403
    .line 1404
    move-object/from16 v1, v43

    .line 1405
    .line 1406
    invoke-direct {v0, v2, v1}, Lzfc;-><init>(Lvv2;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_24

    .line 1410
    :cond_34
    :try_start_d
    iget-object v2, v6, Lpw2;->d:Lhb6;

    .line 1411
    .line 1412
    check-cast v1, Lpe6;

    .line 1413
    .line 1414
    iget-object v0, v0, Lzfc;->j:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Ljava/lang/String;

    .line 1417
    .line 1418
    if-nez v0, :cond_35

    .line 1419
    .line 1420
    move-object/from16 v0, v24

    .line 1421
    .line 1422
    :cond_35
    invoke-virtual {v2, v1, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1426
    goto :goto_23

    .line 1427
    :catchall_9
    move-exception v0

    .line 1428
    new-instance v1, Lx8a;

    .line 1429
    .line 1430
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1431
    .line 1432
    .line 1433
    move-object v0, v1

    .line 1434
    :goto_23
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    if-eqz v1, :cond_36

    .line 1439
    .line 1440
    invoke-static {v10, v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1441
    .line 1442
    .line 1443
    :cond_36
    instance-of v1, v0, Lx8a;

    .line 1444
    .line 1445
    if-eqz v1, :cond_37

    .line 1446
    .line 1447
    const/4 v0, 0x0

    .line 1448
    :cond_37
    if-nez v0, :cond_38

    .line 1449
    .line 1450
    new-instance v0, Lzfc;

    .line 1451
    .line 1452
    const/4 v1, 0x0

    .line 1453
    invoke-direct {v0, v3, v1}, Lzfc;-><init>(Lvv2;Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_24

    .line 1457
    :cond_38
    check-cast v0, Lkw2;

    .line 1458
    .line 1459
    iget-object v0, v0, Lkw2;->a:Ljava/util/List;

    .line 1460
    .line 1461
    invoke-static {v0}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    new-instance v1, Lzfc;

    .line 1466
    .line 1467
    invoke-direct {v1, v9, v0}, Lzfc;-><init>(Lvv2;Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    move-object v0, v1

    .line 1471
    :goto_24
    iget-object v1, v0, Lzfc;->i:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v1, Lvv2;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    if-eqz v1, :cond_3a

    .line 1480
    .line 1481
    const/4 v2, 0x2

    .line 1482
    if-eq v1, v2, :cond_39

    .line 1483
    .line 1484
    move-object v1, v5

    .line 1485
    move-object/from16 v48, v12

    .line 1486
    .line 1487
    move-object/from16 v7, v41

    .line 1488
    .line 1489
    :goto_25
    move-object/from16 v12, p0

    .line 1490
    .line 1491
    goto/16 :goto_58

    .line 1492
    .line 1493
    :cond_39
    move-object v1, v5

    .line 1494
    move-object/from16 v48, v12

    .line 1495
    .line 1496
    move-object/from16 v7, v44

    .line 1497
    .line 1498
    goto :goto_25

    .line 1499
    :cond_3a
    iget-object v0, v0, Lzfc;->j:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Ljava/util/Set;

    .line 1502
    .line 1503
    if-nez v0, :cond_3b

    .line 1504
    .line 1505
    sget-object v0, Lx84;->f:Lx84;

    .line 1506
    .line 1507
    :cond_3b
    iget-object v1, v13, Lt1a;->f:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v1, Lut4;

    .line 1510
    .line 1511
    iget-object v2, v1, Lut4;->j:Ljava/util/List;

    .line 1512
    .line 1513
    new-instance v8, Ljava/util/ArrayList;

    .line 1514
    .line 1515
    move-object/from16 v48, v12

    .line 1516
    .line 1517
    const/16 v11, 0xa

    .line 1518
    .line 1519
    invoke-static {v2, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1520
    .line 1521
    .line 1522
    move-result v12

    .line 1523
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v11

    .line 1534
    if-eqz v11, :cond_3d

    .line 1535
    .line 1536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v11

    .line 1540
    check-cast v11, Lpt4;

    .line 1541
    .line 1542
    iget-object v12, v11, Lpt4;->d:Ljava/lang/String;

    .line 1543
    .line 1544
    if-eqz v12, :cond_3c

    .line 1545
    .line 1546
    invoke-interface {v15, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v12

    .line 1550
    if-eqz v12, :cond_3c

    .line 1551
    .line 1552
    iget-object v12, v11, Lpt4;->d:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v12

    .line 1558
    if-nez v12, :cond_3c

    .line 1559
    .line 1560
    const/16 v57, 0x0

    .line 1561
    .line 1562
    const/16 v58, 0x1f3f

    .line 1563
    .line 1564
    const/16 v50, 0x0

    .line 1565
    .line 1566
    const/16 v51, 0x0

    .line 1567
    .line 1568
    const/16 v52, 0x0

    .line 1569
    .line 1570
    const/16 v53, 0x0

    .line 1571
    .line 1572
    const/16 v54, 0x0

    .line 1573
    .line 1574
    const/16 v55, 0x0

    .line 1575
    .line 1576
    const/16 v56, 0x0

    .line 1577
    .line 1578
    move-object/from16 v49, v11

    .line 1579
    .line 1580
    invoke-static/range {v49 .. v58}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v11

    .line 1584
    goto :goto_27

    .line 1585
    :cond_3c
    move-object/from16 v49, v11

    .line 1586
    .line 1587
    move-object/from16 v11, v49

    .line 1588
    .line 1589
    :goto_27
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    goto :goto_26

    .line 1593
    :cond_3d
    const/16 v11, 0x1dff

    .line 1594
    .line 1595
    const/4 v12, 0x0

    .line 1596
    invoke-static {v1, v8, v12, v11}, Lut4;->a(Lut4;Ljava/util/ArrayList;II)Lut4;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    iput-object v0, v13, Lt1a;->f:Ljava/lang/Object;

    .line 1601
    .line 1602
    invoke-virtual {v5, v0}, Lzt4;->b(Lut4;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_28

    .line 1606
    :cond_3e
    move-object/from16 v28, v2

    .line 1607
    .line 1608
    move-object/from16 v47, v8

    .line 1609
    .line 1610
    move-object/from16 v46, v11

    .line 1611
    .line 1612
    move-object/from16 v48, v12

    .line 1613
    .line 1614
    :goto_28
    iget-object v0, v13, Lt1a;->f:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v0, Lut4;

    .line 1617
    .line 1618
    iget-object v0, v0, Lut4;->j:Ljava/util/List;

    .line 1619
    .line 1620
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    const/4 v1, 0x0

    .line 1625
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-eqz v2, :cond_40

    .line 1630
    .line 1631
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    check-cast v2, Lpt4;

    .line 1636
    .line 1637
    iget-object v8, v2, Lpt4;->d:Ljava/lang/String;

    .line 1638
    .line 1639
    if-eqz v8, :cond_3f

    .line 1640
    .line 1641
    iget-boolean v8, v2, Lpt4;->g:Z

    .line 1642
    .line 1643
    if-nez v8, :cond_3f

    .line 1644
    .line 1645
    iget-object v2, v2, Lpt4;->i:Ljava/lang/String;

    .line 1646
    .line 1647
    if-nez v2, :cond_3f

    .line 1648
    .line 1649
    goto :goto_2a

    .line 1650
    :cond_3f
    add-int/lit8 v1, v1, 0x1

    .line 1651
    .line 1652
    goto :goto_29

    .line 1653
    :cond_40
    const/4 v1, -0x1

    .line 1654
    :goto_2a
    iget-object v0, v13, Lt1a;->f:Ljava/lang/Object;

    .line 1655
    .line 1656
    sget-object v2, Lfb4;->f:Lfb4;

    .line 1657
    .line 1658
    if-ltz v1, :cond_71

    .line 1659
    .line 1660
    check-cast v0, Lut4;

    .line 1661
    .line 1662
    new-instance v8, Lj93;

    .line 1663
    .line 1664
    const/16 v11, 0xc

    .line 1665
    .line 1666
    move-object/from16 v12, p0

    .line 1667
    .line 1668
    invoke-direct {v8, v13, v12, v11}, Lj93;-><init>(Lt1a;Ljava/lang/Object;I)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v11, Lt1a;

    .line 1672
    .line 1673
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1674
    .line 1675
    .line 1676
    iput-object v0, v11, Lt1a;->f:Ljava/lang/Object;

    .line 1677
    .line 1678
    move-object/from16 v49, v2

    .line 1679
    .line 1680
    const/4 v15, 0x0

    .line 1681
    :goto_2b
    const/4 v2, 0x2

    .line 1682
    if-ge v15, v2, :cond_69

    .line 1683
    .line 1684
    invoke-static {v11, v1}, Lgb4;->a(Lt1a;I)Lpt4;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    iget-object v0, v0, Lpt4;->h:Lst4;

    .line 1689
    .line 1690
    if-nez v0, :cond_4a

    .line 1691
    .line 1692
    invoke-static {v11, v1}, Lgb4;->a(Lt1a;I)Lpt4;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-static {v0}, Lgb4;->e(Lpt4;)Lcc0;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    sget-object v2, Lcc0;->Companion:Lcom/novaeditor/coleta/ArquivoNaFicha$Companion;

    .line 1704
    .line 1705
    invoke-virtual {v2}, Lcom/novaeditor/coleta/ArquivoNaFicha$Companion;->serializer()Lpe6;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    move/from16 v26, v15

    .line 1710
    .line 1711
    const-string v15, "/arquivos/iniciar"

    .line 1712
    .line 1713
    invoke-virtual {v6, v15, v0, v2}, Lpw2;->c(Ljava/lang/String;Ljava/lang/Object;Lpe6;)Lzfc;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    sget-object v2, Lac4;->Companion:Lcom/novaeditor/coleta/EnvioIniciado$Companion;

    .line 1718
    .line 1719
    invoke-virtual {v2}, Lcom/novaeditor/coleta/EnvioIniciado$Companion;->serializer()Lpe6;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    iget-object v15, v0, Lzfc;->i:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v15, Lvv2;

    .line 1726
    .line 1727
    if-eq v15, v9, :cond_41

    .line 1728
    .line 1729
    new-instance v0, Lzfc;

    .line 1730
    .line 1731
    const/4 v2, 0x0

    .line 1732
    invoke-direct {v0, v15, v2}, Lzfc;-><init>(Lvv2;Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    goto :goto_2d

    .line 1736
    :cond_41
    :try_start_e
    iget-object v15, v6, Lpw2;->d:Lhb6;

    .line 1737
    .line 1738
    check-cast v2, Lpe6;

    .line 1739
    .line 1740
    iget-object v0, v0, Lzfc;->j:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v0, Ljava/lang/String;

    .line 1743
    .line 1744
    if-nez v0, :cond_42

    .line 1745
    .line 1746
    move-object/from16 v0, v24

    .line 1747
    .line 1748
    :cond_42
    invoke-virtual {v15, v2, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1752
    goto :goto_2c

    .line 1753
    :catchall_a
    move-exception v0

    .line 1754
    new-instance v2, Lx8a;

    .line 1755
    .line 1756
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1757
    .line 1758
    .line 1759
    move-object v0, v2

    .line 1760
    :goto_2c
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    if-eqz v2, :cond_43

    .line 1765
    .line 1766
    invoke-static {v10, v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1767
    .line 1768
    .line 1769
    :cond_43
    instance-of v2, v0, Lx8a;

    .line 1770
    .line 1771
    if-eqz v2, :cond_44

    .line 1772
    .line 1773
    const/4 v0, 0x0

    .line 1774
    :cond_44
    if-nez v0, :cond_45

    .line 1775
    .line 1776
    new-instance v0, Lzfc;

    .line 1777
    .line 1778
    const/4 v2, 0x0

    .line 1779
    invoke-direct {v0, v3, v2}, Lzfc;-><init>(Lvv2;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_2d

    .line 1783
    :cond_45
    check-cast v0, Lac4;

    .line 1784
    .line 1785
    new-instance v2, Lzfc;

    .line 1786
    .line 1787
    invoke-direct {v2, v9, v0}, Lzfc;-><init>(Lvv2;Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    move-object v0, v2

    .line 1791
    :goto_2d
    iget-object v2, v0, Lzfc;->i:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v2, Lvv2;

    .line 1794
    .line 1795
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1796
    .line 1797
    .line 1798
    move-result v2

    .line 1799
    if-eqz v2, :cond_47

    .line 1800
    .line 1801
    const/4 v15, 0x2

    .line 1802
    if-eq v2, v15, :cond_46

    .line 1803
    .line 1804
    move-object/from16 v37, v3

    .line 1805
    .line 1806
    move-object/from16 v29, v4

    .line 1807
    .line 1808
    move-object/from16 v36, v5

    .line 1809
    .line 1810
    move-object/from16 v54, v7

    .line 1811
    .line 1812
    move-object/from16 v52, v9

    .line 1813
    .line 1814
    move-object/from16 v51, v10

    .line 1815
    .line 1816
    move-object/from16 v53, v13

    .line 1817
    .line 1818
    move-object/from16 v27, v14

    .line 1819
    .line 1820
    move-object/from16 v5, v28

    .line 1821
    .line 1822
    move-object/from16 v49, v41

    .line 1823
    .line 1824
    :goto_2e
    const-wide/16 v20, 0x0

    .line 1825
    .line 1826
    goto/16 :goto_45

    .line 1827
    .line 1828
    :cond_46
    move-object/from16 v37, v3

    .line 1829
    .line 1830
    move-object/from16 v29, v4

    .line 1831
    .line 1832
    move-object/from16 v36, v5

    .line 1833
    .line 1834
    move-object/from16 v54, v7

    .line 1835
    .line 1836
    move-object/from16 v52, v9

    .line 1837
    .line 1838
    move-object/from16 v51, v10

    .line 1839
    .line 1840
    move-object/from16 v53, v13

    .line 1841
    .line 1842
    move-object/from16 v27, v14

    .line 1843
    .line 1844
    move-object/from16 v5, v28

    .line 1845
    .line 1846
    move-object/from16 v49, v44

    .line 1847
    .line 1848
    goto :goto_2e

    .line 1849
    :cond_47
    iget-object v0, v0, Lzfc;->j:Ljava/lang/Object;

    .line 1850
    .line 1851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    check-cast v0, Lac4;

    .line 1855
    .line 1856
    iget-object v2, v0, Lac4;->a:Ljava/lang/String;

    .line 1857
    .line 1858
    move-object/from16 v27, v14

    .line 1859
    .line 1860
    iget-wide v14, v0, Lac4;->b:J

    .line 1861
    .line 1862
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v29

    .line 1866
    const-wide/16 v20, 0x0

    .line 1867
    .line 1868
    cmp-long v14, v14, v20

    .line 1869
    .line 1870
    if-lez v14, :cond_48

    .line 1871
    .line 1872
    goto :goto_2f

    .line 1873
    :cond_48
    const/16 v29, 0x0

    .line 1874
    .line 1875
    :goto_2f
    if-eqz v29, :cond_49

    .line 1876
    .line 1877
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v14

    .line 1881
    goto :goto_30

    .line 1882
    :cond_49
    const-wide/32 v14, 0x800000

    .line 1883
    .line 1884
    .line 1885
    :goto_30
    iget-object v0, v0, Lac4;->c:Ljava/util/List;

    .line 1886
    .line 1887
    move-object/from16 v29, v4

    .line 1888
    .line 1889
    new-instance v4, Lst4;

    .line 1890
    .line 1891
    invoke-direct {v4, v2, v14, v15, v0}, Lst4;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v11, v1}, Lgb4;->a(Lt1a;I)Lpt4;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v50

    .line 1898
    const/16 v58, 0x0

    .line 1899
    .line 1900
    const/16 v59, 0x1f7f

    .line 1901
    .line 1902
    const/16 v51, 0x0

    .line 1903
    .line 1904
    const/16 v52, 0x0

    .line 1905
    .line 1906
    const/16 v53, 0x0

    .line 1907
    .line 1908
    const/16 v55, 0x0

    .line 1909
    .line 1910
    const/16 v56, 0x0

    .line 1911
    .line 1912
    const/16 v57, 0x0

    .line 1913
    .line 1914
    move-object/from16 v54, v4

    .line 1915
    .line 1916
    invoke-static/range {v50 .. v59}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    invoke-static {v11, v8, v1, v0}, Lgb4;->b(Lt1a;Lj93;ILpt4;)V

    .line 1921
    .line 1922
    .line 1923
    move-object/from16 v0, v54

    .line 1924
    .line 1925
    goto :goto_31

    .line 1926
    :cond_4a
    move-object/from16 v29, v4

    .line 1927
    .line 1928
    move-object/from16 v27, v14

    .line 1929
    .line 1930
    move/from16 v26, v15

    .line 1931
    .line 1932
    const-wide/16 v20, 0x0

    .line 1933
    .line 1934
    :goto_31
    invoke-static {v11, v1}, Lgb4;->a(Lt1a;I)Lpt4;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    iget-object v2, v2, Lpt4;->e:Ljava/lang/Long;

    .line 1939
    .line 1940
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v14

    .line 1947
    move-wide/from16 v30, v14

    .line 1948
    .line 1949
    iget-wide v14, v0, Lst4;->b:J

    .line 1950
    .line 1951
    add-long v32, v30, v14

    .line 1952
    .line 1953
    move-wide/from16 v36, v14

    .line 1954
    .line 1955
    const-wide/16 v14, 0x1

    .line 1956
    .line 1957
    sub-long v32, v32, v14

    .line 1958
    .line 1959
    move-object v2, v5

    .line 1960
    div-long v4, v32, v36

    .line 1961
    .line 1962
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1963
    .line 1964
    .line 1965
    move-result-wide v4

    .line 1966
    long-to-int v4, v4

    .line 1967
    iget-object v5, v0, Lst4;->c:Ljava/util/List;

    .line 1968
    .line 1969
    new-instance v14, Ljava/util/ArrayList;

    .line 1970
    .line 1971
    move-object/from16 v32, v0

    .line 1972
    .line 1973
    const/16 v15, 0xa

    .line 1974
    .line 1975
    invoke-static {v5, v15}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v5

    .line 1990
    if-eqz v5, :cond_4b

    .line 1991
    .line 1992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v5

    .line 1996
    check-cast v5, Lwt4;

    .line 1997
    .line 1998
    iget v5, v5, Lwt4;->a:I

    .line 1999
    .line 2000
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v5

    .line 2004
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    goto :goto_32

    .line 2008
    :cond_4b
    invoke-static {v14}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    new-instance v5, Lb26;

    .line 2013
    .line 2014
    move/from16 v14, v16

    .line 2015
    .line 2016
    invoke-direct {v5, v14, v4, v14}, Lz16;-><init>(III)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v4, Ljava/util/ArrayList;

    .line 2020
    .line 2021
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v5}, Lz16;->iterator()Ljava/util/Iterator;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v5

    .line 2028
    :cond_4c
    :goto_33
    move-object v14, v5

    .line 2029
    check-cast v14, La26;

    .line 2030
    .line 2031
    iget-boolean v15, v14, La26;->j:Z

    .line 2032
    .line 2033
    if-eqz v15, :cond_4d

    .line 2034
    .line 2035
    invoke-virtual {v14}, La26;->next()Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v14

    .line 2039
    move-object v15, v14

    .line 2040
    check-cast v15, Ljava/lang/Number;

    .line 2041
    .line 2042
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 2043
    .line 2044
    .line 2045
    move-result v15

    .line 2046
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v15

    .line 2050
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v15

    .line 2054
    if-nez v15, :cond_4c

    .line 2055
    .line 2056
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    goto :goto_33

    .line 2060
    :cond_4d
    const/16 v14, 0x14

    .line 2061
    .line 2062
    invoke-static {v4, v14}, Lwp1;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v4

    .line 2066
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2067
    .line 2068
    .line 2069
    move-result v5

    .line 2070
    move-object/from16 v15, v32

    .line 2071
    .line 2072
    const/4 v0, 0x0

    .line 2073
    const/16 v18, 0x0

    .line 2074
    .line 2075
    :goto_34
    const-string v14, "/arquivos/"

    .line 2076
    .line 2077
    if-ge v0, v5, :cond_65

    .line 2078
    .line 2079
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v33

    .line 2083
    add-int/lit8 v34, v0, 0x1

    .line 2084
    .line 2085
    move-object/from16 v36, v2

    .line 2086
    .line 2087
    move-object/from16 v2, v33

    .line 2088
    .line 2089
    check-cast v2, Ljava/util/List;

    .line 2090
    .line 2091
    iget-object v0, v15, Lst4;->a:Ljava/lang/String;

    .line 2092
    .line 2093
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v33, v4

    .line 2103
    .line 2104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2110
    .line 2111
    .line 2112
    const-string v0, "/urls"

    .line 2113
    .line 2114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    new-instance v4, Liw2;

    .line 2122
    .line 2123
    invoke-direct {v4, v2}, Liw2;-><init>(Ljava/util/List;)V

    .line 2124
    .line 2125
    .line 2126
    sget-object v37, Liw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoUrls$Companion;

    .line 2127
    .line 2128
    move-object/from16 v38, v2

    .line 2129
    .line 2130
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoUrls$Companion;->serializer()Lpe6;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    invoke-virtual {v6, v0, v4, v2}, Lpw2;->c(Ljava/lang/String;Ljava/lang/Object;Lpe6;)Lzfc;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    sget-object v2, Lmw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$RespostaUrls$Companion;

    .line 2139
    .line 2140
    invoke-virtual {v2}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$RespostaUrls$Companion;->serializer()Lpe6;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v2

    .line 2144
    iget-object v4, v0, Lzfc;->i:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v4, Lvv2;

    .line 2147
    .line 2148
    if-eq v4, v9, :cond_4e

    .line 2149
    .line 2150
    new-instance v0, Lzfc;

    .line 2151
    .line 2152
    const/4 v2, 0x0

    .line 2153
    invoke-direct {v0, v4, v2}, Lzfc;-><init>(Lvv2;Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    :goto_35
    move-object/from16 v37, v3

    .line 2157
    .line 2158
    goto/16 :goto_39

    .line 2159
    .line 2160
    :cond_4e
    :try_start_f
    iget-object v4, v6, Lpw2;->d:Lhb6;

    .line 2161
    .line 2162
    check-cast v2, Lpe6;

    .line 2163
    .line 2164
    iget-object v0, v0, Lzfc;->j:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v0, Ljava/lang/String;

    .line 2167
    .line 2168
    if-nez v0, :cond_4f

    .line 2169
    .line 2170
    move-object/from16 v0, v24

    .line 2171
    .line 2172
    :cond_4f
    invoke-virtual {v4, v2, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 2176
    goto :goto_36

    .line 2177
    :catchall_b
    move-exception v0

    .line 2178
    new-instance v2, Lx8a;

    .line 2179
    .line 2180
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2181
    .line 2182
    .line 2183
    move-object v0, v2

    .line 2184
    :goto_36
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    if-eqz v2, :cond_50

    .line 2189
    .line 2190
    invoke-static {v10, v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2191
    .line 2192
    .line 2193
    :cond_50
    instance-of v2, v0, Lx8a;

    .line 2194
    .line 2195
    if-eqz v2, :cond_51

    .line 2196
    .line 2197
    const/4 v0, 0x0

    .line 2198
    :cond_51
    if-nez v0, :cond_52

    .line 2199
    .line 2200
    new-instance v0, Lzfc;

    .line 2201
    .line 2202
    const/4 v2, 0x0

    .line 2203
    invoke-direct {v0, v3, v2}, Lzfc;-><init>(Lvv2;Ljava/lang/Object;)V

    .line 2204
    .line 2205
    .line 2206
    goto :goto_35

    .line 2207
    :cond_52
    check-cast v0, Lmw2;

    .line 2208
    .line 2209
    iget-object v0, v0, Lmw2;->a:Ljava/util/Map;

    .line 2210
    .line 2211
    new-instance v2, Ljava/util/ArrayList;

    .line 2212
    .line 2213
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2214
    .line 2215
    .line 2216
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v4

    .line 2228
    if-eqz v4, :cond_55

    .line 2229
    .line 2230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v4

    .line 2234
    check-cast v4, Ljava/util/Map$Entry;

    .line 2235
    .line 2236
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v37

    .line 2240
    check-cast v37, Ljava/lang/String;

    .line 2241
    .line 2242
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v4

    .line 2246
    check-cast v4, Ljava/lang/String;

    .line 2247
    .line 2248
    invoke-static/range {v37 .. v37}, Lx2b;->R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v37

    .line 2252
    if-eqz v37, :cond_53

    .line 2253
    .line 2254
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    .line 2255
    .line 2256
    .line 2257
    move-result v37

    .line 2258
    move-object/from16 v39, v0

    .line 2259
    .line 2260
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    move-object/from16 v37, v3

    .line 2265
    .line 2266
    new-instance v3, Luq8;

    .line 2267
    .line 2268
    invoke-direct {v3, v0, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    goto :goto_38

    .line 2272
    :cond_53
    move-object/from16 v39, v0

    .line 2273
    .line 2274
    move-object/from16 v37, v3

    .line 2275
    .line 2276
    const/4 v3, 0x0

    .line 2277
    :goto_38
    if-eqz v3, :cond_54

    .line 2278
    .line 2279
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2280
    .line 2281
    .line 2282
    :cond_54
    move-object/from16 v3, v37

    .line 2283
    .line 2284
    move-object/from16 v0, v39

    .line 2285
    .line 2286
    goto :goto_37

    .line 2287
    :cond_55
    move-object/from16 v37, v3

    .line 2288
    .line 2289
    invoke-static {v2}, Laa7;->P0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    new-instance v2, Lzfc;

    .line 2294
    .line 2295
    invoke-direct {v2, v9, v0}, Lzfc;-><init>(Lvv2;Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    move-object v0, v2

    .line 2299
    :goto_39
    iget-object v2, v0, Lzfc;->i:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v2, Lvv2;

    .line 2302
    .line 2303
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2304
    .line 2305
    .line 2306
    move-result v2

    .line 2307
    if-eqz v2, :cond_5b

    .line 2308
    .line 2309
    const/4 v3, 0x1

    .line 2310
    if-eq v2, v3, :cond_59

    .line 2311
    .line 2312
    const/4 v3, 0x2

    .line 2313
    if-eq v2, v3, :cond_57

    .line 2314
    .line 2315
    const/4 v3, 0x3

    .line 2316
    if-ne v2, v3, :cond_56

    .line 2317
    .line 2318
    move-object/from16 v54, v7

    .line 2319
    .line 2320
    move-object/from16 v52, v9

    .line 2321
    .line 2322
    move-object/from16 v51, v10

    .line 2323
    .line 2324
    move-object/from16 v53, v13

    .line 2325
    .line 2326
    move-object/from16 v5, v28

    .line 2327
    .line 2328
    const/16 v18, 0x1

    .line 2329
    .line 2330
    goto/16 :goto_43

    .line 2331
    .line 2332
    :cond_56
    invoke-static {}, Liu2;->e()V

    .line 2333
    .line 2334
    .line 2335
    move-object/from16 v54, v7

    .line 2336
    .line 2337
    move-object/from16 v52, v9

    .line 2338
    .line 2339
    move-object/from16 v51, v10

    .line 2340
    .line 2341
    move-object/from16 v53, v13

    .line 2342
    .line 2343
    move-object/from16 v5, v28

    .line 2344
    .line 2345
    :goto_3a
    const/16 v49, 0x0

    .line 2346
    .line 2347
    goto/16 :goto_45

    .line 2348
    .line 2349
    :cond_57
    move-object/from16 v54, v7

    .line 2350
    .line 2351
    move-object/from16 v52, v9

    .line 2352
    .line 2353
    move-object/from16 v51, v10

    .line 2354
    .line 2355
    move-object/from16 v53, v13

    .line 2356
    .line 2357
    move-object/from16 v5, v28

    .line 2358
    .line 2359
    :cond_58
    :goto_3b
    move-object/from16 v49, v44

    .line 2360
    .line 2361
    goto/16 :goto_45

    .line 2362
    .line 2363
    :cond_59
    :goto_3c
    move-object/from16 v54, v7

    .line 2364
    .line 2365
    move-object/from16 v52, v9

    .line 2366
    .line 2367
    move-object/from16 v51, v10

    .line 2368
    .line 2369
    move-object/from16 v53, v13

    .line 2370
    .line 2371
    move-object/from16 v5, v28

    .line 2372
    .line 2373
    :cond_5a
    :goto_3d
    move-object/from16 v49, v41

    .line 2374
    .line 2375
    goto/16 :goto_45

    .line 2376
    .line 2377
    :cond_5b
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v2

    .line 2381
    :goto_3e
    iget-wide v3, v15, Lst4;->b:J

    .line 2382
    .line 2383
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2384
    .line 2385
    .line 2386
    move-result v38

    .line 2387
    if-eqz v38, :cond_63

    .line 2388
    .line 2389
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v38

    .line 2393
    check-cast v38, Ljava/lang/Number;

    .line 2394
    .line 2395
    move-object/from16 v39, v2

    .line 2396
    .line 2397
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    .line 2398
    .line 2399
    .line 2400
    move-result v2

    .line 2401
    invoke-virtual/range {p2 .. p2}, Liu9;->b()Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v38

    .line 2405
    check-cast v38, Ljava/lang/Boolean;

    .line 2406
    .line 2407
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2408
    .line 2409
    .line 2410
    move-result v38

    .line 2411
    if-nez v38, :cond_5c

    .line 2412
    .line 2413
    move-object/from16 v54, v7

    .line 2414
    .line 2415
    move-object/from16 v52, v9

    .line 2416
    .line 2417
    move-object/from16 v51, v10

    .line 2418
    .line 2419
    move-object/from16 v53, v13

    .line 2420
    .line 2421
    move-object/from16 v49, v23

    .line 2422
    .line 2423
    move-object/from16 v5, v28

    .line 2424
    .line 2425
    goto/16 :goto_45

    .line 2426
    .line 2427
    :cond_5c
    move/from16 v38, v5

    .line 2428
    .line 2429
    iget-object v5, v0, Lzfc;->j:Ljava/lang/Object;

    .line 2430
    .line 2431
    check-cast v5, Ljava/util/Map;

    .line 2432
    .line 2433
    if-eqz v5, :cond_59

    .line 2434
    .line 2435
    move-object/from16 v50, v0

    .line 2436
    .line 2437
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    check-cast v0, Ljava/lang/String;

    .line 2446
    .line 2447
    if-nez v0, :cond_5d

    .line 2448
    .line 2449
    goto :goto_3c

    .line 2450
    :cond_5d
    add-int/lit8 v5, v2, -0x1

    .line 2451
    .line 2452
    move-object/from16 v52, v9

    .line 2453
    .line 2454
    move-object/from16 v51, v10

    .line 2455
    .line 2456
    int-to-long v9, v5

    .line 2457
    mul-long/2addr v9, v3

    .line 2458
    move-object v5, v13

    .line 2459
    sub-long v12, v30, v9

    .line 2460
    .line 2461
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v12

    .line 2465
    move-object/from16 v53, v5

    .line 2466
    .line 2467
    invoke-static {v11, v1}, Lgb4;->a(Lt1a;I)Lpt4;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v5

    .line 2471
    move-object/from16 v54, v7

    .line 2472
    .line 2473
    iget-object v7, v5, Lpt4;->j:Lyt4;

    .line 2474
    .line 2475
    if-eqz v7, :cond_5f

    .line 2476
    .line 2477
    iget-object v7, v7, Lyt4;->a:Ljava/lang/String;

    .line 2478
    .line 2479
    if-nez v7, :cond_5e

    .line 2480
    .line 2481
    goto :goto_40

    .line 2482
    :cond_5e
    :goto_3f
    move-object/from16 v5, v28

    .line 2483
    .line 2484
    goto :goto_41

    .line 2485
    :cond_5f
    :goto_40
    iget-object v7, v5, Lpt4;->a:Ljava/lang/String;

    .line 2486
    .line 2487
    goto :goto_3f

    .line 2488
    :goto_41
    invoke-virtual {v5, v9, v10, v7}, Lnp6;->a(JLjava/lang/String;)Ljava/io/InputStream;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v7

    .line 2492
    if-nez v7, :cond_60

    .line 2493
    .line 2494
    invoke-static {v11, v1}, Lgb4;->a(Lt1a;I)Lpt4;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v55

    .line 2498
    const/16 v63, 0x0

    .line 2499
    .line 2500
    const/16 v64, 0x1eff

    .line 2501
    .line 2502
    const/16 v56, 0x0

    .line 2503
    .line 2504
    const/16 v57, 0x0

    .line 2505
    .line 2506
    const/16 v58, 0x0

    .line 2507
    .line 2508
    const/16 v59, 0x0

    .line 2509
    .line 2510
    const-string v60, "ausente"

    .line 2511
    .line 2512
    const/16 v61, 0x0

    .line 2513
    .line 2514
    const/16 v62, 0x0

    .line 2515
    .line 2516
    invoke-static/range {v55 .. v64}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    invoke-static {v11, v8, v1, v0}, Lgb4;->b(Lt1a;Lj93;ILpt4;)V

    .line 2521
    .line 2522
    .line 2523
    goto/16 :goto_3b

    .line 2524
    .line 2525
    :cond_60
    :try_start_10
    invoke-static {v0, v7, v12, v13}, Lpw2;->b(Ljava/lang/String;Ljava/io/InputStream;J)Lzfc;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 2529
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 2530
    .line 2531
    .line 2532
    iget-object v7, v0, Lzfc;->i:Ljava/lang/Object;

    .line 2533
    .line 2534
    check-cast v7, Lvv2;

    .line 2535
    .line 2536
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2537
    .line 2538
    .line 2539
    move-result v7

    .line 2540
    if-eqz v7, :cond_62

    .line 2541
    .line 2542
    const/4 v9, 0x1

    .line 2543
    if-eq v7, v9, :cond_5a

    .line 2544
    .line 2545
    const/4 v2, 0x2

    .line 2546
    if-eq v7, v2, :cond_58

    .line 2547
    .line 2548
    const/4 v3, 0x3

    .line 2549
    if-ne v7, v3, :cond_61

    .line 2550
    .line 2551
    const/16 v18, 0x1

    .line 2552
    .line 2553
    goto/16 :goto_42

    .line 2554
    .line 2555
    :cond_61
    invoke-static {}, Liu2;->e()V

    .line 2556
    .line 2557
    .line 2558
    goto/16 :goto_3a

    .line 2559
    .line 2560
    :cond_62
    iget-object v7, v15, Lst4;->c:Ljava/util/List;

    .line 2561
    .line 2562
    new-instance v9, Lwt4;

    .line 2563
    .line 2564
    iget-object v0, v0, Lzfc;->j:Ljava/lang/Object;

    .line 2565
    .line 2566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2567
    .line 2568
    .line 2569
    check-cast v0, Ljava/lang/String;

    .line 2570
    .line 2571
    invoke-direct {v9, v2, v0}, Lwt4;-><init>(ILjava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-static {v7, v9}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v0

    .line 2578
    iget-object v2, v15, Lst4;->a:Ljava/lang/String;

    .line 2579
    .line 2580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2581
    .line 2582
    .line 2583
    new-instance v7, Lst4;

    .line 2584
    .line 2585
    invoke-direct {v7, v2, v3, v4, v0}, Lst4;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v11, v1}, Lgb4;->a(Lt1a;I)Lpt4;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v55

    .line 2592
    const/16 v63, 0x0

    .line 2593
    .line 2594
    const/16 v64, 0x1f7f

    .line 2595
    .line 2596
    const/16 v56, 0x0

    .line 2597
    .line 2598
    const/16 v57, 0x0

    .line 2599
    .line 2600
    const/16 v58, 0x0

    .line 2601
    .line 2602
    const/16 v60, 0x0

    .line 2603
    .line 2604
    const/16 v61, 0x0

    .line 2605
    .line 2606
    const/16 v62, 0x0

    .line 2607
    .line 2608
    move-object/from16 v59, v7

    .line 2609
    .line 2610
    invoke-static/range {v55 .. v64}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    invoke-static {v11, v8, v1, v0}, Lgb4;->b(Lt1a;Lj93;ILpt4;)V

    .line 2615
    .line 2616
    .line 2617
    move-object/from16 v12, p0

    .line 2618
    .line 2619
    move-object/from16 v28, v5

    .line 2620
    .line 2621
    move/from16 v5, v38

    .line 2622
    .line 2623
    move-object/from16 v2, v39

    .line 2624
    .line 2625
    move-object/from16 v0, v50

    .line 2626
    .line 2627
    move-object/from16 v10, v51

    .line 2628
    .line 2629
    move-object/from16 v9, v52

    .line 2630
    .line 2631
    move-object/from16 v13, v53

    .line 2632
    .line 2633
    move-object/from16 v7, v54

    .line 2634
    .line 2635
    move-object/from16 v15, v59

    .line 2636
    .line 2637
    goto/16 :goto_3e

    .line 2638
    .line 2639
    :catchall_c
    move-exception v0

    .line 2640
    move-object v1, v0

    .line 2641
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 2642
    :catchall_d
    move-exception v0

    .line 2643
    invoke-static {v7, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2644
    .line 2645
    .line 2646
    throw v0

    .line 2647
    :cond_63
    move/from16 v38, v5

    .line 2648
    .line 2649
    move-object/from16 v54, v7

    .line 2650
    .line 2651
    move-object/from16 v52, v9

    .line 2652
    .line 2653
    move-object/from16 v51, v10

    .line 2654
    .line 2655
    move-object/from16 v53, v13

    .line 2656
    .line 2657
    move-object/from16 v5, v28

    .line 2658
    .line 2659
    :goto_42
    if-eqz v18, :cond_64

    .line 2660
    .line 2661
    goto :goto_43

    .line 2662
    :cond_64
    move-object/from16 v12, p0

    .line 2663
    .line 2664
    move-object/from16 v28, v5

    .line 2665
    .line 2666
    move-object/from16 v4, v33

    .line 2667
    .line 2668
    move/from16 v0, v34

    .line 2669
    .line 2670
    move-object/from16 v2, v36

    .line 2671
    .line 2672
    move-object/from16 v3, v37

    .line 2673
    .line 2674
    move/from16 v5, v38

    .line 2675
    .line 2676
    move-object/from16 v10, v51

    .line 2677
    .line 2678
    move-object/from16 v9, v52

    .line 2679
    .line 2680
    move-object/from16 v13, v53

    .line 2681
    .line 2682
    move-object/from16 v7, v54

    .line 2683
    .line 2684
    goto/16 :goto_34

    .line 2685
    .line 2686
    :cond_65
    move-object/from16 v36, v2

    .line 2687
    .line 2688
    move-object/from16 v37, v3

    .line 2689
    .line 2690
    move-object/from16 v54, v7

    .line 2691
    .line 2692
    move-object/from16 v52, v9

    .line 2693
    .line 2694
    move-object/from16 v51, v10

    .line 2695
    .line 2696
    move-object/from16 v53, v13

    .line 2697
    .line 2698
    move-object/from16 v5, v28

    .line 2699
    .line 2700
    :goto_43
    if-nez v18, :cond_68

    .line 2701
    .line 2702
    iget-object v0, v15, Lst4;->a:Ljava/lang/String;

    .line 2703
    .line 2704
    iget-object v2, v15, Lst4;->c:Ljava/util/List;

    .line 2705
    .line 2706
    new-instance v3, Lkp3;

    .line 2707
    .line 2708
    const/16 v4, 0xd

    .line 2709
    .line 2710
    invoke-direct {v3, v4}, Lkp3;-><init>(I)V

    .line 2711
    .line 2712
    .line 2713
    invoke-static {v2, v3}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v2

    .line 2717
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2721
    .line 2722
    .line 2723
    const-string v3, "/concluir"

    .line 2724
    .line 2725
    invoke-static {v14, v0, v3}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v0

    .line 2729
    new-instance v3, Lcw2;

    .line 2730
    .line 2731
    invoke-direct {v3, v2}, Lcw2;-><init>(Ljava/util/List;)V

    .line 2732
    .line 2733
    .line 2734
    sget-object v2, Lcw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoConcluir$Companion;

    .line 2735
    .line 2736
    invoke-virtual {v2}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoConcluir$Companion;->serializer()Lpe6;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v2

    .line 2740
    invoke-virtual {v6, v0, v3, v2}, Lpw2;->c(Ljava/lang/String;Ljava/lang/Object;Lpe6;)Lzfc;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    invoke-static {v0}, Lpw2;->d(Lzfc;)Lzfc;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v0

    .line 2748
    iget-object v0, v0, Lzfc;->i:Ljava/lang/Object;

    .line 2749
    .line 2750
    check-cast v0, Lvv2;

    .line 2751
    .line 2752
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2753
    .line 2754
    .line 2755
    move-result v0

    .line 2756
    if-eqz v0, :cond_67

    .line 2757
    .line 2758
    const/4 v14, 0x1

    .line 2759
    if-eq v0, v14, :cond_5a

    .line 2760
    .line 2761
    const/4 v2, 0x2

    .line 2762
    if-eq v0, v2, :cond_58

    .line 2763
    .line 2764
    const/4 v3, 0x3

    .line 2765
    if-ne v0, v3, :cond_66

    .line 2766
    .line 2767
    goto :goto_44

    .line 2768
    :cond_66
    invoke-static {}, Liu2;->e()V

    .line 2769
    .line 2770
    .line 2771
    goto/16 :goto_3a

    .line 2772
    .line 2773
    :cond_67
    iget-object v0, v11, Lt1a;->f:Ljava/lang/Object;

    .line 2774
    .line 2775
    invoke-virtual {v8, v0}, Lj93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    goto :goto_45

    .line 2779
    :cond_68
    :goto_44
    invoke-static {v11, v1}, Lgb4;->a(Lt1a;I)Lpt4;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v55

    .line 2783
    const/16 v63, 0x0

    .line 2784
    .line 2785
    const/16 v64, 0x1f7f

    .line 2786
    .line 2787
    const/16 v56, 0x0

    .line 2788
    .line 2789
    const/16 v57, 0x0

    .line 2790
    .line 2791
    const/16 v58, 0x0

    .line 2792
    .line 2793
    const/16 v59, 0x0

    .line 2794
    .line 2795
    const/16 v60, 0x0

    .line 2796
    .line 2797
    const/16 v61, 0x0

    .line 2798
    .line 2799
    const/16 v62, 0x0

    .line 2800
    .line 2801
    invoke-static/range {v55 .. v64}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    invoke-static {v11, v8, v1, v0}, Lgb4;->b(Lt1a;Lj93;ILpt4;)V

    .line 2806
    .line 2807
    .line 2808
    add-int/lit8 v15, v26, 0x1

    .line 2809
    .line 2810
    move-object/from16 v12, p0

    .line 2811
    .line 2812
    move-object/from16 v28, v5

    .line 2813
    .line 2814
    move-object/from16 v14, v27

    .line 2815
    .line 2816
    move-object/from16 v4, v29

    .line 2817
    .line 2818
    move-object/from16 v5, v36

    .line 2819
    .line 2820
    move-object/from16 v3, v37

    .line 2821
    .line 2822
    move-object/from16 v10, v51

    .line 2823
    .line 2824
    move-object/from16 v9, v52

    .line 2825
    .line 2826
    move-object/from16 v13, v53

    .line 2827
    .line 2828
    move-object/from16 v7, v54

    .line 2829
    .line 2830
    const/16 v16, 0x1

    .line 2831
    .line 2832
    goto/16 :goto_2b

    .line 2833
    .line 2834
    :cond_69
    move-object/from16 v37, v3

    .line 2835
    .line 2836
    move-object/from16 v29, v4

    .line 2837
    .line 2838
    move-object/from16 v36, v5

    .line 2839
    .line 2840
    move-object/from16 v54, v7

    .line 2841
    .line 2842
    move-object/from16 v52, v9

    .line 2843
    .line 2844
    move-object/from16 v51, v10

    .line 2845
    .line 2846
    move-object/from16 v53, v13

    .line 2847
    .line 2848
    move-object/from16 v27, v14

    .line 2849
    .line 2850
    move-object/from16 v5, v28

    .line 2851
    .line 2852
    const-wide/16 v20, 0x0

    .line 2853
    .line 2854
    goto/16 :goto_3d

    .line 2855
    .line 2856
    :goto_45
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    .line 2857
    .line 2858
    .line 2859
    move-result v0

    .line 2860
    if-eqz v0, :cond_6e

    .line 2861
    .line 2862
    const/4 v14, 0x1

    .line 2863
    if-eq v0, v14, :cond_6d

    .line 2864
    .line 2865
    const/4 v2, 0x2

    .line 2866
    if-eq v0, v2, :cond_6b

    .line 2867
    .line 2868
    const/4 v3, 0x3

    .line 2869
    if-ne v0, v3, :cond_6a

    .line 2870
    .line 2871
    move-object/from16 v12, p0

    .line 2872
    .line 2873
    move-object/from16 v7, v23

    .line 2874
    .line 2875
    move-object/from16 v1, v36

    .line 2876
    .line 2877
    goto/16 :goto_58

    .line 2878
    .line 2879
    :cond_6a
    invoke-static {}, Liu2;->e()V

    .line 2880
    .line 2881
    .line 2882
    const/16 v43, 0x0

    .line 2883
    .line 2884
    return-object v43

    .line 2885
    :cond_6b
    move-object/from16 v2, v53

    .line 2886
    .line 2887
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 2888
    .line 2889
    check-cast v0, Lut4;

    .line 2890
    .line 2891
    iget-object v0, v0, Lut4;->j:Ljava/util/List;

    .line 2892
    .line 2893
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    check-cast v0, Lpt4;

    .line 2898
    .line 2899
    iget-object v3, v0, Lpt4;->i:Ljava/lang/String;

    .line 2900
    .line 2901
    if-nez v3, :cond_6c

    .line 2902
    .line 2903
    const-string v3, "recusado"

    .line 2904
    .line 2905
    :cond_6c
    move-object/from16 v60, v3

    .line 2906
    .line 2907
    const/16 v63, 0x0

    .line 2908
    .line 2909
    const/16 v64, 0x1e7f

    .line 2910
    .line 2911
    const/16 v56, 0x0

    .line 2912
    .line 2913
    const/16 v57, 0x0

    .line 2914
    .line 2915
    const/16 v58, 0x0

    .line 2916
    .line 2917
    const/16 v59, 0x0

    .line 2918
    .line 2919
    const/16 v61, 0x0

    .line 2920
    .line 2921
    const/16 v62, 0x0

    .line 2922
    .line 2923
    move-object/from16 v55, v0

    .line 2924
    .line 2925
    invoke-static/range {v55 .. v64}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v0

    .line 2929
    move-object/from16 v12, p0

    .line 2930
    .line 2931
    invoke-static {v2, v12, v1, v0}, Lgb4;->d(Lt1a;Lgb4;ILpt4;)V

    .line 2932
    .line 2933
    .line 2934
    move-object/from16 v1, v36

    .line 2935
    .line 2936
    const/4 v7, 0x0

    .line 2937
    const/16 v11, 0x1dff

    .line 2938
    .line 2939
    goto/16 :goto_49

    .line 2940
    .line 2941
    :cond_6d
    move-object/from16 v12, p0

    .line 2942
    .line 2943
    move-object/from16 v1, v36

    .line 2944
    .line 2945
    :goto_46
    move-object/from16 v7, v41

    .line 2946
    .line 2947
    goto/16 :goto_58

    .line 2948
    .line 2949
    :cond_6e
    move-object/from16 v12, p0

    .line 2950
    .line 2951
    move-object/from16 v2, v53

    .line 2952
    .line 2953
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 2954
    .line 2955
    check-cast v0, Lut4;

    .line 2956
    .line 2957
    iget-object v0, v0, Lut4;->j:Ljava/util/List;

    .line 2958
    .line 2959
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v0

    .line 2963
    check-cast v0, Lpt4;

    .line 2964
    .line 2965
    iget-object v0, v0, Lpt4;->d:Ljava/lang/String;

    .line 2966
    .line 2967
    iget-object v1, v2, Lt1a;->f:Ljava/lang/Object;

    .line 2968
    .line 2969
    check-cast v1, Lut4;

    .line 2970
    .line 2971
    iget-object v3, v1, Lut4;->j:Ljava/util/List;

    .line 2972
    .line 2973
    new-instance v4, Ljava/util/ArrayList;

    .line 2974
    .line 2975
    const/16 v15, 0xa

    .line 2976
    .line 2977
    invoke-static {v3, v15}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2978
    .line 2979
    .line 2980
    move-result v7

    .line 2981
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2982
    .line 2983
    .line 2984
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v3

    .line 2988
    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2989
    .line 2990
    .line 2991
    move-result v7

    .line 2992
    if-eqz v7, :cond_70

    .line 2993
    .line 2994
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v7

    .line 2998
    check-cast v7, Lpt4;

    .line 2999
    .line 3000
    iget-object v8, v7, Lpt4;->d:Ljava/lang/String;

    .line 3001
    .line 3002
    invoke-static {v8, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3003
    .line 3004
    .line 3005
    move-result v8

    .line 3006
    if-eqz v8, :cond_6f

    .line 3007
    .line 3008
    const/16 v63, 0x0

    .line 3009
    .line 3010
    const/16 v64, 0x1f3f

    .line 3011
    .line 3012
    const/16 v56, 0x0

    .line 3013
    .line 3014
    const/16 v57, 0x0

    .line 3015
    .line 3016
    const/16 v58, 0x0

    .line 3017
    .line 3018
    const/16 v59, 0x0

    .line 3019
    .line 3020
    const/16 v60, 0x0

    .line 3021
    .line 3022
    const/16 v61, 0x0

    .line 3023
    .line 3024
    const/16 v62, 0x0

    .line 3025
    .line 3026
    move-object/from16 v55, v7

    .line 3027
    .line 3028
    invoke-static/range {v55 .. v64}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v7

    .line 3032
    goto :goto_48

    .line 3033
    :cond_6f
    move-object/from16 v55, v7

    .line 3034
    .line 3035
    :goto_48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3036
    .line 3037
    .line 3038
    goto :goto_47

    .line 3039
    :cond_70
    const/4 v7, 0x0

    .line 3040
    const/16 v11, 0x1dff

    .line 3041
    .line 3042
    invoke-static {v1, v4, v7, v11}, Lut4;->a(Lut4;Ljava/util/ArrayList;II)Lut4;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v0

    .line 3046
    iput-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 3047
    .line 3048
    move-object/from16 v1, v36

    .line 3049
    .line 3050
    invoke-virtual {v1, v0}, Lzt4;->b(Lut4;)V

    .line 3051
    .line 3052
    .line 3053
    :goto_49
    move-object v13, v2

    .line 3054
    move-object/from16 v28, v5

    .line 3055
    .line 3056
    move-object/from16 v14, v27

    .line 3057
    .line 3058
    move-object/from16 v4, v29

    .line 3059
    .line 3060
    move-object/from16 v3, v37

    .line 3061
    .line 3062
    move-object/from16 v10, v51

    .line 3063
    .line 3064
    move-object/from16 v9, v52

    .line 3065
    .line 3066
    move-object/from16 v7, v54

    .line 3067
    .line 3068
    const/16 v16, 0x1

    .line 3069
    .line 3070
    move-object v5, v1

    .line 3071
    goto/16 :goto_28

    .line 3072
    .line 3073
    :cond_71
    move-object/from16 v12, p0

    .line 3074
    .line 3075
    move-object/from16 v49, v2

    .line 3076
    .line 3077
    move-object/from16 v29, v4

    .line 3078
    .line 3079
    move-object v1, v5

    .line 3080
    move-object v2, v13

    .line 3081
    move-object/from16 v27, v14

    .line 3082
    .line 3083
    const/4 v7, 0x0

    .line 3084
    check-cast v0, Lut4;

    .line 3085
    .line 3086
    iget-object v0, v0, Lut4;->j:Ljava/util/List;

    .line 3087
    .line 3088
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v0

    .line 3092
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3093
    .line 3094
    .line 3095
    move-result v3

    .line 3096
    const-string v4, "Collection contains no element matching the predicate."

    .line 3097
    .line 3098
    if-eqz v3, :cond_87

    .line 3099
    .line 3100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v3

    .line 3104
    check-cast v3, Lpt4;

    .line 3105
    .line 3106
    iget-object v5, v3, Lpt4;->c:Ljava/lang/String;

    .line 3107
    .line 3108
    move-object/from16 v8, v27

    .line 3109
    .line 3110
    invoke-static {v5, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3111
    .line 3112
    .line 3113
    move-result v5

    .line 3114
    if-eqz v5, :cond_86

    .line 3115
    .line 3116
    iget-boolean v0, v3, Lpt4;->g:Z

    .line 3117
    .line 3118
    if-nez v0, :cond_73

    .line 3119
    .line 3120
    :cond_72
    :goto_4b
    move-object/from16 v7, v44

    .line 3121
    .line 3122
    goto/16 :goto_58

    .line 3123
    .line 3124
    :cond_73
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 3125
    .line 3126
    check-cast v0, Lut4;

    .line 3127
    .line 3128
    iget-object v3, v0, Lut4;->j:Ljava/util/List;

    .line 3129
    .line 3130
    new-instance v5, Ljava/util/ArrayList;

    .line 3131
    .line 3132
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3133
    .line 3134
    .line 3135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v3

    .line 3139
    :cond_74
    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3140
    .line 3141
    .line 3142
    move-result v9

    .line 3143
    if-eqz v9, :cond_75

    .line 3144
    .line 3145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v9

    .line 3149
    move-object v10, v9

    .line 3150
    check-cast v10, Lpt4;

    .line 3151
    .line 3152
    iget-boolean v11, v10, Lpt4;->g:Z

    .line 3153
    .line 3154
    if-eqz v11, :cond_74

    .line 3155
    .line 3156
    iget-object v10, v10, Lpt4;->i:Ljava/lang/String;

    .line 3157
    .line 3158
    if-nez v10, :cond_74

    .line 3159
    .line 3160
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3161
    .line 3162
    .line 3163
    goto :goto_4c

    .line 3164
    :cond_75
    iget-object v3, v0, Lut4;->a:Ljava/lang/String;

    .line 3165
    .line 3166
    iget-wide v9, v0, Lut4;->b:J

    .line 3167
    .line 3168
    iget-object v11, v0, Lut4;->d:Ljava/lang/String;

    .line 3169
    .line 3170
    iget v13, v0, Lut4;->e:I

    .line 3171
    .line 3172
    iget v14, v0, Lut4;->f:I

    .line 3173
    .line 3174
    iget-object v15, v0, Lut4;->g:Ljava/lang/String;

    .line 3175
    .line 3176
    move-object/from16 v27, v8

    .line 3177
    .line 3178
    iget-wide v7, v0, Lut4;->h:J

    .line 3179
    .line 3180
    move-object/from16 v21, v3

    .line 3181
    .line 3182
    iget v3, v0, Lut4;->i:I

    .line 3183
    .line 3184
    move/from16 v34, v3

    .line 3185
    .line 3186
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3187
    .line 3188
    .line 3189
    move-result v3

    .line 3190
    move-object/from16 v18, v4

    .line 3191
    .line 3192
    const/4 v4, 0x0

    .line 3193
    :goto_4d
    if-ge v4, v3, :cond_85

    .line 3194
    .line 3195
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v20

    .line 3199
    add-int/lit8 v4, v4, 0x1

    .line 3200
    .line 3201
    move/from16 v23, v3

    .line 3202
    .line 3203
    move-object/from16 v3, v20

    .line 3204
    .line 3205
    check-cast v3, Lpt4;

    .line 3206
    .line 3207
    move/from16 v20, v4

    .line 3208
    .line 3209
    iget-object v4, v3, Lpt4;->c:Ljava/lang/String;

    .line 3210
    .line 3211
    move-object/from16 v25, v3

    .line 3212
    .line 3213
    move-object/from16 v3, v27

    .line 3214
    .line 3215
    invoke-static {v4, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3216
    .line 3217
    .line 3218
    move-result v4

    .line 3219
    if-eqz v4, :cond_84

    .line 3220
    .line 3221
    invoke-static/range {v25 .. v25}, Lgb4;->e(Lpt4;)Lcc0;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v3

    .line 3225
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3226
    .line 3227
    .line 3228
    move-result v4

    .line 3229
    move-object/from16 v18, v3

    .line 3230
    .line 3231
    const/4 v3, 0x0

    .line 3232
    :goto_4e
    if-ge v3, v4, :cond_77

    .line 3233
    .line 3234
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v20

    .line 3238
    add-int/lit8 v3, v3, 0x1

    .line 3239
    .line 3240
    move/from16 v23, v3

    .line 3241
    .line 3242
    move-object/from16 v3, v20

    .line 3243
    .line 3244
    check-cast v3, Lpt4;

    .line 3245
    .line 3246
    iget-object v3, v3, Lpt4;->c:Ljava/lang/String;

    .line 3247
    .line 3248
    move/from16 v25, v4

    .line 3249
    .line 3250
    const-string v4, "capa"

    .line 3251
    .line 3252
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3253
    .line 3254
    .line 3255
    move-result v3

    .line 3256
    if-eqz v3, :cond_76

    .line 3257
    .line 3258
    goto :goto_4f

    .line 3259
    :cond_76
    move/from16 v3, v23

    .line 3260
    .line 3261
    move/from16 v4, v25

    .line 3262
    .line 3263
    goto :goto_4e

    .line 3264
    :cond_77
    const/16 v20, 0x0

    .line 3265
    .line 3266
    :goto_4f
    check-cast v20, Lpt4;

    .line 3267
    .line 3268
    if-eqz v20, :cond_78

    .line 3269
    .line 3270
    invoke-static/range {v20 .. v20}, Lgb4;->e(Lpt4;)Lcc0;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v3

    .line 3274
    move-object/from16 v36, v3

    .line 3275
    .line 3276
    goto :goto_50

    .line 3277
    :cond_78
    const/16 v36, 0x0

    .line 3278
    .line 3279
    :goto_50
    new-instance v3, Ljava/util/ArrayList;

    .line 3280
    .line 3281
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3282
    .line 3283
    .line 3284
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3285
    .line 3286
    .line 3287
    move-result v4

    .line 3288
    move-wide/from16 v32, v7

    .line 3289
    .line 3290
    const/4 v7, 0x0

    .line 3291
    :goto_51
    if-ge v7, v4, :cond_7a

    .line 3292
    .line 3293
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v8

    .line 3297
    add-int/lit8 v7, v7, 0x1

    .line 3298
    .line 3299
    move/from16 v20, v4

    .line 3300
    .line 3301
    move-object v4, v8

    .line 3302
    check-cast v4, Lpt4;

    .line 3303
    .line 3304
    move/from16 v23, v7

    .line 3305
    .line 3306
    sget-object v7, Lgb4;->k:Ljava/util/Set;

    .line 3307
    .line 3308
    iget-object v4, v4, Lpt4;->c:Ljava/lang/String;

    .line 3309
    .line 3310
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3311
    .line 3312
    .line 3313
    move-result v4

    .line 3314
    if-nez v4, :cond_79

    .line 3315
    .line 3316
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3317
    .line 3318
    .line 3319
    :cond_79
    move/from16 v4, v20

    .line 3320
    .line 3321
    move/from16 v7, v23

    .line 3322
    .line 3323
    goto :goto_51

    .line 3324
    :cond_7a
    new-instance v4, Ljava/util/ArrayList;

    .line 3325
    .line 3326
    const/16 v7, 0xa

    .line 3327
    .line 3328
    invoke-static {v3, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 3329
    .line 3330
    .line 3331
    move-result v8

    .line 3332
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3333
    .line 3334
    .line 3335
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3336
    .line 3337
    .line 3338
    move-result v7

    .line 3339
    const/4 v8, 0x0

    .line 3340
    :goto_52
    if-ge v8, v7, :cond_7b

    .line 3341
    .line 3342
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v20

    .line 3346
    add-int/lit8 v8, v8, 0x1

    .line 3347
    .line 3348
    check-cast v20, Lpt4;

    .line 3349
    .line 3350
    move-object/from16 v23, v3

    .line 3351
    .line 3352
    invoke-static/range {v20 .. v20}, Lgb4;->e(Lpt4;)Lcc0;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v3

    .line 3356
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3357
    .line 3358
    .line 3359
    move-object/from16 v3, v23

    .line 3360
    .line 3361
    goto :goto_52

    .line 3362
    :cond_7b
    iget-object v0, v0, Lut4;->j:Ljava/util/List;

    .line 3363
    .line 3364
    new-instance v3, Ljava/util/ArrayList;

    .line 3365
    .line 3366
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3367
    .line 3368
    .line 3369
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v0

    .line 3373
    :cond_7c
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3374
    .line 3375
    .line 3376
    move-result v7

    .line 3377
    if-eqz v7, :cond_7d

    .line 3378
    .line 3379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v7

    .line 3383
    move-object v8, v7

    .line 3384
    check-cast v8, Lpt4;

    .line 3385
    .line 3386
    iget-object v8, v8, Lpt4;->i:Ljava/lang/String;

    .line 3387
    .line 3388
    if-eqz v8, :cond_7c

    .line 3389
    .line 3390
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3391
    .line 3392
    .line 3393
    goto :goto_53

    .line 3394
    :cond_7d
    new-instance v0, Ljava/util/ArrayList;

    .line 3395
    .line 3396
    const/16 v7, 0xa

    .line 3397
    .line 3398
    invoke-static {v3, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 3399
    .line 3400
    .line 3401
    move-result v7

    .line 3402
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3403
    .line 3404
    .line 3405
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3406
    .line 3407
    .line 3408
    move-result v7

    .line 3409
    const/4 v8, 0x0

    .line 3410
    :goto_54
    if-ge v8, v7, :cond_7f

    .line 3411
    .line 3412
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v20

    .line 3416
    add-int/lit8 v8, v8, 0x1

    .line 3417
    .line 3418
    move-object/from16 v22, v3

    .line 3419
    .line 3420
    move-object/from16 v3, v20

    .line 3421
    .line 3422
    check-cast v3, Lpt4;

    .line 3423
    .line 3424
    move-object/from16 v37, v4

    .line 3425
    .line 3426
    new-instance v4, Lnb0;

    .line 3427
    .line 3428
    move/from16 v20, v7

    .line 3429
    .line 3430
    iget-object v7, v3, Lpt4;->b:Ljava/lang/String;

    .line 3431
    .line 3432
    move/from16 v23, v8

    .line 3433
    .line 3434
    iget-object v8, v3, Lpt4;->c:Ljava/lang/String;

    .line 3435
    .line 3436
    move-wide/from16 v25, v9

    .line 3437
    .line 3438
    move-object/from16 v9, v29

    .line 3439
    .line 3440
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3441
    .line 3442
    .line 3443
    move-result v10

    .line 3444
    if-eqz v10, :cond_7e

    .line 3445
    .line 3446
    move-object/from16 v10, v24

    .line 3447
    .line 3448
    goto :goto_55

    .line 3449
    :cond_7e
    iget-object v10, v3, Lpt4;->a:Ljava/lang/String;

    .line 3450
    .line 3451
    :goto_55
    iget-object v3, v3, Lpt4;->i:Ljava/lang/String;

    .line 3452
    .line 3453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3454
    .line 3455
    .line 3456
    invoke-direct {v4, v7, v8, v10, v3}, Lnb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3457
    .line 3458
    .line 3459
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3460
    .line 3461
    .line 3462
    move-object/from16 v29, v9

    .line 3463
    .line 3464
    move/from16 v7, v20

    .line 3465
    .line 3466
    move-object/from16 v3, v22

    .line 3467
    .line 3468
    move/from16 v8, v23

    .line 3469
    .line 3470
    move-wide/from16 v9, v25

    .line 3471
    .line 3472
    move-object/from16 v4, v37

    .line 3473
    .line 3474
    goto :goto_54

    .line 3475
    :cond_7f
    move-object/from16 v37, v4

    .line 3476
    .line 3477
    move-wide/from16 v25, v9

    .line 3478
    .line 3479
    move-object/from16 v9, v29

    .line 3480
    .line 3481
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3482
    .line 3483
    .line 3484
    move-result v3

    .line 3485
    const/4 v10, 0x0

    .line 3486
    :cond_80
    if-ge v10, v3, :cond_81

    .line 3487
    .line 3488
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v4

    .line 3492
    add-int/lit8 v10, v10, 0x1

    .line 3493
    .line 3494
    move-object v7, v4

    .line 3495
    check-cast v7, Lpt4;

    .line 3496
    .line 3497
    iget-object v7, v7, Lpt4;->c:Ljava/lang/String;

    .line 3498
    .line 3499
    invoke-static {v7, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3500
    .line 3501
    .line 3502
    move-result v7

    .line 3503
    if-eqz v7, :cond_80

    .line 3504
    .line 3505
    goto :goto_56

    .line 3506
    :cond_81
    const/4 v4, 0x0

    .line 3507
    :goto_56
    check-cast v4, Lpt4;

    .line 3508
    .line 3509
    if-eqz v4, :cond_82

    .line 3510
    .line 3511
    invoke-static {v4}, Lgb4;->e(Lpt4;)Lcc0;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v3

    .line 3515
    move-object/from16 v39, v3

    .line 3516
    .line 3517
    goto :goto_57

    .line 3518
    :cond_82
    const/16 v39, 0x0

    .line 3519
    .line 3520
    :goto_57
    new-instance v20, Lfs4;

    .line 3521
    .line 3522
    iget-object v3, v12, Lgb4;->d:Ljava/lang/String;

    .line 3523
    .line 3524
    iget-object v4, v12, Lgb4;->e:Ljava/lang/String;

    .line 3525
    .line 3526
    iget-object v5, v12, Lgb4;->f:Ljava/lang/String;

    .line 3527
    .line 3528
    move-object/from16 v38, v0

    .line 3529
    .line 3530
    move-object/from16 v22, v3

    .line 3531
    .line 3532
    move-object/from16 v23, v4

    .line 3533
    .line 3534
    move-object/from16 v24, v5

    .line 3535
    .line 3536
    move-object/from16 v28, v11

    .line 3537
    .line 3538
    move/from16 v29, v13

    .line 3539
    .line 3540
    move/from16 v30, v14

    .line 3541
    .line 3542
    move-object/from16 v31, v15

    .line 3543
    .line 3544
    move-object/from16 v27, v35

    .line 3545
    .line 3546
    move-object/from16 v35, v18

    .line 3547
    .line 3548
    invoke-direct/range {v20 .. v39}, Lfs4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLc32;Ljava/lang/String;IILjava/lang/String;JILcc0;Lcc0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcc0;)V

    .line 3549
    .line 3550
    .line 3551
    move-object/from16 v0, v20

    .line 3552
    .line 3553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3554
    .line 3555
    .line 3556
    sget-object v3, Lfs4;->Companion:Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

    .line 3557
    .line 3558
    invoke-virtual {v3}, Lcom/novaeditor/coleta/FichaDoProjeto$Companion;->serializer()Lpe6;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v3

    .line 3562
    const-string v4, "/projetos"

    .line 3563
    .line 3564
    invoke-virtual {v6, v4, v0, v3}, Lpw2;->c(Ljava/lang/String;Ljava/lang/Object;Lpe6;)Lzfc;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v0

    .line 3568
    invoke-static {v0}, Lpw2;->d(Lzfc;)Lzfc;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v0

    .line 3572
    iget-object v0, v0, Lzfc;->i:Ljava/lang/Object;

    .line 3573
    .line 3574
    check-cast v0, Lvv2;

    .line 3575
    .line 3576
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3577
    .line 3578
    .line 3579
    move-result v0

    .line 3580
    if-eqz v0, :cond_83

    .line 3581
    .line 3582
    const/4 v15, 0x2

    .line 3583
    if-eq v0, v15, :cond_72

    .line 3584
    .line 3585
    goto/16 :goto_46

    .line 3586
    .line 3587
    :cond_83
    :try_start_12
    iget-object v0, v12, Lgb4;->j:Lt95;

    .line 3588
    .line 3589
    iget-object v2, v2, Lt1a;->f:Ljava/lang/Object;

    .line 3590
    .line 3591
    invoke-interface {v0, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 3592
    .line 3593
    .line 3594
    :catchall_e
    move-object/from16 v7, v49

    .line 3595
    .line 3596
    goto :goto_58

    .line 3597
    :cond_84
    move-wide/from16 v32, v7

    .line 3598
    .line 3599
    move-wide/from16 v25, v9

    .line 3600
    .line 3601
    move-object/from16 v27, v3

    .line 3602
    .line 3603
    move/from16 v4, v20

    .line 3604
    .line 3605
    move/from16 v3, v23

    .line 3606
    .line 3607
    goto/16 :goto_4d

    .line 3608
    .line 3609
    :cond_85
    invoke-static/range {v18 .. v18}, Ly1a;->h(Ljava/lang/String;)V

    .line 3610
    .line 3611
    .line 3612
    const/16 v43, 0x0

    .line 3613
    .line 3614
    return-object v43

    .line 3615
    :cond_86
    const/16 v43, 0x0

    .line 3616
    .line 3617
    move-object/from16 v27, v8

    .line 3618
    .line 3619
    const/4 v7, 0x0

    .line 3620
    goto/16 :goto_4a

    .line 3621
    .line 3622
    :cond_87
    move-object/from16 v18, v4

    .line 3623
    .line 3624
    const/16 v43, 0x0

    .line 3625
    .line 3626
    invoke-static/range {v18 .. v18}, Ly1a;->h(Ljava/lang/String;)V

    .line 3627
    .line 3628
    .line 3629
    return-object v43

    .line 3630
    :cond_88
    move-object/from16 v44, v3

    .line 3631
    .line 3632
    move-object/from16 v24, v6

    .line 3633
    .line 3634
    move-object/from16 v47, v8

    .line 3635
    .line 3636
    move-object/from16 v45, v9

    .line 3637
    .line 3638
    move-object/from16 v46, v11

    .line 3639
    .line 3640
    move-object/from16 v48, v12

    .line 3641
    .line 3642
    move-object/from16 v14, v35

    .line 3643
    .line 3644
    const-wide/16 v20, 0x0

    .line 3645
    .line 3646
    move-object v12, v1

    .line 3647
    move-object v9, v4

    .line 3648
    move-object v1, v5

    .line 3649
    move-object v5, v2

    .line 3650
    move-object v2, v13

    .line 3651
    move-object v13, v2

    .line 3652
    move-object v2, v5

    .line 3653
    move-object v4, v9

    .line 3654
    move-object/from16 v35, v14

    .line 3655
    .line 3656
    move-object/from16 v6, v24

    .line 3657
    .line 3658
    move-object/from16 v3, v44

    .line 3659
    .line 3660
    move-object/from16 v9, v45

    .line 3661
    .line 3662
    move-object/from16 v11, v46

    .line 3663
    .line 3664
    move-object/from16 v8, v47

    .line 3665
    .line 3666
    const/16 v16, 0x1

    .line 3667
    .line 3668
    const/16 v43, 0x0

    .line 3669
    .line 3670
    move-object v5, v1

    .line 3671
    move-object v1, v12

    .line 3672
    move-object/from16 v12, v48

    .line 3673
    .line 3674
    goto/16 :goto_1f

    .line 3675
    .line 3676
    :goto_58
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 3677
    .line 3678
    .line 3679
    move-result v0

    .line 3680
    if-eqz v0, :cond_90

    .line 3681
    .line 3682
    const/4 v14, 0x1

    .line 3683
    if-eq v0, v14, :cond_8f

    .line 3684
    .line 3685
    const/4 v2, 0x2

    .line 3686
    if-eq v0, v2, :cond_8a

    .line 3687
    .line 3688
    const/4 v3, 0x3

    .line 3689
    if-ne v0, v3, :cond_89

    .line 3690
    .line 3691
    return-object v46

    .line 3692
    :cond_89
    invoke-static {}, Liu2;->e()V

    .line 3693
    .line 3694
    .line 3695
    const/16 v43, 0x0

    .line 3696
    .line 3697
    return-object v43

    .line 3698
    :cond_8a
    invoke-virtual {v1}, Lzt4;->c()Ljava/util/List;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v0

    .line 3702
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v0

    .line 3706
    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3707
    .line 3708
    .line 3709
    move-result v2

    .line 3710
    if-eqz v2, :cond_8c

    .line 3711
    .line 3712
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v2

    .line 3716
    move-object v3, v2

    .line 3717
    check-cast v3, Lut4;

    .line 3718
    .line 3719
    iget-object v3, v3, Lut4;->a:Ljava/lang/String;

    .line 3720
    .line 3721
    move-object/from16 v4, v48

    .line 3722
    .line 3723
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3724
    .line 3725
    .line 3726
    move-result v3

    .line 3727
    if-eqz v3, :cond_8b

    .line 3728
    .line 3729
    goto :goto_5a

    .line 3730
    :cond_8b
    move-object/from16 v48, v4

    .line 3731
    .line 3732
    goto :goto_59

    .line 3733
    :cond_8c
    move-object/from16 v4, v48

    .line 3734
    .line 3735
    const/4 v2, 0x0

    .line 3736
    :goto_5a
    check-cast v2, Lut4;

    .line 3737
    .line 3738
    if-nez v2, :cond_8d

    .line 3739
    .line 3740
    move-object/from16 v2, p1

    .line 3741
    .line 3742
    move-object/from16 v3, p2

    .line 3743
    .line 3744
    move-object v5, v1

    .line 3745
    move-object v1, v12

    .line 3746
    move/from16 v6, v19

    .line 3747
    .line 3748
    move/from16 v7, v40

    .line 3749
    .line 3750
    move-object/from16 v4, v42

    .line 3751
    .line 3752
    move-object/from16 v9, v45

    .line 3753
    .line 3754
    move-object/from16 v8, v47

    .line 3755
    .line 3756
    goto/16 :goto_0

    .line 3757
    .line 3758
    :cond_8d
    iget v0, v2, Lut4;->k:I

    .line 3759
    .line 3760
    const/16 v16, 0x1

    .line 3761
    .line 3762
    add-int/lit8 v0, v0, 0x1

    .line 3763
    .line 3764
    const/4 v3, 0x3

    .line 3765
    if-lt v0, v3, :cond_8e

    .line 3766
    .line 3767
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3768
    .line 3769
    .line 3770
    new-instance v0, Ljava/io/File;

    .line 3771
    .line 3772
    move-object/from16 v3, v47

    .line 3773
    .line 3774
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3775
    .line 3776
    .line 3777
    invoke-static {v0}, Luu4;->b0(Ljava/io/File;)Z

    .line 3778
    .line 3779
    .line 3780
    :goto_5b
    move-object/from16 v2, p1

    .line 3781
    .line 3782
    move-object v5, v1

    .line 3783
    move-object v8, v3

    .line 3784
    move-object v1, v12

    .line 3785
    move/from16 v6, v19

    .line 3786
    .line 3787
    move/from16 v7, v40

    .line 3788
    .line 3789
    move-object/from16 v4, v42

    .line 3790
    .line 3791
    move-object/from16 v9, v45

    .line 3792
    .line 3793
    move-object/from16 v3, p2

    .line 3794
    .line 3795
    goto/16 :goto_0

    .line 3796
    .line 3797
    :cond_8e
    move-object/from16 v3, v47

    .line 3798
    .line 3799
    const/16 v4, 0x1bff

    .line 3800
    .line 3801
    const/4 v5, 0x0

    .line 3802
    invoke-static {v2, v5, v0, v4}, Lut4;->a(Lut4;Ljava/util/ArrayList;II)Lut4;

    .line 3803
    .line 3804
    .line 3805
    move-result-object v0

    .line 3806
    invoke-virtual {v1, v0}, Lzt4;->b(Lut4;)V

    .line 3807
    .line 3808
    .line 3809
    goto :goto_5b

    .line 3810
    :cond_8f
    sget-object v0, Leb4;->i:Leb4;

    .line 3811
    .line 3812
    return-object v0

    .line 3813
    :cond_90
    move-object/from16 v3, v47

    .line 3814
    .line 3815
    move-object/from16 v4, v48

    .line 3816
    .line 3817
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3818
    .line 3819
    .line 3820
    new-instance v0, Ljava/io/File;

    .line 3821
    .line 3822
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3823
    .line 3824
    .line 3825
    invoke-static {v0}, Luu4;->b0(Ljava/io/File;)Z

    .line 3826
    .line 3827
    .line 3828
    goto :goto_5b

    .line 3829
    :cond_91
    move-object/from16 v42, v4

    .line 3830
    .line 3831
    return-object v42

    .line 3832
    :goto_5c
    invoke-virtual {v1}, Lzt4;->d()V

    .line 3833
    .line 3834
    .line 3835
    return-object v42
.end method

.method public final f(Lpt4;Li95;)Luq8;
    .locals 10

    .line 1
    iget-object v0, p1, Lpt4;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "previa"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lpt4;->j:Lyt4;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lpt4;->i:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lpt4;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lgb4;->i:Ln1a;

    .line 27
    .line 28
    iget-object v0, p1, Lpt4;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0, v0, p2}, Ln1a;->b(Ljava/lang/String;Li95;)Lm1a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of p2, p0, Ll1a;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    new-instance v0, Lyt4;

    .line 39
    .line 40
    check-cast p0, Ll1a;

    .line 41
    .line 42
    iget-object v1, p0, Ll1a;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget v2, p0, Ll1a;->b:I

    .line 45
    .line 46
    iget v3, p0, Ll1a;->c:I

    .line 47
    .line 48
    iget v4, p0, Ll1a;->d:I

    .line 49
    .line 50
    iget v5, p0, Ll1a;->e:I

    .line 51
    .line 52
    iget-wide v6, p0, Ll1a;->f:J

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v0 .. v9}, Lyt4;-><init>(Ljava/lang/String;IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    const/16 v9, 0x1dff

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v6, v0

    .line 68
    move-object v0, p1

    .line 69
    invoke-static/range {v0 .. v9}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    new-instance p2, Luq8;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_2
    move-object v0, p1

    .line 82
    sget-object p1, Lk1a;->a:Lk1a;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    sget-object p1, Li1a;->a:Li1a;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    instance-of p1, p0, Lj1a;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-object p1, Lh1a;->a:Lh1a;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    new-instance p1, Luq8;

    .line 114
    .line 115
    invoke-direct {p1, v0, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_4
    sget-object p1, Lg1a;->a:Lg1a;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    iget p0, v0, Lpt4;->l:I

    .line 128
    .line 129
    add-int/lit8 v7, p0, 0x1

    .line 130
    .line 131
    const/4 p0, 0x4

    .line 132
    if-lt v7, p0, :cond_5

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/16 v9, 0x16ff

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    const-string v5, "previa-falhou"

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static/range {v0 .. v9}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    new-instance p2, Luq8;

    .line 151
    .line 152
    invoke-direct {p2, p0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    :cond_5
    const/4 v8, 0x0

    .line 157
    const/16 v9, 0x17ff

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-static/range {v0 .. v9}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    new-instance p2, Luq8;

    .line 172
    .line 173
    invoke-direct {p2, p0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p2

    .line 177
    :cond_6
    invoke-static {}, Liu2;->e()V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x0

    .line 181
    return-object p0

    .line 182
    :cond_7
    :goto_0
    const/4 v8, 0x0

    .line 183
    const/16 v9, 0x1eff

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const-string v5, "previa-falhou"

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-static/range {v0 .. v9}, Lpt4;->a(Lpt4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lst4;Ljava/lang/String;Lyt4;ILjava/lang/String;I)Lpt4;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    new-instance p2, Luq8;

    .line 200
    .line 201
    invoke-direct {p2, p0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object p2

    .line 205
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    new-instance p1, Luq8;

    .line 208
    .line 209
    invoke-direct {p1, v0, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object p1
.end method

.method public final g()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lgb4;->a:Lzt4;

    .line 3
    .line 4
    invoke-virtual {v1}, Lzt4;->c()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lut4;

    .line 28
    .line 29
    iget-object v3, v3, Lut4;->j:Ljava/util/List;

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lpt4;

    .line 51
    .line 52
    iget-object v5, v5, Lpt4;->j:Lyt4;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    iget-object v5, v5, Lyt4;->a:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    move-object v5, v0

    .line 62
    :goto_2
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v2, v4}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v2}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_4

    .line 77
    :goto_3
    new-instance v2, Lx8a;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v2

    .line 83
    :goto_4
    nop

    .line 84
    instance-of v2, v1, Lx8a;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    move-object v0, v1

    .line 90
    :goto_5
    check-cast v0, Ljava/util/Set;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    :try_start_1
    iget-object v1, p0, Lgb4;->h:Ln1a;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Ln1a;->a(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    :catchall_1
    :try_start_2
    iget-object p0, p0, Lgb4;->i:Ln1a;

    .line 101
    .line 102
    invoke-interface {p0, v0}, Ln1a;->a(Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    .line 105
    :catchall_2
    :goto_6
    return-void
.end method
