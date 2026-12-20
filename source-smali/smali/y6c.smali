.class public final Ly6c;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lw3a;
.implements Lrmc;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly6c;->f:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Loq4;

    invoke-direct {v0}, Loq4;-><init>()V

    .line 53
    iput-object v0, p0, Ly6c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly6c;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzt1;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lzt1;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x23

    .line 15
    .line 16
    if-lt p2, v1, :cond_0

    .line 17
    .line 18
    new-instance p2, Lkec;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p2, p1, v0, v1}, Liec;-><init>(Landroid/view/Window;Lzt1;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Ly6c;->i:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x1e

    .line 28
    .line 29
    if-lt p2, v1, :cond_1

    .line 30
    .line 31
    new-instance p2, Liec;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, p1, v0, v1}, Liec;-><init>(Landroid/view/Window;Lzt1;I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Ly6c;->i:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p2, Liec;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p2, p1, v0, v1}, Liec;-><init>(Landroid/view/Window;Lzt1;I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Ly6c;->i:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 49
    iput p2, p0, Ly6c;->f:I

    iput-object p1, p0, Ly6c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lph1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ly6c;->f:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6c;->i:Ljava/lang/Object;

    iput-object p0, p1, Lph1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqf5;Lh8;I)V
    .locals 0

    .line 54
    iput p3, p0, Ly6c;->f:I

    iput-object p2, p0, Ly6c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly6c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loq4;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Loq4;->a(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ly6c;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ly6c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxnc;

    .line 12
    .line 13
    check-cast p1, Llvc;

    .line 14
    .line 15
    check-cast p2, Lp7b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lqxc;

    .line 22
    .line 23
    new-instance v0, Lkyc;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lkyc;-><init>(Lp7b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v4, p1, Lxjc;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v4, Ldoc;->a:I

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2, v3}, Lxnc;->writeToParcel(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :try_start_0
    iget-object p1, p1, Lxjc;->e:Landroid/os/IBinder;

    .line 53
    .line 54
    invoke-interface {p1, v1, p2, p0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :pswitch_0
    check-cast p1, Lrxc;

    .line 76
    .line 77
    check-cast p2, Lp7b;

    .line 78
    .line 79
    new-instance v0, Lorc;

    .line 80
    .line 81
    invoke-direct {v0, p2}, Lorc;-><init>(Lp7b;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Layc;

    .line 89
    .line 90
    check-cast p0, Lst9;

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object v1, p1, Layc;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget v1, Lfoc;->a:I

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2, v3}, Lst9;->writeToParcel(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :try_start_1
    iget-object p1, p1, Layc;->d:Landroid/os/IBinder;

    .line 117
    .line 118
    invoke-interface {p1, v2, p2, p0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :pswitch_1
    check-cast p1, Lilc;

    .line 140
    .line 141
    check-cast p2, Lp7b;

    .line 142
    .line 143
    new-instance v0, Lglc;

    .line 144
    .line 145
    invoke-direct {v0, p2, v1}, Lglc;-><init>(Lp7b;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lemc;

    .line 153
    .line 154
    check-cast p0, Lfe5;

    .line 155
    .line 156
    invoke-virtual {p1}, Lxjc;->a()Landroid/os/Parcel;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    sget v1, Lnlc;->a:I

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p2, p0}, Lnlc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x3

    .line 169
    invoke-virtual {p1, p2, p0}, Lxjc;->c(Landroid/os/Parcel;I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_2
    check-cast p1, Lblc;

    .line 174
    .line 175
    check-cast p2, Lp7b;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lxkc;

    .line 182
    .line 183
    check-cast p0, Lcfb;

    .line 184
    .line 185
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p1, Lxjc;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget v1, Ljkc;->a:I

    .line 195
    .line 196
    if-nez p0, :cond_0

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0, v3}, Lcfb;->writeToParcel(Landroid/os/Parcel;I)V

    .line 206
    .line 207
    .line 208
    :goto_0
    :try_start_2
    iget-object p0, p1, Lxjc;->e:Landroid/os/IBinder;

    .line 209
    .line 210
    const/4 p1, 0x0

    .line 211
    invoke-interface {p0, v2, v0, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 215
    .line 216
    .line 217
    iget-object p0, p2, Lp7b;->a:Ljyc;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Ljyc;->g(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catchall_2
    move-exception p0

    .line 224
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ly6c;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ly6c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lrmc;

    .line 9
    .line 10
    invoke-interface {p0}, Lrmc;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrsc;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 20
    .line 21
    invoke-static {p0}, Ljc7;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Lvoc;

    .line 27
    .line 28
    iget-object v0, p0, Lvoc;->a:Landroid/content/ContentResolver;

    .line 29
    .line 30
    iget-object v1, p0, Lvoc;->b:Landroid/net/Uri;

    .line 31
    .line 32
    sget-object v2, Lvoc;->h:[Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    move-object p0, v0

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const/16 v1, 0x100

    .line 62
    .line 63
    if-gt v0, v1, :cond_3

    .line 64
    .line 65
    :try_start_1
    new-instance v1, Led0;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lava;-><init>(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 72
    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-direct {v1, v0, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    move-object p0, v1

    .line 102
    :goto_2
    return-object p0

    .line 103
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public c(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Ly6c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loq4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lv6c;->b(J)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Lv6c;->c(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, p2}, Lv6c;->g(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Loq4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lx6c;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lv6c;->b(J)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lx6c;->c(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Loq4;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lx6c;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lv6c;->c(J)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lx6c;->c(F)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v0, p0}, Lr4a;->g(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly6c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Liec;->C(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly6c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Liec;->D(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(ILjava/lang/Object;Lpvc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph1;

    .line 4
    .line 5
    check-cast p2, Lsrc;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lph1;->t(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lsrc;->c(Lpvc;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lph1;->v(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lpvc;->c(Ljava/lang/Object;Ly6c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
