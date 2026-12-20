.class public final Lc23;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ld23;


# instance fields
.field public final a:Lcom/novaeditor/model/Layer;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Layer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc23;->a:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lc23;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    iget-object p0, p0, Lc23;->a:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    return-object p0
.end method
