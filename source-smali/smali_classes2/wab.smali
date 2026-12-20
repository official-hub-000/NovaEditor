.class public final synthetic Lwab;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Lm94;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lwo;

.field public final synthetic k:J

.field public final synthetic l:Lx95;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lje4;

.field public final synthetic o:Z

.field public final synthetic p:Lo94;

.field public final synthetic q:Lc77;

.field public final synthetic r:Li95;

.field public final synthetic s:Ld4a;


# direct methods
.method public synthetic constructor <init>(Lm94;Ljava/util/List;Lwo;JLx95;Ljava/lang/String;Lje4;ZLo94;Lc77;Li95;Ld4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwab;->f:Lm94;

    .line 5
    .line 6
    iput-object p2, p0, Lwab;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lwab;->j:Lwo;

    .line 9
    .line 10
    iput-wide p4, p0, Lwab;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lwab;->l:Lx95;

    .line 13
    .line 14
    iput-object p7, p0, Lwab;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lwab;->n:Lje4;

    .line 17
    .line 18
    iput-boolean p9, p0, Lwab;->o:Z

    .line 19
    .line 20
    iput-object p10, p0, Lwab;->p:Lo94;

    .line 21
    .line 22
    iput-object p11, p0, Lwab;->q:Lc77;

    .line 23
    .line 24
    iput-object p12, p0, Lwab;->r:Li95;

    .line 25
    .line 26
    iput-object p13, p0, Lwab;->s:Ld4a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lok6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    iget-object v4, v0, Lwab;->f:Lm94;

    .line 12
    .line 13
    iget-object v14, v0, Lwab;->j:Lwo;

    .line 14
    .line 15
    iget-wide v6, v0, Lwab;->k:J

    .line 16
    .line 17
    iget-object v8, v0, Lwab;->l:Lx95;

    .line 18
    .line 19
    const/4 v15, 0x1

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v9, Llab;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v9, v3}, Llab;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lsab;

    .line 29
    .line 30
    move-object v5, v14

    .line 31
    invoke-direct/range {v3 .. v8}, Lsab;-><init>(Lm94;Lwo;JLx95;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v8

    .line 35
    new-instance v5, Lvv1;

    .line 36
    .line 37
    const v8, -0x22487305

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v8, v15, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "ajuste"

    .line 44
    .line 45
    invoke-static {v1, v3, v9, v5, v2}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v4, v8

    .line 50
    :goto_0
    new-instance v3, Llab;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-direct {v3, v5}, Llab;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lzab;

    .line 57
    .line 58
    move-wide v7, v6

    .line 59
    iget-object v6, v0, Lwab;->m:Ljava/lang/String;

    .line 60
    .line 61
    move-wide v9, v7

    .line 62
    iget-object v7, v0, Lwab;->n:Lje4;

    .line 63
    .line 64
    iget-boolean v8, v0, Lwab;->o:Z

    .line 65
    .line 66
    iget-object v12, v0, Lwab;->p:Lo94;

    .line 67
    .line 68
    move-wide/from16 v16, v9

    .line 69
    .line 70
    move-object v9, v12

    .line 71
    move-wide/from16 v11, v16

    .line 72
    .line 73
    iget-object v10, v0, Lwab;->q:Lc77;

    .line 74
    .line 75
    iget-object v13, v0, Lwab;->r:Li95;

    .line 76
    .line 77
    invoke-direct/range {v5 .. v14}, Lzab;-><init>(Ljava/lang/String;Lje4;ZLo94;Lc77;JLi95;Lwo;)V

    .line 78
    .line 79
    .line 80
    move-object v8, v6

    .line 81
    move-wide v6, v11

    .line 82
    move-object v12, v9

    .line 83
    new-instance v9, Lvv1;

    .line 84
    .line 85
    const v10, 0x3fa34fb6

    .line 86
    .line 87
    .line 88
    invoke-direct {v9, v10, v15, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 89
    .line 90
    .line 91
    const-string v5, "usar"

    .line 92
    .line 93
    invoke-static {v1, v5, v3, v9, v2}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lsab;

    .line 97
    .line 98
    const/4 v11, 0x1

    .line 99
    iget-object v9, v0, Lwab;->s:Ld4a;

    .line 100
    .line 101
    move-wide/from16 v16, v6

    .line 102
    .line 103
    move-object v6, v8

    .line 104
    move-wide/from16 v7, v16

    .line 105
    .line 106
    move-object v10, v4

    .line 107
    invoke-direct/range {v5 .. v11}, Lsab;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lfa5;I)V

    .line 108
    .line 109
    .line 110
    move-object v8, v6

    .line 111
    move-wide/from16 v6, v16

    .line 112
    .line 113
    new-instance v3, Lvv1;

    .line 114
    .line 115
    const v10, -0x3c241a61

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v10, v15, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x6

    .line 122
    const-string v10, "nenhum"

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static {v1, v10, v11, v3, v5}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Llab;

    .line 129
    .line 130
    invoke-direct {v3, v2}, Llab;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lwab;->i:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    new-instance v5, Lum8;

    .line 140
    .line 141
    const/16 v10, 0xf

    .line 142
    .line 143
    invoke-direct {v5, v10, v3, v0}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lua7;

    .line 147
    .line 148
    const/16 v10, 0x1d

    .line 149
    .line 150
    invoke-direct {v3, v0, v10}, Lua7;-><init>(Ljava/util/List;I)V

    .line 151
    .line 152
    .line 153
    move-object v10, v5

    .line 154
    new-instance v5, Labb;

    .line 155
    .line 156
    move-object v13, v4

    .line 157
    move-object v11, v9

    .line 158
    move-object v6, v0

    .line 159
    move-object v7, v8

    .line 160
    move-object v0, v10

    .line 161
    move-object v8, v14

    .line 162
    move-wide/from16 v9, v16

    .line 163
    .line 164
    invoke-direct/range {v5 .. v13}, Labb;-><init>(Ljava/util/List;Ljava/lang/String;Lwo;JLd4a;Lo94;Lx95;)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lvv1;

    .line 168
    .line 169
    const v6, -0x4297e015

    .line 170
    .line 171
    .line 172
    invoke-direct {v4, v6, v15, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2, v0, v3, v4}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Ls2c;->a:Ls2c;

    .line 179
    .line 180
    return-object v0
.end method
