.class public final Lcd8;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Lbl9;

.field public j:Lrs7;

.field public k:Lmc8;

.field public l:Ljava/lang/Object;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ldd8;

.field public p:I


# direct methods
.method public constructor <init>(Ldd8;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd8;->o:Ldd8;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lcd8;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcd8;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcd8;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcd8;->o:Ldd8;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Ldd8;->h(Landroid/content/Context;Lbl9;ZLa82;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
