.class public final Lop2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpw4;


# instance fields
.field public a:Lio2;

.field public final b:Lfy2;


# direct methods
.method public constructor <init>(Lio2;)V
    .locals 1

    .line 1
    sget-object v0, Lrla;->b:Lfy2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lop2;->a:Lio2;

    .line 7
    .line 8
    iput-object v0, p0, Lop2;->b:Lfy2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzla;FLz72;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnp2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lnp2;-><init>(FLop2;Lzla;Lz72;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lop2;->b:Lfy2;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
