.class public abstract Ldjb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljz1;

.field public static final b:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkhb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkhb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljz1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljz1;-><init>(Li95;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ldjb;->a:Ljz1;

    .line 13
    .line 14
    new-instance v0, Lkhb;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Lkhb;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljz1;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljz1;-><init>(Li95;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Ldjb;->b:Ljz1;

    .line 26
    .line 27
    return-void
.end method
