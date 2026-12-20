.class public final Ldjc;
.super Lgjc;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Lp7b;

.field public final synthetic l:Lhjc;


# direct methods
.method public constructor <init>(Lhjc;Lp7b;JLp7b;)V
    .locals 0

    .line 1
    iput-wide p3, p0, Ldjc;->j:J

    .line 2
    .line 3
    iput-object p5, p0, Ldjc;->k:Lp7b;

    .line 4
    .line 5
    iput-object p1, p0, Ldjc;->l:Lhjc;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lgjc;-><init>(Lhjc;Lp7b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Ldjc;->k:Lp7b;

    .line 2
    .line 3
    iget-wide v1, p0, Ldjc;->j:J

    .line 4
    .line 5
    iget-object v3, p0, Ldjc;->l:Lhjc;

    .line 6
    .line 7
    invoke-static {v3}, Lhjc;->d(Lhjc;)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lw0b;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v1, v5}, Lw0b;-><init>(ILjava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lgjc;->a(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v3}, Lhjc;->c(Lhjc;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    new-instance v0, Lw0b;

    .line 31
    .line 32
    const/16 v1, -0xe

    .line 33
    .line 34
    invoke-direct {v0, v1, v5}, Lw0b;-><init>(ILjava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lgjc;->a(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    iget-object p0, v3, Lhjc;->e:Lkic;

    .line 42
    .line 43
    iget-object p0, p0, Lkic;->n:Lsjc;

    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lhjc;->b(Lhjc;J)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v6, Lfjc;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-direct {v6, v3, v0, v7}, Lfjc;-><init>(Lhjc;Lp7b;I)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lpjc;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget v9, Lmjc;->a:I

    .line 70
    .line 71
    invoke-virtual {v8, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-virtual {v4, v8, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object p0, p0, Lpjc;->d:Landroid/os/IBinder;

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-interface {p0, v4, v8, v5, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 93
    .line 94
    .line 95
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    iget-object v3, v3, Lhjc;->a:Ltjc;

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "warmUpIntegrityToken(%s)"

    .line 108
    .line 109
    invoke-virtual {v3, p0, v2, v1}, Ltjc;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lw0b;

    .line 113
    .line 114
    const/16 v2, -0x64

    .line 115
    .line 116
    invoke-direct {v1, v2, p0}, Lw0b;-><init>(ILjava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lp7b;->a(Ljava/lang/Exception;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method
