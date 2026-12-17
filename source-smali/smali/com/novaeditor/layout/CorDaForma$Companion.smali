.class public final Lcom/novaeditor/layout/CorDaForma$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public static a(Lcom/novaeditor/model/RgbaColor;)Lze2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lze2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-direct {v0, v1, v2, v3, p0}, Lze2;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final serializer()Lpe6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpe6;"
        }
    .end annotation

    .line 1
    sget-object p0, Lye2;->a:Lye2;

    .line 2
    .line 3
    return-object p0
.end method
