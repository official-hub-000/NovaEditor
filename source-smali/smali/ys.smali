.class public abstract Lys;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lrs;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lrs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v7, v1, [I

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Lr84;->f:Lr84;

    .line 12
    .line 13
    move-object v6, v5

    .line 14
    invoke-direct/range {v0 .. v8}, Lrs;-><init>(JFFLjava/util/List;Ljava/util/List;[IF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lys;->a:Lrs;

    .line 18
    .line 19
    return-void
.end method
