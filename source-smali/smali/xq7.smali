.class public final Lxq7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lky;


# direct methods
.method public synthetic constructor <init>(Lky;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxq7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxq7;->i:Lky;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lxq7;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lxq7;->i:Lky;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lpq4;

    .line 9
    .line 10
    iget-object p2, p2, Lpq4;->f:Ljava/lang/Integer;

    .line 11
    .line 12
    check-cast p1, Lpq4;

    .line 13
    .line 14
    iget-object p1, p1, Lpq4;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0, p2, p1}, Lky;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p2, Lpq4;

    .line 22
    .line 23
    iget-object p2, p2, Lpq4;->g:Ljava/lang/Integer;

    .line 24
    .line 25
    check-cast p1, Lpq4;

    .line 26
    .line 27
    iget-object p1, p1, Lpq4;->g:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lky;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
