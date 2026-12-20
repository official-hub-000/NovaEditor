.class public abstract Lxe7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:F

.field public static final b:Lie8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lj0c;->J:F

    .line 2
    .line 3
    sput v0, Lxe7;->a:F

    .line 4
    .line 5
    new-instance v0, Lie8;

    .line 6
    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v1, v2}, Lie8;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxe7;->b:Lie8;

    .line 14
    .line 15
    return-void
.end method
