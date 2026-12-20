.class public final Low4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lbra;


# instance fields
.field public final a:Lbra;

.field public final b:Lt95;

.field public final c:Lt95;


# direct methods
.method public constructor <init>(Lbra;Lt95;Lt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low4;->a:Lbra;

    .line 5
    .line 6
    iput-object p2, p0, Low4;->b:Lt95;

    .line 7
    .line 8
    iput-object p3, p0, Low4;->c:Lt95;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcv4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcv4;-><init>(Low4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
