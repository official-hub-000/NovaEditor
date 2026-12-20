.class public final Lek0;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLz72;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lek0;->f:I

    .line 13
    iput-wide p1, p0, Lek0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Lee1;JLz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lek0;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lek0;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lek0;->i:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 3

    .line 1
    iget v0, p0, Lek0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lek0;

    .line 7
    .line 8
    iget-wide v1, p0, Lek0;->i:J

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p2}, Lek0;-><init>(JLz72;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lek0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance p1, Lek0;

    .line 17
    .line 18
    iget-object v0, p0, Lek0;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lee1;

    .line 21
    .line 22
    iget-wide v1, p0, Lek0;->i:J

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v2, p2}, Lek0;-><init>(Lee1;JLz72;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lek0;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lama;

    .line 9
    .line 10
    check-cast p2, Lz72;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lek0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lek0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lek0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lei2;

    .line 23
    .line 24
    check-cast p2, Lz72;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lek0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lek0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lek0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lek0;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lek0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lama;

    .line 14
    .line 15
    iget-object p1, p1, Lama;->a:Lcma;

    .line 16
    .line 17
    iget-object v0, p1, Lcma;->k:Ljla;

    .line 18
    .line 19
    iget-wide v2, p0, Lek0;->i:J

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {p1, v0, v2, v3, p0}, Lcma;->d(Ljla;JI)J

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lgk0;->a:Lxt8;

    .line 30
    .line 31
    new-instance v2, Luj0;

    .line 32
    .line 33
    iget-object p1, p0, Lek0;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lee1;

    .line 36
    .line 37
    iget v3, p1, Lee1;->b:I

    .line 38
    .line 39
    iget-wide v4, p0, Lek0;->i:J

    .line 40
    .line 41
    iget-wide v6, p1, Lee1;->d:J

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Luj0;-><init>(IJJ)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lgk0;->g(Lbk0;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
