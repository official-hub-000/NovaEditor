.class public final Lsl1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Ltp5;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lzzb;


# direct methods
.method public constructor <init>(Lqj0;Ltp5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lsl1;->a:Ltp5;

    .line 14
    .line 15
    iput-object p3, p0, Lsl1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lsl1;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, Lzzb;

    .line 25
    .line 26
    const/4 p2, 0x5

    .line 27
    invoke-direct {p1, p2}, Lzzb;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lsl1;->d:Lzzb;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lol1;Lb5b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lin5;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lin5;-><init>(Lol1;Lb5b;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lsl1;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
