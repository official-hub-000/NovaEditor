.class public final Ljv;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lcqa;


# instance fields
.field public f:Z

.field public final synthetic i:Lmta;


# direct methods
.method public constructor <init>(Lmta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv;->i:Lmta;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqa;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljv;->i:Lmta;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ljv;->f:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
