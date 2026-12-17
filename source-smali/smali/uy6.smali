.class public final Luy6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Loy6;


# instance fields
.field public final a:Lhb6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loy6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luy6;->Companion:Loy6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lko;Lko;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lhp6;

    .line 5
    .line 6
    const/16 p2, 0x17

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lhp6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lba6;->d:Laa6;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Luy6;->a:Lhb6;

    .line 18
    .line 19
    new-instance p1, Lny6;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Lny6;-><init>(Luy6;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lgq5;->a:Lsv7;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lxj2;->k(Lsv7;Lt95;)Ltp5;

    .line 28
    .line 29
    .line 30
    return-void
.end method
