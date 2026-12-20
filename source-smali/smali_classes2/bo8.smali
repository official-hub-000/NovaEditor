.class public final synthetic Lbo8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Li95;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Liv5;Llk7;ZZLi95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbo8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbo8;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lbo8;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbo8;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lbo8;->j:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lbo8;->k:Z

    .line 16
    .line 17
    iput-object p6, p0, Lbo8;->l:Li95;

    .line 18
    .line 19
    iput p7, p0, Lbo8;->m:I

    .line 20
    .line 21
    iput p8, p0, Lbo8;->n:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLvv1;Li95;Li95;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lbo8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo8;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lbo8;->j:Z

    iput-boolean p3, p0, Lbo8;->k:Z

    iput-object p4, p0, Lbo8;->o:Ljava/lang/Object;

    iput-object p5, p0, Lbo8;->l:Li95;

    iput-object p6, p0, Lbo8;->p:Ljava/lang/Object;

    iput p7, p0, Lbo8;->m:I

    iput p8, p0, Lbo8;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbo8;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    iget v3, v0, Lbo8;->m:I

    .line 8
    .line 9
    iget-object v4, v0, Lbo8;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbo8;->o:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Liv5;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Llk7;

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    check-cast v12, Lxx1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v6, v0, Lbo8;->i:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v9, v0, Lbo8;->j:Z

    .line 42
    .line 43
    iget-boolean v10, v0, Lbo8;->k:Z

    .line 44
    .line 45
    iget-object v11, v0, Lbo8;->l:Li95;

    .line 46
    .line 47
    iget v14, v0, Lbo8;->n:I

    .line 48
    .line 49
    invoke-static/range {v6 .. v14}, Lyj2;->a(Ljava/lang/String;Liv5;Llk7;ZZLi95;Lxx1;II)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v18, v5

    .line 54
    .line 55
    check-cast v18, Lvv1;

    .line 56
    .line 57
    move-object/from16 v20, v4

    .line 58
    .line 59
    check-cast v20, Li95;

    .line 60
    .line 61
    move-object/from16 v21, p1

    .line 62
    .line 63
    check-cast v21, Lxx1;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    or-int/lit8 v1, v3, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 75
    .line 76
    .line 77
    move-result v22

    .line 78
    iget-object v15, v0, Lbo8;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v1, v0, Lbo8;->j:Z

    .line 81
    .line 82
    iget-boolean v3, v0, Lbo8;->k:Z

    .line 83
    .line 84
    iget-object v4, v0, Lbo8;->l:Li95;

    .line 85
    .line 86
    iget v0, v0, Lbo8;->n:I

    .line 87
    .line 88
    move/from16 v23, v0

    .line 89
    .line 90
    move/from16 v16, v1

    .line 91
    .line 92
    move/from16 v17, v3

    .line 93
    .line 94
    move-object/from16 v19, v4

    .line 95
    .line 96
    invoke-static/range {v15 .. v23}, Lkj2;->o(Ljava/lang/String;ZZLvv1;Li95;Li95;Lxx1;II)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
