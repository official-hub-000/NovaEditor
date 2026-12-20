.class public abstract Lz25;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lofc;

.field public static final b:Lpfc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lofc;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lofc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz25;->a:Lofc;

    .line 9
    .line 10
    new-instance v0, Lpfc;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Lpfc;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lz25;->b:Lpfc;

    .line 17
    .line 18
    return-void
.end method
