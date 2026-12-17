.class public final Le05;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpyb;


# static fields
.field public static final w:Lbm1;


# instance fields
.field public v:Lt95;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbm1;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbm1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le05;->w:Lbm1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g1(Lpi6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le05;->v:Lt95;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ls0a;->w(Lpyb;)Lpyb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Le05;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Le05;->g1(Lpi6;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Le05;->w:Lbm1;

    .line 2
    .line 3
    return-object p0
.end method
