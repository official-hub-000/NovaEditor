.class public final Ll2b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpe6;


# static fields
.field public static final a:Ll2b;

.field public static final b:Lso9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll2b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll2b;->a:Ll2b;

    .line 7
    .line 8
    new-instance v0, Lso9;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lro9;->q:Lro9;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lso9;-><init>(Ljava/lang/String;Lro9;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ll2b;->b:Lso9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lko2;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Ll2b;->b:Lso9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lb94;->D(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
