.class public final synthetic Ln10;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/AnimationPresets$Preset;

.field public final synthetic i:Z

.field public final synthetic j:Li95;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Li95;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/AnimationPresets$Preset;ZLi95;FFFLjava/util/List;Li95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln10;->f:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 5
    .line 6
    iput-boolean p2, p0, Ln10;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Ln10;->j:Li95;

    .line 9
    .line 10
    iput p4, p0, Ln10;->k:F

    .line 11
    .line 12
    iput p5, p0, Ln10;->l:F

    .line 13
    .line 14
    iput p6, p0, Ln10;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Ln10;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Ln10;->o:Li95;

    .line 19
    .line 20
    iput p9, p0, Ln10;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Ln10;->p:I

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
    iget-object v0, p0, Ln10;->f:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 18
    .line 19
    iget-boolean v1, p0, Ln10;->i:Z

    .line 20
    .line 21
    iget-object v2, p0, Ln10;->j:Li95;

    .line 22
    .line 23
    iget v3, p0, Ln10;->k:F

    .line 24
    .line 25
    iget v4, p0, Ln10;->l:F

    .line 26
    .line 27
    iget v5, p0, Ln10;->m:F

    .line 28
    .line 29
    iget-object v6, p0, Ln10;->n:Ljava/util/List;

    .line 30
    .line 31
    iget-object v7, p0, Ln10;->o:Li95;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lg20;->i(Lcom/novaeditor/model/AnimationPresets$Preset;ZLi95;FFFLjava/util/List;Li95;Lxx1;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ls2c;->a:Ls2c;

    .line 37
    .line 38
    return-object p0
.end method
