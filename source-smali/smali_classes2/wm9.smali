.class public final synthetic Lwm9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Ltt8;


# direct methods
.method public synthetic constructor <init>(Ltt8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm9;->a:Ltt8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    if-lez p3, :cond_0

    .line 4
    .line 5
    int-to-float p1, p2

    .line 6
    int-to-float p2, p3

    .line 7
    div-float/2addr p1, p2

    .line 8
    iget-object p0, p0, Lwm9;->a:Ltt8;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltt8;->i(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
