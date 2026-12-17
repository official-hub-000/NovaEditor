.class public final synthetic Lm66;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfs7;

.field public final synthetic j:Liya;

.field public final synthetic k:Liya;

.field public final synthetic l:Ljz3;

.field public final synthetic m:Liya;

.field public final synthetic n:Lfs7;


# direct methods
.method public synthetic constructor <init>(Liya;Liya;Lfs7;Ljz3;Liya;Lfs7;I)V
    .locals 0

    .line 20
    iput p7, p0, Lm66;->f:I

    iput-object p1, p0, Lm66;->j:Liya;

    iput-object p2, p0, Lm66;->k:Liya;

    iput-object p3, p0, Lm66;->i:Lfs7;

    iput-object p4, p0, Lm66;->l:Ljz3;

    iput-object p5, p0, Lm66;->m:Liya;

    iput-object p6, p0, Lm66;->n:Lfs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Liya;Liya;Liya;Lfs7;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm66;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lm66;->i:Lfs7;

    .line 8
    .line 9
    iput-object p2, p0, Lm66;->j:Liya;

    .line 10
    .line 11
    iput-object p3, p0, Lm66;->k:Liya;

    .line 12
    .line 13
    iput-object p1, p0, Lm66;->l:Ljz3;

    .line 14
    .line 15
    iput-object p4, p0, Lm66;->m:Liya;

    .line 16
    .line 17
    iput-object p6, p0, Lm66;->n:Lfs7;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm66;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v7, v0, Lm66;->i:Lfs7;

    .line 11
    .line 12
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lm66;->j:Liya;

    .line 19
    .line 20
    invoke-virtual {v4, v1}, Liya;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lm66;->k:Liya;

    .line 24
    .line 25
    invoke-static {v3}, Lu36;->A(Ljava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v3, v1}, Liya;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v9, v1

    .line 34
    check-cast v9, Ljava/lang/String;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    iget-object v5, v0, Lm66;->l:Ljz3;

    .line 38
    .line 39
    iget-object v6, v0, Lm66;->m:Liya;

    .line 40
    .line 41
    iget-object v8, v0, Lm66;->n:Lfs7;

    .line 42
    .line 43
    invoke-static/range {v3 .. v10}, Lnh2;->w(Liya;Liya;Ljz3;Liya;Lfs7;Lfs7;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    sget-object v1, Lrt7;->a:Ljava/util/List;

    .line 48
    .line 49
    iget-object v7, v0, Lm66;->i:Lfs7;

    .line 50
    .line 51
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lrt7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    iget-object v3, v0, Lm66;->j:Liya;

    .line 65
    .line 66
    iget-object v4, v0, Lm66;->k:Liya;

    .line 67
    .line 68
    iget-object v5, v0, Lm66;->l:Ljz3;

    .line 69
    .line 70
    iget-object v6, v0, Lm66;->m:Liya;

    .line 71
    .line 72
    iget-object v8, v0, Lm66;->n:Lfs7;

    .line 73
    .line 74
    invoke-static/range {v3 .. v10}, Lnh2;->w(Liya;Liya;Ljz3;Liya;Lfs7;Lfs7;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v2

    .line 78
    :pswitch_1
    iget-object v15, v0, Lm66;->i:Lfs7;

    .line 79
    .line 80
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v11, v0, Lm66;->j:Liya;

    .line 87
    .line 88
    invoke-virtual {v11, v1}, Liya;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v12, v0, Lm66;->k:Liya;

    .line 92
    .line 93
    invoke-static {v12}, Lu36;->A(Ljava/util/List;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v12, v1}, Liya;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    check-cast v17, Ljava/lang/String;

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    iget-object v13, v0, Lm66;->l:Ljz3;

    .line 108
    .line 109
    iget-object v14, v0, Lm66;->m:Liya;

    .line 110
    .line 111
    iget-object v0, v0, Lm66;->n:Lfs7;

    .line 112
    .line 113
    move-object/from16 v16, v0

    .line 114
    .line 115
    invoke-static/range {v11 .. v18}, Lnh2;->w(Liya;Liya;Ljz3;Liya;Lfs7;Lfs7;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
