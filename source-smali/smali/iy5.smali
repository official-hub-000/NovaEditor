.class public abstract Liy5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpu5;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpu5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljz1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljz1;-><init>(Li95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Liy5;->a:Ljz1;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Llk7;Lgr7;Lly5;)Llk7;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljy5;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ljy5;-><init>(Lgr7;Lly5;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
