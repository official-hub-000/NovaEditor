.class public abstract Led;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "adicionar_da_biblioteca"

    .line 2
    .line 3
    const-string v1, "adicionar_anexo"

    .line 4
    .line 5
    const-string v2, "buscar_na_biblioteca"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    const-string v0, "audio"

    .line 15
    .line 16
    const-string v1, "modelo_3d"

    .line 17
    .line 18
    const-string v2, "imagem"

    .line 19
    .line 20
    const-string v3, "video"

    .line 21
    .line 22
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Led;->a:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method
