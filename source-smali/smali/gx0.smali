.class public abstract Lgx0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt32;


# instance fields
.field public final a:Lw32;


# direct methods
.method public constructor <init>(Lw32;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgx0;->a:Lw32;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lvfc;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lt32;->c(Lvfc;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lgx0;->a:Lw32;

    .line 8
    .line 9
    invoke-virtual {p1}, Lw32;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lgx0;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b(Lz32;)Leb1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lm6;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1}, Lm6;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Leb1;

    .line 13
    .line 14
    const/4 v0, -0x2

    .line 15
    sget-object v1, Lh61;->f:Lh61;

    .line 16
    .line 17
    sget-object v2, Lo84;->f:Lo84;

    .line 18
    .line 19
    invoke-direct {p0, p1, v2, v0, v1}, Leb1;-><init>(Lx95;Lsh2;ILh61;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
