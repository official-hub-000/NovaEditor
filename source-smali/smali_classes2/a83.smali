.class public final La83;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lvy2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh5a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh5a;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La83;->b:Lh5a;

    .line 4
    .line 5
    iput-object p2, p0, La83;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget v0, p0, La83;->a:I

    .line 2
    .line 3
    iget-object v1, p0, La83;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, La83;->b:Lh5a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lh5a;->b:Lkya;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lkya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lh5a;->a:Lkya;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
