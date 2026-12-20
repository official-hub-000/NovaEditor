.class public final Lnf6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public a:I

.field public final b:Ldr7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lnf6;->a:I

    .line 7
    .line 8
    sget-object v0, Lx16;->a:Ldr7;

    .line 9
    .line 10
    new-instance v0, Ldr7;

    .line 11
    .line 12
    invoke-direct {v0}, Ldr7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lnf6;->b:Ldr7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Lmf6;
    .locals 2

    .line 1
    new-instance v0, Lmf6;

    .line 2
    .line 3
    sget-object v1, Lg43;->c:Liu2;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lmf6;-><init>(Ljava/lang/Float;Ld43;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnf6;->b:Ldr7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ldr7;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
