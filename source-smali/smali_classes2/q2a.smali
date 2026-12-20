.class public abstract Lq2a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ls1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpq9;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpq9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ls1b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Let9;-><init>(Li95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lq2a;->a:Ls1b;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Llk7;Lek8;)Llk7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lca7;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lca7;-><init>(Lek8;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
