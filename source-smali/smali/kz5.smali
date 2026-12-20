.class public final Lkz5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ld1b;


# instance fields
.field public f:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public final j:Lxt8;

.field public k:Lm7b;

.field public l:Z

.field public m:Z

.field public n:J

.field public final synthetic o:Lmz5;


# direct methods
.method public constructor <init>(Lmz5;Ljava/lang/Float;Ljava/lang/Float;Ljz5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz5;->o:Lmz5;

    .line 5
    .line 6
    iput-object p2, p0, Lkz5;->f:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lkz5;->i:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lkz5;->j:Lxt8;

    .line 15
    .line 16
    new-instance v0, Lm7b;

    .line 17
    .line 18
    iget-object v3, p0, Lkz5;->f:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p0, Lkz5;->i:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Ljrc;->e0:Lh0c;

    .line 24
    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lm7b;-><init>(Lv30;Lh0c;Ljava/lang/Object;Ljava/lang/Object;Lb40;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lkz5;->k:Lm7b;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz5;->j:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
