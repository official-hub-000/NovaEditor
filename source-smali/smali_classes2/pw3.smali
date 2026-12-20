.class public final Lpw3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Ljz3;

.field public final synthetic j:Landroid/graphics/Bitmap;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lz72;Ljz3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpw3;->i:Ljz3;

    .line 2
    .line 3
    iput-object p3, p0, Lpw3;->j:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p4, p0, Lpw3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p5, p0, Lpw3;->l:Z

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lb5b;-><init>(ILz72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 6

    .line 1
    new-instance v0, Lpw3;

    .line 2
    .line 3
    iget-object v4, p0, Lpw3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lpw3;->l:Z

    .line 6
    .line 7
    iget-object v2, p0, Lpw3;->i:Ljz3;

    .line 8
    .line 9
    iget-object v3, p0, Lpw3;->j:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpw3;-><init>(Lz72;Ljz3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lpw3;->f:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lpw3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpw3;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpw3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei2;

    .line 4
    .line 5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lpw3;->i:Ljz3;

    .line 9
    .line 10
    iget-object v0, p0, Lpw3;->j:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v1, p0, Lpw3;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean p0, p0, Lpw3;->l:Z

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1, v0, v1, p0}, Ljz3;->t0(Ljz3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance p1, Lx8a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, p1

    .line 32
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    instance-of v0, p0, Lx8a;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :cond_0
    return-object p0
.end method
