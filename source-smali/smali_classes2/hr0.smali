.class public final synthetic Lhr0;
.super Lja5;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Lei2;

.field public final synthetic i:Lfs7;

.field public final synthetic j:Lfs7;

.field public final synthetic k:Lh18;

.field public final synthetic l:Li95;

.field public final synthetic m:Ljz3;

.field public final synthetic n:Lfs7;

.field public final synthetic o:Lsz;

.field public final synthetic p:Lfs7;


# direct methods
.method public constructor <init>(Lei2;Lfs7;Lfs7;Lh18;Li95;Ljz3;Lfs7;Lsz;Lfs7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhr0;->f:Lei2;

    .line 2
    .line 3
    iput-object p2, p0, Lhr0;->i:Lfs7;

    .line 4
    .line 5
    iput-object p3, p0, Lhr0;->j:Lfs7;

    .line 6
    .line 7
    iput-object p4, p0, Lhr0;->k:Lh18;

    .line 8
    .line 9
    iput-object p5, p0, Lhr0;->l:Li95;

    .line 10
    .line 11
    iput-object p6, p0, Lhr0;->m:Ljz3;

    .line 12
    .line 13
    iput-object p7, p0, Lhr0;->n:Lfs7;

    .line 14
    .line 15
    iput-object p8, p0, Lhr0;->o:Lsz;

    .line 16
    .line 17
    iput-object p9, p0, Lhr0;->p:Lfs7;

    .line 18
    .line 19
    const-string p4, "AvisoDeCobranca$pagar(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/cloud/NovaAccount;Lkotlin/jvm/functions/Function0;Lcom/novaeditor/ui/EditorViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/runtime/MutableState;)V"

    .line 20
    .line 21
    const/4 p5, 0x0

    .line 22
    const/4 p1, 0x0

    .line 23
    const-class p2, Lu36;

    .line 24
    .line 25
    const-string p3, "pagar"

    .line 26
    .line 27
    invoke-direct/range {p0 .. p5}, Lja5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v4, p0, Lhr0;->i:Lfs7;

    .line 2
    .line 3
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v7, p0, Lhr0;->j:Lfs7;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-interface {v7, v10}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljr0;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    iget-object v1, p0, Lhr0;->k:Lh18;

    .line 26
    .line 27
    iget-object v2, p0, Lhr0;->l:Li95;

    .line 28
    .line 29
    iget-object v3, p0, Lhr0;->m:Ljz3;

    .line 30
    .line 31
    iget-object v5, p0, Lhr0;->n:Lfs7;

    .line 32
    .line 33
    iget-object v6, p0, Lhr0;->o:Lsz;

    .line 34
    .line 35
    iget-object v8, p0, Lhr0;->p:Lfs7;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Ljr0;-><init>(Lh18;Li95;Ljz3;Lfs7;Lfs7;Lsz;Lfs7;Lfs7;Lz72;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object p0, p0, Lhr0;->f:Lei2;

    .line 42
    .line 43
    invoke-static {p0, v10, v10, v0, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 47
    .line 48
    return-object p0
.end method
