.class public final Lrn0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements La48;


# static fields
.field public static final a:Lrn0;

.field public static final b:Llt4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrn0;->a:Lrn0;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Llt4;->a(Ljava/lang/String;)Llt4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lrn0;->b:Llt4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lry0;

    .line 2
    .line 3
    check-cast p2, Lb48;

    .line 4
    .line 5
    check-cast p1, Lqo0;

    .line 6
    .line 7
    iget-object p0, p1, Lqo0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lrn0;->b:Llt4;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lb48;->a(Llt4;Ljava/lang/Object;)Lb48;

    .line 12
    .line 13
    .line 14
    return-void
.end method
