.class public final synthetic Lsk6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Llk7;

.field public final synthetic i:Lil6;

.field public final synthetic j:Lik5;

.field public final synthetic k:Lie8;

.field public final synthetic l:Z

.field public final synthetic m:Lpw4;

.field public final synthetic n:Z

.field public final synthetic o:Llw;

.field public final synthetic p:Lmc0;

.field public final synthetic q:Ljc0;

.field public final synthetic r:Lt95;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Llk7;Lil6;Lik5;Lie8;ZLpw4;ZLlw;Lmc0;Ljc0;Lt95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk6;->f:Llk7;

    .line 5
    .line 6
    iput-object p2, p0, Lsk6;->i:Lil6;

    .line 7
    .line 8
    iput-object p3, p0, Lsk6;->j:Lik5;

    .line 9
    .line 10
    iput-object p4, p0, Lsk6;->k:Lie8;

    .line 11
    .line 12
    iput-boolean p5, p0, Lsk6;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsk6;->m:Lpw4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lsk6;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lsk6;->o:Llw;

    .line 19
    .line 20
    iput-object p9, p0, Lsk6;->p:Lmc0;

    .line 21
    .line 22
    iput-object p10, p0, Lsk6;->q:Ljc0;

    .line 23
    .line 24
    iput-object p11, p0, Lsk6;->r:Lt95;

    .line 25
    .line 26
    iput p12, p0, Lsk6;->s:I

    .line 27
    .line 28
    iput p13, p0, Lsk6;->t:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lxx1;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lsk6;->s:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Ldj2;->n0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v0, p0, Lsk6;->t:I

    .line 20
    .line 21
    invoke-static {v0}, Ldj2;->n0(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lsk6;->f:Llk7;

    .line 26
    .line 27
    iget-object v1, p0, Lsk6;->i:Lil6;

    .line 28
    .line 29
    iget-object v2, p0, Lsk6;->j:Lik5;

    .line 30
    .line 31
    iget-object v3, p0, Lsk6;->k:Lie8;

    .line 32
    .line 33
    iget-boolean v4, p0, Lsk6;->l:Z

    .line 34
    .line 35
    iget-object v5, p0, Lsk6;->m:Lpw4;

    .line 36
    .line 37
    iget-boolean v6, p0, Lsk6;->n:Z

    .line 38
    .line 39
    iget-object v7, p0, Lsk6;->o:Llw;

    .line 40
    .line 41
    iget-object v8, p0, Lsk6;->p:Lmc0;

    .line 42
    .line 43
    iget-object v9, p0, Lsk6;->q:Ljc0;

    .line 44
    .line 45
    iget-object v10, p0, Lsk6;->r:Lt95;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lyh2;->n(Llk7;Lil6;Lik5;Lie8;ZLpw4;ZLlw;Lmc0;Ljc0;Lt95;Lxx1;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ls2c;->a:Ls2c;

    .line 51
    .line 52
    return-object p0
.end method
