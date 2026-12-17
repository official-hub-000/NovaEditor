.class final Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$2;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->resolver$default(Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lx95;Lz72;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb5b;",
        "Lx95;"
    }
.end annotation

.annotation runtime Leo2;
    c = "com.novaeditor.model.sfm.SolveDeCameraPipeline$resolver$2"
    f = "SolveDeCameraPipeline.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(Lz72;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz72;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lb5b;-><init>(ILz72;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lz72;",
            ")",
            "Lz72;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invoke(Lcom/novaeditor/model/sfm/EtapaDoSolve;Lz72;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/sfm/EtapaDoSolve;",
            "Lz72;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$2;

    .line 6
    .line 7
    sget-object p1, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/novaeditor/model/sfm/EtapaDoSolve;

    check-cast p2, Lz72;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$2;->invoke(Lcom/novaeditor/model/sfm/EtapaDoSolve;Lz72;)Ljava/lang/Object;

    sget-object p0, Ls2c;->a:Ls2c;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$2;->label:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ls2c;->a:Ls2c;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
