.class public final Lv54;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lt95;

.field public k:Lb5b;

.field public l:Lq54;

.field public m:Lo54;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lb64;

.field public p:I


# direct methods
.method public constructor <init>(Lb64;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv54;->o:Lb64;

    .line 2
    .line 3
    invoke-direct {p0, p2}, La82;-><init>(Lz72;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lv54;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv54;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv54;->p:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lv54;->o:Lb64;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lb64;->x(Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/lang/String;Lt95;La82;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
