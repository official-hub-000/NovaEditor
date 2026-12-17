.class public final Lf48;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpe6;


# instance fields
.field public final a:Lik6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpj7;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lpj7;-><init>(Lf48;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lno6;->f:Lno6;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lgj2;->L(Lno6;Li95;)Lik6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lf48;->a:Lik6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf48;->getDescriptor()Lhra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lko2;->c(Lhra;)Ldy1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lf48;->getDescriptor()Lhra;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Ldy1;->j(Lhra;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ldy1;->a(Lhra;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls2c;->a:Ls2c;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Lpra;

    .line 27
    .line 28
    const-string v0, "Unexpected index "

    .line 29
    .line 30
    invoke-static {p0, v0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    iget-object p0, p0, Lf48;->a:Lik6;

    .line 2
    .line 3
    invoke-interface {p0}, Lik6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhra;

    .line 8
    .line 9
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf48;->getDescriptor()Lhra;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p1, p2}, Lb94;->c(Lhra;)Ley1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lf48;->getDescriptor()Lhra;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, p0}, Ley1;->a(Lhra;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
