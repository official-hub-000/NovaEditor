.class public final Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/net/URL;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llh1;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Llh1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Llh1;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lt95;
    .locals 0

    .line 1
    iget-object p0, p0, Llh1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt95;

    .line 4
    .line 5
    return-object p0
.end method
