.class public final synthetic Lxz;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo9c;

.field public final synthetic j:Lnj6;


# direct methods
.method public synthetic constructor <init>(Lo9c;Lnj6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxz;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxz;->i:Lo9c;

    .line 4
    .line 5
    iput-object p2, p0, Lxz;->j:Lnj6;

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
    .locals 11

    .line 1
    iget v0, p0, Lxz;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ls2c;->a:Ls2c;

    .line 5
    .line 6
    iget-object v3, p0, Lxz;->j:Lnj6;

    .line 7
    .line 8
    iget-object p0, p0, Lxz;->i:Lo9c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lma9;

    .line 14
    .line 15
    invoke-static {p0, v3}, Lz78;->b(Lo9c;Lnj6;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    check-cast p1, Lpi6;

    .line 20
    .line 21
    invoke-static {p0, v3}, Lz78;->b(Lo9c;Lnj6;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ld00;->j:Lvb8;

    .line 25
    .line 26
    check-cast v0, Lcv;

    .line 27
    .line 28
    iput-boolean v1, v0, Lcv;->K:Z

    .line 29
    .line 30
    iget-object v0, p0, Ld00;->u:[I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aget v4, v0, v3

    .line 34
    .line 35
    aget v5, v0, v1

    .line 36
    .line 37
    iget-object v6, p0, Ld00;->i:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 40
    .line 41
    .line 42
    iget-wide v7, p0, Ld00;->v:J

    .line 43
    .line 44
    invoke-interface {p1}, Lpi6;->o()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    iput-wide v9, p0, Ld00;->v:J

    .line 49
    .line 50
    iget-object p1, p0, Ld00;->w:Lhec;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    aget v3, v0, v3

    .line 55
    .line 56
    if-ne v4, v3, :cond_0

    .line 57
    .line 58
    aget v0, v0, v1

    .line 59
    .line 60
    if-ne v5, v0, :cond_0

    .line 61
    .line 62
    invoke-static {v7, v8, v9, v10}, Lg26;->a(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0, p1}, Ld00;->g(Lhec;)Lhec;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lhec;->b()Landroid/view/WindowInsets;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object v2

    .line 82
    :pswitch_1
    iget-object v0, p0, Ld00;->i:Landroid/view/View;

    .line 83
    .line 84
    check-cast p1, Lvb8;

    .line 85
    .line 86
    instance-of v4, p1, Lcv;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    check-cast p1, Lcv;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    :goto_0
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcv;->getAndroidViewsHandler$ui()Li00;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Li00;->getHolderToLayoutNode()Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcv;->getAndroidViewsHandler$ui()Li00;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcv;->getAndroidViewsHandler$ui()Li00;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Li00;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lwu;

    .line 129
    .line 130
    invoke-direct {v1, p1, v3, p1}, Lwu;-><init>(Lcv;Lnj6;Lcv;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v1}, Ll9c;->a(Landroid/view/ViewGroup;Lhb;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eq p1, p0, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
