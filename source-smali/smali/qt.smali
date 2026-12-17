.class public final Lqt;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lm23;


# instance fields
.field public final a:Lpt;

.field public final synthetic b:Lxfc;


# direct methods
.method public constructor <init>(Lxfc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqt;->b:Lxfc;

    .line 5
    .line 6
    new-instance v0, Lpt;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lpt;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqt;->a:Lpt;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lyc;Lq13;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lot;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lot;-><init>(Lqt;Lyc;Lz72;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqt;->b:Lxfc;

    .line 8
    .line 9
    sget-object p1, Ljs7;->i:Ljs7;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lxfc;->a(Ljs7;Lot;La82;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 21
    .line 22
    return-object p0
.end method
