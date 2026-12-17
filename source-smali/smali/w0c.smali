.class public final Lw0c;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly0c;
.implements Ld1b;


# instance fields
.field public final f:Lvh0;


# direct methods
.method public constructor <init>(Lvh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0c;->f:Lvh0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw0c;->f:Lvh0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lvh0;->n:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0c;->f:Lvh0;

    .line 2
    .line 3
    iget-object p0, p0, Lvh0;->m:Lxt8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
