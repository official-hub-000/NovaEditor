.class public final Ltvb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Los7;

.field public final b:Lgs7;

.field public c:Lme1;


# direct methods
.method public constructor <init>(Los7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvb;->a:Los7;

    .line 5
    .line 6
    new-instance p1, Lgs7;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lgs7;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltvb;->b:Lgs7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Ltvb;->b:Lgs7;

    .line 4
    .line 5
    iget-object p0, p0, Lgs7;->c:Lxt8;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltvb;->b:Lgs7;

    .line 2
    .line 3
    iget-object v0, p0, Lgs7;->b:Lxt8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lgs7;->c:Lxt8;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final c(Ljs7;Lb5b;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v2, Lzg0;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v2, p0, v4, v0}, Lzg0;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmt;

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Ltvb;->a:Los7;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v7, v4

    .line 22
    move-object v4, v3

    .line 23
    new-instance v3, Lho;

    .line 24
    .line 25
    const/16 v8, 0xe

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    invoke-direct/range {v3 .. v8}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, p2}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    if-ne p0, p1, :cond_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object p0
.end method
