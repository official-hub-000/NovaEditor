.class public final Lqu9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final b:Lofc;


# instance fields
.field public final a:Lk10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lme9;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lme9;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lms9;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, v2}, Lms9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lofc;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    invoke-direct {v2, v3, v0, v1}, Lofc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lqu9;->b:Lofc;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lk10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu9;->a:Lk10;

    .line 5
    .line 6
    return-void
.end method
