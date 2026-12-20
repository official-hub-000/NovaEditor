.class public final Lmx5;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lz72;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmx5;->i:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lmx5;->j:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lb5b;-><init>(ILz72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    new-instance v0, Lmx5;

    .line 2
    .line 3
    iget-object v1, p0, Lmx5;->i:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lmx5;->j:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, p0}, Lmx5;-><init>(Lz72;Landroid/content/Context;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmx5;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmx5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmx5;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmx5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei2;

    .line 4
    .line 5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lmx5;->i:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lmx5;->j:Landroid/net/Uri;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1, p0}, Lux5;->j(Landroid/content/Context;Landroid/net/Uri;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Lx8a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    invoke-static {p0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 32
    .line 33
    const-string p1, "O arquivo n\u00e3o p\u00f4de ser lido."

    .line 34
    .line 35
    sget-object v0, Lcxb;->a:Lcxb;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object p0
.end method
