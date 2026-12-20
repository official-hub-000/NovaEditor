.class public final La70;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public f:Lhqa;

.field public i:Lf60;

.field public j:Lt1a;

.field public k:Lr1a;

.field public l:Lm70;

.field public m:Landroid/graphics/Bitmap;

.field public n:Lr1a;

.field public o:I

.field public p:I

.field public final synthetic q:Lhqa;

.field public final synthetic r:Lf60;

.field public final synthetic s:Lt1a;

.field public final synthetic t:Lr1a;

.field public final synthetic u:Lm70;

.field public final synthetic v:Landroid/graphics/Bitmap;

.field public final synthetic w:Lr1a;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lhqa;Lf60;Lt1a;Lr1a;Lm70;Landroid/graphics/Bitmap;Lr1a;ILz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, La70;->q:Lhqa;

    .line 2
    .line 3
    iput-object p2, p0, La70;->r:Lf60;

    .line 4
    .line 5
    iput-object p3, p0, La70;->s:Lt1a;

    .line 6
    .line 7
    iput-object p4, p0, La70;->t:Lr1a;

    .line 8
    .line 9
    iput-object p5, p0, La70;->u:Lm70;

    .line 10
    .line 11
    iput-object p6, p0, La70;->v:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iput-object p7, p0, La70;->w:Lr1a;

    .line 14
    .line 15
    iput p8, p0, La70;->x:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lb5b;-><init>(ILz72;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 10

    .line 1
    new-instance v0, La70;

    .line 2
    .line 3
    iget-object v7, p0, La70;->w:Lr1a;

    .line 4
    .line 5
    iget v8, p0, La70;->x:I

    .line 6
    .line 7
    iget-object v1, p0, La70;->q:Lhqa;

    .line 8
    .line 9
    iget-object v2, p0, La70;->r:Lf60;

    .line 10
    .line 11
    iget-object v3, p0, La70;->s:Lt1a;

    .line 12
    .line 13
    iget-object v4, p0, La70;->t:Lr1a;

    .line 14
    .line 15
    iget-object v5, p0, La70;->u:Lm70;

    .line 16
    .line 17
    iget-object v6, p0, La70;->v:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, La70;-><init>(Lhqa;Lf60;Lt1a;Lr1a;Lm70;Landroid/graphics/Bitmap;Lr1a;ILz72;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La70;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La70;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, La70;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lgi2;->f:Lgi2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, La70;->f:Lhqa;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    iget v0, p0, La70;->o:I

    .line 32
    .line 33
    iget-object v2, p0, La70;->n:Lr1a;

    .line 34
    .line 35
    iget-object v5, p0, La70;->m:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iget-object v6, p0, La70;->l:Lm70;

    .line 38
    .line 39
    iget-object v7, p0, La70;->k:Lr1a;

    .line 40
    .line 41
    iget-object v8, p0, La70;->j:Lt1a;

    .line 42
    .line 43
    iget-object v9, p0, La70;->i:Lf60;

    .line 44
    .line 45
    iget-object v10, p0, La70;->f:Lhqa;

    .line 46
    .line 47
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v8

    .line 51
    move-object v8, v5

    .line 52
    move-object v5, p1

    .line 53
    move-object p1, v7

    .line 54
    move-object v7, v6

    .line 55
    move-object v6, p1

    .line 56
    move-object v11, v9

    .line 57
    move-object p1, v10

    .line 58
    move v10, v0

    .line 59
    move-object v9, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, La70;->q:Lhqa;

    .line 65
    .line 66
    iput-object p1, p0, La70;->f:Lhqa;

    .line 67
    .line 68
    iget-object v9, p0, La70;->r:Lf60;

    .line 69
    .line 70
    iput-object v9, p0, La70;->i:Lf60;

    .line 71
    .line 72
    iget-object v8, p0, La70;->s:Lt1a;

    .line 73
    .line 74
    iput-object v8, p0, La70;->j:Lt1a;

    .line 75
    .line 76
    iget-object v7, p0, La70;->t:Lr1a;

    .line 77
    .line 78
    iput-object v7, p0, La70;->k:Lr1a;

    .line 79
    .line 80
    iget-object v6, p0, La70;->u:Lm70;

    .line 81
    .line 82
    iput-object v6, p0, La70;->l:Lm70;

    .line 83
    .line 84
    iget-object v5, p0, La70;->v:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    iput-object v5, p0, La70;->m:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    iget-object v0, p0, La70;->w:Lr1a;

    .line 89
    .line 90
    iput-object v0, p0, La70;->n:Lr1a;

    .line 91
    .line 92
    iget v10, p0, La70;->x:I

    .line 93
    .line 94
    iput v10, p0, La70;->o:I

    .line 95
    .line 96
    iput v2, p0, La70;->p:I

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lgqa;->a(La82;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v4, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v11, v8

    .line 106
    move-object v8, v5

    .line 107
    move-object v5, v11

    .line 108
    move-object v11, v7

    .line 109
    move-object v7, v6

    .line 110
    move-object v6, v11

    .line 111
    move-object v11, v9

    .line 112
    move-object v9, v0

    .line 113
    :goto_0
    :try_start_1
    iput-object p1, p0, La70;->f:Lhqa;

    .line 114
    .line 115
    iput-object v3, p0, La70;->i:Lf60;

    .line 116
    .line 117
    iput-object v3, p0, La70;->j:Lt1a;

    .line 118
    .line 119
    iput-object v3, p0, La70;->k:Lr1a;

    .line 120
    .line 121
    iput-object v3, p0, La70;->l:Lm70;

    .line 122
    .line 123
    iput-object v3, p0, La70;->m:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    iput-object v3, p0, La70;->n:Lr1a;

    .line 126
    .line 127
    iput v1, p0, La70;->p:I

    .line 128
    .line 129
    move-object v12, p0

    .line 130
    invoke-static/range {v5 .. v12}, Lm70;->c(Lt1a;Lr1a;Lm70;Landroid/graphics/Bitmap;Lr1a;ILf60;La82;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    if-ne p0, v4, :cond_4

    .line 135
    .line 136
    :goto_1
    return-object v4

    .line 137
    :cond_4
    move-object p0, p1

    .line 138
    :goto_2
    invoke-virtual {p0}, Lgqa;->c()V

    .line 139
    .line 140
    .line 141
    sget-object p0, Ls2c;->a:Ls2c;

    .line 142
    .line 143
    return-object p0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    move-object v13, p1

    .line 147
    move-object p1, p0

    .line 148
    move-object p0, v13

    .line 149
    :goto_3
    invoke-virtual {p0}, Lgqa;->c()V

    .line 150
    .line 151
    .line 152
    throw p1
.end method
