.class public final Lbx0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lxt8;

.field public static final b:Lxt8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lbx0;->a:Lxt8;

    .line 7
    .line 8
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lbx0;->b:Lxt8;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ldq1;)V
    .locals 1

    .line 1
    sget-object v0, Lbx0;->b:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ldq1;)V
    .locals 1

    .line 1
    sget-object v0, Lbx0;->a:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
