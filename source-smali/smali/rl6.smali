.class public final Lrl6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Liz0;


# instance fields
.field public final synthetic a:Lsl6;

.field public final synthetic b:Lt1a;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lsl6;Lt1a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl6;->a:Lsl6;

    .line 5
    .line 6
    iput-object p2, p0, Lrl6;->b:Lt1a;

    .line 7
    .line 8
    iput p3, p0, Lrl6;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrl6;->b:Lt1a;

    .line 2
    .line 3
    iget-object v0, v0, Lt1a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lol6;

    .line 6
    .line 7
    iget v1, p0, Lrl6;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lrl6;->a:Lsl6;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lsl6;->g1(Lol6;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
