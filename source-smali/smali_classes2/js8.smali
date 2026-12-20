.class public final synthetic Ljs8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx95;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lx95;III)V
    .locals 0

    .line 1
    iput p4, p0, Ljs8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljs8;->b:Lx95;

    .line 4
    .line 5
    iput p2, p0, Ljs8;->c:I

    .line 6
    .line 7
    iput p3, p0, Ljs8;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljs8;->a:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget v2, p0, Ljs8;->d:I

    .line 6
    .line 7
    iget v3, p0, Ljs8;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Ljs8;->b:Lx95;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2, p0}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->c(IILx95;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-static {v3, v2, p0}, Lcom/novaeditor/model/capewind/ParaleloCw;->c(IILx95;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
