.class public final Luj1;
.super Lp96;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ltj1;


# instance fields
.field public final l:Lx96;


# direct methods
.method public constructor <init>(Lx96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luj1;->l:Lx96;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp96;->i()Lx96;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lx96;->M(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Luj1;->l:Lx96;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp96;->i()Lx96;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lx96;->E(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
