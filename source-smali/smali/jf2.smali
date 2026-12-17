.class public final Ljf2;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lspa;


# instance fields
.field public v:Z

.field public final w:Z

.field public x:Lt95;


# direct methods
.method public constructor <init>(ZZLt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljf2;->v:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ljf2;->w:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljf2;->x:Lt95;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljf2;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final L0(Lcqa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf2;->x:Lt95;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljf2;->v:Z

    .line 2
    .line 3
    return p0
.end method
