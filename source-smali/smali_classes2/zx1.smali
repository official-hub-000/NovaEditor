.class public final Lzx1;
.super Lwx1;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final k:Z


# direct methods
.method public constructor <init>(Lq26;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwx1;-><init>(Lq26;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lzx1;->k:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwx1;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lq26;

    .line 7
    .line 8
    iget-boolean p0, p0, Lzx1;->k:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lq26;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lq26;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
