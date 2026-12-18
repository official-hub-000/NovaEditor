.class public final Lvx6;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lmy6;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmy6;Ljava/lang/String;Lz72;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvx6;->f:I

    .line 17
    iput-object p1, p0, Lvx6;->k:Ljava/lang/String;

    iput-object p2, p0, Lvx6;->j:Lmy6;

    iput-object p3, p0, Lvx6;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Lmy6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvx6;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lvx6;->j:Lmy6;

    .line 5
    .line 6
    iput-object p2, p0, Lvx6;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvx6;->l:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvx6;->m:Ljava/util/List;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 6

    .line 1
    iget p1, p0, Lvx6;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvx6;

    .line 7
    .line 8
    iget-object v3, p0, Lvx6;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lvx6;->m:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lvx6;->j:Lmy6;

    .line 13
    .line 14
    iget-object v2, p0, Lvx6;->k:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lvx6;-><init>(Lmy6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lz72;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance p1, Lvx6;

    .line 23
    .line 24
    iget-object p2, p0, Lvx6;->j:Lmy6;

    .line 25
    .line 26
    iget-object v0, p0, Lvx6;->l:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lvx6;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2, v0, v5}, Lvx6;-><init>(Ljava/lang/String;Lmy6;Ljava/lang/String;Lz72;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvx6;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    check-cast p1, Lei2;

    .line 6
    .line 7
    check-cast p2, Lz72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvx6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvx6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvx6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvx6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    const/4 v0, 0x0
    return-object v0
    .end method
