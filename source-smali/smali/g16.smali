.class public final synthetic Lg16;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lh16;


# direct methods
.method public synthetic constructor <init>(Lh16;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg16;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lg16;->i:Lh16;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg16;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lg16;->i:Lh16;

    .line 4
    .line 5
    check-cast p1, Lpyb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Lh16;

    .line 14
    .line 15
    iget-object p1, p1, Lh16;->w:Lidc;

    .line 16
    .line 17
    iput-object p1, p0, Lh16;->v:Lidc;

    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lh16;

    .line 26
    .line 27
    iget-object p0, p0, Lh16;->w:Lidc;

    .line 28
    .line 29
    iget-object v0, p1, Lh16;->v:Lidc;

    .line 30
    .line 31
    invoke-static {v0, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-object p0, p1, Lh16;->v:Lidc;

    .line 38
    .line 39
    invoke-virtual {p1}, Lh16;->h1()V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Loyb;->i:Loyb;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
