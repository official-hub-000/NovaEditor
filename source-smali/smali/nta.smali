.class public abstract Lnta;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lafa;

.field public static final b:Lafa;

.field public static final c:Lafa;

.field public static final d:Lafa;

.field public static final e:Lafa;

.field public static final f:Lafa;

.field public static final g:Lafa;

.field public static final h:Lafa;

.field public static final i:Le03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luta;->d:Lafa;

    .line 2
    .line 3
    sput-object v0, Lnta;->a:Lafa;

    .line 4
    .line 5
    sget-object v0, Luta;->h:Lafa;

    .line 6
    .line 7
    sput-object v0, Lnta;->b:Lafa;

    .line 8
    .line 9
    sget-object v0, Luta;->g:Lafa;

    .line 10
    .line 11
    sput-object v0, Lnta;->c:Lafa;

    .line 12
    .line 13
    sget-object v0, Luta;->e:Lafa;

    .line 14
    .line 15
    sput-object v0, Lnta;->d:Lafa;

    .line 16
    .line 17
    sget-object v0, Luta;->f:Lafa;

    .line 18
    .line 19
    sput-object v0, Lnta;->e:Lafa;

    .line 20
    .line 21
    sget-object v0, Luta;->b:Lafa;

    .line 22
    .line 23
    sput-object v0, Lnta;->f:Lafa;

    .line 24
    .line 25
    sget-object v0, Luta;->c:Lafa;

    .line 26
    .line 27
    sput-object v0, Lnta;->g:Lafa;

    .line 28
    .line 29
    sget-object v0, Luta;->a:Lafa;

    .line 30
    .line 31
    sput-object v0, Lnta;->h:Lafa;

    .line 32
    .line 33
    sget-object v0, Luta;->i:Le03;

    .line 34
    .line 35
    sput-object v0, Lnta;->i:Le03;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpg-float v0, v1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    cmpl-float v0, v1, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 49
    .line 50
    invoke-static {v0}, Ls06;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
