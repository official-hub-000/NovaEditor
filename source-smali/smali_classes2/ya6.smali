.class public final Lya6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpe6;


# static fields
.field public static final a:Lya6;

.field public static final b:Ljra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lya6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lya6;->a:Lya6;

    .line 7
    .line 8
    sget-object v0, Lxd9;->j:Lxd9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Lhra;

    .line 12
    .line 13
    new-instance v3, Lwa6;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Lwa6;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "kotlinx.serialization.json.JsonElement"

    .line 19
    .line 20
    invoke-static {v1, v0, v2, v3}, Lx1a;->o(Ljava/lang/String;Lb2a;[Lhra;Lt95;)Ljra;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lya6;->b:Ljra;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ldj2;->z(Lko2;)Lpa6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lpa6;->l()Lta6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lya6;->b:Ljra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lta6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldj2;->A(Lb94;)Lab6;

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lwb6;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lzb6;->a:Lzb6;

    .line 14
    .line 15
    invoke-interface {p1, p0, p2}, Lb94;->g(Lpe6;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, p2, Lrb6;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lub6;->a:Lub6;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Lb94;->g(Lpe6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lda6;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lfa6;->a:Lfa6;

    .line 34
    .line 35
    invoke-interface {p1, p0, p2}, Lb94;->g(Lpe6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Liu2;->e()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
