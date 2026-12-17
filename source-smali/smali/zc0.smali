.class public final Lzc0;
.super Ljava/util/AbstractSet;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final synthetic f:Led0;


# direct methods
.method public constructor <init>(Led0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc0;->f:Led0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcd0;

    .line 2
    .line 3
    iget-object p0, p0, Lzc0;->f:Led0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcd0;-><init>(Led0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzc0;->f:Led0;

    .line 2
    .line 3
    iget p0, p0, Lava;->j:I

    .line 4
    .line 5
    return p0
.end method
