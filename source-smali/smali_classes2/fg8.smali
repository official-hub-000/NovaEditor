.class public final synthetic Lfg8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lt70;

.field public final synthetic j:Lk50;


# direct methods
.method public synthetic constructor <init>(Lk50;Lt70;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfg8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfg8;->j:Lk50;

    .line 8
    .line 9
    iput-object p2, p0, Lfg8;->i:Lt70;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lt70;Lk50;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lfg8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg8;->i:Lt70;

    iput-object p2, p0, Lfg8;->j:Lk50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfg8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lfg8;->j:Lk50;

    .line 4
    .line 5
    iget-object p0, p0, Lfg8;->i:Lt70;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldxa;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v0, Lze;

    .line 31
    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    invoke-direct {v0, p1, v1, v2}, Lze;-><init>(ZLjava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lnh8;->Z(Lt70;Lt95;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
