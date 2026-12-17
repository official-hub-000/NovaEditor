.class public final Lh31;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmy6;

.field public final synthetic j:Lw21;


# direct methods
.method public synthetic constructor <init>(Lmy6;Lw21;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh31;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh31;->i:Lmy6;

    .line 4
    .line 5
    iput-object p2, p0, Lh31;->j:Lw21;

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
    .locals 4

    .line 1
    iget v0, p0, Lh31;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lh31;->j:Lw21;

    .line 7
    .line 8
    iget-object p0, p0, Lh31;->i:Lmy6;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 14
    .line 15
    const-string v0, "related_boards"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v0, v2}, Lmy6;->f(Lw21;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 22
    .line 23
    const-string v0, "boards_pill"

    .line 24
    .line 25
    invoke-virtual {p0, v3, v0, v2}, Lmy6;->f(Lw21;Ljava/lang/String;Z)V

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
