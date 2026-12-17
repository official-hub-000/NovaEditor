.class public abstract Lp8;
.super Ltv;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final c0:[Ljava/nio/file/OpenOption;


# instance fields
.field public Y:Lu7;

.field public Z:Ljava/nio/charset/Charset;

.field public a0:Ljava/nio/charset/Charset;

.field public final b0:[Ljava/nio/file/OpenOption;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ly29;->d:[Ljava/nio/file/OpenOption;

    .line 2
    .line 3
    sput-object v0, Lp8;->c0:[Ljava/nio/file/OpenOption;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lp8;->Z:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lp8;->a0:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    sget-object v0, Lp8;->c0:[Ljava/nio/file/OpenOption;

    .line 17
    .line 18
    iput-object v0, p0, Lp8;->b0:[Ljava/nio/file/OpenOption;

    .line 19
    .line 20
    new-instance v0, Lo8;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lo8;-><init>(Lp8;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
