.class public final Lzl3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljz3;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/model/DetectorDeCortes$Resultado;


# direct methods
.method public constructor <init>(Ljz3;Ljava/lang/String;Lcom/novaeditor/model/DetectorDeCortes$Resultado;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl3;->f:Ljz3;

    .line 2
    .line 3
    iput-object p2, p0, Lzl3;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzl3;->j:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    new-instance p1, Lzl3;

    .line 2
    .line 3
    iget-object v0, p0, Lzl3;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lzl3;->j:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 6
    .line 7
    iget-object p0, p0, Lzl3;->f:Ljz3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lzl3;-><init>(Ljz3;Ljava/lang/String;Lcom/novaeditor/model/DetectorDeCortes$Resultado;Lz72;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzl3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzl3;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lb91;

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    iget-object v1, p0, Lzl3;->j:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 9
    .line 10
    invoke-direct {p1, v1, v0}, Lb91;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzl3;->f:Ljz3;

    .line 14
    .line 15
    iget-object p0, p0, Lzl3;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Ljz3;->d6(Lt95;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls2c;->a:Ls2c;

    .line 21
    .line 22
    return-object p0
.end method
