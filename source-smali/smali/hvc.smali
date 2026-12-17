.class public final Lhvc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lnqc;


# static fields
.field public static final i:Lhvc;


# instance fields
.field public final f:Lnqc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhvc;

    .line 2
    .line 3
    invoke-direct {v0}, Lhvc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhvc;->i:Lhvc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lkvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrqc;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lrqc;-><init>(Lkvc;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lpqc;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lpqc;-><init>(Lnqc;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhvc;->f:Lnqc;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lkvc;
    .locals 0

    .line 1
    iget-object p0, p0, Lhvc;->f:Lnqc;

    .line 2
    .line 3
    invoke-interface {p0}, Lnqc;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkvc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhvc;->a()Lkvc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
