.class public final Lty9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Ls61;

.field public final i:Lr61;

.field public final synthetic j:Lvj1;


# direct methods
.method public constructor <init>(Ls61;Lr61;Lvj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lty9;->j:Lvj1;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lty9;->f:Ls61;

    .line 13
    .line 14
    iput-object p2, p0, Lty9;->i:Lr61;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lty9;->j:Lvj1;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, v1}, Lvj1;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 6
    .line 7
    .line 8
    return-void
.end method
