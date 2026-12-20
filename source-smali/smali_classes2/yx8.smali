.class public final synthetic Lyx8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Liy8;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Liy8;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyx8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyx8;->i:Liy8;

    .line 4
    .line 5
    iput-object p2, p0, Lyx8;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyx8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lyx8;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lyx8;->i:Liy8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Liy8;->c:Lnu8;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [F

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Liy8;->b:Lnu8;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, [F

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
