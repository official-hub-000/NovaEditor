.class public final Loyc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lie;

.field public final c:Lhqc;

.field public final d:Lmyc;

.field public final e:Lmyc;

.field public f:Z

.field public g:Luoc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lie;Lzfc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Luoc;->n:I

    .line 5
    .line 6
    sget-object v0, Lmpc;->u:Lmpc;

    .line 7
    .line 8
    iput-object v0, p0, Loyc;->g:Luoc;

    .line 9
    .line 10
    iput-object p1, p0, Loyc;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Loyc;->b:Lie;

    .line 13
    .line 14
    iput-object p3, p0, Loyc;->c:Lhqc;

    .line 15
    .line 16
    new-instance p1, Lmyc;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p0, p2}, Lmyc;-><init>(Loyc;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Loyc;->d:Lmyc;

    .line 23
    .line 24
    new-instance p1, Lmyc;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Lmyc;-><init>(Loyc;Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Loyc;->e:Lmyc;

    .line 31
    .line 32
    return-void
.end method
