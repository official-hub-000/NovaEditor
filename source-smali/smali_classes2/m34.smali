.class public final synthetic Lm34;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:Z

.field public final synthetic j:Lb64;

.field public final synthetic k:Llk7;

.field public final synthetic l:Z

.field public final synthetic m:Li95;

.field public final synthetic n:Z

.field public final synthetic o:Li95;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZLb64;Llk7;ZLi95;ZLi95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm34;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm34;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm34;->j:Lb64;

    .line 9
    .line 10
    iput-object p4, p0, Lm34;->k:Llk7;

    .line 11
    .line 12
    iput-boolean p5, p0, Lm34;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lm34;->m:Li95;

    .line 15
    .line 16
    iput-boolean p7, p0, Lm34;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lm34;->o:Li95;

    .line 19
    .line 20
    iput p9, p0, Lm34;->p:I

    .line 21
    .line 22
    iput p10, p0, Lm34;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm34;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lm34;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 18
    .line 19
    iget-boolean v1, p0, Lm34;->i:Z

    .line 20
    .line 21
    iget-object v2, p0, Lm34;->j:Lb64;

    .line 22
    .line 23
    iget-object v3, p0, Lm34;->k:Llk7;

    .line 24
    .line 25
    iget-boolean v4, p0, Lm34;->l:Z

    .line 26
    .line 27
    iget-object v5, p0, Lm34;->m:Li95;

    .line 28
    .line 29
    iget-boolean v6, p0, Lm34;->n:Z

    .line 30
    .line 31
    iget-object v7, p0, Lm34;->o:Li95;

    .line 32
    .line 33
    iget v10, p0, Lm34;->q:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lm44;->y(Lcom/novaeditor/effects/EffectManifest;ZLb64;Llk7;ZLi95;ZLi95;Lxx1;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ls2c;->a:Ls2c;

    .line 39
    .line 40
    return-object p0
.end method
