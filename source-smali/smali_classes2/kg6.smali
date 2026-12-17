.class public final Lkg6;
.super La82;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Llg6;

.field public k:Llg6;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llg6;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkg6;->j:Llg6;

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
    iput-object p1, p0, Lkg6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkg6;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkg6;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lkg6;->j:Llg6;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Llg6;->c(Ljava/lang/Object;Lz72;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
