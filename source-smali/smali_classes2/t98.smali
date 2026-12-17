.class public final Lt98;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Ls98;

.field public static final d:Lt98;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ls98;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt98;->Companion:Ls98;

    .line 7
    .line 8
    new-instance v1, Lt98;

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide v6, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v2, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lt98;-><init>(JJJ)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lt98;->d:Lt98;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lt98;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lt98;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lt98;->c:J

    .line 9
    .line 10
    return-void
.end method
