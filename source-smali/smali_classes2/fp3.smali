.class public final Lfp3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lpk4;


# direct methods
.method public constructor <init>(Ljz3;Lpk4;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp3;->i:Ljz3;

    .line 2
    .line 3
    iput-object p2, p0, Lfp3;->j:Lpk4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    new-instance v0, Lfp3;

    .line 2
    .line 3
    iget-object v1, p0, Lfp3;->i:Ljz3;

    .line 4
    .line 5
    iget-object p0, p0, Lfp3;->j:Lpk4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lfp3;-><init>(Ljz3;Lpk4;Lz72;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lfp3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt7c;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfp3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfp3;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfp3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt7c;

    .line 4
    .line 5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrk4;

    .line 9
    .line 10
    iget-object v1, p0, Lfp3;->j:Lpk4;

    .line 11
    .line 12
    iget-object v1, v1, Lpk4;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, v0, Lt7c;->a:I

    .line 15
    .line 16
    iget v0, v0, Lt7c;->b:I

    .line 17
    .line 18
    invoke-direct {p1, v1, v2, v0}, Lrk4;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 22
    .line 23
    iget-object p0, p0, Lfp3;->i:Ljz3;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljz3;->Bi(Ltk4;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls2c;->a:Ls2c;

    .line 29
    .line 30
    return-object p0
.end method
