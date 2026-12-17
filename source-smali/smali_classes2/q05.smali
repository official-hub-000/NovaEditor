.class public final synthetic Lq05;
.super Lja5;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Ljz3;

.field public final synthetic i:Li95;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljz3;Li95;I)V
    .locals 6

    .line 1
    iput-object p1, p0, Lq05;->f:Ljz3;

    .line 2
    .line 3
    iput-object p2, p0, Lq05;->i:Li95;

    .line 4
    .line 5
    iput p3, p0, Lq05;->j:I

    .line 6
    .line 7
    const-string v4, "FolhaDaPredefinicaoDoBlurrr$cancelar(Lcom/novaeditor/ui/EditorViewModel;Lkotlin/jvm/functions/Function0;I)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lu36;

    .line 12
    .line 13
    const-string v3, "cancelar"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lja5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq05;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lq05;->f:Ljz3;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lx05;->f(ILjz3;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v1, v0}, Ljz3;->ji(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lq05;->i:Li95;

    .line 13
    .line 14
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p0, Ls2c;->a:Ls2c;

    .line 18
    .line 19
    return-object p0
.end method
