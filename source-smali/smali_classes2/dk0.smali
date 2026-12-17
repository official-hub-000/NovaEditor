.class public final Ldk0;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Lee1;

.field public i:Ljava/io/File;

.field public j:Ljava/net/HttpURLConnection;

.field public k:Ls1a;

.field public l:Ls1a;

.field public m:Ljava/io/Closeable;

.field public n:Ljava/io/InputStream;

.field public o:Ljava/io/Closeable;

.field public p:Ljava/io/FileOutputStream;

.field public q:[B

.field public r:I

.field public s:I

.field public t:I

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ldk0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldk0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldk0;->w:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lgk0;->a(Lee1;Ljava/io/File;La82;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
