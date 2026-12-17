.class public final Lnq2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ltl1;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljg7;

.field public final d:Lsfa;

.field public final e:Lsfa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Llyb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnq2;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljg7;Ltl1;Lsfa;Lsfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq2;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lnq2;->c:Ljg7;

    .line 7
    .line 8
    iput-object p3, p0, Lnq2;->a:Ltl1;

    .line 9
    .line 10
    iput-object p4, p0, Lnq2;->d:Lsfa;

    .line 11
    .line 12
    iput-object p5, p0, Lnq2;->e:Lsfa;

    .line 13
    .line 14
    return-void
.end method
