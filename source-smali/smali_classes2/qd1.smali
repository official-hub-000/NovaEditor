.class public final synthetic Lqd1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfe1;


# direct methods
.method public synthetic constructor <init>(Lfe1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqd1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqd1;->i:Lfe1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqd1;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object p0, p0, Lqd1;->i:Lfe1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lfe1;->f(Z)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lfe1;->d()V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_1
    invoke-virtual {p0}, Lfe1;->d()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_2
    invoke-virtual {p0}, Lfe1;->d()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_3
    iget-object p0, p0, Lfe1;->a:Lcom/novaeditor/NovaApp;

    .line 28
    .line 29
    const-string v0, "nova_canal_apk"

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
