.class public final Lb42;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lmha;

.field public final b:I

.field public final c:Lkw3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lg91;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmha;ILa6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb42;->a:Lmha;

    .line 5
    .line 6
    iput p3, p0, Lb42;->b:I

    .line 7
    .line 8
    iget-object p1, p4, La6b;->l:Ljfc;

    .line 9
    .line 10
    iget-object p1, p1, Ljfc;->j:Llwb;

    .line 11
    .line 12
    new-instance p2, Lkw3;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lkw3;-><init>(Llwb;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lb42;->c:Lkw3;

    .line 18
    .line 19
    return-void
.end method
