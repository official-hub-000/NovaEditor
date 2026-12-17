.class public final Lql4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Ldf2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "library_gostos_escolhidos"

    .line 2
    .line 3
    const-string v8, "library_gostos_pulou"

    .line 4
    .line 5
    const-string v0, "library_opened"

    .line 6
    .line 7
    const-string v1, "free_quota_reached"

    .line 8
    .line 9
    const-string v2, "pricing_viewed"

    .line 10
    .line 11
    const-string v3, "plan_selected"

    .line 12
    .line 13
    const-string v4, "checkout_started"

    .line 14
    .line 15
    const-string v5, "cta_clicked"

    .line 16
    .line 17
    const-string v6, "plan_changed"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lql4;->a:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v0, Ldf2;

    .line 30
    .line 31
    const/16 v1, 0x15

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ldf2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lql4;->b:Ldf2;

    .line 37
    .line 38
    return-void
.end method
