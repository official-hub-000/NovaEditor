.class public final synthetic Lcj8;
.super Lja5;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Animated;

.field public final synthetic i:Lt95;

.field public final synthetic j:Ljz3;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Animated;Lt95;Ljz3;Z)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcj8;->f:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    iput-object p2, p0, Lcj8;->i:Lt95;

    .line 4
    .line 5
    iput-object p3, p0, Lcj8;->j:Ljz3;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcj8;->k:Z

    .line 8
    .line 9
    const-string v4, "PainelDeTransformarDoBlurrr$eixo$gravar(Lcom/novaeditor/model/Animated;Lkotlin/jvm/functions/Function1;Lcom/novaeditor/ui/EditorViewModel;ZF)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Lu36;

    .line 14
    .line 15
    const-string v3, "gravar"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lja5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcj8;->j:Ljz3;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcj8;->k:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcj8;->f:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object p0, p0, Lcj8;->i:Lt95;

    .line 14
    .line 15
    invoke-static {v2, p0, v0, v1, p1}, Lfj8;->o(Lcom/novaeditor/model/Animated;Lt95;Ljz3;ZF)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ls2c;->a:Ls2c;

    .line 19
    .line 20
    return-object p0
.end method
