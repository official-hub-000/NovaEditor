.class public final synthetic Lly4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loy4;


# direct methods
.method public synthetic constructor <init>(Loy4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lly4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lly4;->i:Loy4;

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
    .locals 1

    .line 1
    iget v0, p0, Lly4;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lly4;->i:Loy4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loy4;->f:Lx5b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz26;

    .line 15
    .line 16
    invoke-virtual {p0}, Lz26;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object v0, Lz26;->Companion:Ly26;

    .line 26
    .line 27
    iget-object p0, p0, Loy4;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ly26;->a(Landroid/content/Context;)Lz26;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
