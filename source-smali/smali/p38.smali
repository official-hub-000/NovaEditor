.class public final Lp38;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Lap;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Lux3;

.field public m:D

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ly38;

.field public p:I


# direct methods
.method public constructor <init>(Ly38;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp38;->o:Ly38;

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
    .locals 9

    .line 1
    iput-object p1, p0, Lp38;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp38;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp38;->p:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lp38;->o:Ly38;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Ly38;->i(Lcom/novaeditor/model/Project;Lap;Ljava/lang/String;DLjava/io/File;Lux3;La82;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
