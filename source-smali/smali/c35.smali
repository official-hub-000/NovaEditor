.class public final Lc35;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final c:Lmi2;


# instance fields
.field public final a:Lpfc;

.field public final b:Ls72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lpf;->c0:Lpf;

    .line 2
    .line 3
    new-instance v1, Lmi2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lmi2;-><init>(Lrh2;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lc35;->c:Lmi2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpfc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc35;->a:Lpfc;

    .line 5
    .line 6
    sget-object p1, Lpy2;->a:Lhl5;

    .line 7
    .line 8
    sget-object v0, Lc35;->c:Lmi2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lph2;->o0(Lqh2;Lsh2;)Lsh2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lo84;->f:Lo84;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lsh2;->V(Lsh2;)Lsh2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lh4b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lo96;-><init>(Lm96;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lsh2;->V(Lsh2;)Lsh2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lfi2;->e(Lsh2;)Ls72;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lc35;->b:Ls72;

    .line 38
    .line 39
    return-void
.end method
