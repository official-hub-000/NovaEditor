.class public final Ltxa;
.super Lxca;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final f:Lds7;


# direct methods
.method public constructor <init>(Lds7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxa;->f:Lds7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltxa;->f:Lds7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lds7;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lws0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
