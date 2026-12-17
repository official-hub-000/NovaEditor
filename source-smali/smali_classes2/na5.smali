.class public final Lna5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lk50;

.field public final b:Lt70;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lt70;->Companion:Ls70;

    .line 2
    .line 3
    sget-object v0, Lk50;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lk50;Lt70;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lna5;->a:Lk50;

    .line 8
    .line 9
    iput-object p2, p0, Lna5;->b:Lt70;

    .line 10
    .line 11
    iput-boolean p3, p0, Lna5;->c:Z

    .line 12
    .line 13
    return-void
.end method
