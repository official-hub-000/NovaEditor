.class public final Lqw3;
.super Lb7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lwh2;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljz3;

.field public final synthetic k:Lub3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljz3;Lub3;)V
    .locals 1

    .line 1
    sget-object v0, Lpf;->c0:Lpf;

    .line 2
    .line 3
    iput-object p1, p0, Lqw3;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lqw3;->j:Ljz3;

    .line 6
    .line 7
    iput-object p3, p0, Lqw3;->k:Lub3;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lb7;-><init>(Lrh2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final w(Lsh2;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const-string p1, " falhou"

    .line 2
    .line 3
    iget-object v2, p0, Lqw3;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "EditorViewModel"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    new-instance v0, Lrw3;

    .line 15
    .line 16
    iget-object v3, p0, Lqw3;->k:Lub3;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v1, p0, Lqw3;->j:Ljz3;

    .line 20
    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lrw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljz3;->Ne(Li95;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
