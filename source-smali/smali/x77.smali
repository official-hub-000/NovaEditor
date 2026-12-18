.class public final synthetic Lx77;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx77;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lx77;->f:I

    .line 2
    .line 3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Ltu1;->a:Ltu1;

    .line 16
    .line 17
    sget-object p0, Ltu1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    new-instance p0, Lyc0;

    .line 32
    .line 33
    sget-object v0, Ll2b;->a:Ll2b;

    .line 34
    .line 35
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    new-instance p0, Lyc0;

    .line 40
    .line 41
    sget-object v0, Ll2b;->a:Ll2b;

    .line 42
    .line 43
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    new-instance p0, Lyc0;

    .line 48
    .line 49
    sget-object v0, Lho1;->a:Lho1;

    .line 50
    .line 51
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    new-instance p0, Lyc0;

    .line 56
    .line 57
    sget-object v0, Ll2b;->a:Ll2b;

    .line 58
    .line 59
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_5
    invoke-static {}, Lcom/novaeditor/model/MidisLidos;->a()Lcom/novaeditor/model/ArquivoMidi;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_6
    new-instance p0, Lyc0;

    .line 69
    .line 70
    sget-object v0, Lsh7;->a:Lsh7;

    .line 71
    .line 72
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_7
    new-instance p0, Lyc0;

    .line 77
    .line 78
    sget-object v0, Ll2b;->a:Ll2b;

    .line 79
    .line 80
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_8
    new-instance p0, Lyc0;

    .line 85
    .line 86
    sget-object v0, Ll2b;->a:Ll2b;

    .line 87
    .line 88
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_9
    sget-object p0, Lhma;->d:Lxt8;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_a
    sget-object p0, Lhma;->d:Lxt8;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_b
    # app opens on the Projects tab
    sget-object p0, Lh2;->k:Lh2;

    .line 105
    .line 106
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_c
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->b()Lyc0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_d
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->a()Lsl5;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_e
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->c()Lsl5;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_f
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->d()Lyc0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_10
    sget-object p0, Lhm7;->a:Lhm7;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_11
    const-string p0, "YouTube"

    .line 135
    .line 136
    const-string v0, "M23.498 6.186a3.016 3.016 0 0 0-2.122-2.136C19.505 3.545 12 3.545 12 3.545s-7.505 0-9.377.505A3.017 3.017 0 0 0 .502 6.186C0 8.07 0 12 0 12s0 3.93.502 5.814a3.016 3.016 0 0 0 2.122 2.136c1.871.505 9.376.505 9.376.505s7.505 0 9.377-.505a3.015 3.015 0 0 0 2.122-2.136C24 15.93 24 12 24 12s0-3.93-.502-5.814zM9.545 15.568V8.432L15.818 12l-6.273 3.568z"

    .line 137
    .line 138
    invoke-static {p0, v0}, Lma7;->a(Ljava/lang/String;Ljava/lang/String;)Liv5;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_12
    const-string p0, "Instagram"

    .line 144
    .line 145
    const-string v0, "M7.0301.084c-1.2768.0602-2.1487.264-2.911.5634-.7888.3075-1.4575.72-2.1228 1.3877-.6652.6677-1.075 1.3368-1.3802 2.127-.2954.7638-.4956 1.6365-.552 2.914-.0564 1.2775-.0689 1.6882-.0626 4.947.0062 3.2586.0206 3.6671.0825 4.9473.061 1.2765.264 2.1482.5635 2.9107.308.7889.72 1.4573 1.388 2.1228.6679.6655 1.3365 1.0743 2.1285 1.38.7632.295 1.6361.4961 2.9134.552 1.2773.056 1.6884.069 4.9462.0627 3.2578-.0062 3.668-.0207 4.9478-.0814 1.28-.0607 2.147-.2652 2.9098-.5633.7889-.3086 1.4578-.72 2.1228-1.3881.665-.6682 1.0745-1.3378 1.3795-2.1284.2957-.7632.4966-1.636.552-2.9124.056-1.2809.0692-1.6898.063-4.948-.0063-3.2583-.021-3.6668-.0817-4.9465-.0607-1.2797-.264-2.1487-.5633-2.9117-.3084-.7889-.72-1.4568-1.3876-2.1228C21.2982 1.33 20.628.9208 19.8378.6165 19.074.321 18.2017.1197 16.9244.0645 15.6471.0093 15.236-.005 11.977.0014 8.718.0076 8.31.0215 7.0301.0839m.1402 21.6932c-1.17-.0509-1.8053-.2453-2.2287-.408-.5606-.216-.96-.4771-1.3819-.895-.422-.4178-.6811-.8186-.9-1.378-.1644-.4234-.3624-1.058-.4171-2.228-.0595-1.2645-.072-1.6442-.079-4.848-.007-3.2037.0053-3.583.0607-4.848.05-1.169.2456-1.805.408-2.2282.216-.5613.4762-.96.895-1.3816.4188-.4217.8184-.6814 1.3783-.9003.423-.1651 1.0575-.3614 2.227-.4171 1.2655-.06 1.6447-.072 4.848-.079 3.2033-.007 3.5835.005 4.8495.0608 1.169.0508 1.8053.2445 2.228.408.5608.216.96.4754 1.3816.895.4217.4194.6816.8176.9005 1.3787.1653.4217.3617 1.056.4169 2.2263.0602 1.2655.0739 1.645.0796 4.848.0058 3.203-.0055 3.5834-.061 4.848-.051 1.17-.245 1.8055-.408 2.2294-.216.5604-.4763.96-.8954 1.3814-.419.4215-.8181.6811-1.3783.9-.4224.1649-1.0577.3617-2.2262.4174-1.2656.0595-1.6448.072-4.8493.079-3.2045.007-3.5825-.006-4.848-.0608M16.953 5.5864A1.44 1.44 0 1 0 18.39 4.144a1.44 1.44 0 0 0-1.437 1.4424M5.8385 12.012c.0067 3.4032 2.7706 6.1557 6.173 6.1493 3.4026-.0065 6.157-2.7701 6.1506-6.1733-.0065-3.4032-2.771-6.1565-6.174-6.1498-3.403.0067-6.156 2.771-6.1496 6.1738M8 12.0077a4 4 0 1 1 4.008 3.9921A3.9996 3.9996 0 0 1 8 12.0077"

    .line 146
    .line 147
    invoke-static {p0, v0}, Lma7;->a(Ljava/lang/String;Ljava/lang/String;)Liv5;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_13
    const-string p0, "Discord"

    .line 153
    .line 154
    const-string v0, "M20.317 4.3698 a19.7913 19.7913 0 0 0 -4.8851 -1.5152 a.0741 .0741 0 0 0 -.0785 .0371 c-.211 .3753 -.4447 .8648 -.6083 1.2495 c-1.8447 -.2762 -3.68 -.2762 -5.4868 0 c-.1636 -.3933 -.4058 -.8742 -.6177 -1.2495 a.077 .077 0 0 0 -.0785 -.037 a19.7363 19.7363 0 0 0 -4.8852 1.515 a.0699 .0699 0 0 0 -.0321 .0277 C.5334 9.0458 -.319 13.5799 .0992 18.0578 a.0824 .0824 0 0 0 .0312 .0561 c2.0528 1.5076 4.0413 2.4228 5.9929 3.0294 a.0777 .0777 0 0 0 .0842 -.0276 c.4616 -.6304 .8731 -1.2952 1.226 -1.9942 a.076 .076 0 0 0 -.0416 -.1057 c-.6528 -.2476 -1.2743 -.5495 -1.8722 -.8923 a.077 .077 0 0 1 -.0076 -.1277 c.1258 -.0943 .2517 -.1923 .3718 -.2914 a.0743 .0743 0 0 1 .0776 -.0105 c3.9278 1.7933 8.18 1.7933 12.0614 0 a.0739 .0739 0 0 1 .0785 .0095 c.1202 .099 .246 .1981 .3728 .2924 a.077 .077 0 0 1 -.0066 .1276 a12.2986 12.2986 0 0 1 -1.873 .8914 a.0766 .0766 0 0 0 -.0407 .1067 c.3604 .698 .7719 1.3628 1.225 1.9932 a.076 .076 0 0 0 .0842 .0286 c1.961 -.6067 3.9495 -1.5219 6.0023 -3.0294 a.077 .077 0 0 0 .0313 -.0552 c.5004 -5.177 -.8382 -9.6739 -3.5485 -13.6604 a.061 .061 0 0 0 -.0312 -.0286 z M8.02 15.3312 c-1.1825 0 -2.1569 -1.0857 -2.1569 -2.419 c0 -1.3332 .9555 -2.4189 2.157 -2.4189 c1.2108 0 2.1757 1.0952 2.1568 2.419 c0 1.3332 -.9555 2.4189 -2.1569 2.4189 z m7.9748 0 c-1.1825 0 -2.1569 -1.0857 -2.1569 -2.419 c0 -1.3332 .9554 -2.4189 2.1569 -2.4189 c1.2108 0 2.1757 1.0952 2.1568 2.419 c0 1.3332 -.946 2.4189 -2.1568 2.4189 Z"

    .line 155
    .line 156
    invoke-static {p0, v0}, Lma7;->a(Ljava/lang/String;Ljava/lang/String;)Liv5;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_14
    new-instance p0, Lt27;

    .line 162
    .line 163
    const/16 v0, 0x17

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lt27;-><init>(I)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lgq5;->a:Lsv7;

    .line 169
    .line 170
    invoke-static {v0, p0}, Lxj2;->k(Lsv7;Lt95;)Ltp5;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_16
    new-instance p0, Lyc0;

    .line 185
    .line 186
    sget-object v0, Lih7;->a:Lih7;

    .line 187
    .line 188
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_17
    invoke-static {}, Lcom/novaeditor/model/MalhaDeDistorcao;->a()Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_18
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 198
    .line 199
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_19
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 207
    .line 208
    sget-object p0, Lmm2;->a:Lg1b;

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lg1b;->i(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_1a
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 215
    .line 216
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_1b
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 224
    .line 225
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_1c
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 233
    .line 234
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
