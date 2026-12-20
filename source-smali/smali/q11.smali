.class public Lq11;
.super Ldx0;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final i:Lf57;


# instance fields
.field public g:J

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lq11;

    .line 2
    .line 3
    invoke-static {v0}, Lh57;->b(Ljava/lang/Class;)Lf57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq11;->i:Lf57;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lq11;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ldx0;-><init>(Ldx0;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lq11;->g:J

    .line 5
    .line 6
    iput-wide v0, p0, Lq11;->h:J

    .line 7
    .line 8
    iput-wide v0, p0, Lq11;->g:J

    .line 9
    .line 10
    iget-wide v0, p1, Ldx0;->a:J

    .line 11
    .line 12
    iput-wide v0, p0, Ldx0;->a:J

    .line 13
    .line 14
    return-void
.end method
