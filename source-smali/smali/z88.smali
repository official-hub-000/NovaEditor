.class public final Lz88;
.super Ln07;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final k:Lz88;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz88;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Ln07;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz88;->k:Lz88;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lrb5;Lra0;Lixa;Lq3a;Lm98;)V
    .locals 0

    .line 1
    iget p0, p3, Lixa;->t:I

    .line 2
    .line 3
    new-instance p1, Lr4;

    .line 4
    .line 5
    const/16 p2, 0x12

    .line 6
    .line 7
    invoke-direct {p1, p4, p2}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0, p1}, Lixa;->n(ILx95;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lixa;->J()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
