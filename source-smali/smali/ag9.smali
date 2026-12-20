.class public final synthetic Lag9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Ls1a;

.field public final synthetic i:Lbg9;

.field public final synthetic j:Lc26;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ls1a;Lbg9;Lc26;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag9;->f:Ls1a;

    .line 5
    .line 6
    iput-object p2, p0, Lag9;->i:Lbg9;

    .line 7
    .line 8
    iput-object p3, p0, Lag9;->j:Lc26;

    .line 9
    .line 10
    iput-wide p4, p0, Lag9;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Lag9;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lag9;->i:Lbg9;

    .line 2
    .line 3
    iget-object v1, v0, Lbg9;->y:Leg9;

    .line 4
    .line 5
    iget-object v5, v0, Lbg9;->z:Lri6;

    .line 6
    .line 7
    iget-object v2, p0, Lag9;->j:Lc26;

    .line 8
    .line 9
    iget-wide v3, p0, Lag9;->k:J

    .line 10
    .line 11
    iget-wide v6, p0, Lag9;->l:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Leg9;->f(Lc26;JLri6;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lag9;->f:Ls1a;

    .line 18
    .line 19
    iput-wide v0, p0, Ls1a;->f:J

    .line 20
    .line 21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    return-object p0
.end method
