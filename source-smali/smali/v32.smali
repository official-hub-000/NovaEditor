.class public final Lv32;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lv32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv32;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv32;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv32;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv32;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lv32;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lv32;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj35;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj35;->call()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lv32;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Li35;

    .line 19
    .line 20
    iget-object p0, p0, Lv32;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v2, Ljb1;

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v2, v3, v1, v0}, Ljb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lv32;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 37
    .line 38
    iget-object v1, p0, Lv32;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroid/content/Context;

    .line 41
    .line 42
    iget-object p0, p0, Lv32;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/content/Intent;

    .line 45
    .line 46
    :try_start_1
    const-string v2, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-string v4, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 54
    .line 55
    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 60
    .line 61
    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const-string v6, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 66
    .line 67
    invoke-virtual {p0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {}, Lg91;->g()Lg91;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget v6, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 81
    .line 82
    invoke-static {v1, v3, v2}, Lcc8;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 83
    .line 84
    .line 85
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 86
    .line 87
    invoke-static {v1, v2, v4}, Lcc8;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 88
    .line 89
    .line 90
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 91
    .line 92
    invoke-static {v1, v2, v5}, Lcc8;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 93
    .line 94
    .line 95
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 96
    .line 97
    invoke-static {v1, v2, p0}, Lcc8;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
