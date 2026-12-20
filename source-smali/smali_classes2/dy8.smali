.class public final synthetic Ldy8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Liy8;

.field public final synthetic i:Lt1a;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Liy8;Lt1a;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy8;->f:Liy8;

    .line 5
    .line 6
    iput-object p2, p0, Ldy8;->i:Lt1a;

    .line 7
    .line 8
    iput p3, p0, Ldy8;->j:I

    .line 9
    .line 10
    iput p4, p0, Ldy8;->k:I

    .line 11
    .line 12
    iput-boolean p5, p0, Ldy8;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ldy8;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldy8;->i:Lt1a;

    .line 2
    .line 3
    iget-object v0, v0, Lt1a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lfy8;

    .line 7
    .line 8
    iget-object v1, p0, Ldy8;->f:Liy8;

    .line 9
    .line 10
    iget v3, p0, Ldy8;->j:I

    .line 11
    .line 12
    iget v4, p0, Ldy8;->k:I

    .line 13
    .line 14
    iget-boolean v5, p0, Ldy8;->l:Z

    .line 15
    .line 16
    iget-boolean v6, p0, Ldy8;->m:Z

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Liy8;->h(Lfy8;IIZZ)Lfy8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
