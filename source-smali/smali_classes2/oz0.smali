.class public final synthetic Loz0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li01;


# direct methods
.method public synthetic constructor <init>(Li01;I)V
    .locals 0

    .line 1
    iput p2, p0, Loz0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Loz0;->i:Li01;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Loz0;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Loz0;->i:Li01;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Li01;->v()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance v0, Lf89;

    .line 15
    .line 16
    iget-object v1, p0, Li01;->a:Lbl9;

    .line 17
    .line 18
    iget-object v2, p0, Li01;->b:Lhm1;

    .line 19
    .line 20
    new-instance v3, Lpz0;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, p0, v4}, Lpz0;-><init>(Li01;I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lr4;

    .line 27
    .line 28
    const/16 v5, 0xc

    .line 29
    .line 30
    invoke-direct {v4, p0, v5}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lf89;-><init>(Lbl9;Lhm1;Lpz0;Lr4;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
