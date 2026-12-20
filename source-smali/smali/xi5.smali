.class public final Lxi5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lr3a;


# instance fields
.field public final f:Lwi5;

.field public final i:Lzi5;


# direct methods
.method public constructor <init>(Lwi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi5;->f:Lwi5;

    .line 5
    .line 6
    invoke-interface {p1}, Lwi5;->b()Lzi5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lxi5;->i:Lzi5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi5;->f:Lwi5;

    .line 2
    .line 3
    iget-object p0, p0, Lxi5;->i:Lzi5;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lwi5;->a(Lzi5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi5;->f:Lwi5;

    .line 2
    .line 3
    iget-object p0, p0, Lxi5;->i:Lzi5;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lwi5;->a(Lzi5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
