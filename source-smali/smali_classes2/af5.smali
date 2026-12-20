.class public final synthetic Laf5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lx95;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lx95;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf5;->f:Lx95;

    .line 5
    .line 6
    iput p2, p0, Laf5;->i:I

    .line 7
    .line 8
    iput p3, p0, Laf5;->j:I

    .line 9
    .line 10
    iput p4, p0, Laf5;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Laf5;->j:I

    .line 2
    .line 3
    iget v1, p0, Laf5;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Laf5;->f:Lx95;

    .line 6
    .line 7
    iget p0, p0, Laf5;->i:I

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lcom/novaeditor/model/Glitchify;->c(Lx95;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
