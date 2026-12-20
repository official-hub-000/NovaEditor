.class public final Lo1c;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpe6;


# static fields
.field public static final a:Lo1c;

.field public static final b:Ll06;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo1c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo1c;->a:Lo1c;

    .line 7
    .line 8
    const-string v0, "kotlin.UInt"

    .line 9
    .line 10
    sget-object v1, Le26;->a:Le26;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lth2;->q(Lpe6;Ljava/lang/String;)Ll06;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lo1c;->b:Ll06;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lo1c;->b:Ll06;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->q(Lhra;)Lko2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lko2;->o()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lk1c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lk1c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lo1c;->b:Ll06;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lk1c;

    .line 2
    .line 3
    iget p0, p2, Lk1c;->f:I

    .line 4
    .line 5
    sget-object p2, Lo1c;->b:Ll06;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lb94;->m(Lhra;)Lb94;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lb94;->y(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
