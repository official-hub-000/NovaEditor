.class public final Levc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final b:Levc;


# instance fields
.field public final a:Lvnc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Levc;

    .line 2
    .line 3
    invoke-direct {v0}, Levc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Levc;->b:Levc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgvc;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lvnc;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lvnc;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Levc;->a:Lvnc;

    .line 15
    .line 16
    return-void
.end method
