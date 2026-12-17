.class public final Lfjc;
.super Lzic;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final e:Lp7b;

.field public final synthetic f:Lhjc;

.field public final synthetic g:I

.field public final h:Ltjc;

.field public final synthetic i:Lhjc;


# direct methods
.method public constructor <init>(Lhjc;Lp7b;B)V
    .locals 0

    .line 37
    iput-object p1, p0, Lfjc;->f:Lhjc;

    const/4 p1, 0x0

    .line 38
    invoke-direct {p0, p1}, Lzic;-><init>(I)V

    .line 39
    const-string p1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 40
    iput-object p2, p0, Lfjc;->e:Lp7b;

    return-void
.end method

.method public constructor <init>(Lhjc;Lp7b;I)V
    .locals 1

    .line 1
    iput p3, p0, Lfjc;->g:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfjc;->i:Lhjc;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lfjc;-><init>(Lhjc;Lp7b;B)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ltjc;

    .line 13
    .line 14
    const-string p2, "OnRequestIntegrityTokenCallback"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ltjc;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfjc;->h:Ltjc;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iput-object p1, p0, Lfjc;->i:Lhjc;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, v0}, Lfjc;-><init>(Lhjc;Lp7b;B)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ltjc;

    .line 28
    .line 29
    const-string p2, "OnWarmUpIntegrityTokenCallback"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ltjc;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lfjc;->h:Ltjc;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfjc;->f:Lhjc;

    .line 2
    .line 3
    iget-object p1, p1, Lhjc;->e:Lkic;

    .line 4
    .line 5
    iget-object p0, p0, Lfjc;->e:Lp7b;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lkic;->c(Lp7b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfjc;->f:Lhjc;

    .line 2
    .line 3
    iget-object p1, p1, Lhjc;->e:Lkic;

    .line 4
    .line 5
    iget-object p0, p0, Lfjc;->e:Lp7b;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lkic;->c(Lp7b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
