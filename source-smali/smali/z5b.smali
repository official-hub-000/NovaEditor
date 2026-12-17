.class public final Lz5b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:La6b;

.field public final i:Landroid/content/Intent;

.field public final j:I


# direct methods
.method public constructor <init>(ILa6b;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz5b;->f:La6b;

    .line 5
    .line 6
    iput-object p3, p0, Lz5b;->i:Landroid/content/Intent;

    .line 7
    .line 8
    iput p1, p0, Lz5b;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz5b;->i:Landroid/content/Intent;

    .line 2
    .line 3
    iget v1, p0, Lz5b;->j:I

    .line 4
    .line 5
    iget-object p0, p0, Lz5b;->f:La6b;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, La6b;->a(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
