.class public final Lts5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lofc;

.field public final b:Lofc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lofc;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lofc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lts5;->a:Lofc;

    .line 11
    .line 12
    new-instance v0, Lofc;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lofc;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lts5;->b:Lofc;

    .line 18
    .line 19
    return-void
.end method
