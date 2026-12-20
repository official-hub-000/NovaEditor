.class public abstract Lw51;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljz1;

.field public static final b:Lv51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbt0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljz1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljz1;-><init>(Lt95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lw51;->a:Ljz1;

    .line 14
    .line 15
    new-instance v0, Lv51;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lw51;->b:Lv51;

    .line 21
    .line 22
    return-void
.end method
