.class public final Lhx4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lfx4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpp9;


# direct methods
.method public synthetic constructor <init>(Lpp9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhx4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhx4;->i:Lpp9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lz72;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lhx4;->f:I

    .line 2
    .line 3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object p0, p0, Lhx4;->i:Lpp9;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    invoke-virtual {p0, p1}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_2
    invoke-virtual {p0, p1}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
