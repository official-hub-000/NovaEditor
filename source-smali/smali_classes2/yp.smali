.class public final Lyp;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lsp;

.field public static final c:Lf2a;


# instance fields
.field public final a:Lzp;

.field public final b:Lxp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyp;->Companion:Lsp;

    .line 7
    .line 8
    new-instance v0, Lf2a;

    .line 9
    .line 10
    const-string v1, "[A-Za-z_][A-Za-z0-9_]*"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyp;->c:Lf2a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lzp;Lxp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp;->a:Lzp;

    .line 5
    .line 6
    iput-object p2, p0, Lyp;->b:Lxp;

    .line 7
    .line 8
    return-void
.end method
