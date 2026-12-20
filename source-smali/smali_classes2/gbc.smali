.class public final synthetic Lgbc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ld6;

.field public final synthetic j:Ld45;

.field public final synthetic k:Z

.field public final synthetic l:Lvg4;

.field public final synthetic m:Ld4a;

.field public final synthetic n:Lt95;

.field public final synthetic o:Li95;

.field public final synthetic p:Z

.field public final synthetic q:Li95;

.field public final synthetic r:Lt95;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ld6;Ld45;ZLvg4;Ld4a;Lt95;Li95;ZLi95;Lt95;II)V
    .locals 0

    .line 1
    iput p12, p0, Lgbc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgbc;->i:Ld6;

    .line 4
    .line 5
    iput-object p2, p0, Lgbc;->j:Ld45;

    .line 6
    .line 7
    iput-boolean p3, p0, Lgbc;->k:Z

    .line 8
    .line 9
    iput-object p4, p0, Lgbc;->l:Lvg4;

    .line 10
    .line 11
    iput-object p5, p0, Lgbc;->m:Ld4a;

    .line 12
    .line 13
    iput-object p6, p0, Lgbc;->n:Lt95;

    .line 14
    .line 15
    iput-object p7, p0, Lgbc;->o:Li95;

    .line 16
    .line 17
    iput-boolean p8, p0, Lgbc;->p:Z

    .line 18
    .line 19
    iput-object p9, p0, Lgbc;->q:Li95;

    .line 20
    .line 21
    iput-object p10, p0, Lgbc;->r:Lt95;

    .line 22
    .line 23
    iput p11, p0, Lgbc;->s:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgbc;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    iget v3, v0, Lgbc;->s:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    check-cast v14, Lxx1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    move-result v15

    .line 29
    iget-object v4, v0, Lgbc;->i:Ld6;

    .line 30
    .line 31
    iget-object v5, v0, Lgbc;->j:Ld45;

    .line 32
    .line 33
    iget-boolean v6, v0, Lgbc;->k:Z

    .line 34
    .line 35
    iget-object v7, v0, Lgbc;->l:Lvg4;

    .line 36
    .line 37
    iget-object v8, v0, Lgbc;->m:Ld4a;

    .line 38
    .line 39
    iget-object v9, v0, Lgbc;->n:Lt95;

    .line 40
    .line 41
    iget-object v10, v0, Lgbc;->o:Li95;

    .line 42
    .line 43
    iget-boolean v11, v0, Lgbc;->p:Z

    .line 44
    .line 45
    iget-object v12, v0, Lgbc;->q:Li95;

    .line 46
    .line 47
    iget-object v13, v0, Lgbc;->r:Lt95;

    .line 48
    .line 49
    invoke-static/range {v4 .. v15}, Loca;->m(Ld6;Ld45;ZLvg4;Ld4a;Lt95;Li95;ZLi95;Lt95;Lxx1;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v26, p1

    .line 54
    .line 55
    check-cast v26, Lxx1;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 67
    .line 68
    .line 69
    move-result v27

    .line 70
    iget-object v1, v0, Lgbc;->i:Ld6;

    .line 71
    .line 72
    iget-object v3, v0, Lgbc;->j:Ld45;

    .line 73
    .line 74
    iget-boolean v4, v0, Lgbc;->k:Z

    .line 75
    .line 76
    iget-object v5, v0, Lgbc;->l:Lvg4;

    .line 77
    .line 78
    iget-object v6, v0, Lgbc;->m:Ld4a;

    .line 79
    .line 80
    iget-object v7, v0, Lgbc;->n:Lt95;

    .line 81
    .line 82
    iget-object v8, v0, Lgbc;->o:Li95;

    .line 83
    .line 84
    iget-boolean v9, v0, Lgbc;->p:Z

    .line 85
    .line 86
    iget-object v10, v0, Lgbc;->q:Li95;

    .line 87
    .line 88
    iget-object v0, v0, Lgbc;->r:Lt95;

    .line 89
    .line 90
    move-object/from16 v25, v0

    .line 91
    .line 92
    move-object/from16 v16, v1

    .line 93
    .line 94
    move-object/from16 v17, v3

    .line 95
    .line 96
    move/from16 v18, v4

    .line 97
    .line 98
    move-object/from16 v19, v5

    .line 99
    .line 100
    move-object/from16 v20, v6

    .line 101
    .line 102
    move-object/from16 v21, v7

    .line 103
    .line 104
    move-object/from16 v22, v8

    .line 105
    .line 106
    move/from16 v23, v9

    .line 107
    .line 108
    move-object/from16 v24, v10

    .line 109
    .line 110
    invoke-static/range {v16 .. v27}, Loca;->m(Ld6;Ld45;ZLvg4;Ld4a;Lt95;Li95;ZLi95;Lt95;Lxx1;I)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
