.class public final synthetic Lvwa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Lna9;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lna9;

.field public final synthetic l:I

.field public final synthetic m:Lr1a;


# direct methods
.method public synthetic constructor <init>(Lna9;IILna9;ILr1a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvwa;->f:Lna9;

    .line 5
    .line 6
    iput p2, p0, Lvwa;->i:I

    .line 7
    .line 8
    iput p3, p0, Lvwa;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lvwa;->k:Lna9;

    .line 11
    .line 12
    iput p5, p0, Lvwa;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Lvwa;->m:Lr1a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lma9;

    .line 2
    .line 3
    iget-object v0, p0, Lvwa;->f:Lna9;

    .line 4
    .line 5
    iget v1, p0, Lvwa;->i:I

    .line 6
    .line 7
    iget v2, p0, Lvwa;->j:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lma9;->n(Lma9;Lna9;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvwa;->m:Lr1a;

    .line 13
    .line 14
    iget v0, v0, Lr1a;->f:I

    .line 15
    .line 16
    iget-object v1, p0, Lvwa;->k:Lna9;

    .line 17
    .line 18
    iget p0, p0, Lvwa;->l:I

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Lma9;->n(Lma9;Lna9;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls2c;->a:Ls2c;

    .line 24
    .line 25
    return-object p0
.end method
