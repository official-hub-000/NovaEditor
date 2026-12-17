.class public final Lao4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lyn4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Lqd7;

.field public final d:Lim4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyn4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lao4;->Companion:Lyn4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lqd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lao4;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lao4;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 16
    .line 17
    iput-object p1, p0, Lao4;->c:Lqd7;

    .line 18
    .line 19
    new-instance p1, Lr70;

    .line 20
    .line 21
    const/16 p2, 0x13

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lr70;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p2, Lim4;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lim4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lao4;->d:Lim4;

    .line 39
    .line 40
    return-void
.end method
