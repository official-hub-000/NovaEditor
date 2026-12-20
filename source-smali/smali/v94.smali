.class public final Lv94;
.super Ldh6;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic i:Leyb;

.field public final synthetic j:Li95;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Leyb;Li95;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv94;->i:Leyb;

    .line 2
    .line 3
    iput-object p2, p0, Lv94;->j:Li95;

    .line 4
    .line 5
    iput p3, p0, Lv94;->k:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Ldh6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxx1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lv94;->k:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lv94;->i:Leyb;

    .line 17
    .line 18
    iget-object p0, p0, Lv94;->j:Li95;

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2}, Lca4;->a(Leyb;Li95;Lxx1;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls2c;->a:Ls2c;

    .line 24
    .line 25
    return-object p0
.end method
