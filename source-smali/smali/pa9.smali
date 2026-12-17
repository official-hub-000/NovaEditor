.class public final Lpa9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lwb8;


# instance fields
.field public f:Lfd7;

.field public final i:Le67;

.field public final j:Lon5;


# direct methods
.method public constructor <init>(Lfd7;Le67;Lon5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa9;->f:Lfd7;

    .line 5
    .line 6
    iput-object p2, p0, Lpa9;->i:Le67;

    .line 7
    .line 8
    iput-object p3, p0, Lpa9;->j:Lon5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpa9;->i:Le67;

    .line 2
    .line 3
    invoke-virtual {p0}, Le67;->M0()Lpi6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lpi6;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
