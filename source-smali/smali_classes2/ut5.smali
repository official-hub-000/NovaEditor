.class public abstract Lut5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lx5b;

.field public static final b:Lx5b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf55;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf55;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx5b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lut5;->a:Lx5b;

    .line 14
    .line 15
    new-instance v0, Ltt5;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ltt5;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lx5b;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lut5;->b:Lx5b;

    .line 27
    .line 28
    return-void
.end method
