.class public final Lut6;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public f:Lau6;

.field public i:Lgr5;

.field public j:I

.field public final synthetic k:Lau6;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ILz72;Lau6;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lut6;->k:Lau6;

    .line 2
    .line 3
    iput p1, p0, Lut6;->l:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lz72;)Lz72;
    .locals 2

    .line 1
    new-instance v0, Lut6;

    .line 2
    .line 3
    iget-object v1, p0, Lut6;->k:Lau6;

    .line 4
    .line 5
    iget p0, p0, Lut6;->l:I

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lut6;-><init>(ILz72;Lau6;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz72;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lut6;->create(Lz72;)Lz72;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lut6;

    .line 8
    .line 9
    sget-object p1, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lut6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    const/4 v0, 0x0
    return-object v0
    .end method
