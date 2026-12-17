.class public final Lclb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lb58;


# instance fields
.field public final synthetic a:Lblb;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lblb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclb;->a:Lblb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lclb;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lclb;->a:Lblb;

    .line 2
    .line 3
    iget-boolean p0, p0, Lclb;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lblb;->l(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
