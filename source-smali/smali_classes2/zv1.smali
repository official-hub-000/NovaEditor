.class public final synthetic Lzv1;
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
    iput p1, p0, Lzv1;->f:I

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
    iget p0, p0, Lzv1;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lsl5;

    .line 8
    .line 9
    sget-object v0, Ll2b;->a:Ll2b;

    .line 10
    .line 11
    sget-object v1, Le30;->a:Le30;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0, v0, v1, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->b()[F

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->a()[[D

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    new-instance p0, Lr70;

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    invoke-direct {p0, v0}, Lr70;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    sget-object p0, Lp32;->a:Ls1b;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_4
    const-string p0, "Unexpected call to default provider"

    .line 43
    .line 44
    invoke-static {p0}, Lby1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lyu1;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :pswitch_5
    const-string p0, "LocalWindowInfo"

    .line 54
    .line 55
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_6
    const-string p0, "LocalViewConfiguration"

    .line 60
    .line 61
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :pswitch_7
    const-string p0, "LocalUriHandler"

    .line 66
    .line 67
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :pswitch_8
    const-string p0, "LocalTextToolbar"

    .line 72
    .line 73
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :pswitch_9
    const-string p0, "LocalProvidableLocaleList"

    .line 78
    .line 79
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :pswitch_a
    const-string p0, "LocalLayoutDirection"

    .line 84
    .line 85
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_b
    const-string p0, "LocalInputManager"

    .line 90
    .line 91
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_c
    const-string p0, "LocalHapticFeedback"

    .line 96
    .line 97
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_d
    const-string p0, "LocalFontLoader"

    .line 102
    .line 103
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :pswitch_e
    const-string p0, "LocalFontFamilyResolver"

    .line 108
    .line 109
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :pswitch_f
    const-string p0, "LocalFocusManager"

    .line 114
    .line 115
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_10
    const-string p0, "LocalDensity"

    .line 120
    .line 121
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :pswitch_11
    const-string p0, "LocalGraphicsContext"

    .line 126
    .line 127
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :pswitch_12
    const-string p0, "LocalClipboard"

    .line 132
    .line 133
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_13
    const-string p0, "LocalClipboardManager"

    .line 138
    .line 139
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :pswitch_14
    const-string p0, "LocalAutofillManager"

    .line 144
    .line 145
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :pswitch_15
    const-string p0, "LocalAutofillTree"

    .line 150
    .line 151
    invoke-static {p0}, Lqy1;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :pswitch_16
    sget-object p0, Lqy1;->a:Ls1b;

    .line 156
    .line 157
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_17
    sget-object p0, Lqy1;->a:Ls1b;

    .line 161
    .line 162
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_18
    new-instance p0, Lpy1;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_19
    sget-object p0, Lqy1;->a:Ls1b;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_1a
    sget-object p0, Lky1;->a:Ls1b;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_1b
    new-instance p0, Lnj6;

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    invoke-direct {p0, v0}, Lnj6;-><init>(I)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_1c
    sget-object p0, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsEsperados;->atualizarVisto()V

    .line 187
    .line 188
    .line 189
    sget-object p0, Ls2c;->a:Ls2c;

    .line 190
    .line 191
    return-object p0

    .line 192
    nop

    .line 193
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
