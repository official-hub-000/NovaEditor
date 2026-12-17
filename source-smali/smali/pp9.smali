.class public final Lpp9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lfs7;
.implements Lei2;


# instance fields
.field public final synthetic f:Lfs7;

.field public final i:Lsh2;


# direct methods
.method public constructor <init>(Lfs7;Lsh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp9;->f:Lfs7;

    .line 5
    .line 6
    iput-object p2, p0, Lpp9;->i:Lsh2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lsh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp9;->i:Lsh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp9;->f:Lfs7;

    .line 2
    .line 3
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpp9;->f:Lfs7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
