.class public final synthetic Ljb4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lei2;

.field public final synthetic j:Lfs7;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lfs7;

.field public final synthetic m:Lfs7;

.field public final synthetic n:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lei2;Landroid/content/Context;Lfs7;Lfs7;Lfs7;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljb4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljb4;->i:Lei2;

    .line 8
    .line 9
    iput-object p2, p0, Ljb4;->k:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Ljb4;->j:Lfs7;

    .line 12
    .line 13
    iput-object p4, p0, Ljb4;->l:Lfs7;

    .line 14
    .line 15
    iput-object p5, p0, Ljb4;->m:Lfs7;

    .line 16
    .line 17
    iput-object p6, p0, Ljb4;->n:Lfs7;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lei2;Lfs7;Landroid/content/Context;Lfs7;Lfs7;Lfs7;I)V
    .locals 0

    .line 20
    iput p7, p0, Ljb4;->f:I

    iput-object p1, p0, Ljb4;->i:Lei2;

    iput-object p2, p0, Ljb4;->j:Lfs7;

    iput-object p3, p0, Ljb4;->k:Landroid/content/Context;

    iput-object p4, p0, Ljb4;->l:Lfs7;

    iput-object p5, p0, Ljb4;->m:Lfs7;

    iput-object p6, p0, Ljb4;->n:Lfs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljb4;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Ljb4;->i:Lei2;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p1

    .line 15
    .line 16
    check-cast v9, Landroid/net/Uri;

    .line 17
    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v10, v0, Ljb4;->j:Lfs7;

    .line 23
    .line 24
    invoke-interface {v10, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lho;

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const-string v7, "depois"

    .line 31
    .line 32
    iget-object v8, v0, Ljb4;->k:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v11, v0, Ljb4;->l:Lfs7;

    .line 35
    .line 36
    iget-object v12, v0, Ljb4;->m:Lfs7;

    .line 37
    .line 38
    iget-object v13, v0, Ljb4;->n:Lfs7;

    .line 39
    .line 40
    invoke-direct/range {v6 .. v14}, Lho;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;Lfs7;Lfs7;Lfs7;Lfs7;Lz72;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v4, v4, v6, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v10, p1

    .line 48
    .line 49
    check-cast v10, Landroid/net/Uri;

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v11, v0, Ljb4;->j:Lfs7;

    .line 56
    .line 57
    invoke-interface {v11, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lho;

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const-string v8, "antes"

    .line 64
    .line 65
    iget-object v9, v0, Ljb4;->k:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v12, v0, Ljb4;->l:Lfs7;

    .line 68
    .line 69
    iget-object v13, v0, Ljb4;->m:Lfs7;

    .line 70
    .line 71
    iget-object v14, v0, Ljb4;->n:Lfs7;

    .line 72
    .line 73
    invoke-direct/range {v7 .. v15}, Lho;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;Lfs7;Lfs7;Lfs7;Lfs7;Lz72;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v4, v4, v7, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object v2

    .line 80
    :pswitch_1
    move-object/from16 v10, p1

    .line 81
    .line 82
    check-cast v10, Landroid/net/Uri;

    .line 83
    .line 84
    if-nez v10, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v8, Lho;

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    iget-object v9, v0, Ljb4;->k:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v11, v0, Ljb4;->j:Lfs7;

    .line 93
    .line 94
    iget-object v12, v0, Ljb4;->l:Lfs7;

    .line 95
    .line 96
    iget-object v13, v0, Ljb4;->m:Lfs7;

    .line 97
    .line 98
    iget-object v14, v0, Ljb4;->n:Lfs7;

    .line 99
    .line 100
    invoke-direct/range {v8 .. v15}, Lho;-><init>(Landroid/content/Context;Landroid/net/Uri;Lfs7;Lfs7;Lfs7;Lfs7;Lz72;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4, v4, v8, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 104
    .line 105
    .line 106
    :goto_0
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
