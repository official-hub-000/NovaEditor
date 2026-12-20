.class public final Lcja;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lbca;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Lik6;

.field public f:J

.field public g:I

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Lbca;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcja;->a:Lbca;

    .line 5
    .line 6
    iput-wide p2, p0, Lcja;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcja;->c:J

    .line 9
    .line 10
    iput p6, p0, Lcja;->d:I

    .line 11
    .line 12
    new-instance p1, Liu9;

    .line 13
    .line 14
    const/4 p2, 0x7

    .line 15
    invoke-direct {p1, p0, p2}, Liu9;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lno6;->i:Lno6;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lgj2;->L(Lno6;Li95;)Lik6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcja;->e:Lik6;

    .line 25
    .line 26
    const-wide/16 p1, -0x1

    .line 27
    .line 28
    iput-wide p1, p0, Lcja;->f:J

    .line 29
    .line 30
    const-wide/high16 p1, -0x8000000000000000L

    .line 31
    .line 32
    iput-wide p1, p0, Lcja;->h:J

    .line 33
    .line 34
    return-void
.end method
