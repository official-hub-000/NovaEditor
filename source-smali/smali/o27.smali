.class public abstract Lo27;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lf2a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf2a;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9_-][A-Za-z0-9._-]{0,119}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo27;->a:Lf2a;

    .line 9
    .line 10
    sget-object v0, Lvn5;->a:Lvn5;

    .line 11
    .line 12
    new-instance v0, Lqj5;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lqj5;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lvn5;->g(Lt95;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo27;->b:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lo27;->c:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method
