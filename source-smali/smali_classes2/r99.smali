.class public final Lr99;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lq99;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Lb61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq99;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr99;->Companion:Lq99;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr99;->a:Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    new-instance v0, Lb61;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lb61;-><init>(Landroid/graphics/Shader;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lr99;->b:Lb61;

    .line 12
    .line 13
    return-void
.end method
