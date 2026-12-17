.class public final synthetic Lu4b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Lu4b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lu4b;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lu4b;->i:I

    .line 6
    .line 7
    iput p3, p0, Lu4b;->j:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lu4b;->f:I

    .line 2
    .line 3
    iget v1, p0, Lu4b;->j:I

    .line 4
    .line 5
    iget v2, p0, Lu4b;->i:I

    .line 6
    .line 7
    iget-object p0, p0, Lu4b;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/discord/org/webrtc/SurfaceViewRenderer;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Lcom/discord/org/webrtc/SurfaceViewRenderer;->a(Lcom/discord/org/webrtc/SurfaceViewRenderer;II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 19
    .line 20
    invoke-static {p0, v2, v1}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->d(Lcom/discord/org/webrtc/SurfaceTextureHelper;II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
