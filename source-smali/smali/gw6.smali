.class public final synthetic Lgw6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmy6;

.field public final synthetic j:Lt72;


# direct methods
.method public synthetic constructor <init>(Lmy6;Lt72;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgw6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgw6;->i:Lmy6;

    .line 4
    .line 5
    iput-object p2, p0, Lgw6;->j:Lt72;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgw6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lgw6;->j:Lt72;

    .line 4
    .line 5
    iget-object p0, p0, Lgw6;->i:Lmy6;

    .line 6
    .line 7
    check-cast p1, Lw21;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lmy6;->y(Lw21;Lt72;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lmy6;->y(Lw21;Lt72;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
