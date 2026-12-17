.class public final synthetic Ldrb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljz3;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Ljz3;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldrb;->f:Ljz3;

    .line 5
    .line 6
    iput p2, p0, Ldrb;->i:F

    .line 7
    .line 8
    iput p3, p0, Ldrb;->j:F

    .line 9
    .line 10
    iput p4, p0, Ldrb;->k:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Ldrb;->f:Ljz3;

    .line 16
    .line 17
    iget v1, p0, Ldrb;->i:F

    .line 18
    .line 19
    iget v2, p0, Ldrb;->j:F

    .line 20
    .line 21
    iget v3, p0, Ldrb;->k:F

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Ljsb;->G(Ljz3;FFFLxx1;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls2c;->a:Ls2c;

    .line 27
    .line 28
    return-object p0
.end method
