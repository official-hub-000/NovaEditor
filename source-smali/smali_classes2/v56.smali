.class public final synthetic Lv56;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lw70;

.field public final synthetic j:Lo70;

.field public final synthetic k:Ljz3;


# direct methods
.method public synthetic constructor <init>(Lw70;Lo70;Ljz3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv56;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv56;->i:Lw70;

    .line 4
    .line 5
    iput-object p2, p0, Lv56;->j:Lo70;

    .line 6
    .line 7
    iput-object p3, p0, Lv56;->k:Ljz3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv56;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lv56;->k:Ljz3;

    .line 7
    .line 8
    iget-object v4, p0, Lv56;->j:Lo70;

    .line 9
    .line 10
    iget-object p0, p0, Lv56;->i:Lw70;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v4}, Lw70;->d(Lo70;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljz3;->fi(Z)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, v4}, Lw70;->d(Lo70;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljz3;->fi(Z)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
