.class public final Loo6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx5c;


# instance fields
.field public final a:Lx5b;


# direct methods
.method public constructor <init>(Li95;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx5b;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lx5b;-><init>(Li95;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loo6;->a:Lx5b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ll89;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Loo6;->a:Lx5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
