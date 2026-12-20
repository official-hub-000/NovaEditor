.class public final Lky6;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lmy6;

.field public j:I


# direct methods
.method public constructor <init>(Lmy6;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lky6;->i:Lmy6;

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
    iput-object p1, p0, Lky6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lky6;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lky6;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lky6;->i:Lmy6;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lmy6;->F1(Lz72;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
