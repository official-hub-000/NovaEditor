.class public final Lxsa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lwsa;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Lb61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwsa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxsa;->Companion:Lwsa;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxw;Lxw;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ls99;->b()Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 9
    .line 10
    invoke-static {p1}, Lv36;->r(Lxw;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ls99;->r(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 23
    .line 24
    invoke-static {p2}, Lv36;->r(Lxw;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lrb;->t(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lxw;->a:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    invoke-static {v0, v1, p1}, Ls99;->i(Landroid/graphics/RuntimeShader;FF)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lxw;->a:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-float p2, p2

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    invoke-static {v0, p2, p1}, Lrb;->r(Landroid/graphics/RuntimeShader;FF)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ls99;->h(Landroid/graphics/RuntimeShader;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lxsa;->a:Landroid/graphics/RuntimeShader;

    .line 68
    .line 69
    new-instance p1, Lb61;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lb61;-><init>(Landroid/graphics/Shader;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lxsa;->b:Lb61;

    .line 75
    .line 76
    return-void
.end method
