.class public final Lj1c;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpe6;


# static fields
.field public static final a:Lj1c;

.field public static final b:Ll06;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj1c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj1c;->a:Lj1c;

    .line 7
    .line 8
    const-string v0, "kotlin.UByte"

    .line 9
    .line 10
    sget-object v1, Lx81;->a:Lx81;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lth2;->q(Lpe6;Ljava/lang/String;)Ll06;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lj1c;->b:Ll06;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lj1c;->b:Ll06;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->q(Lhra;)Lko2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lko2;->z()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lf1c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lf1c;-><init>(B)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lj1c;->b:Ll06;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lf1c;

    .line 2
    .line 3
    iget-byte p0, p2, Lf1c;->f:B

    .line 4
    .line 5
    sget-object p2, Lj1c;->b:Ll06;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lb94;->m(Lhra;)Lb94;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lb94;->k(B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
