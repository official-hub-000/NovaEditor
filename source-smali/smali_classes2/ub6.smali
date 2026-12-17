.class public final Lub6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpe6;


# static fields
.field public static final a:Lub6;

.field public static final b:Ltb6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lub6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lub6;->a:Lub6;

    .line 7
    .line 8
    sget-object v0, Ltb6;->b:Ltb6;

    .line 9
    .line 10
    sput-object v0, Lub6;->b:Ltb6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Ldj2;->z(Lko2;)Lpa6;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lrb6;

    .line 5
    .line 6
    sget-object v0, Ll2b;->a:Ll2b;

    .line 7
    .line 8
    sget-object v1, Lya6;->a:Lya6;

    .line 9
    .line 10
    new-instance v2, Lsl5;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v0, v1, v3}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lx6;->deserialize(Lko2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lub6;->b:Ltb6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lrb6;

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
    sget-object p0, Ll2b;->a:Ll2b;

    .line 10
    .line 11
    sget-object v0, Lya6;->a:Lya6;

    .line 12
    .line 13
    new-instance v1, Lsl5;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, v0, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lsl5;->serialize(Lb94;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
