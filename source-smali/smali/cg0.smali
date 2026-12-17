.class public final Lcg0;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Lcu6;

.field public i:Ljava/io/File;

.field public j:Lt95;

.field public k:[B

.field public l:Ljava/net/URI;

.field public m:Ljava/util/HashMap;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Iterator;

.field public p:Ljava/lang/String;

.field public q:Ljava/io/File;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ldg0;

.field public x:I


# direct methods
.method public constructor <init>(Ldg0;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcg0;->w:Ldg0;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lcg0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcg0;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcg0;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lcg0;->w:Ldg0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ldg0;->c(Lcu6;Ljava/io/File;Lt95;La82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
