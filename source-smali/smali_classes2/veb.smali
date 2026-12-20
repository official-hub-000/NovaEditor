.class public final synthetic Lveb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrb6;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Llk7;

.field public final synthetic m:Ly95;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lrb6;IZLlk7;Ly95;II)V
    .locals 0

    .line 1
    iput p7, p0, Lveb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lveb;->i:Lrb6;

    .line 4
    .line 5
    iput p2, p0, Lveb;->j:I

    .line 6
    .line 7
    iput-boolean p3, p0, Lveb;->k:Z

    .line 8
    .line 9
    iput-object p4, p0, Lveb;->l:Llk7;

    .line 10
    .line 11
    iput-object p5, p0, Lveb;->m:Ly95;

    .line 12
    .line 13
    iput p6, p0, Lveb;->n:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lveb;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    iget v3, v0, Lveb;->n:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lxx1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v4, v0, Lveb;->i:Lrb6;

    .line 30
    .line 31
    iget v5, v0, Lveb;->j:I

    .line 32
    .line 33
    iget-boolean v6, v0, Lveb;->k:Z

    .line 34
    .line 35
    iget-object v7, v0, Lveb;->l:Llk7;

    .line 36
    .line 37
    iget-object v8, v0, Lveb;->m:Ly95;

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, Lyeb;->j(Lrb6;IZLlk7;Ly95;Lxx1;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v16, p1

    .line 44
    .line 45
    check-cast v16, Lxx1;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    iget-object v11, v0, Lveb;->i:Lrb6;

    .line 61
    .line 62
    iget v12, v0, Lveb;->j:I

    .line 63
    .line 64
    iget-boolean v13, v0, Lveb;->k:Z

    .line 65
    .line 66
    iget-object v14, v0, Lveb;->l:Llk7;

    .line 67
    .line 68
    iget-object v15, v0, Lveb;->m:Ly95;

    .line 69
    .line 70
    invoke-static/range {v11 .. v17}, Lyeb;->a(Lrb6;IZLlk7;Ly95;Lxx1;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    move-object/from16 v8, p1

    .line 75
    .line 76
    check-cast v8, Lxx1;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    or-int/lit8 v1, v3, 0x1

    .line 86
    .line 87
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget-object v3, v0, Lveb;->i:Lrb6;

    .line 92
    .line 93
    iget v4, v0, Lveb;->j:I

    .line 94
    .line 95
    iget-boolean v5, v0, Lveb;->k:Z

    .line 96
    .line 97
    iget-object v6, v0, Lveb;->l:Llk7;

    .line 98
    .line 99
    iget-object v7, v0, Lveb;->m:Ly95;

    .line 100
    .line 101
    invoke-static/range {v3 .. v9}, Lyeb;->b(Lrb6;IZLlk7;Ly95;Lxx1;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
