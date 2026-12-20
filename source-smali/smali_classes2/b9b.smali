.class public final synthetic Lb9b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lk57;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Llk7;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lk57;Ljava/util/ArrayList;Llk7;II)V
    .locals 0

    .line 1
    iput p6, p0, Lb9b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb9b;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Lb9b;->j:Lk57;

    .line 6
    .line 7
    iput-object p3, p0, Lb9b;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lb9b;->l:Llk7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb9b;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/16 v3, 0xc49

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lxx1;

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
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v4, v0, Lb9b;->i:Ljz3;

    .line 28
    .line 29
    iget-object v5, v0, Lb9b;->j:Lk57;

    .line 30
    .line 31
    iget-object v6, v0, Lb9b;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v7, v0, Lb9b;->l:Llk7;

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Li9b;->h(Ljz3;Lk57;Ljava/util/ArrayList;Llk7;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    .line 41
    check-cast v14, Lxx1;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    iget-object v10, v0, Lb9b;->i:Ljz3;

    .line 55
    .line 56
    iget-object v11, v0, Lb9b;->j:Lk57;

    .line 57
    .line 58
    iget-object v12, v0, Lb9b;->k:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v13, v0, Lb9b;->l:Llk7;

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Li9b;->h(Ljz3;Lk57;Ljava/util/ArrayList;Llk7;Lxx1;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
