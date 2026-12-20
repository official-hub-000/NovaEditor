.class public final synthetic Lf12;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg12;


# direct methods
.method public synthetic constructor <init>(Lg12;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf12;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lf12;->i:Lg12;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf12;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object p0, p0, Lf12;->i:Lg12;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Len6;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg12;->g:Lxt8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    new-instance v2, Ltg8;

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    invoke-direct {v2, v3}, Ltg8;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v5, Lua7;

    .line 34
    .line 35
    invoke-direct {v5, v2, v3, v0}, Lua7;-><init>(Lt95;ILjava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lua7;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, Lua7;-><init>(Ljava/util/List;I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lu5;

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-direct {v3, v0, p0, v6}, Lu5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lvv1;

    .line 52
    .line 53
    const v0, 0x2fd4df92

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-direct {p0, v0, v6, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4, v5, v2, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lg12;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_1
    check-cast p1, Ljava/io/InputStream;

    .line 74
    .line 75
    sget-object v0, Lnd8;->a:Ljava/util/Set;

    .line 76
    .line 77
    iget-object p0, p0, Lg12;->b:Lt70;

    .line 78
    .line 79
    iget-object p0, p0, Lt70;->c:Ljava/io/File;

    .line 80
    .line 81
    invoke-static {p1, p0}, Lnd8;->a(Ljava/io/InputStream;Ljava/io/File;)Lld8;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
