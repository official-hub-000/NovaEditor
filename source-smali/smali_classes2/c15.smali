.class public final synthetic Lc15;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljz3;

.field public final synthetic k:Lu78;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljz3;Lu78;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc15;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc15;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lc15;->j:Ljz3;

    .line 6
    .line 7
    iput-object p3, p0, Lc15;->k:Lu78;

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
    .locals 11

    .line 1
    iget v0, p0, Lc15;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lc15;->j:Ljz3;

    .line 6
    .line 7
    iget-object v3, p0, Lc15;->i:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lc15;->k:Lu78;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, v4, Lu78;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p0, v3}, Lwp1;->K0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x1d

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v4 .. v10}, Lu78;->a(Lu78;ILjava/util/ArrayList;ZLsm7;Ljava/lang/String;I)Lu78;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v0, v2, Ljz3;->O6:Lxt8;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object p0, p0, Lc15;->k:Lu78;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lu78;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, v3}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0x1d

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v3, p0

    .line 57
    invoke-static/range {v3 .. v9}, Lu78;->a(Lu78;ILjava/util/ArrayList;ZLsm7;Ljava/lang/String;I)Lu78;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v0, v2, Ljz3;->O6:Lxt8;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
