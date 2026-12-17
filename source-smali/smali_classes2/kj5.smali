.class public final Lkj5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final c:I


# instance fields
.field public final a:Lzi5;

.field public final b:Lxt8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzi5;->C:Lh94;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sput v0, Lkj5;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lzi5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkj5;->a:Lzi5;

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lkj5;->b:Lxt8;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(La82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ljj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljj5;

    .line 7
    .line 8
    iget v1, v0, Ljj5;->j:I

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
    iput v1, v0, Ljj5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljj5;-><init>(Lkj5;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljj5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljj5;->j:I

    .line 28
    .line 29
    const/16 v2, 0x15

    .line 30
    .line 31
    iget-object v3, p0, Lkj5;->b:Lxt8;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    sget-object v8, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v7, :cond_3

    .line 42
    .line 43
    if-eq v1, v5, :cond_2

    .line 44
    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_5

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    :try_start_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_3
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    new-instance p1, Lmb5;

    .line 79
    .line 80
    invoke-direct {p1, v2}, Lmb5;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput v7, v0, Ljj5;->j:I

    .line 84
    .line 85
    invoke-virtual {v0}, La82;->getContext()Lsh2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lph2;->d0(Lsh2;)Lrz;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, p1, v0}, Lrz;->a(Lt95;Lz72;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v8, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    new-instance p1, Lmb5;

    .line 101
    .line 102
    invoke-direct {p1, v2}, Lmb5;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput v5, v0, Ljj5;->j:I

    .line 106
    .line 107
    invoke-virtual {v0}, La82;->getContext()Lsh2;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lph2;->d0(Lsh2;)Lrz;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, p1, v0}, Lrz;->a(Lt95;Lz72;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v8, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    :goto_2
    iget-object p0, p0, Lkj5;->a:Lzi5;

    .line 123
    .line 124
    iget-wide v1, p0, Lzi5;->u:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    const/16 p1, 0x20

    .line 127
    .line 128
    shr-long v9, v1, p1

    .line 129
    .line 130
    long-to-int p1, v9

    .line 131
    if-lez p1, :cond_a

    .line 132
    .line 133
    const-wide v9, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v1, v9

    .line 139
    long-to-int p1, v1

    .line 140
    if-gtz p1, :cond_7

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_7
    :try_start_3
    iput v4, v0, Ljj5;->j:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lzi5;->j(La82;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v8, :cond_8

    .line 150
    .line 151
    :goto_3
    return-object v8

    .line 152
    :cond_8
    :goto_4
    check-cast p1, Lxw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :goto_5
    :try_start_4
    new-instance p1, Lx8a;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_6
    instance-of p0, p1, Lx8a;

    .line 161
    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_9
    move-object v6, p1

    .line 166
    :goto_7
    check-cast v6, Lxw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    .line 168
    :cond_a
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v3, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v6

    .line 174
    :goto_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v3, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw p0
.end method
