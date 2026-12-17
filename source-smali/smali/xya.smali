.class public final Lxya;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lwya;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Lrs;

.field public final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwya;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxya;->Companion:Lwya;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLrs;[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxya;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lxya;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p3, p0, Lxya;->c:J

    .line 15
    .line 16
    iput-wide p5, p0, Lxya;->d:J

    .line 17
    .line 18
    iput-object p7, p0, Lxya;->e:Lrs;

    .line 19
    .line 20
    iput-object p8, p0, Lxya;->f:[F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lxya;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lxya;->f:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxya;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
