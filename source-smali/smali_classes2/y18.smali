.class public final synthetic Ly18;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lc28;

.field public final synthetic j:Ltja;


# direct methods
.method public synthetic constructor <init>(Lc28;Ltja;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly18;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly18;->i:Lc28;

    .line 8
    .line 9
    iput-object p2, p0, Ly18;->j:Ltja;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ltja;Lc28;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Ly18;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly18;->j:Ltja;

    iput-object p2, p0, Ly18;->i:Lc28;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ly18;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly18;->i:Lc28;

    .line 7
    .line 8
    iget-object p0, p0, Ly18;->j:Ltja;

    .line 9
    .line 10
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static/range {v2 .. v7}, Lth2;->U(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v0, v0, Lc28;->h:J

    .line 37
    .line 38
    :goto_0
    sget-object v2, Ltja;->Companion:Lzia;

    .line 39
    .line 40
    const/16 v2, 0x1e0

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1, v2}, Ltja;->Y1(Lcom/novaeditor/model/Project;JI)Ls85;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Ly18;->j:Ltja;

    .line 48
    .line 49
    iget-object p0, p0, Ly18;->i:Lc28;

    .line 50
    .line 51
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lc28;->h:J

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p1, v1, v2, p0}, Ltja;->Y1(Lcom/novaeditor/model/Project;JI)Ls85;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
