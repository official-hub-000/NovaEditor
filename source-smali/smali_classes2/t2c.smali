.class public final Lt2c;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpe6;


# static fields
.field public static final b:Lt2c;


# instance fields
.field public final synthetic a:Lf48;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt2c;

    .line 2
    .line 3
    invoke-direct {v0}, Lt2c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt2c;->b:Lt2c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf48;

    .line 5
    .line 6
    invoke-direct {v0}, Lf48;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt2c;->a:Lf48;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt2c;->a:Lf48;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf48;->deserialize(Lko2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls2c;->a:Ls2c;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    iget-object p0, p0, Lt2c;->a:Lf48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf48;->getDescriptor()Lhra;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ls2c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt2c;->a:Lf48;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lf48;->serialize(Lb94;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
