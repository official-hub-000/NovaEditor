.class public final Lud5;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpyb;


# static fields
.field public static final w:Lbm1;


# instance fields
.field public final v:Ltd5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbm1;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbm1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lud5;->w:Lbm1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ltd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud5;->v:Ltd5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lud5;->w:Lbm1;

    .line 2
    .line 3
    return-object p0
.end method
