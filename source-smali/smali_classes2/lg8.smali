.class public final synthetic Llg8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lt95;

.field public final synthetic j:Ld21;


# direct methods
.method public synthetic constructor <init>(Lt95;Ld21;I)V
    .locals 0

    .line 1
    iput p3, p0, Llg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llg8;->i:Lt95;

    .line 4
    .line 5
    iput-object p2, p0, Llg8;->j:Ld21;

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
    .locals 4

    .line 1
    iget v0, p0, Llg8;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Llg8;->j:Ld21;

    .line 6
    .line 7
    iget-object p0, p0, Llg8;->i:Lt95;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lzg8;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, v2, v3}, Lzg8;-><init>(Ld21;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance v0, Lzg8;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v2, v3}, Lzg8;-><init>(Ld21;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
