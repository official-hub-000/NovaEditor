.class public abstract Lny;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lv25;


# instance fields
.field public final a:Ly35;

.field public final b:Lz35;

.field public c:Z

.field public d:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lz35;Ly35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lny;->a:Ly35;

    .line 5
    .line 6
    iput-object p1, p0, Lny;->b:Lz35;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lz35;
    .locals 0

    .line 1
    iget-object p0, p0, Lny;->b:Lz35;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract d(Landroid/content/Context;)Landroid/graphics/Typeface;
.end method
