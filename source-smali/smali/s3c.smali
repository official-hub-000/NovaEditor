.class public final synthetic Ls3c;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lw5b;


# instance fields
.field public final synthetic f:Lfh6;

.field public final synthetic i:Lfp0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lfh6;Lfp0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3c;->f:Lfh6;

    .line 5
    .line 6
    iput-object p2, p0, Ls3c;->i:Lfp0;

    .line 7
    .line 8
    iput p3, p0, Ls3c;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls3c;->f:Lfh6;

    .line 2
    .line 3
    iget-object v0, v0, Lfh6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltl1;

    .line 6
    .line 7
    iget v1, p0, Ls3c;->j:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Ls3c;->i:Lfp0;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Ltl1;->s(Lfp0;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
