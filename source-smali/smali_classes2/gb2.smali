.class public final Lgb2;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lhi4;

.field public final synthetic k:Ljz3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhi4;Ljz3;Lz72;I)V
    .locals 0

    .line 1
    iput p5, p0, Lgb2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb2;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lgb2;->j:Lhi4;

    .line 6
    .line 7
    iput-object p3, p0, Lgb2;->k:Ljz3;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 7

    .line 1
    iget p1, p0, Lgb2;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgb2;

    .line 7
    .line 8
    iget-object v3, p0, Lgb2;->k:Ljz3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lgb2;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lgb2;->j:Lhi4;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lgb2;-><init>(Ljava/lang/String;Lhi4;Ljz3;Lz72;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lgb2;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lgb2;->k:Ljz3;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lgb2;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lgb2;->j:Lhi4;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lgb2;-><init>(Ljava/lang/String;Lhi4;Ljz3;Lz72;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgb2;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    check-cast p1, Lei2;

    .line 6
    .line 7
    check-cast p2, Lz72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgb2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgb2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgb2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgb2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgb2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgb2;->k:Ljz3;

    .line 5
    .line 6
    iget-object v3, p0, Lgb2;->j:Lhi4;

    .line 7
    .line 8
    iget-object p0, p0, Lgb2;->i:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v4, Ls2c;->a:Ls2c;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "audio:"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v3, p0}, Lhi4;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v2, Ljz3;->Vb:Lxt8;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v4

    .line 36
    :pswitch_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "preset:"

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v3, p0}, Lhi4;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v2, Ljz3;->Ub:Lxt8;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v4

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
