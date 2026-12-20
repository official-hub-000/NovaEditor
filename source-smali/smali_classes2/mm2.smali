.class public abstract Lmm2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lg1b;

.field public static final b:Lly9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lh1b;->a(Ljava/lang/Object;)Lg1b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lmm2;->a:Lg1b;

    .line 7
    .line 8
    new-instance v1, Lly9;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lly9;-><init>(Lg1b;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmm2;->b:Lly9;

    .line 14
    .line 15
    return-void
.end method
