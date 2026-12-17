.class public final Lhq2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lmq5;


# instance fields
.field public final a:Lbm5;

.field public final b:Lu1c;

.field public final c:Ll12;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbm5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lbm5;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhq2;->a:Lbm5;

    .line 11
    .line 12
    new-instance v0, Lu1c;

    .line 13
    .line 14
    invoke-direct {v0}, Lu1c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhq2;->b:Lu1c;

    .line 18
    .line 19
    new-instance v0, Ll12;

    .line 20
    .line 21
    invoke-direct {v0}, Ll12;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lhq2;->c:Ll12;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lbm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhq2;->a:Lbm5;

    .line 2
    .line 3
    return-object p0
.end method
