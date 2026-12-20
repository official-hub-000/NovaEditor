.class public final Lmq0;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/res/Resources;Lz72;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmq0;->f:I

    .line 17
    iput p1, p0, Lmq0;->j:I

    iput-object p2, p0, Lmq0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(ILz72;Lmy6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lmq0;->f:I

    .line 3
    .line 4
    iput-object p3, p0, Lmq0;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, Lmq0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p5, p0, Lmq0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lmq0;->j:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lmy6;Lz72;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmq0;->f:I

    .line 20
    iput-object p1, p0, Lmq0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Lne8;Lle8;Lz72;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmq0;->f:I

    .line 21
    iput-object p1, p0, Lmq0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmq0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Ltq0;Ljava/lang/String;ILz72;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmq0;->f:I

    .line 18
    iput-object p1, p0, Lmq0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lmq0;->m:Ljava/lang/Object;

    iput p3, p0, Lmq0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Lum5;ILfub;Lz72;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmq0;->f:I

    .line 19
    iput-object p1, p0, Lmq0;->l:Ljava/lang/Object;

    iput p2, p0, Lmq0;->j:I

    iput-object p3, p0, Lmq0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>([Lex4;ILjava/util/concurrent/atomic/AtomicInteger;Lo61;Lz72;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmq0;->f:I

    .line 22
    iput-object p1, p0, Lmq0;->k:Ljava/lang/Object;

    iput p2, p0, Lmq0;->j:I

    iput-object p3, p0, Lmq0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lmq0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 8

    .line 1
    iget v0, p0, Lmq0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmq0;

    .line 7
    .line 8
    iget-object v0, p0, Lmq0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lne8;

    .line 11
    .line 12
    iget-object p0, p0, Lmq0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lle8;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0, p2}, Lmq0;-><init>(Lne8;Lle8;Lz72;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v1, Lmq0;

    .line 21
    .line 22
    iget-object p1, p0, Lmq0;->k:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lmy6;

    .line 26
    .line 27
    iget-object p1, p0, Lmq0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lmq0;->l:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    iget v2, p0, Lmq0;->j:I

    .line 38
    .line 39
    move-object v3, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Lmq0;-><init>(ILz72;Lmy6;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    move-object v3, p2

    .line 45
    new-instance p1, Lmq0;

    .line 46
    .line 47
    iget-object p0, p0, Lmq0;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lmy6;

    .line 50
    .line 51
    invoke-direct {p1, p0, v3}, Lmq0;-><init>(Lmy6;Lz72;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_2
    move-object v3, p2

    .line 56
    new-instance p2, Lmq0;

    .line 57
    .line 58
    iget-object v0, p0, Lmq0;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lum5;

    .line 61
    .line 62
    iget v1, p0, Lmq0;->j:I

    .line 63
    .line 64
    iget-object p0, p0, Lmq0;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lfub;

    .line 67
    .line 68
    invoke-direct {p2, v0, v1, p0, v3}, Lmq0;-><init>(Lum5;ILfub;Lz72;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Lmq0;->k:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p2

    .line 74
    :pswitch_3
    move-object v3, p2

    .line 75
    new-instance p2, Lmq0;

    .line 76
    .line 77
    iget v0, p0, Lmq0;->j:I

    .line 78
    .line 79
    iget-object p0, p0, Lmq0;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroid/content/res/Resources;

    .line 82
    .line 83
    invoke-direct {p2, v0, p0, v3}, Lmq0;-><init>(ILandroid/content/res/Resources;Lz72;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p2, Lmq0;->k:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p2

    .line 89
    :pswitch_4
    move-object v3, p2

    .line 90
    new-instance v2, Lmq0;

    .line 91
    .line 92
    iget-object p1, p0, Lmq0;->k:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, [Lex4;

    .line 95
    .line 96
    iget v4, p0, Lmq0;->j:I

    .line 97
    .line 98
    iget-object p2, p0, Lmq0;->l:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    iget-object p0, p0, Lmq0;->m:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, p0

    .line 106
    check-cast v6, Lo61;

    .line 107
    .line 108
    move-object v7, v3

    .line 109
    move-object v3, p1

    .line 110
    invoke-direct/range {v2 .. v7}, Lmq0;-><init>([Lex4;ILjava/util/concurrent/atomic/AtomicInteger;Lo61;Lz72;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_5
    move-object v3, p2

    .line 115
    new-instance p2, Lmq0;

    .line 116
    .line 117
    iget-object v0, p0, Lmq0;->l:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ltq0;

    .line 120
    .line 121
    iget-object v1, p0, Lmq0;->m:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iget p0, p0, Lmq0;->j:I

    .line 126
    .line 127
    invoke-direct {p2, v0, v1, p0, v3}, Lmq0;-><init>(Ltq0;Ljava/lang/String;ILz72;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p2, Lmq0;->k:Ljava/lang/Object;

    .line 131
    .line 132
    return-object p2

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmq0;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lei2;

    .line 9
    .line 10
    check-cast p2, Lz72;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmq0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lei2;

    .line 24
    .line 25
    check-cast p2, Lz72;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lmq0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmq0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lmq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lei2;

    .line 39
    .line 40
    check-cast p2, Lz72;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lmq0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmq0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lmq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    check-cast p2, Lz72;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lmq0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lmq0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lmq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lpp9;

    .line 69
    .line 70
    check-cast p2, Lz72;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lmq0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lmq0;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lmq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lei2;

    .line 84
    .line 85
    check-cast p2, Lz72;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lmq0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lmq0;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lmq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    check-cast p2, Lz72;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lmq0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lmq0;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lmq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lmq0;->f:I

    .line 4
    .line 5
    const-string v1, "limit"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v7, 0x3

    .line 10
    sget-object v8, Ls2c;->a:Ls2c;

    .line 11
    .line 12
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, Lmq0;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v12, v0

    .line 24
    check-cast v12, Lle8;

    .line 25
    .line 26
    iget-object v0, v5, Lmq0;->k:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v13, v0

    .line 29
    check-cast v13, Lne8;

    .line 30
    .line 31
    iget v0, v5, Lmq0;->j:I

    .line 32
    .line 33
    sget-object v14, Lr9a;->a:Lr9a;

    .line 34
    .line 35
    const/4 v15, 0x4

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    if-eq v0, v10, :cond_4

    .line 39
    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    if-eq v0, v7, :cond_2

    .line 43
    .line 44
    if-ne v0, v15, :cond_1

    .line 45
    .line 46
    iget v0, v5, Lmq0;->i:I

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_0
    move v10, v0

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_1
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v8, v11

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_2
    iget v0, v5, Lmq0;->i:I

    .line 64
    .line 65
    :try_start_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    iget v0, v5, Lmq0;->i:I

    .line 71
    .line 72
    iget-object v1, v5, Lmq0;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    :try_start_2
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    move/from16 v16, v0

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget v0, v5, Lmq0;->i:I

    .line 85
    .line 86
    :try_start_3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    move v1, v0

    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v13, v10}, Lne8;->a(Lne8;Z)V

    .line 97
    .line 98
    .line 99
    :try_start_4
    iget-object v0, v13, Lne8;->a:Lh18;

    .line 100
    .line 101
    iput v6, v5, Lmq0;->i:I

    .line 102
    .line 103
    iput v10, v5, Lmq0;->j:I

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v9, :cond_6

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_6
    move v1, v6

    .line 114
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    iget-object v3, v13, Lne8;->b:Lwg0;

    .line 119
    .line 120
    iget-object v4, v12, Lle8;->a:Lra9;

    .line 121
    .line 122
    iput-object v0, v5, Lmq0;->m:Ljava/lang/Object;

    .line 123
    .line 124
    iput v1, v5, Lmq0;->i:I

    .line 125
    .line 126
    iput v2, v5, Lmq0;->j:I

    .line 127
    .line 128
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move/from16 v16, v1

    .line 140
    .line 141
    move-object v1, v0

    .line 142
    move-object v0, v3

    .line 143
    const/4 v3, 0x0

    .line 144
    move-object/from16 v17, v4

    .line 145
    .line 146
    move-object v4, v2

    .line 147
    move-object/from16 v2, v17

    .line 148
    .line 149
    invoke-virtual/range {v0 .. v5}, Lwg0;->o(Ljava/lang/String;Lra9;ZLjava/lang/String;La82;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v9, :cond_7

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_7
    :goto_1
    check-cast v0, Lt9a;

    .line 157
    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    move-object v0, v1

    .line 161
    :goto_2
    move/from16 v1, v16

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move-object v2, v1

    .line 165
    move/from16 v1, v16

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    move/from16 v16, v1

    .line 169
    .line 170
    move-object v1, v0

    .line 171
    goto :goto_2

    .line 172
    :goto_3
    move-object v2, v0

    .line 173
    move-object v0, v14

    .line 174
    :goto_4
    instance-of v3, v0, Lp9a;

    .line 175
    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    iget-object v0, v13, Lne8;->b:Lwg0;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v11, v5, Lmq0;->m:Ljava/lang/Object;

    .line 184
    .line 185
    iput v1, v5, Lmq0;->i:I

    .line 186
    .line 187
    iput v7, v5, Lmq0;->j:I

    .line 188
    .line 189
    invoke-virtual {v0, v2, v5}, Lwg0;->n(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v9, :cond_a

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    move v0, v1

    .line 197
    :goto_5
    iget-object v1, v13, Lne8;->a:Lh18;

    .line 198
    .line 199
    iput-object v11, v5, Lmq0;->m:Ljava/lang/Object;

    .line 200
    .line 201
    iput v0, v5, Lmq0;->i:I

    .line 202
    .line 203
    iput v15, v5, Lmq0;->j:I

    .line 204
    .line 205
    invoke-virtual {v1, v5}, Lh18;->d(Lz72;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-ne v1, v9, :cond_0

    .line 210
    .line 211
    :goto_6
    move-object v8, v9

    .line 212
    goto :goto_a

    .line 213
    :goto_7
    iget-object v0, v13, Lne8;->e:Lre8;

    .line 214
    .line 215
    const-string v1, "Assinatura ativa \u2014 bem-vindo ao NovaVision Pro"

    .line 216
    .line 217
    sget-object v2, Lcxb;->a:Lcxb;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Lre8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object v0, v13, Lne8;->f:Li95;

    .line 227
    .line 228
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    sget-object v2, Ls9a;->a:Ls9a;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_c

    .line 239
    .line 240
    iput-boolean v10, v13, Lne8;->r:Z

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_c
    sget-object v2, Lq9a;->a:Lq9a;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    const-string v0, "Sem conex\u00e3o \u2014 confira a internet e tente de novo"

    .line 252
    .line 253
    sget-object v2, Lcxb;->a:Lcxb;

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v13, v0}, Lne8;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_e

    .line 268
    .line 269
    const-string v0, "Se continuar, saia e entre de novo na sua conta NovaVision."

    .line 270
    .line 271
    sget-object v2, Lcxb;->a:Lcxb;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v13, v0}, Lne8;->i(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_e
    instance-of v2, v0, Lo9a;

    .line 282
    .line 283
    if-eqz v2, :cond_10

    .line 284
    .line 285
    const-string v2, "N\u00e3o deu para trocar o plano: {0}"

    .line 286
    .line 287
    check-cast v0, Lo9a;

    .line 288
    .line 289
    iget-object v0, v0, Lo9a;->a:Ljava/lang/String;

    .line 290
    .line 291
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v13, v0}, Lne8;->i(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    .line 301
    .line 302
    :goto_8
    move v10, v1

    .line 303
    :goto_9
    invoke-static {v13, v6}, Lne8;->a(Lne8;Z)V

    .line 304
    .line 305
    .line 306
    if-eqz v10, :cond_f

    .line 307
    .line 308
    iget-object v0, v12, Lle8;->a:Lra9;

    .line 309
    .line 310
    iget-object v1, v12, Lle8;->b:Log7;

    .line 311
    .line 312
    invoke-virtual {v13, v0, v1, v6}, Lne8;->c(Lra9;Log7;Z)V

    .line 313
    .line 314
    .line 315
    :cond_f
    :goto_a
    return-object v8

    .line 316
    :cond_10
    :try_start_5
    new-instance v0, Lyu1;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 319
    .line 320
    .line 321
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 322
    :goto_b
    invoke-static {v13, v6}, Lne8;->a(Lne8;Z)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :pswitch_0
    iget v0, v5, Lmq0;->i:I

    .line 327
    .line 328
    if-eqz v0, :cond_12

    .line 329
    .line 330
    if-ne v0, v10, :cond_11

    .line 331
    .line 332
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v0, p1

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_11
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v0, v11

    .line 342
    goto :goto_c

    .line 343
    :cond_12
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v5, Lmq0;->k:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lmy6;

    .line 349
    .line 350
    iget-object v1, v5, Lmq0;->m:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Ljava/lang/String;

    .line 353
    .line 354
    iget-object v2, v5, Lmq0;->l:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    iget v3, v5, Lmq0;->j:I

    .line 359
    .line 360
    iput v10, v5, Lmq0;->i:I

    .line 361
    .line 362
    invoke-static {v0, v1, v2, v3, v5}, Lmy6;->i(Lmy6;Ljava/lang/String;Ljava/lang/String;ILb5b;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v9, :cond_13

    .line 367
    .line 368
    move-object v0, v9

    .line 369
    :cond_13
    :goto_c
    return-object v0

    .line 370
    :pswitch_1
    iget-object v0, v5, Lmq0;->m:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lmy6;

    .line 373
    .line 374
    iget v1, v5, Lmq0;->j:I

    .line 375
    .line 376
    if-eqz v1, :cond_17

    .line 377
    .line 378
    if-eq v1, v10, :cond_16

    .line 379
    .line 380
    if-eq v1, v2, :cond_15

    .line 381
    .line 382
    if-ne v1, v7, :cond_14

    .line 383
    .line 384
    iget-object v1, v5, Lmq0;->l:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lou6;

    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_16

    .line 392
    .line 393
    :cond_14
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_d
    move-object v8, v11

    .line 397
    goto/16 :goto_17

    .line 398
    .line 399
    :cond_15
    iget v1, v5, Lmq0;->i:I

    .line 400
    .line 401
    iget-object v3, v5, Lmq0;->k:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move v10, v1

    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    goto/16 :goto_11

    .line 412
    .line 413
    :cond_16
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_17
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lmy6;->N0:Lxt8;

    .line 423
    .line 424
    invoke-virtual {v1, v11}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lmy6;->w0()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_1a

    .line 436
    .line 437
    sget-object v1, Lqy2;->a:Lmq2;

    .line 438
    .line 439
    sget-object v1, Lwp2;->j:Lwp2;

    .line 440
    .line 441
    new-instance v3, Lgx6;

    .line 442
    .line 443
    invoke-direct {v3, v0, v11, v6}, Lgx6;-><init>(Lmy6;Lz72;I)V

    .line 444
    .line 445
    .line 446
    iput v10, v5, Lmq0;->j:I

    .line 447
    .line 448
    invoke-static {v1, v3, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-ne v1, v9, :cond_18

    .line 453
    .line 454
    goto/16 :goto_15

    .line 455
    .line 456
    :cond_18
    :goto_e
    check-cast v1, Ljava/util/List;

    .line 457
    .line 458
    if-eqz v1, :cond_1a

    .line 459
    .line 460
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_19

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_19
    iget-object v3, v0, Lmy6;->K0:Lxt8;

    .line 468
    .line 469
    invoke-virtual {v3, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_1a
    :goto_f
    invoke-virtual {v0}, Lmy6;->w0()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    iget-object v3, v0, Lmy6;->L0:Lxt8;

    .line 481
    .line 482
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v3, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lmy6;->M0:Lxt8;

    .line 490
    .line 491
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v1, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    new-instance v1, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    move-object v3, v1

    .line 502
    :goto_10
    const/16 v1, 0x1e

    .line 503
    .line 504
    if-gt v10, v1, :cond_1d

    .line 505
    .line 506
    iget-object v1, v0, Lmy6;->b:Lau6;

    .line 507
    .line 508
    iput-object v3, v5, Lmq0;->k:Ljava/lang/Object;

    .line 509
    .line 510
    iput v10, v5, Lmq0;->i:I

    .line 511
    .line 512
    iput v2, v5, Lmq0;->j:I

    .line 513
    .line 514
    sget-object v4, Lau6;->Companion:Lbt6;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v4, Lut6;

    .line 520
    .line 521
    invoke-direct {v4, v10, v11, v1}, Lut6;-><init>(ILz72;Lau6;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v4, v5}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-ne v1, v9, :cond_1b

    .line 529
    .line 530
    goto/16 :goto_15

    .line 531
    .line 532
    :cond_1b
    :goto_11
    check-cast v1, Lwu6;

    .line 533
    .line 534
    instance-of v4, v1, Lvu6;

    .line 535
    .line 536
    if-eqz v4, :cond_1e

    .line 537
    .line 538
    check-cast v1, Lvu6;

    .line 539
    .line 540
    iget-object v1, v1, Lvu6;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Lyh8;

    .line 543
    .line 544
    iget-object v4, v1, Lyh8;->a:Lda6;

    .line 545
    .line 546
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 547
    .line 548
    .line 549
    iget-object v4, v1, Lyh8;->a:Lda6;

    .line 550
    .line 551
    iget-object v4, v4, Lda6;->f:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-nez v4, :cond_1d

    .line 558
    .line 559
    iget v1, v1, Lyh8;->b:I

    .line 560
    .line 561
    if-lt v10, v1, :cond_1c

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_1c
    add-int/lit8 v10, v10, 0x1

    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_1d
    :goto_12
    move-object v1, v11

    .line 568
    goto :goto_13

    .line 569
    :cond_1e
    instance-of v2, v1, Luu6;

    .line 570
    .line 571
    if-eqz v2, :cond_1f

    .line 572
    .line 573
    check-cast v1, Luu6;

    .line 574
    .line 575
    iget-object v1, v1, Luu6;->a:Lou6;

    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_1f
    invoke-static {}, Liu2;->e()V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_d

    .line 582
    .line 583
    :goto_13
    if-eqz v1, :cond_20

    .line 584
    .line 585
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_24

    .line 590
    .line 591
    :cond_20
    new-instance v2, Lda6;

    .line 592
    .line 593
    invoke-direct {v2, v3}, Lda6;-><init>(Ljava/util/List;)V

    .line 594
    .line 595
    .line 596
    iget-object v3, v0, Lmy6;->b:Lau6;

    .line 597
    .line 598
    invoke-static {v3, v2}, Lau6;->p(Lau6;Lda6;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    new-instance v4, Ljava/util/HashSet;

    .line 603
    .line 604
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 605
    .line 606
    .line 607
    new-instance v6, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    :cond_21
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    if-eqz v12, :cond_22

    .line 621
    .line 622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    move-object v13, v12

    .line 627
    check-cast v13, Lpq4;

    .line 628
    .line 629
    iget-object v13, v13, Lpq4;->a:Lcu6;

    .line 630
    .line 631
    iget-object v13, v13, Lcu6;->a:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    if-eqz v13, :cond_21

    .line 638
    .line 639
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_22
    if-eqz v1, :cond_23

    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-virtual {v0}, Lmy6;->w0()Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-lt v3, v4, :cond_24

    .line 658
    .line 659
    :cond_23
    iget-object v3, v0, Lmy6;->K0:Lxt8;

    .line 660
    .line 661
    invoke-virtual {v3, v6}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    if-nez v1, :cond_24

    .line 665
    .line 666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 667
    .line 668
    .line 669
    move-result-wide v3

    .line 670
    iput-wide v3, v0, Lmy6;->Q0:J

    .line 671
    .line 672
    sget-object v3, Lqy2;->a:Lmq2;

    .line 673
    .line 674
    sget-object v3, Lwp2;->j:Lwp2;

    .line 675
    .line 676
    new-instance v4, Lfv3;

    .line 677
    .line 678
    const/16 v6, 0xd

    .line 679
    .line 680
    invoke-direct {v4, v0, v2, v11, v6}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 681
    .line 682
    .line 683
    iput-object v11, v5, Lmq0;->k:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v1, v5, Lmq0;->l:Ljava/lang/Object;

    .line 686
    .line 687
    iput v10, v5, Lmq0;->i:I

    .line 688
    .line 689
    iput v7, v5, Lmq0;->j:I

    .line 690
    .line 691
    invoke-static {v3, v4, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    if-ne v2, v9, :cond_24

    .line 696
    .line 697
    :goto_15
    move-object v8, v9

    .line 698
    goto :goto_17

    .line 699
    :cond_24
    :goto_16
    if-eqz v1, :cond_25

    .line 700
    .line 701
    invoke-virtual {v0}, Lmy6;->w0()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_25

    .line 710
    .line 711
    iget-object v2, v0, Lmy6;->N0:Lxt8;

    .line 712
    .line 713
    invoke-virtual {v2, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_25
    iget-object v1, v0, Lmy6;->L0:Lxt8;

    .line 717
    .line 718
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 719
    .line 720
    invoke-virtual {v1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lmy6;->M0:Lxt8;

    .line 724
    .line 725
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :goto_17
    return-object v8

    .line 729
    :pswitch_2
    iget-object v0, v5, Lmq0;->l:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lum5;

    .line 732
    .line 733
    iget-object v2, v5, Lmq0;->k:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v2, Ljava/lang/String;

    .line 736
    .line 737
    iget v4, v5, Lmq0;->i:I

    .line 738
    .line 739
    if-eqz v4, :cond_27

    .line 740
    .line 741
    if-ne v4, v10, :cond_26

    .line 742
    .line 743
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v0, p1

    .line 747
    .line 748
    goto :goto_18

    .line 749
    :cond_26
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    move-object v0, v11

    .line 753
    goto :goto_18

    .line 754
    :cond_27
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iget-object v3, v0, Lum5;->f:Ltp5;

    .line 758
    .line 759
    iget-object v4, v0, Lum5;->a:Ljava/lang/String;

    .line 760
    .line 761
    const-string v6, "/api/assets"

    .line 762
    .line 763
    invoke-static {v4, v6}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    iget v6, v5, Lmq0;->j:I

    .line 768
    .line 769
    iget-object v7, v5, Lmq0;->m:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v7, Lfub;

    .line 772
    .line 773
    new-instance v8, Lbr5;

    .line 774
    .line 775
    invoke-direct {v8}, Lbr5;-><init>()V

    .line 776
    .line 777
    .line 778
    sget v12, Ldr5;->a:I

    .line 779
    .line 780
    iget-object v12, v8, Lbr5;->a:Lu1c;

    .line 781
    .line 782
    invoke-static {v12, v4}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v8, v2}, Lum5;->a(Lum5;Lbr5;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v6, v8, v1}, Lev;->n(ILbr5;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    if-eqz v7, :cond_28

    .line 792
    .line 793
    const-string v0, "type"

    .line 794
    .line 795
    iget-object v1, v7, Lfub;->f:Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v8, v0, v1}, Lx1a;->E(Lbr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_28
    sget-object v0, Lnq5;->b:Lnq5;

    .line 801
    .line 802
    invoke-static {v8, v0, v8, v3}, Lev;->f(Lbr5;Lnq5;Lbr5;Ltp5;)Lur5;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iput-object v11, v5, Lmq0;->k:Ljava/lang/Object;

    .line 807
    .line 808
    iput v10, v5, Lmq0;->i:I

    .line 809
    .line 810
    invoke-virtual {v0, v5}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-ne v0, v9, :cond_29

    .line 815
    .line 816
    move-object v0, v9

    .line 817
    :cond_29
    :goto_18
    return-object v0

    .line 818
    :pswitch_3
    iget-object v0, v5, Lmq0;->k:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lpp9;

    .line 821
    .line 822
    iget v1, v5, Lmq0;->i:I

    .line 823
    .line 824
    if-eqz v1, :cond_2b

    .line 825
    .line 826
    if-ne v1, v10, :cond_2a

    .line 827
    .line 828
    iget-object v0, v5, Lmq0;->l:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lpp9;

    .line 831
    .line 832
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v1, p1

    .line 836
    .line 837
    goto :goto_19

    .line 838
    :cond_2a
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    move-object v8, v11

    .line 842
    goto :goto_1a

    .line 843
    :cond_2b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v1, v0, Lpp9;->f:Lfs7;

    .line 847
    .line 848
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    if-nez v1, :cond_2d

    .line 853
    .line 854
    iget v1, v5, Lmq0;->j:I

    .line 855
    .line 856
    if-eqz v1, :cond_2d

    .line 857
    .line 858
    sget-object v2, Lqy2;->a:Lmq2;

    .line 859
    .line 860
    sget-object v2, Lwp2;->j:Lwp2;

    .line 861
    .line 862
    new-instance v3, Lu11;

    .line 863
    .line 864
    iget-object v4, v5, Lmq0;->m:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v4, Landroid/content/res/Resources;

    .line 867
    .line 868
    const/4 v6, 0x5

    .line 869
    invoke-direct {v3, v4, v1, v11, v6}, Lu11;-><init>(Ljava/lang/Object;ILz72;I)V

    .line 870
    .line 871
    .line 872
    iput-object v11, v5, Lmq0;->k:Ljava/lang/Object;

    .line 873
    .line 874
    iput-object v0, v5, Lmq0;->l:Ljava/lang/Object;

    .line 875
    .line 876
    iput v10, v5, Lmq0;->i:I

    .line 877
    .line 878
    invoke-static {v2, v3, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-ne v1, v9, :cond_2c

    .line 883
    .line 884
    move-object v8, v9

    .line 885
    goto :goto_1a

    .line 886
    :cond_2c
    :goto_19
    invoke-virtual {v0, v1}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_2d
    :goto_1a
    return-object v8

    .line 890
    :pswitch_4
    iget-object v0, v5, Lmq0;->l:Ljava/lang/Object;

    .line 891
    .line 892
    move-object v1, v0

    .line 893
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 894
    .line 895
    iget-object v0, v5, Lmq0;->m:Ljava/lang/Object;

    .line 896
    .line 897
    move-object v2, v0

    .line 898
    check-cast v2, Lo61;

    .line 899
    .line 900
    iget v0, v5, Lmq0;->i:I

    .line 901
    .line 902
    if-eqz v0, :cond_2f

    .line 903
    .line 904
    if-ne v0, v10, :cond_2e

    .line 905
    .line 906
    :try_start_6
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 907
    .line 908
    .line 909
    goto :goto_1b

    .line 910
    :catchall_1
    move-exception v0

    .line 911
    goto :goto_1d

    .line 912
    :cond_2e
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    move-object v8, v11

    .line 916
    goto :goto_1c

    .line 917
    :cond_2f
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :try_start_7
    iget-object v0, v5, Lmq0;->k:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, [Lex4;

    .line 923
    .line 924
    iget v3, v5, Lmq0;->j:I

    .line 925
    .line 926
    aget-object v0, v0, v3

    .line 927
    .line 928
    new-instance v4, Lct1;

    .line 929
    .line 930
    invoke-direct {v4, v2, v3}, Lct1;-><init>(Lo61;I)V

    .line 931
    .line 932
    .line 933
    iput v10, v5, Lmq0;->i:I

    .line 934
    .line 935
    invoke-interface {v0, v4, v5}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 939
    if-ne v0, v9, :cond_30

    .line 940
    .line 941
    move-object v8, v9

    .line 942
    goto :goto_1c

    .line 943
    :cond_30
    :goto_1b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_31

    .line 948
    .line 949
    invoke-virtual {v2, v11}, Lo61;->p(Ljava/lang/Throwable;)Z

    .line 950
    .line 951
    .line 952
    :cond_31
    :goto_1c
    return-object v8

    .line 953
    :goto_1d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-nez v1, :cond_32

    .line 958
    .line 959
    invoke-virtual {v2, v11}, Lo61;->p(Ljava/lang/Throwable;)Z

    .line 960
    .line 961
    .line 962
    :cond_32
    throw v0

    .line 963
    :pswitch_5
    iget-object v0, v5, Lmq0;->l:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Ltq0;

    .line 966
    .line 967
    iget-object v2, v5, Lmq0;->k:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Ljava/lang/String;

    .line 970
    .line 971
    iget v4, v5, Lmq0;->i:I

    .line 972
    .line 973
    if-eqz v4, :cond_34

    .line 974
    .line 975
    if-ne v4, v10, :cond_33

    .line 976
    .line 977
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v0, p1

    .line 981
    .line 982
    goto :goto_1e

    .line 983
    :cond_33
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    move-object v0, v11

    .line 987
    goto :goto_1e

    .line 988
    :cond_34
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    iget-object v3, v0, Ltq0;->f:Ltp5;

    .line 992
    .line 993
    invoke-virtual {v0}, Ltq0;->i()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    iget-object v6, v5, Lmq0;->m:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v6, Ljava/lang/String;

    .line 1000
    .line 1001
    const-string v7, "/"

    .line 1002
    .line 1003
    const-string v8, "/reviews"

    .line 1004
    .line 1005
    invoke-static {v4, v7, v6, v8}, Ljt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    iget v6, v5, Lmq0;->j:I

    .line 1010
    .line 1011
    new-instance v7, Lbr5;

    .line 1012
    .line 1013
    invoke-direct {v7}, Lbr5;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    sget v8, Ldr5;->a:I

    .line 1017
    .line 1018
    iget-object v8, v7, Lbr5;->a:Lu1c;

    .line 1019
    .line 1020
    invoke-static {v8, v4}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    if-eqz v2, :cond_35

    .line 1024
    .line 1025
    invoke-static {v0, v7, v2}, Ltq0;->a(Ltq0;Lbr5;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_35
    invoke-static {v6, v7, v1}, Lev;->n(ILbr5;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Lnq5;->b:Lnq5;

    .line 1032
    .line 1033
    invoke-static {v7, v0, v7, v3}, Lev;->f(Lbr5;Lnq5;Lbr5;Ltp5;)Lur5;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    iput-object v11, v5, Lmq0;->k:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput v10, v5, Lmq0;->i:I

    .line 1040
    .line 1041
    invoke-virtual {v0, v5}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-ne v0, v9, :cond_36

    .line 1046
    .line 1047
    move-object v0, v9

    .line 1048
    :cond_36
    :goto_1e
    return-object v0

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
