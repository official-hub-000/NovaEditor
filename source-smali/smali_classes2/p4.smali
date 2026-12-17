.class public final synthetic Lp4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwq9;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lod;

.field public final synthetic m:Li95;


# direct methods
.method public synthetic constructor <init>(Lwq9;ZZLod;Li95;II)V
    .locals 0

    .line 1
    iput p7, p0, Lp4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lp4;->i:Lwq9;

    .line 4
    .line 5
    iput-boolean p2, p0, Lp4;->j:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lp4;->k:Z

    .line 8
    .line 9
    iput-object p4, p0, Lp4;->l:Lod;

    .line 10
    .line 11
    iput-object p5, p0, Lp4;->m:Li95;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp4;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/16 v3, 0x9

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    iget-object v4, v0, Lp4;->i:Lwq9;

    .line 28
    .line 29
    iget-boolean v5, v0, Lp4;->j:Z

    .line 30
    .line 31
    iget-boolean v6, v0, Lp4;->k:Z

    .line 32
    .line 33
    iget-object v7, v0, Lp4;->l:Lod;

    .line 34
    .line 35
    iget-object v8, v0, Lp4;->m:Li95;

    .line 36
    .line 37
    invoke-static/range {v4 .. v10}, Lgic;->m(Lwq9;ZZLod;Li95;Lxx1;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v16, p1

    .line 42
    .line 43
    check-cast v16, Lxx1;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget-object v11, v0, Lp4;->i:Lwq9;

    .line 57
    .line 58
    iget-boolean v12, v0, Lp4;->j:Z

    .line 59
    .line 60
    iget-boolean v13, v0, Lp4;->k:Z

    .line 61
    .line 62
    iget-object v14, v0, Lp4;->l:Lod;

    .line 63
    .line 64
    iget-object v15, v0, Lp4;->m:Li95;

    .line 65
    .line 66
    invoke-static/range {v11 .. v17}, Lgic;->h(Lwq9;ZZLod;Li95;Lxx1;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
