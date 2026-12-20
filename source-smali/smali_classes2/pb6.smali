.class public final Lpb6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpe6;


# static fields
.field public static final a:Lpb6;

.field public static final b:Ljra;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpb6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpb6;->a:Lpb6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lhra;

    .line 10
    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 12
    .line 13
    sget-object v2, Lmra;->i:Lmra;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lx1a;->p(Ljava/lang/String;Lb2a;[Lhra;)Ljra;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lpb6;->b:Ljra;

    .line 20
    .line 21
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
    invoke-interface {p1}, Lko2;->w()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lob6;->INSTANCE:Lob6;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lra6;

    .line 14
    .line 15
    const-string p1, "Expected \'null\' literal"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lpb6;->b:Ljra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lob6;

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
    invoke-interface {p1}, Lb94;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
