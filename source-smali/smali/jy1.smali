.class public final Ljy1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lm98;
.implements Lqh2;


# static fields
.field public static final i:Lbm1;


# instance fields
.field public final f:Lwb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbm1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lbm1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljy1;->i:Lbm1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwb5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy1;->f:Lwb5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge F(Lrh2;)Lsh2;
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

.method public final bridge V(Lsh2;)Lsh2;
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

.method public final bridge Y(Lrh2;)Lqh2;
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

.method public final g(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljy1;->f:Lwb5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwb5;->K()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getKey()Lrh2;
    .locals 0

    .line 1
    sget-object p0, Ljy1;->i:Lbm1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljy1;->f:Lwb5;

    .line 2
    .line 3
    iget-boolean p0, p0, Lwb5;->C:Z

    .line 4
    .line 5
    return p0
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
