.class public final synthetic Lcob;
.super Lja5;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# direct methods
.method public constructor <init>(Ljz3;)V
    .locals 7

    .line 1
    const-string v6, "endGesture()V"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Ljz3;

    .line 6
    .line 7
    const-string v5, "endGesture"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lia5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb1;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljz3;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljz3;->f7()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ls2c;->a:Ls2c;

    .line 9
    .line 10
    return-object p0
.end method
