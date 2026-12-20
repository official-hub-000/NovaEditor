.class public final Lthc;
.super Ljava/util/zip/InflaterInputStream;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final synthetic f:Ljava/util/zip/Inflater;

.field public final synthetic i:Lyhc;


# direct methods
.method public constructor <init>(Lyhc;Ljava/io/SequenceInputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lthc;->i:Lyhc;

    .line 2
    .line 3
    iput-object p4, p0, Lthc;->f:Ljava/util/zip/Inflater;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lthc;->f:Ljava/util/zip/Inflater;

    .line 2
    .line 3
    :try_start_0
    invoke-super {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final fill()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/util/zip/InflaterInputStream;->fill()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljava/util/zip/InflaterInputStream;->inf:Ljava/util/zip/Inflater;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 7
    .line 8
    .line 9
    return-void
.end method
