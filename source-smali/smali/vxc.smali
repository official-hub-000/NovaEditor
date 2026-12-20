.class public final Lvxc;
.super Lzic;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final e:Lh84;

.field public final f:Lp7b;

.field public final synthetic g:Lxxc;

.field public final synthetic h:Lxxc;


# direct methods
.method public constructor <init>(Lxxc;Lp7b;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvxc;->h:Lxxc;

    .line 2
    .line 3
    new-instance p3, Lh84;

    .line 4
    .line 5
    const-string v0, "OnRequestInstallCallback"

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {p3, v0, v1}, Lh84;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvxc;->g:Lxxc;

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    invoke-direct {p0, p1}, Lzic;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    .line 18
    .line 19
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lvxc;->e:Lh84;

    .line 23
    .line 24
    iput-object p2, p0, Lvxc;->f:Lp7b;

    .line 25
    .line 26
    return-void
.end method
