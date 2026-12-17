.class public final Luh2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lrh2;


# instance fields
.field public final f:Lt95;

.field public final i:Lrh2;


# direct methods
.method public constructor <init>(Lrh2;Lt95;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Luh2;->f:Lt95;

    .line 8
    .line 9
    instance-of p2, p1, Luh2;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Luh2;

    .line 14
    .line 15
    iget-object p1, p1, Luh2;->i:Lrh2;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Luh2;->i:Lrh2;

    .line 18
    .line 19
    return-void
.end method
