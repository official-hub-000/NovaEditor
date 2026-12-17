.class public final synthetic Libc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Libc;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Libc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Libc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Libc;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Libc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Libc;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Li01;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lri9;

    .line 17
    .line 18
    iget-object p0, v5, Lri9;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lbt0;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lbt0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0, p0}, Li01;->h(Lt95;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v4, Li01;->b:Lhm1;

    .line 31
    .line 32
    new-instance v3, Lp5;

    .line 33
    .line 34
    const/16 v8, 0x11

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v6, v5

    .line 38
    invoke-direct/range {v3 .. v8}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-static {p0, v7, v7, v3, v0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast p0, Lyi9;

    .line 47
    .line 48
    check-cast v2, Lfs7;

    .line 49
    .line 50
    invoke-interface {v2, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
