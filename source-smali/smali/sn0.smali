.class public final Lsn0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements La48;


# static fields
.field public static final a:Lsn0;

.field public static final b:Llt4;

.field public static final c:Llt4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsn0;->a:Lsn0;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Llt4;->a(Ljava/lang/String;)Llt4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsn0;->b:Llt4;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Llt4;->a(Ljava/lang/String;)Llt4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lsn0;->c:Llt4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lql1;

    .line 2
    .line 3
    check-cast p2, Lb48;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lro0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lpl1;->f:Lpl1;

    .line 12
    .line 13
    sget-object v0, Lsn0;->b:Llt4;

    .line 14
    .line 15
    invoke-interface {p2, v0, p0}, Lb48;->a(Llt4;Ljava/lang/Object;)Lb48;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lro0;

    .line 19
    .line 20
    iget-object p0, p1, Lro0;->a:Loo0;

    .line 21
    .line 22
    sget-object p1, Lsn0;->c:Llt4;

    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Lb48;->a(Llt4;Ljava/lang/Object;)Lb48;

    .line 25
    .line 26
    .line 27
    return-void
.end method
