.class public final La34;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt95;

.field public final c:Lt95;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq14;I)V
    .locals 2

    .line 1
    new-instance v0, Lt27;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt27;-><init>(I)V

    .line 6
    .line 7
    .line 8
    and-int/lit8 p3, p3, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    move-object p2, v0

    .line 13
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La34;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, La34;->b:Lt95;

    .line 19
    .line 20
    iput-object p2, p0, La34;->c:Lt95;

    .line 21
    .line 22
    return-void
.end method
