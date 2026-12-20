.class public final Lip2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lm23;


# instance fields
.field public final a:Luq1;

.field public final b:Lpt;

.field public final c:Los7;


# direct methods
.method public constructor <init>(Luq1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip2;->a:Luq1;

    .line 5
    .line 6
    new-instance p1, Lpt;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, v0}, Lpt;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lip2;->b:Lpt;

    .line 13
    .line 14
    new-instance p1, Los7;

    .line 15
    .line 16
    invoke-direct {p1}, Los7;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lip2;->c:Los7;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lyc;Lq13;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lm6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 19
    .line 20
    return-object p0
.end method
