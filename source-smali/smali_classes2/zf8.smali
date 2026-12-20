.class public final synthetic Lzf8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Liya;

.field public final synthetic j:[Z

.field public final synthetic k:Lt70;

.field public final synthetic l:Lfs7;

.field public final synthetic m:Lfr7;


# direct methods
.method public synthetic constructor <init>(Liya;[ZLt70;Lfs7;Lfr7;I)V
    .locals 0

    .line 1
    iput p6, p0, Lzf8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzf8;->i:Liya;

    .line 4
    .line 5
    iput-object p2, p0, Lzf8;->j:[Z

    .line 6
    .line 7
    iput-object p3, p0, Lzf8;->k:Lt70;

    .line 8
    .line 9
    iput-object p4, p0, Lzf8;->l:Lfs7;

    .line 10
    .line 11
    iput-object p5, p0, Lzf8;->m:Lfr7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lzf8;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lzf8;->m:Lfr7;

    .line 6
    .line 7
    iget-object v3, p0, Lzf8;->l:Lfs7;

    .line 8
    .line 9
    iget-object v4, p0, Lzf8;->k:Lt70;

    .line 10
    .line 11
    iget-object v5, p0, Lzf8;->j:[Z

    .line 12
    .line 13
    iget-object p0, p0, Lzf8;->i:Liya;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v5, v4, v3, v2}, Lnh8;->E(Liya;[ZLt70;Lfs7;Lfr7;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p0, v5, v4, v3, v2}, Lnh8;->E(Liya;[ZLt70;Lfs7;Lfr7;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
