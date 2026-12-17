.class public final Log6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lqh2;


# static fields
.field public static final i:Lbs5;


# instance fields
.field public final f:Lsh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbs5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbs5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Log6;->i:Lbs5;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsh2;)V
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
    iput-object p1, p0, Log6;->f:Lsh2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final F(Lrh2;)Lsh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lph2;->k0(Lqh2;Lrh2;)Lsh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final V(Lsh2;)Lsh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lph2;->o0(Lqh2;Lsh2;)Lsh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final Y(Lrh2;)Lqh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lph2;->X(Lqh2;Lrh2;)Lqh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lrh2;
    .locals 0

    .line 1
    sget-object p0, Log6;->i:Lbs5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lx95;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
