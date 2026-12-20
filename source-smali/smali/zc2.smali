.class public final Lzc2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lbj;

.field public final b:Ljf;

.field public final c:Lpfc;

.field public final d:D

.field public final e:D

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashSet;

.field public final k:D

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lbj;Ljf;Lpfc;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzc2;->a:Lbj;

    .line 8
    .line 9
    iput-object p2, p0, Lzc2;->b:Ljf;

    .line 10
    .line 11
    iput-object p3, p0, Lzc2;->c:Lpfc;

    .line 12
    .line 13
    iget p1, p2, Ljf;->d:I

    .line 14
    .line 15
    int-to-double v0, p1

    .line 16
    iput-wide v0, p0, Lzc2;->d:D

    .line 17
    .line 18
    iget p1, p2, Ljf;->e:I

    .line 19
    .line 20
    int-to-double v0, p1

    .line 21
    iput-wide v0, p0, Lzc2;->e:D

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lzc2;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lzc2;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lzc2;->h:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lzc2;->i:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lzc2;->j:Ljava/util/HashSet;

    .line 57
    .line 58
    iget-wide p1, p2, Ljf;->g:D

    .line 59
    .line 60
    iput-wide p1, p0, Lzc2;->k:D

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lzc2;->l:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance p1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lzc2;->m:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance p1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lzc2;->n:Ljava/util/HashMap;

    .line 82
    .line 83
    return-void
.end method

.method public static final A(Lej;Ljf;ZLzc2;Lp80;[D)Ljava/util/List;
    .locals 8

    .line 1
    iget p0, p0, Lej;->i:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Ljf;->j:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lef;

    .line 24
    .line 25
    iget p2, p2, Lef;->a:I

    .line 26
    .line 27
    if-ne p2, p0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, -0x1

    .line 34
    :goto_1
    add-int/2addr v0, v1

    .line 35
    int-to-float p0, v0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    if-eqz p2, :cond_3

    .line 46
    .line 47
    array-length p0, p5

    .line 48
    const/4 p1, 0x2

    .line 49
    if-lt p0, p1, :cond_3

    .line 50
    .line 51
    iget-wide p0, p3, Lzc2;->d:D

    .line 52
    .line 53
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    div-double/2addr p0, v2

    .line 56
    aget-wide v4, p5, v0

    .line 57
    .line 58
    iget-wide v6, p4, Lp80;->a:D

    .line 59
    .line 60
    div-double/2addr v6, v2

    .line 61
    sub-double/2addr v4, v6

    .line 62
    iget-wide v6, p4, Lp80;->c:D

    .line 63
    .line 64
    div-double/2addr v4, v6

    .line 65
    add-double/2addr v4, p0

    .line 66
    double-to-float p0, v4

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-wide p1, p3, Lzc2;->e:D

    .line 72
    .line 73
    div-double/2addr p1, v2

    .line 74
    aget-wide v0, p5, v1

    .line 75
    .line 76
    iget-wide v4, p4, Lp80;->b:D

    .line 77
    .line 78
    div-double/2addr v4, v2

    .line 79
    sub-double/2addr v0, v4

    .line 80
    iget-wide p3, p4, Lp80;->d:D

    .line 81
    .line 82
    div-double/2addr v0, p3

    .line 83
    add-double/2addr v0, p1

    .line 84
    double-to-float p1, v0

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    array-length p1, p5

    .line 101
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    array-length p1, p5

    .line 105
    :goto_2
    if-ge v0, p1, :cond_6

    .line 106
    .line 107
    aget-wide p2, p5, v0

    .line 108
    .line 109
    double-to-float p2, p2

    .line 110
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 119
    .line 120
    .line 121
    cmpg-float p2, p2, p4

    .line 122
    .line 123
    if-gtz p2, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const/4 p3, 0x0

    .line 127
    :goto_3
    if-eqz p3, :cond_5

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const/4 p2, 0x0

    .line 135
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    return-object p0
.end method

.method public static final D(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;ILjava/lang/String;FFF)Lf30;
    .locals 9

    .line 1
    iget-object v0, p1, Lii;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "-000"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p1, p4}, Lii;->d(Ljava/lang/String;)Lej;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    float-to-double v2, p6

    .line 28
    const/4 p1, 0x1

    .line 29
    new-array p1, p1, [D

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    aput-wide v2, p1, p4

    .line 33
    .line 34
    new-instance v8, Lrg;

    .line 35
    .line 36
    const/4 p4, 0x3

    .line 37
    move/from16 v0, p7

    .line 38
    .line 39
    move/from16 v2, p8

    .line 40
    .line 41
    invoke-direct {v8, v0, v2, p4}, Lrg;-><init>(FFI)V

    .line 42
    .line 43
    .line 44
    const-string v3, "FLOAT"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v4, p2

    .line 50
    move-object v7, p3

    .line 51
    move-object v6, p5

    .line 52
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static F(Lo44;)Ly06;
    .locals 28

    .line 1
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Ltq9;->y(Lo44;)Lcom/novaeditor/effects/EffectInstance;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    .line 9
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 10
    .line 11
    const v22, 0x1fffc

    .line 12
    .line 13
    .line 14
    const/16 v23, 0x0

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    invoke-direct/range {v2 .. v23}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->aplicar$default(Lcom/novaeditor/model/TwixtorDoEfeito;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const v24, 0xdfff

    .line 55
    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x1

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    invoke-static/range {v7 .. v25}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 76
    .line 77
    .line 78
    move-result-object v23

    .line 79
    const v26, 0x1bfff

    .line 80
    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    invoke-static/range {v6 .. v27}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Ltq9;->m(Lcom/novaeditor/model/LayerContent;)Lk62;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ly06;

    .line 110
    .line 111
    iget-object v2, v0, Lk62;->Z:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v0, Lk62;->b0:Lx26;

    .line 114
    .line 115
    const/4 v3, 0x4

    .line 116
    invoke-direct {v1, v3, v2, v0}, Ly06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method public static G(Lef;)[D
    .locals 10

    .line 1
    iget-object p0, p0, Lef;->B:Lii;

    .line 2
    .line 3
    const-string v0, "ADBE Text Properties"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string v1, "ADBE Text Document"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lii;->d(Ljava/lang/String;)Lej;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lej;->m:Ljava/util/List;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lfj;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p0, v0

    .line 34
    :goto_1
    const/4 v1, 0x0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lfj;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v4, v1

    .line 49
    :cond_2
    :goto_2
    if-ge v4, v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    move-object v6, v5

    .line 58
    check-cast v6, Lgj;

    .line 59
    .line 60
    iget v6, v6, Lgj;->a:I

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v2, v0

    .line 69
    :cond_4
    if-nez v2, :cond_5

    .line 70
    .line 71
    sget-object v2, Lr84;->f:Lr84;

    .line 72
    .line 73
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    invoke-static {v2, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lgj;

    .line 99
    .line 100
    iget-wide v4, v3, Lgj;->h:D

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-wide v5, v3, Lgj;->i:D

    .line 107
    .line 108
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    filled-new-array {v4, v3}, [Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-static {p0}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lwp1;->U0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/util/List;

    .line 137
    .line 138
    if-nez p0, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    sub-double/2addr v2, v4

    .line 154
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmpg-double v2, v2, v6

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    if-gtz v2, :cond_8

    .line 167
    .line 168
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    sub-double/2addr v8, v4

    .line 179
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    cmpg-double v2, v4, v6

    .line 184
    .line 185
    if-gtz v2, :cond_8

    .line 186
    .line 187
    :goto_4
    return-object v0

    .line 188
    :cond_8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    const/4 p0, 0x2

    .line 209
    new-array p0, p0, [D

    .line 210
    .line 211
    aput-wide v4, p0, v1

    .line 212
    .line 213
    aput-wide v6, p0, v3

    .line 214
    .line 215
    return-object p0
.end method

.method public static H(Ljava/util/List;Lt95;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {p1, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-eqz v2, :cond_1

    .line 47
    .line 48
    new-instance v4, Lvzb;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v4, v1, v5, v2}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    move v1, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static I(Ljava/lang/String;Ljava/util/List;)Lf30;
    .locals 8

    .line 1
    new-instance v0, Lf30;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0xfc

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v7}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final K(DDLkd1;)Lk37;
    .locals 21

    .line 1
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v1, v1, Lkd1;->b:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lhi;

    .line 33
    .line 34
    iget-object v5, v4, Lhi;->b:Ljava/util/List;

    .line 35
    .line 36
    iget-object v6, v4, Lhi;->d:Ljava/util/List;

    .line 37
    .line 38
    iget-object v7, v4, Lhi;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v5}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    new-instance v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v8, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Lz16;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    :goto_1
    move-object v10, v8

    .line 58
    check-cast v10, La26;

    .line 59
    .line 60
    iget-boolean v11, v10, La26;->j:Z

    .line 61
    .line 62
    if-eqz v11, :cond_0

    .line 63
    .line 64
    invoke-virtual {v10}, La26;->nextInt()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    new-instance v11, Lcom/novaeditor/model/Vertice;

    .line 69
    .line 70
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 71
    .line 72
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, [D

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    aget-wide v15, v13, v14

    .line 80
    .line 81
    move/from16 p4, v14

    .line 82
    .line 83
    sub-double v14, v15, p0

    .line 84
    .line 85
    double-to-float v13, v14

    .line 86
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, [D

    .line 91
    .line 92
    const/4 v15, 0x1

    .line 93
    aget-wide v16, v14, v15

    .line 94
    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    sub-double v3, v16, p2

    .line 98
    .line 99
    double-to-float v3, v3

    .line 100
    invoke-direct {v12, v13, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 104
    .line 105
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, [D

    .line 110
    .line 111
    move-object/from16 v19, v5

    .line 112
    .line 113
    aget-wide v4, v3, p4

    .line 114
    .line 115
    double-to-float v3, v4

    .line 116
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, [D

    .line 121
    .line 122
    move-object v5, v7

    .line 123
    move-object/from16 v20, v8

    .line 124
    .line 125
    aget-wide v7, v4, v15

    .line 126
    .line 127
    double-to-float v4, v7

    .line 128
    invoke-direct {v13, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 129
    .line 130
    .line 131
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 132
    .line 133
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, [D

    .line 138
    .line 139
    aget-wide v7, v3, p4

    .line 140
    .line 141
    double-to-float v3, v7

    .line 142
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, [D

    .line 147
    .line 148
    aget-wide v7, v4, v15

    .line 149
    .line 150
    double-to-float v4, v7

    .line 151
    invoke-direct {v14, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 152
    .line 153
    .line 154
    const/16 v16, 0x8

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-object v7, v5

    .line 166
    move-object/from16 v4, v18

    .line 167
    .line 168
    move-object/from16 v5, v19

    .line 169
    .line 170
    move-object/from16 v8, v20

    .line 171
    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_0
    iget-boolean v3, v4, Lhi;->a:Z

    .line 176
    .line 177
    new-instance v4, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 178
    .line 179
    invoke-direct {v4, v9, v3}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_1
    new-instance v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 190
    .line 191
    invoke-direct {v1, v2}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->codificar(Lcom/novaeditor/model/CaminhoVetorial;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lk37;

    .line 199
    .line 200
    return-object v0
.end method

.method public static final L(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;Ljava/lang/String;DLjava/lang/String;)Lf30;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p4}, Lii;->d(Ljava/lang/String;)Lej;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    move-object v1, p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    const/4 p1, 0x1

    .line 12
    new-array v2, p1, [D

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aput-wide p5, v2, p1

    .line 16
    .line 17
    new-instance v8, Ltc2;

    .line 18
    .line 19
    const/16 p1, 0xd

    .line 20
    .line 21
    invoke-direct {v8, p1}, Ltc2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v3, "FLOAT"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v0, p0

    .line 28
    move-object v4, p2

    .line 29
    move-object v7, p3

    .line 30
    move-object/from16 v6, p7

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final M(Lzc2;Ll39;Lnc2;Ljava/util/ArrayList;Lpfc;Ljava/lang/String;)Lf30;
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v2, v2, v2, v0}, [Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "COLOR"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v2, v0, Lpfc;->k:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, [D

    .line 35
    .line 36
    iget-object v2, v0, Lpfc;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lej;

    .line 39
    .line 40
    iget-object v4, v0, Lpfc;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lej;

    .line 43
    .line 44
    move-object/from16 v5, p1

    .line 45
    .line 46
    iget-wide v7, v5, Ll39;->h:D

    .line 47
    .line 48
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v5, v4, Lej;->c:[D

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-static {v5}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-wide v11, v9

    .line 68
    :goto_0
    div-double/2addr v11, v9

    .line 69
    mul-double/2addr v11, v7

    .line 70
    double-to-float v5, v11

    .line 71
    invoke-static {v5, v3, v1}, Lth2;->R(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-virtual {v4}, Lej;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-ne v5, v3, :cond_5

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Lej;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v5, v3, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-object v1, v2, Lej;->c:[D

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v6, v1

    .line 101
    :cond_4
    :goto_1
    invoke-static {v6}, Lzc2;->N([D)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v0, v0, Lpfc;->j:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v12, v0

    .line 108
    check-cast v12, Lej;

    .line 109
    .line 110
    new-array v13, v3, [D

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    aput-wide v9, v13, v0

    .line 114
    .line 115
    new-instance v0, Lnc2;

    .line 116
    .line 117
    invoke-direct {v0, v1, v7, v8}, Lnc2;-><init>(Ljava/util/List;D)V

    .line 118
    .line 119
    .line 120
    const-string v14, "COLOR"

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move-object/from16 v11, p0

    .line 125
    .line 126
    move-object/from16 v15, p2

    .line 127
    .line 128
    move-object/from16 v18, p3

    .line 129
    .line 130
    move-object/from16 v17, p5

    .line 131
    .line 132
    move-object/from16 v19, v0

    .line 133
    .line 134
    invoke-virtual/range {v11 .. v19}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4}, Lej;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ne v2, v3, :cond_6

    .line 146
    .line 147
    const-string v2, ": a cor e a opacidade s\u00e3o animadas; a opacidade ficou a do primeiro quadro-chave"

    .line 148
    .line 149
    move-object/from16 v10, p5

    .line 150
    .line 151
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v11, p3

    .line 156
    .line 157
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-object/from16 v11, p3

    .line 162
    .line 163
    move-object/from16 v10, p5

    .line 164
    .line 165
    :goto_3
    iget-object v0, v0, Lpfc;->i:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v5, v0

    .line 168
    check-cast v5, Lej;

    .line 169
    .line 170
    new-instance v12, La3;

    .line 171
    .line 172
    const/16 v0, 0x10

    .line 173
    .line 174
    invoke-direct {v12, v1, v0}, La3;-><init>(FI)V

    .line 175
    .line 176
    .line 177
    const-string v7, "COLOR"

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    move-object/from16 v4, p0

    .line 181
    .line 182
    move-object/from16 v8, p2

    .line 183
    .line 184
    invoke-virtual/range {v4 .. v12}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0
.end method

.method public static final N([D)Ljava/util/List;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v3, p0, v0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v3, v1

    .line 11
    :goto_0
    double-to-float v0, v3

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v3, p0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ge v4, v3, :cond_1

    .line 19
    .line 20
    aget-wide v3, p0, v4

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_1
    double-to-float v3, v3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    array-length v4, p0

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ge v5, v4, :cond_2

    .line 32
    .line 33
    aget-wide v1, p0, v5

    .line 34
    .line 35
    :cond_2
    double-to-float p0, v1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {v0, v3, p0}, [Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final R(Ljava/util/List;[DD)[D
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lt95;

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p0, Llc2;->Companion:Lkc2;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    mul-double/2addr v1, v3

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lkc2;->a(D)Llc2;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p3, 0x1

    .line 74
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    mul-double/2addr v1, v3

    .line 85
    invoke-static {v1, v2}, Lkc2;->b(D)Llc2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0, v1}, Llc2;->b(Llc2;)Llc2;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-static {v5, v6}, Lkc2;->c(D)Llc2;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p0, v2}, Llc2;->b(Llc2;)Llc2;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 v2, 0x3

    .line 113
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    mul-double/2addr v5, v3

    .line 124
    invoke-static {v5, v6}, Lkc2;->a(D)Llc2;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p0, v5}, Llc2;->b(Llc2;)Llc2;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 v5, 0x4

    .line 133
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    mul-double/2addr v5, v3

    .line 144
    invoke-static {v5, v6}, Lkc2;->b(D)Llc2;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p0, v3}, Llc2;->b(Llc2;)Llc2;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/4 v3, 0x5

    .line 153
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-static {v3, v4}, Lkc2;->c(D)Llc2;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Llc2;->b(Llc2;)Llc2;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p0, p0, Llc2;->a:[D

    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    aget-wide v3, p0, v0

    .line 175
    .line 176
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 177
    .line 178
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 179
    .line 180
    invoke-static/range {v3 .. v8}, Lth2;->Q(DDD)D

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    neg-double v3, v3

    .line 189
    const/4 v0, 0x7

    .line 190
    aget-wide v5, p0, v0

    .line 191
    .line 192
    const/16 v0, 0x8

    .line 193
    .line 194
    aget-wide v7, p0, v0

    .line 195
    .line 196
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    aget-wide v7, p0, v2

    .line 201
    .line 202
    aget-wide v9, p0, p2

    .line 203
    .line 204
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    new-array p0, v2, [D

    .line 221
    .line 222
    aput-wide v5, p0, p2

    .line 223
    .line 224
    aput-wide v3, p0, p3

    .line 225
    .line 226
    aput-wide v7, p0, v1

    .line 227
    .line 228
    invoke-static {p0, p1}, Llc2;->a([D[D)[D

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method

.method public static final S(Ljava/util/List;[DD)[D
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lt95;

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p0, Llc2;->Companion:Lkc2;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkc2;->a(D)Llc2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Lkc2;->b(D)Llc2;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v1}, Llc2;->b(Llc2;)Llc2;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3}, Lkc2;->c(D)Llc2;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p0, v2}, Llc2;->b(Llc2;)Llc2;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 v2, 0x3

    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-static {v3, v4}, Lkc2;->a(D)Llc2;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v3}, Llc2;->b(Llc2;)Llc2;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/4 v3, 0x4

    .line 128
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v3, v4}, Lkc2;->b(D)Llc2;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p0, v3}, Llc2;->b(Llc2;)Llc2;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/4 v3, 0x5

    .line 147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-static {v4, v5}, Lkc2;->c(D)Llc2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, Llc2;->b(Llc2;)Llc2;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Llc2;->a:[D

    .line 166
    .line 167
    aget-wide v4, p0, v1

    .line 168
    .line 169
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 170
    .line 171
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 172
    .line 173
    invoke-static/range {v4 .. v9}, Lth2;->Q(DDD)D

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    aget-wide v6, p0, v3

    .line 182
    .line 183
    neg-double v6, v6

    .line 184
    const/16 v0, 0x8

    .line 185
    .line 186
    aget-wide v8, p0, v0

    .line 187
    .line 188
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    aget-wide v8, p0, p3

    .line 193
    .line 194
    neg-double v8, v8

    .line 195
    aget-wide v10, p0, p2

    .line 196
    .line 197
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    new-array p0, v2, [D

    .line 214
    .line 215
    aput-wide v6, p0, p2

    .line 216
    .line 217
    aput-wide v3, p0, p3

    .line 218
    .line 219
    aput-wide v8, p0, v1

    .line 220
    .line 221
    invoke-static {p0, p1}, Llc2;->a([D[D)[D

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method public static final U(Lt95;Ljava/util/List;Ljava/util/ArrayList;D)Ljava/util/List;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-array v0, p1, [D

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lt95;

    .line 15
    .line 16
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    aput-wide v2, v0, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    return-object p0
.end method

.method public static final X(Lej;Ljava/util/ArrayList;Lnc2;Ljava/lang/String;Lt95;)Lf30;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lej;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    if-lt v3, v4, :cond_4

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-static {v0, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    if-ge v5, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    add-int/lit8 v7, v4, 0x1

    .line 57
    .line 58
    if-ltz v4, :cond_2

    .line 59
    .line 60
    check-cast v6, Lqa7;

    .line 61
    .line 62
    new-instance v9, Llf6;

    .line 63
    .line 64
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lff;

    .line 69
    .line 70
    iget-wide v10, v10, Lff;->a:D

    .line 71
    .line 72
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    move-object/from16 v11, p2

    .line 77
    .line 78
    invoke-virtual {v11, v10}, Lnc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    invoke-interface {v1, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    add-int/lit8 v10, v10, -0x1

    .line 99
    .line 100
    if-ge v4, v10, :cond_1

    .line 101
    .line 102
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lff;

    .line 107
    .line 108
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lff;

    .line 113
    .line 114
    invoke-static {v4, v10}, Lzc2;->y(Lff;Lff;)Lf43;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v14, Lf43;

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0xfe

    .line 124
    .line 125
    const-string v15, "linear"

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    invoke-direct/range {v14 .. v23}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 140
    .line 141
    .line 142
    move-object v4, v14

    .line 143
    :goto_1
    invoke-direct {v9, v12, v13, v6, v4}, Llf6;-><init>(JLjava/util/List;Lf43;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move v4, v7

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-static {}, Lu36;->L()V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    throw v0

    .line 156
    :cond_3
    new-instance v5, Lf30;

    .line 157
    .line 158
    invoke-static {v8}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Llf6;

    .line 163
    .line 164
    iget-object v7, v0, Llf6;->b:Ljava/util/List;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/16 v12, 0xf8

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    move-object/from16 v6, p3

    .line 172
    .line 173
    invoke-direct/range {v5 .. v12}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :cond_4
    :goto_2
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/util/List;

    .line 186
    .line 187
    move-object/from16 v6, p3

    .line 188
    .line 189
    invoke-static {v6, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method

.method public static final Y(Lp80;Lhi;)Lk37;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 6
    .line 7
    iget-object v3, v1, Lhi;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v1, Lhi;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, v1, Lhi;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v3}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v7, 0xa

    .line 20
    .line 21
    invoke-static {v5, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lz16;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :goto_0
    move-object v7, v5

    .line 33
    check-cast v7, La26;

    .line 34
    .line 35
    iget-boolean v8, v7, La26;->j:Z

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, La26;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    new-instance v10, Lcom/novaeditor/model/Vertice;

    .line 44
    .line 45
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 46
    .line 47
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, [D

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    aget-wide v13, v8, v12

    .line 55
    .line 56
    move/from16 p1, v12

    .line 57
    .line 58
    move-wide v15, v13

    .line 59
    iget-wide v12, v0, Lp80;->a:D

    .line 60
    .line 61
    move-object v14, v10

    .line 62
    const/4 v8, 0x1

    .line 63
    iget-wide v9, v0, Lp80;->d:D

    .line 64
    .line 65
    move/from16 v17, v8

    .line 66
    .line 67
    move-wide/from16 v18, v9

    .line 68
    .line 69
    iget-wide v8, v0, Lp80;->c:D

    .line 70
    .line 71
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 72
    .line 73
    div-double v12, v12, v20

    .line 74
    .line 75
    sub-double v12, v15, v12

    .line 76
    .line 77
    div-double/2addr v12, v8

    .line 78
    double-to-float v10, v12

    .line 79
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v12, [D

    .line 84
    .line 85
    aget-wide v15, v12, v17

    .line 86
    .line 87
    iget-wide v12, v0, Lp80;->b:D

    .line 88
    .line 89
    div-double v12, v12, v20

    .line 90
    .line 91
    sub-double/2addr v15, v12

    .line 92
    div-double v12, v15, v18

    .line 93
    .line 94
    double-to-float v12, v12

    .line 95
    invoke-direct {v11, v10, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 99
    .line 100
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, [D

    .line 105
    .line 106
    aget-wide v15, v10, p1

    .line 107
    .line 108
    move-wide/from16 v20, v8

    .line 109
    .line 110
    div-double v8, v15, v20

    .line 111
    .line 112
    double-to-float v8, v8

    .line 113
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, [D

    .line 118
    .line 119
    aget-wide v15, v9, v17

    .line 120
    .line 121
    div-double v9, v15, v18

    .line 122
    .line 123
    double-to-float v9, v9

    .line 124
    invoke-direct {v12, v8, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 125
    .line 126
    .line 127
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 128
    .line 129
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, [D

    .line 134
    .line 135
    aget-wide v9, v8, p1

    .line 136
    .line 137
    div-double v9, v9, v20

    .line 138
    .line 139
    double-to-float v8, v9

    .line 140
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, [D

    .line 145
    .line 146
    aget-wide v9, v7, v17

    .line 147
    .line 148
    div-double v9, v9, v18

    .line 149
    .line 150
    double-to-float v7, v9

    .line 151
    invoke-direct {v13, v8, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 152
    .line 153
    .line 154
    const/16 v15, 0x8

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    move-object v10, v14

    .line 159
    const/4 v14, 0x0

    .line 160
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_0
    const/16 v17, 0x1

    .line 169
    .line 170
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 171
    .line 172
    move/from16 v8, v17

    .line 173
    .line 174
    invoke-direct {v0, v6, v8}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->codificar(Lcom/novaeditor/model/CaminhoVetorial;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lk37;

    .line 191
    .line 192
    return-object v0
.end method

.method public static a0(Lhl7;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x24

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x5f

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "modo de mesclagem "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ": o Nova n\u00e3o tem; ficou Normal"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    sget-object v0, Lcom/novaeditor/model/BlendMode;->PIN_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    sget-object v0, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    sget-object v0, Lcom/novaeditor/model/BlendMode;->LINEAR_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    sget-object v0, Lcom/novaeditor/model/BlendMode;->LINEAR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    sget-object v0, Lcom/novaeditor/model/BlendMode;->EXCLUSION:Lcom/novaeditor/model/BlendMode;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    sget-object v0, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    sget-object v0, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_7
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_8
    sget-object v0, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_9
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_a
    sget-object v0, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_b
    sget-object v0, Lcom/novaeditor/model/BlendMode;->SOFT_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_c
    sget-object v0, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_d
    sget-object v0, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_e
    sget-object v0, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_f
    sget-object v0, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DIVIDE:Lcom/novaeditor/model/BlendMode;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    sget-object v0, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    sget-object v0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 125
    .line 126
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c([D[D)[D
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [D

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    array-length v3, p1

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    aget-wide v3, p1, v2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-ltz v2, :cond_1

    .line 21
    .line 22
    array-length v3, p0

    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    aget-wide v3, p0, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    :goto_1
    aput-wide v3, v1, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v1
.end method

.method public static c0(Lej;Lb26;)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v0, La26;

    .line 24
    .line 25
    iget v1, p1, Lz16;->f:I

    .line 26
    .line 27
    iget v2, p1, Lz16;->i:I

    .line 28
    .line 29
    iget p1, p1, Lz16;->j:I

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, p1}, La26;-><init>(III)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean p1, v0, La26;->j:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, La26;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v1, p0, Lej;->c:[D

    .line 43
    .line 44
    if-ltz p1, :cond_1

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    if-ge p1, v2, :cond_1

    .line 48
    .line 49
    aget-wide v2, v1, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmpg-double p1, v1, v3

    .line 64
    .line 65
    if-gez p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public static d(IILt95;Ljava/lang/String;)Lf10;
    .locals 29

    .line 1
    new-instance v0, Lf10;

    .line 2
    .line 3
    new-instance v1, Lipa;

    .line 4
    .line 5
    move/from16 v2, p0

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "FLOAT"

    .line 17
    .line 18
    invoke-static {v3, v2}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    move/from16 v2, p1

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v3, v2}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/high16 v4, 0x42c80000    # 100.0f

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v3, v5}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v4}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3, v4}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v3, v2}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const v23, 0x1f8060

    .line 99
    .line 100
    .line 101
    const-string v2, "faixa"

    .line 102
    .line 103
    const-string v3, "LETRAS"

    .line 104
    .line 105
    const-string v4, "SOMAR"

    .line 106
    .line 107
    const-string v5, "INDICE"

    .line 108
    .line 109
    const-string v6, "QUADRADO"

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    invoke-direct/range {v1 .. v23}, Lipa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/4 v2, 0x1

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    move-object/from16 v1, p3

    .line 156
    .line 157
    invoke-direct/range {v0 .. v28}, Lf10;-><init>(Ljava/lang/String;ZLjava/util/List;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v0

    .line 161
    move-object/from16 v0, p2

    .line 162
    .line 163
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lf10;

    .line 168
    .line 169
    return-object v0
.end method

.method public static d0(Lii;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lii;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lwi;

    .line 20
    .line 21
    instance-of v3, v2, Lii;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lii;

    .line 26
    .line 27
    invoke-static {v2}, Lzc2;->d0(Lii;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    instance-of v3, v2, Lej;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v2, Lej;

    .line 37
    .line 38
    invoke-virtual {v2}, Lej;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-boolean v2, v2, Lej;->f:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v0

    .line 51
    :goto_1
    add-int/2addr v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return v1
.end method

.method public static e0(Lej;Lnc2;)Lcom/novaeditor/model/Animated;
    .locals 14

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lej;->c:[D

    .line 4
    .line 5
    iget-object p0, p0, Lej;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v4, v2

    .line 21
    :goto_0
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v4, v6

    .line 27
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    add-int/lit8 v9, v5, 0x1

    .line 48
    .line 49
    if-ltz v5, :cond_3

    .line 50
    .line 51
    check-cast v8, Lff;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    add-int/lit8 v10, v10, -0x1

    .line 58
    .line 59
    if-ge v5, v10, :cond_1

    .line 60
    .line 61
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lff;

    .line 66
    .line 67
    const v10, 0x7fffffff

    .line 68
    .line 69
    .line 70
    invoke-static {v8, v5, v4, v10}, Lzc2;->x(Lff;Lff;ZI)Lf43;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Ltq9;->B(Lf43;)Lcom/novaeditor/model/Easing;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    sget-object v5, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 80
    .line 81
    :goto_2
    iget-wide v10, v8, Lff;->a:D

    .line 82
    .line 83
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {p1, v10}, Lnc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    iget-object v8, v8, Lff;->b:[D

    .line 98
    .line 99
    invoke-static {v8}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move-wide v12, v2

    .line 111
    :goto_3
    mul-double/2addr v12, v6

    .line 112
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v0, v10, v11, v8, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 117
    .line 118
    .line 119
    move v5, v9

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {}, Lu36;->L()V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    throw p0

    .line 126
    :cond_4
    return-object v0
.end method

.method public static final f(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lf30;
    .locals 9

    .line 1
    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lej;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    new-array v2, p0, [D

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    const-string p0, "texto: "

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v8, Ltc2;

    .line 23
    .line 24
    const/16 p0, 0xb

    .line 25
    .line 26
    invoke-direct {v8, p0}, Ltc2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v3, "COLOR"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v0, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v7, p4

    .line 35
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final f0(Ljava/util/ArrayList;Ljava/lang/String;Lii;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ADBE Text Range Type2"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, p2, v0, v1}, Lzc2;->i0(Ljava/util/ArrayList;Ljava/lang/String;Lii;Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq p0, p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    const-string p0, "LETRAS"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "LINHAS"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "PALAVRAS"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const-string p0, "LETRAS_SEM_ESPACO"

    .line 27
    .line 28
    return-object p0
.end method

.method public static final g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;
    .locals 9

    .line 1
    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lej;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    new-array v2, p0, [D

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    aput-wide p6, v2, p0

    .line 15
    .line 16
    const-string p0, "texto: "

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v8, Ltc2;

    .line 23
    .line 24
    const/4 p0, 0x6

    .line 25
    invoke-direct {v8, p0}, Ltc2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v3, "FLOAT"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v0, p1

    .line 32
    move-object v4, p2

    .line 33
    move-object v7, p4

    .line 34
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p5}, Lii;->d(Ljava/lang/String;)Lej;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    :goto_0
    move-object v1, p4

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p4, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    const/4 p4, 0x1

    .line 12
    new-array v2, p4, [D

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    aput-wide p6, v2, p4

    .line 16
    .line 17
    const-string p4, "texto: "

    .line 18
    .line 19
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v8, Ltc2;

    .line 24
    .line 25
    const/16 p2, 0x10

    .line 26
    .line 27
    invoke-direct {v8, p2}, Ltc2;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v3, "FLOAT"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v0, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v7, p3

    .line 36
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final h(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;
    .locals 9

    .line 1
    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lej;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    new-array v2, p0, [D

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    aput-wide p6, v2, p0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    aput-wide p6, v2, p0

    .line 18
    .line 19
    const-string p0, "texto: "

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v8, Ltc2;

    .line 26
    .line 27
    const/4 p0, 0x7

    .line 28
    invoke-direct {v8, p0}, Ltc2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v3, "VEC2"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v0, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v7, p4

    .line 37
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final h0(Ljava/util/ArrayList;Ljava/lang/String;Lii;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcd2;->b:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "ADBE Text Selector Mode"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p0, p1, p2, v1, v2}, Lzc2;->i0(Ljava/util/ArrayList;Ljava/lang/String;Lii;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sub-int/2addr p0, v2

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ge p0, p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public static i(Ljava/util/ArrayList;Ljf;Lt95;Lx95;)Ljava/util/ArrayList;
    .locals 34

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lej;

    .line 17
    .line 18
    iget-object v1, v1, Lej;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v1}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lff;

    .line 25
    .line 26
    iget-wide v3, v1, Lff;->a:D

    .line 27
    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lej;

    .line 39
    .line 40
    iget-object v1, v1, Lej;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lff;

    .line 47
    .line 48
    iget-wide v5, v1, Lff;->a:D

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lej;

    .line 70
    .line 71
    iget-object v1, v1, Lej;->d:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v1}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lff;

    .line 78
    .line 79
    iget-wide v5, v1, Lff;->a:D

    .line 80
    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lej;

    .line 92
    .line 93
    iget-object v1, v1, Lej;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lff;

    .line 100
    .line 101
    iget-wide v7, v1, Lff;->a:D

    .line 102
    .line 103
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object/from16 v1, p1

    .line 109
    .line 110
    iget-wide v0, v1, Ljf;->f:D

    .line 111
    .line 112
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 113
    .line 114
    cmpg-double v9, v0, v7

    .line 115
    .line 116
    if-gez v9, :cond_2

    .line 117
    .line 118
    move-wide v0, v7

    .line 119
    :cond_2
    div-double/2addr v7, v0

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    :goto_2
    if-ge v10, v1, :cond_3

    .line 128
    .line 129
    new-instance v11, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v10, 0x0

    .line 141
    :goto_3
    int-to-double v11, v10

    .line 142
    mul-double/2addr v11, v7

    .line 143
    add-double/2addr v11, v3

    .line 144
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    move-object/from16 v14, p3

    .line 153
    .line 154
    invoke-interface {v14, v13, v2}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, [D

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    :goto_4
    if-ge v13, v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Ljava/util/Collection;

    .line 168
    .line 169
    new-instance v16, Llf6;

    .line 170
    .line 171
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object/from16 v9, p2

    .line 176
    .line 177
    invoke-interface {v9, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    move-object/from16 v23, v2

    .line 188
    .line 189
    aget-wide v1, v23, v13

    .line 190
    .line 191
    double-to-float v1, v1

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    new-instance v20, Lf43;

    .line 201
    .line 202
    const/16 v32, 0x0

    .line 203
    .line 204
    const/16 v33, 0xfe

    .line 205
    .line 206
    const-string v25, "linear"

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const/16 v28, 0x0

    .line 213
    .line 214
    const/16 v29, 0x0

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    const/16 v31, 0x0

    .line 219
    .line 220
    move-object/from16 v24, v20

    .line 221
    .line 222
    invoke-direct/range {v24 .. v33}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 223
    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const-string v21, ""

    .line 228
    .line 229
    invoke-direct/range {v16 .. v22}, Llf6;-><init>(JLjava/util/List;Lf43;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v1, v16

    .line 233
    .line 234
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 v13, v13, 0x1

    .line 238
    .line 239
    move-object/from16 v2, v23

    .line 240
    .line 241
    const/4 v1, 0x3

    .line 242
    goto :goto_4

    .line 243
    :cond_4
    move-object/from16 v9, p2

    .line 244
    .line 245
    move-object/from16 v23, v2

    .line 246
    .line 247
    cmpl-double v1, v11, v5

    .line 248
    .line 249
    if-gez v1, :cond_6

    .line 250
    .line 251
    const v1, 0x186a0

    .line 252
    .line 253
    .line 254
    if-le v10, v1, :cond_5

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 258
    .line 259
    move-object/from16 v2, v23

    .line 260
    .line 261
    const/4 v1, 0x3

    .line 262
    goto :goto_3

    .line 263
    :cond_6
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 264
    .line 265
    const/16 v2, 0xa

    .line 266
    .line 267
    invoke-static {v0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/4 v9, 0x0

    .line 279
    :goto_6
    if-ge v9, v2, :cond_7

    .line 280
    .line 281
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    add-int/lit8 v9, v9, 0x1

    .line 286
    .line 287
    move-object v13, v3

    .line 288
    check-cast v13, Ljava/util/ArrayList;

    .line 289
    .line 290
    new-instance v10, Lf30;

    .line 291
    .line 292
    invoke-static {v13}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Llf6;

    .line 297
    .line 298
    iget-object v12, v3, Llf6;->b:Ljava/util/List;

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0xf8

    .line 303
    .line 304
    const-string v11, "ANGLE"

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    invoke-direct/range {v10 .. v17}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_7
    return-object v1

    .line 316
    :cond_8
    invoke-static {}, Liu2;->v()V

    .line 317
    .line 318
    .line 319
    return-object v2

    .line 320
    :cond_9
    invoke-static {}, Liu2;->v()V

    .line 321
    .line 322
    .line 323
    return-object v2
.end method

.method public static final i0(Ljava/util/ArrayList;Ljava/lang/String;Lii;Ljava/lang/String;I)I
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Lii;->d(Ljava/lang/String;)Lej;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Lej;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "ADBE Text "

    .line 16
    .line 17
    invoke-static {p3, v0}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string v0, "\" \u2014 "

    .line 22
    .line 23
    const-string v1, " animado; ficou o primeiro valor"

    .line 24
    .line 25
    const-string v2, "texto: \""

    .line 26
    .line 27
    invoke-static {v2, p1, v0, p3, v1}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p2, Lej;->c:[D

    .line 35
    .line 36
    invoke-static {p0}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    double-to-int p0, p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    :goto_0
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_2
    return p4
.end method

.method public static l(Lii;)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object p0, p0, Lii;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lwi;

    .line 19
    .line 20
    instance-of v2, v0, Lii;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v0, Lii;

    .line 25
    .line 26
    invoke-static {v0}, Lzc2;->l(Lii;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v2, v0, Lej;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    check-cast v0, Lej;

    .line 46
    .line 47
    iget-object v1, v0, Lej;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "VIDEOCOPILOT 3DArray-1802"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget v0, v0, Lej;->i:I

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-static {}, Liu2;->e()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-object v1
.end method

.method public static final m0(Ljava/util/HashMap;Lzc2;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    iget-object p1, p1, Lzc2;->c:Lpfc;

    .line 8
    .line 9
    iget-object p1, p1, Lpfc;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lt95;

    .line 12
    .line 13
    invoke-interface {p1, p3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "\" n\u00e3o est\u00e1 no app; entrou com uma parecida ("

    .line 20
    .line 21
    const-string v1, "fonte: \""

    .line 22
    .line 23
    if-eqz p1, :cond_9

    .line 24
    .line 25
    const-string v2, "catalogo:"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p1, v2, v3}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    const/16 v2, 0x2f

    .line 35
    .line 36
    const-string v4, ""

    .line 37
    .line 38
    invoke-static {p1, v2, v4}, Lq2b;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v2, p3

    .line 49
    :cond_0
    sget-object v4, Lx45;->a:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x2d

    .line 58
    .line 59
    invoke-static {p3, v4}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lx45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "mt"

    .line 68
    .line 69
    invoke-static {v4, v5}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "psmt"

    .line 74
    .line 75
    invoke-static {v4, v5}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "ps"

    .line 80
    .line 81
    invoke-static {v4, v5}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v2}, Lx45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    if-lez v6, :cond_1

    .line 95
    .line 96
    invoke-static {v5, v4, v3}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    sget-object v3, Lw45;->f:Lw45;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {p3}, Lx45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v6, Lx45;->c:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    move-object v9, v8

    .line 126
    check-cast v9, Luq8;

    .line 127
    .line 128
    iget-object v9, v9, Luq8;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4, v9, v3}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move-object v8, v7

    .line 140
    :goto_0
    check-cast v8, Luq8;

    .line 141
    .line 142
    if-eqz v8, :cond_4

    .line 143
    .line 144
    sget-object v4, Lx45;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    iget-object v4, v8, Luq8;->f:Ljava/lang/Object;

    .line 153
    .line 154
    const-string v6, "arialnarrow"

    .line 155
    .line 156
    invoke-static {v4, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_4

    .line 161
    .line 162
    iget-object v4, v8, Luq8;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v5, v4, v3}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    sget-object v3, Lw45;->i:Lw45;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    sget-object v3, Lw45;->j:Lw45;

    .line 176
    .line 177
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    const/4 v4, 0x1

    .line 184
    if-eq v3, v4, :cond_6

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    if-ne v3, v4, :cond_5

    .line 188
    .line 189
    const-string v3, ", do cat\u00e1logo de fontes livres)"

    .line 190
    .line 191
    :goto_2
    invoke-static {v1, p3, v0, v2, v3}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-static {}, Liu2;->e()V

    .line 197
    .line 198
    .line 199
    return-object v7

    .line 200
    :cond_6
    const-string v0, "\" n\u00e3o est\u00e1 no app; entrou a "

    .line 201
    .line 202
    const-string v3, ", livre e com as mesmas medidas (baixa ao abrir o projeto)"

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const-string v0, "\" vem do cat\u00e1logo de fontes livres ("

    .line 206
    .line 207
    const-string v3, "); baixa ao abrir o projeto"

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_4
    move-object v0, p1

    .line 214
    goto :goto_6

    .line 215
    :cond_9
    invoke-static {p3}, Lx45;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    invoke-static {p3}, Lx45;->e(Ljava/lang/String;)Luq8;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    iget-object v2, p1, Luq8;->i:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, ")"

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_5

    .line 254
    :cond_b
    const-string v0, "\" n\u00e3o est\u00e1 no app; entrou com a fonte padr\u00e3o"

    .line 255
    .line 256
    invoke-static {v1, p3, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_5
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    if-eqz p1, :cond_c

    .line 264
    .line 265
    iget-object p1, p1, Luq8;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Ljava/lang/String;

    .line 268
    .line 269
    if-nez p1, :cond_8

    .line 270
    .line 271
    :cond_c
    const-string p1, "galeria:Montserrat-Bold.ttf"

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :goto_6
    invoke-virtual {p0, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_d
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    return-object v0
.end method

.method public static final n(Lii;Ljava/lang/String;)Lej;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lii;->d(Ljava/lang/String;)Lej;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static final n0([D)Ljava/util/List;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v3, p0, v0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v3, v1

    .line 11
    :goto_0
    double-to-float v0, v3

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v3, p0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ge v4, v3, :cond_1

    .line 19
    .line 20
    aget-wide v3, p0, v4

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_1
    double-to-float v3, v3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    array-length v4, p0

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ge v5, v4, :cond_2

    .line 32
    .line 33
    aget-wide v1, p0, v5

    .line 34
    .line 35
    :cond_2
    double-to-float p0, v1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    filled-new-array {v0, v3, p0, v1}, [Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final o(Ljava/util/List;Ljava/util/ArrayList;IZ)[D
    .locals 7

    .line 1
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lff;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lff;->h:[D

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lff;->g:[D

    .line 13
    .line 14
    :goto_0
    iget-boolean p0, p0, Lff;->i:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p0, :cond_3

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, [D

    .line 26
    .line 27
    array-length p0, p0

    .line 28
    new-array p1, p0, [D

    .line 29
    .line 30
    :goto_1
    if-ge v1, p0, :cond_2

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    array-length p2, v0

    .line 35
    if-ge v1, p2, :cond_1

    .line 36
    .line 37
    aget-wide p2, v0, v1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-wide/16 p2, 0x0

    .line 41
    .line 42
    :goto_2
    aput-wide p2, p1, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-object p1

    .line 48
    :cond_3
    add-int/lit8 p0, p2, -0x1

    .line 49
    .line 50
    if-gez p0, :cond_4

    .line 51
    .line 52
    move p0, v1

    .line 53
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, [D

    .line 58
    .line 59
    add-int/lit8 v0, p2, 0x1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/lit8 v2, v2, -0x1

    .line 66
    .line 67
    if-le v0, v2, :cond_5

    .line 68
    .line 69
    move v0, v2

    .line 70
    :cond_5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [D

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, [D

    .line 81
    .line 82
    array-length p1, p1

    .line 83
    new-array p2, p1, [D

    .line 84
    .line 85
    move v2, v1

    .line 86
    :goto_3
    if-ge v2, p1, :cond_6

    .line 87
    .line 88
    aget-wide v3, v0, v2

    .line 89
    .line 90
    aget-wide v5, p0, v2

    .line 91
    .line 92
    sub-double/2addr v3, v5

    .line 93
    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    .line 94
    .line 95
    div-double/2addr v3, v5

    .line 96
    aput-wide v3, p2, v2

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    if-eqz p3, :cond_7

    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_7
    new-array p0, p1, [D

    .line 105
    .line 106
    :goto_4
    if-ge v1, p1, :cond_8

    .line 107
    .line 108
    aget-wide v2, p2, v1

    .line 109
    .line 110
    neg-double v2, v2

    .line 111
    aput-wide v2, p0, v1

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    return-object p0
.end method

.method public static final p([D[D[D[DD)[D
    .locals 13

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double v0, v0, p4

    .line 4
    .line 5
    array-length v2, p0

    .line 6
    new-array v3, v2, [D

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v2, :cond_0

    .line 10
    .line 11
    mul-double v5, v0, v0

    .line 12
    .line 13
    mul-double/2addr v5, v0

    .line 14
    aget-wide v7, p0, v4

    .line 15
    .line 16
    mul-double/2addr v5, v7

    .line 17
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 18
    .line 19
    mul-double/2addr v7, v0

    .line 20
    mul-double v9, v7, v0

    .line 21
    .line 22
    mul-double v9, v9, p4

    .line 23
    .line 24
    aget-wide v11, p1, v4

    .line 25
    .line 26
    mul-double/2addr v9, v11

    .line 27
    add-double/2addr v9, v5

    .line 28
    mul-double v7, v7, p4

    .line 29
    .line 30
    mul-double v7, v7, p4

    .line 31
    .line 32
    aget-wide v5, p2, v4

    .line 33
    .line 34
    mul-double/2addr v7, v5

    .line 35
    add-double/2addr v7, v9

    .line 36
    mul-double v5, p4, p4

    .line 37
    .line 38
    mul-double v5, v5, p4

    .line 39
    .line 40
    aget-wide v9, p3, v4

    .line 41
    .line 42
    mul-double/2addr v5, v9

    .line 43
    add-double/2addr v5, v7

    .line 44
    aput-wide v5, v3, v4

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v3
.end method

.method public static final p0(Lii;Ljava/lang/String;)Lej;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lii;->d(Ljava/lang/String;)Lej;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static q0(Lfj;Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lfj;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lfj;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lfj;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lfj;->e:[D

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_3

    .line 22
    .line 23
    iget-boolean p0, p0, Lfj;->f:Z

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    new-instance p0, Lvs1;

    .line 28
    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    invoke-direct {p0, v4}, Lvs1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p0}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move v2, v5

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v6, v2, 0x1

    .line 54
    .line 55
    if-ltz v2, :cond_2

    .line 56
    .line 57
    check-cast v4, Lqi;

    .line 58
    .line 59
    invoke-static {v2, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v2, v5

    .line 73
    :goto_1
    move v7, v5

    .line 74
    :goto_2
    if-ge v7, v2, :cond_1

    .line 75
    .line 76
    iget v8, v4, Lqi;->a:I

    .line 77
    .line 78
    add-int/2addr v8, v7

    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move v2, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {}, Lu36;->L()V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0

    .line 96
    :cond_3
    invoke-static {v0}, Lq2b;->c0(Ljava/lang/CharSequence;)Lb26;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :cond_4
    :goto_3
    move-object v2, p0

    .line 110
    check-cast v2, La26;

    .line 111
    .line 112
    iget-boolean v4, v2, La26;->j:Z

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2}, La26;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v4, v2

    .line 121
    check-cast v4, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/16 v6, 0xd

    .line 132
    .line 133
    if-eq v4, v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    move v2, v5

    .line 144
    :goto_4
    if-ge v2, p0, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    check-cast v4, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    move v0, v5

    .line 180
    :cond_7
    if-ge v0, p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    check-cast v2, Lgj;

    .line 189
    .line 190
    iget v4, v2, Lgj;->a:I

    .line 191
    .line 192
    move v6, v5

    .line 193
    :goto_5
    if-ge v6, v4, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    invoke-static {v1}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lgj;

    .line 206
    .line 207
    if-nez p1, :cond_9

    .line 208
    .line 209
    sget-object p0, Lr84;->f:Lr84;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v1, 0xa

    .line 215
    .line 216
    invoke-static {v3, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    :goto_6
    if-ge v5, v1, :cond_b

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    check-cast v2, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-ltz v2, :cond_a

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-ge v2, v4, :cond_a

    .line 248
    .line 249
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    goto :goto_7

    .line 254
    :cond_a
    move-object v2, p1

    .line 255
    :goto_7
    check-cast v2, Lgj;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_b
    return-object v0
.end method

.method public static r(Lgxb;[D)Lgxb;
    .locals 4

    .line 1
    iget-object v0, p0, Lgxb;->b:Lf30;

    .line 2
    .line 3
    new-instance v1, Lsc2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lsc2;-><init>([DI)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lzc2;->s(Lf30;Lx95;)Lf30;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgxb;->d:Lf30;

    .line 14
    .line 15
    new-instance v2, Lsc2;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Lsc2;-><init>([DI)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lzc2;->s(Lf30;Lx95;)Lf30;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x7f5

    .line 27
    .line 28
    invoke-static {p0, v0, p1, v1, v2}, Lgxb;->a(Lgxb;Lf30;Lf30;Lf30;I)Lgxb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static r0(D)J
    .locals 2

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Lec7;->B(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final s(Lf30;Lx95;)Lf30;
    .locals 13

    .line 1
    iget-object v0, p0, Lf30;->b:Ljava/util/List;

    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {v0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v4, v2

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    add-int/lit8 v7, v4, 0x1

    .line 32
    .line 33
    if-ltz v4, :cond_0

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {p1, v4, v5}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lu36;->L()V

    .line 49
    .line 50
    .line 51
    throw v6

    .line 52
    :cond_1
    iget-object v0, p0, Lf30;->c:Ljava/util/List;

    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v7, v5

    .line 78
    check-cast v7, Llf6;

    .line 79
    .line 80
    iget-object v5, v7, Llf6;->b:Ljava/util/List;

    .line 81
    .line 82
    new-instance v10, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v5, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move v8, v2

    .line 96
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    add-int/lit8 v11, v8, 0x1

    .line 107
    .line 108
    if-ltz v8, :cond_2

    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-interface {p1, v8, v9}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move v8, v11

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-static {}, Lu36;->L()V

    .line 124
    .line 125
    .line 126
    throw v6

    .line 127
    :cond_3
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0x1d

    .line 129
    .line 130
    const-wide/16 v8, 0x0

    .line 131
    .line 132
    invoke-static/range {v7 .. v12}, Llf6;->a(Llf6;JLjava/util/List;Lf43;I)Llf6;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 v7, 0x0

    .line 141
    const/16 v8, 0xf9

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    move-object v1, p0

    .line 147
    invoke-static/range {v1 .. v8}, Lf30;->a(Lf30;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lf30;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public static final s0(Lii;Ljava/lang/String;Lb26;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lii;->d(Ljava/lang/String;)Lej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    iget-boolean p1, p0, Lej;->h:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Lej;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_5

    .line 21
    .line 22
    instance-of p1, p2, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    move-object p1, p2

    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p2}, Lz16;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_3
    move-object p2, p1

    .line 41
    check-cast p2, La26;

    .line 42
    .line 43
    iget-boolean v0, p2, La26;->j:Z

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p2}, La26;->nextInt()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v0, p0, Lej;->c:[D

    .line 52
    .line 53
    if-ltz p2, :cond_4

    .line 54
    .line 55
    array-length v1, v0

    .line 56
    if-ge p2, v1, :cond_4

    .line 57
    .line 58
    aget-wide v1, v0, p2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpl-double p2, v0, v2

    .line 73
    .line 74
    if-lez p2, :cond_3

    .line 75
    .line 76
    :cond_5
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static final t0(Lii;)Lej;
    .locals 4

    .line 1
    iget-object p0, p0, Lii;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lwi;

    .line 19
    .line 20
    instance-of v2, v0, Lej;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v0, Lej;

    .line 25
    .line 26
    iget-object v1, v0, Lej;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "-0004"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v2, v3}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    instance-of v2, v0, Lii;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    check-cast v0, Lii;

    .line 43
    .line 44
    invoke-static {v0}, Lzc2;->t0(Lii;)Lej;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, Liu2;->e()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-object v1
.end method

.method public static u0(Lf30;F)Lf30;
    .locals 11

    .line 1
    iget-object v0, p0, Lf30;->b:Ljava/util/List;

    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {v0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-float/2addr v2, p1

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lf30;->c:Ljava/util/List;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v5, v2

    .line 69
    check-cast v5, Llf6;

    .line 70
    .line 71
    iget-object v2, v5, Llf6;->b:Ljava/util/List;

    .line 72
    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v2, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    mul-float/2addr v6, p1

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0x1d

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    invoke-static/range {v5 .. v10}, Llf6;->a(Llf6;JLjava/util/List;Lf43;I)Llf6;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v7, 0x0

    .line 125
    const/16 v8, 0xf9

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    move-object v1, p0

    .line 131
    invoke-static/range {v1 .. v8}, Lf30;->a(Lf30;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lf30;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static v(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lof;

    .line 27
    .line 28
    new-instance v2, Lnf;

    .line 29
    .line 30
    iget-wide v3, v1, Lof;->a:D

    .line 31
    .line 32
    double-to-float v3, v3

    .line 33
    iget-wide v4, v1, Lof;->b:D

    .line 34
    .line 35
    double-to-float v1, v4

    .line 36
    invoke-direct {v2, v3, v1}, Lnf;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method

.method public static w(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {p0}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, La26;

    .line 22
    .line 23
    iget-boolean v3, v2, La26;->j:Z

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, La26;->nextInt()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    cmpl-float v4, p2, v3

    .line 33
    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    if-ltz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    sub-float/2addr v3, v2

    .line 80
    div-float/2addr v3, p2

    .line 81
    :cond_1
    new-instance v2, Lnf;

    .line 82
    .line 83
    const v4, 0x41855555

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Lnf;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-object v1
.end method

.method public static x(Lff;Lff;ZI)Lf43;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lff;->a:D

    .line 6
    .line 7
    iget-object v4, v1, Lff;->c:Lu26;

    .line 8
    .line 9
    iget-object v5, v1, Lff;->b:[D

    .line 10
    .line 11
    iget-wide v6, v0, Lff;->a:D

    .line 12
    .line 13
    iget-object v8, v0, Lff;->d:Lu26;

    .line 14
    .line 15
    sub-double/2addr v2, v6

    .line 16
    double-to-float v10, v2

    .line 17
    iget-object v2, v0, Lff;->b:[D

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    array-length v6, v2

    .line 23
    array-length v7, v5

    .line 24
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v7}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v3, v6}, Lth2;->x0(II)Lb26;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lz16;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    :goto_0
    move-object v6, v3

    .line 48
    check-cast v6, La26;

    .line 49
    .line 50
    iget-boolean v9, v6, La26;->j:Z

    .line 51
    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6}, La26;->nextInt()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    aget-wide v13, v5, v6

    .line 59
    .line 60
    aget-wide v15, v2, v6

    .line 61
    .line 62
    sub-double/2addr v13, v15

    .line 63
    move-object/from16 p2, v7

    .line 64
    .line 65
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 66
    .line 67
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    add-double/2addr v11, v6

    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object/from16 p2, v7

    .line 76
    .line 77
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    double-to-float v2, v2

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object/from16 v14, p2

    .line 91
    .line 92
    :goto_1
    move-object v11, v2

    .line 93
    goto :goto_4

    .line 94
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 95
    .line 96
    array-length v6, v2

    .line 97
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    array-length v6, v2

    .line 101
    move v9, v3

    .line 102
    :goto_2
    if-ge v9, v6, :cond_2

    .line 103
    .line 104
    aget-wide v11, v2, v9

    .line 105
    .line 106
    double-to-float v11, v11

    .line 107
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    array-length v6, v5

    .line 120
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    array-length v6, v5

    .line 124
    :goto_3
    if-ge v3, v6, :cond_3

    .line 125
    .line 126
    aget-wide v11, v5, v3

    .line 127
    .line 128
    double-to-float v9, v11

    .line 129
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move-object v14, v7

    .line 140
    goto :goto_1

    .line 141
    :goto_4
    new-instance v12, Lni;

    .line 142
    .line 143
    sget-object v2, Lu26;->f:Lu26;

    .line 144
    .line 145
    if-ne v8, v2, :cond_4

    .line 146
    .line 147
    invoke-static {v14, v11, v10}, Lzc2;->w(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_5
    move-object v15, v3

    .line 152
    goto :goto_6

    .line 153
    :cond_4
    iget-object v3, v0, Lff;->f:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v3}, Lzc2;->v(Ljava/util/List;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_5

    .line 160
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lff;->c:Lu26;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/16 v19, 0x8

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    invoke-direct/range {v12 .. v19}, Lni;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    move-object v0, v12

    .line 195
    new-instance v9, Lni;

    .line 196
    .line 197
    if-ne v4, v2, :cond_5

    .line 198
    .line 199
    invoke-static {v14, v11, v10}, Lzc2;->w(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_7
    move-object v13, v2

    .line 204
    goto :goto_8

    .line 205
    :cond_5
    iget-object v2, v1, Lff;->e:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v2}, Lzc2;->v(Ljava/util/List;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_7

    .line 212
    :goto_8
    iget-object v1, v1, Lff;->d:Lu26;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const/16 v16, 0x4

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-direct/range {v9 .. v16}, Lni;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    move/from16 v1, p3

    .line 243
    .line 244
    invoke-static {v0, v9, v1}, Lpf;->r(Lni;Lni;I)Lf43;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0
.end method

.method public static y(Lff;Lff;)Lf43;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lff;

    .line 6
    .line 7
    iget-wide v3, v0, Lff;->a:D

    .line 8
    .line 9
    const/4 v13, 0x1

    .line 10
    new-array v5, v13, [D

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    aput-wide v6, v5, v14

    .line 16
    .line 17
    iget-object v6, v0, Lff;->c:Lu26;

    .line 18
    .line 19
    iget-object v7, v0, Lff;->d:Lu26;

    .line 20
    .line 21
    iget-object v8, v0, Lff;->e:Ljava/util/List;

    .line 22
    .line 23
    iget-object v9, v0, Lff;->f:Ljava/util/List;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct/range {v2 .. v12}, Lff;-><init>(D[DLu26;Lu26;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, v1, Lff;->a:D

    .line 32
    .line 33
    iget-wide v5, v0, Lff;->a:D

    .line 34
    .line 35
    sub-double v5, v3, v5

    .line 36
    .line 37
    new-instance v15, Lff;

    .line 38
    .line 39
    new-array v0, v13, [D

    .line 40
    .line 41
    aput-wide v5, v0, v14

    .line 42
    .line 43
    iget-object v5, v1, Lff;->c:Lu26;

    .line 44
    .line 45
    iget-object v6, v1, Lff;->d:Lu26;

    .line 46
    .line 47
    iget-object v7, v1, Lff;->e:Ljava/util/List;

    .line 48
    .line 49
    iget-object v1, v1, Lff;->f:Ljava/util/List;

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    move-object/from16 v18, v0

    .line 58
    .line 59
    move-object/from16 v22, v1

    .line 60
    .line 61
    move-wide/from16 v16, v3

    .line 62
    .line 63
    move-object/from16 v19, v5

    .line 64
    .line 65
    move-object/from16 v20, v6

    .line 66
    .line 67
    move-object/from16 v21, v7

    .line 68
    .line 69
    invoke-direct/range {v15 .. v25}, Lff;-><init>(D[DLu26;Lu26;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7fffffff

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v15, v14, v0}, Lzc2;->x(Lff;Lff;ZI)Lf43;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public static final z(Lr1a;Ljava/util/ArrayList;Lii;DLjf;Lzc2;Lp80;Lii;)V
    .locals 40

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    iget-object v0, v0, Lii;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_54

    .line 14
    .line 15
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lwi;

    .line 20
    .line 21
    instance-of v1, v0, Lii;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lii;

    .line 27
    .line 28
    move-object/from16 v0, p0

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    move-wide/from16 v3, p3

    .line 35
    .line 36
    move-object/from16 v5, p5

    .line 37
    .line 38
    move-object/from16 v6, p6

    .line 39
    .line 40
    move-object/from16 v7, p7

    .line 41
    .line 42
    invoke-static/range {v0 .. v8}, Lzc2;->z(Lr1a;Ljava/util/ArrayList;Lii;DLjf;Lzc2;Lp80;Lii;)V

    .line 43
    .line 44
    .line 45
    move-object v3, v2

    .line 46
    move-object v2, v1

    .line 47
    move-object v1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object/from16 v1, p0

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    instance-of v4, v0, Lej;

    .line 56
    .line 57
    if-eqz v4, :cond_53

    .line 58
    .line 59
    iget v4, v1, Lr1a;->f:I

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    add-int/2addr v4, v5

    .line 63
    iput v4, v1, Lr1a;->f:I

    .line 64
    .line 65
    move-object v10, v0

    .line 66
    check-cast v10, Lej;

    .line 67
    .line 68
    iget v0, v10, Lej;->i:I

    .line 69
    .line 70
    iget v4, v10, Lej;->b:I

    .line 71
    .line 72
    iget-object v6, v10, Lej;->d:Ljava/util/List;

    .line 73
    .line 74
    iget-object v7, v10, Lej;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v8, v10, Lej;->j:Z

    .line 77
    .line 78
    const/4 v11, 0x2

    .line 79
    const/4 v12, 0x0

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    if-ne v4, v11, :cond_1

    .line 83
    .line 84
    move v8, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v8, v12

    .line 87
    :goto_1
    iget-object v13, v10, Lej;->n:[B

    .line 88
    .line 89
    const-string v15, "lutc"

    .line 90
    .line 91
    move/from16 p8, v5

    .line 92
    .line 93
    if-eqz v13, :cond_17

    .line 94
    .line 95
    const/16 v16, 0x3

    .line 96
    .line 97
    array-length v14, v13

    .line 98
    move/from16 v17, v11

    .line 99
    .line 100
    const/16 v11, 0x8

    .line 101
    .line 102
    if-lt v14, v11, :cond_17

    .line 103
    .line 104
    aget-byte v14, v13, v12

    .line 105
    .line 106
    const/16 v12, 0x4d

    .line 107
    .line 108
    if-ne v14, v12, :cond_17

    .line 109
    .line 110
    aget-byte v12, v13, p8

    .line 111
    .line 112
    const/16 v14, 0x42

    .line 113
    .line 114
    if-ne v12, v14, :cond_17

    .line 115
    .line 116
    aget-byte v12, v13, v17

    .line 117
    .line 118
    const/16 v14, 0x4c

    .line 119
    .line 120
    if-ne v12, v14, :cond_17

    .line 121
    .line 122
    aget-byte v12, v13, v16

    .line 123
    .line 124
    const/16 v14, 0x32

    .line 125
    .line 126
    if-ne v12, v14, :cond_17

    .line 127
    .line 128
    new-instance v12, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    move/from16 v19, v11

    .line 139
    .line 140
    :goto_2
    add-int/lit8 v5, v11, 0x8

    .line 141
    .line 142
    move/from16 v21, v0

    .line 143
    .line 144
    array-length v0, v13

    .line 145
    if-gt v5, v0, :cond_16

    .line 146
    .line 147
    new-instance v0, Ljava/lang/String;

    .line 148
    .line 149
    move/from16 v22, v8

    .line 150
    .line 151
    sget-object v8, Lzi1;->e:Ljava/nio/charset/Charset;

    .line 152
    .line 153
    move-object/from16 v23, v9

    .line 154
    .line 155
    const/4 v9, 0x4

    .line 156
    invoke-direct {v0, v13, v11, v9, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v8, v11, 0x4

    .line 160
    .line 161
    invoke-static {v13, v8}, Lmmc;->p0([BI)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    move/from16 v25, v4

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-ge v9, v4, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move/from16 v26, v9

    .line 179
    .line 180
    const/16 v9, 0x20

    .line 181
    .line 182
    if-gt v9, v4, :cond_2

    .line 183
    .line 184
    const/16 v9, 0x7f

    .line 185
    .line 186
    if-ge v4, v9, :cond_2

    .line 187
    .line 188
    add-int/lit8 v9, v26, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    :goto_4
    move-object/from16 v27, v6

    .line 192
    .line 193
    :goto_5
    move-object/from16 v24, v10

    .line 194
    .line 195
    goto/16 :goto_14

    .line 196
    .line 197
    :cond_3
    if-ltz v8, :cond_2

    .line 198
    .line 199
    add-int v4, v5, v8

    .line 200
    .line 201
    array-length v9, v13

    .line 202
    if-le v4, v9, :cond_4

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    move/from16 v26, v9

    .line 210
    .line 211
    sparse-switch v26, :sswitch_data_0

    .line 212
    .line 213
    .line 214
    :cond_5
    move-object/from16 v27, v6

    .line 215
    .line 216
    :goto_6
    move-object/from16 v24, v10

    .line 217
    .line 218
    goto/16 :goto_13

    .line 219
    .line 220
    :sswitch_0
    const-string v9, "tool"

    .line 221
    .line 222
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    const/16 v0, 0xc

    .line 229
    .line 230
    if-lt v8, v0, :cond_5

    .line 231
    .line 232
    add-int/lit8 v0, v11, 0x10

    .line 233
    .line 234
    invoke-static {v13, v0}, Lmmc;->p0([BI)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ltz v0, :cond_5

    .line 239
    .line 240
    add-int/lit8 v8, v8, -0xc

    .line 241
    .line 242
    div-int/lit8 v8, v8, 0x8

    .line 243
    .line 244
    if-gt v0, v8, :cond_5

    .line 245
    .line 246
    new-instance v8, Ljava/lang/String;

    .line 247
    .line 248
    sget-object v9, Lzi1;->e:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    move-object/from16 v27, v6

    .line 251
    .line 252
    const/4 v6, 0x4

    .line 253
    invoke-direct {v8, v13, v5, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v5, v11, 0xc

    .line 257
    .line 258
    invoke-static {v13, v5}, Lmmc;->p0([BI)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    new-array v6, v0, [D

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    :goto_7
    if-ge v9, v0, :cond_6

    .line 266
    .line 267
    add-int/lit8 v24, v11, 0x14

    .line 268
    .line 269
    mul-int/lit8 v26, v9, 0x8

    .line 270
    .line 271
    move/from16 v28, v0

    .line 272
    .line 273
    add-int v0, v26, v24

    .line 274
    .line 275
    invoke-static {v0, v13}, Lmmc;->a0(I[B)D

    .line 276
    .line 277
    .line 278
    move-result-wide v29

    .line 279
    aput-wide v29, v6, v9

    .line 280
    .line 281
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    move/from16 v0, v28

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_6
    new-instance v0, Li21;

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-direct {v0, v8, v5, v6, v9}, Li21;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :sswitch_1
    move-object/from16 v27, v6

    .line 297
    .line 298
    const-string v6, "strn"

    .line 299
    .line 300
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_7

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_7
    move/from16 v0, v19

    .line 308
    .line 309
    if-lt v8, v0, :cond_8

    .line 310
    .line 311
    invoke-static {v5, v13}, Lmmc;->a0(I[B)D

    .line 312
    .line 313
    .line 314
    :goto_8
    move-object/from16 v24, v10

    .line 315
    .line 316
    const/16 v19, 0x8

    .line 317
    .line 318
    goto/16 :goto_13

    .line 319
    .line 320
    :cond_8
    move/from16 v19, v0

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :sswitch_2
    move-object/from16 v27, v6

    .line 324
    .line 325
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_9

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 333
    .line 334
    const/16 v6, 0x80

    .line 335
    .line 336
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    sget-object v8, Lzi1;->e:Ljava/nio/charset/Charset;

    .line 341
    .line 342
    invoke-direct {v0, v13, v5, v6, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 343
    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-static {v0, v5}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    add-int/lit16 v6, v11, 0x88

    .line 359
    .line 360
    add-int/lit16 v8, v11, 0x94

    .line 361
    .line 362
    if-le v8, v4, :cond_a

    .line 363
    .line 364
    new-instance v0, Li21;

    .line 365
    .line 366
    new-array v6, v5, [D

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    invoke-direct {v0, v15, v5, v6, v9}, Li21;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 370
    .line 371
    .line 372
    move v6, v5

    .line 373
    move-object/from16 v24, v10

    .line 374
    .line 375
    const/16 v19, 0x8

    .line 376
    .line 377
    goto/16 :goto_12

    .line 378
    .line 379
    :cond_a
    add-int/lit16 v5, v11, 0x8c

    .line 380
    .line 381
    invoke-static {v13, v5}, Lmmc;->p0([BI)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    add-int/lit16 v11, v11, 0x90

    .line 386
    .line 387
    invoke-static {v13, v11}, Lmmc;->p0([BI)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-ltz v9, :cond_12

    .line 392
    .line 393
    sub-int v6, v4, v6

    .line 394
    .line 395
    const/16 v26, 0xc

    .line 396
    .line 397
    add-int/lit8 v6, v6, -0xc

    .line 398
    .line 399
    const/16 v19, 0x8

    .line 400
    .line 401
    div-int/lit8 v6, v6, 0x8

    .line 402
    .line 403
    if-gt v9, v6, :cond_11

    .line 404
    .line 405
    new-array v6, v9, [D

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    :goto_9
    if-ge v11, v9, :cond_b

    .line 409
    .line 410
    mul-int/lit8 v24, v11, 0x8

    .line 411
    .line 412
    move-object/from16 v28, v0

    .line 413
    .line 414
    add-int v0, v24, v8

    .line 415
    .line 416
    invoke-static {v0, v13}, Lmmc;->a0(I[B)D

    .line 417
    .line 418
    .line 419
    move-result-wide v29

    .line 420
    aput-wide v29, v6, v11

    .line 421
    .line 422
    add-int/lit8 v11, v11, 0x1

    .line 423
    .line 424
    move-object/from16 v0, v28

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_b
    move-object/from16 v28, v0

    .line 428
    .line 429
    mul-int/lit8 v9, v9, 0x8

    .line 430
    .line 431
    add-int/2addr v9, v8

    .line 432
    add-int/lit8 v0, v9, 0x8

    .line 433
    .line 434
    if-gt v0, v4, :cond_c

    .line 435
    .line 436
    invoke-static {v13, v9}, Lmmc;->p0([BI)I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    :goto_a
    move/from16 v9, v17

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_c
    const/4 v8, 0x0

    .line 444
    goto :goto_a

    .line 445
    :goto_b
    if-lt v8, v9, :cond_10

    .line 446
    .line 447
    const/16 v9, 0x100

    .line 448
    .line 449
    if-gt v8, v9, :cond_10

    .line 450
    .line 451
    move-object/from16 v24, v10

    .line 452
    .line 453
    int-to-long v9, v0

    .line 454
    move-wide/from16 v29, v9

    .line 455
    .line 456
    int-to-long v9, v8

    .line 457
    const-wide/16 v31, 0xc

    .line 458
    .line 459
    mul-long v31, v31, v9

    .line 460
    .line 461
    mul-long v31, v31, v9

    .line 462
    .line 463
    mul-long v31, v31, v9

    .line 464
    .line 465
    add-long v31, v31, v29

    .line 466
    .line 467
    int-to-long v9, v4

    .line 468
    cmp-long v9, v31, v9

    .line 469
    .line 470
    if-lez v9, :cond_d

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_d
    mul-int/lit8 v9, v8, 0x3

    .line 474
    .line 475
    mul-int/2addr v9, v8

    .line 476
    mul-int/2addr v9, v8

    .line 477
    new-array v9, v9, [F

    .line 478
    .line 479
    mul-int v10, v8, v8

    .line 480
    .line 481
    mul-int/2addr v10, v8

    .line 482
    const/4 v11, 0x0

    .line 483
    :goto_c
    if-ge v11, v10, :cond_e

    .line 484
    .line 485
    mul-int/lit8 v29, v11, 0x3

    .line 486
    .line 487
    add-int/lit8 v30, v29, 0x2

    .line 488
    .line 489
    invoke-static {v0, v13}, Lmmc;->Z(I[B)F

    .line 490
    .line 491
    .line 492
    move-result v31

    .line 493
    aput v31, v9, v30

    .line 494
    .line 495
    add-int/lit8 v30, v29, 0x1

    .line 496
    .line 497
    move/from16 v31, v0

    .line 498
    .line 499
    add-int/lit8 v0, v31, 0x4

    .line 500
    .line 501
    invoke-static {v0, v13}, Lmmc;->Z(I[B)F

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    aput v0, v9, v30

    .line 506
    .line 507
    add-int/lit8 v0, v31, 0x8

    .line 508
    .line 509
    invoke-static {v0, v13}, Lmmc;->Z(I[B)F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    aput v0, v9, v29

    .line 514
    .line 515
    const/16 v26, 0xc

    .line 516
    .line 517
    add-int/lit8 v0, v31, 0xc

    .line 518
    .line 519
    add-int/lit8 v11, v11, 0x1

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_e
    invoke-static/range {v28 .. v28}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    const/16 v30, 0x0

    .line 529
    .line 530
    :goto_d
    move/from16 v0, v16

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_f
    move-object/from16 v30, v28

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :goto_e
    new-array v10, v0, [F

    .line 537
    .line 538
    fill-array-data v10, :array_0

    .line 539
    .line 540
    .line 541
    new-array v11, v0, [F

    .line 542
    .line 543
    fill-array-data v11, :array_1

    .line 544
    .line 545
    .line 546
    new-instance v29, Lcom/novaeditor/model/CuboLut;

    .line 547
    .line 548
    const/16 v31, 0x1

    .line 549
    .line 550
    move/from16 v32, v8

    .line 551
    .line 552
    move-object/from16 v35, v9

    .line 553
    .line 554
    move-object/from16 v33, v10

    .line 555
    .line 556
    move-object/from16 v34, v11

    .line 557
    .line 558
    invoke-direct/range {v29 .. v35}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v0, v29

    .line 562
    .line 563
    new-instance v8, Li21;

    .line 564
    .line 565
    invoke-direct {v8, v15, v5, v6, v0}, Li21;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 566
    .line 567
    .line 568
    move-object v0, v8

    .line 569
    const/4 v6, 0x0

    .line 570
    const/4 v9, 0x0

    .line 571
    goto :goto_12

    .line 572
    :cond_10
    move-object/from16 v24, v10

    .line 573
    .line 574
    :goto_f
    new-instance v0, Li21;

    .line 575
    .line 576
    const/4 v9, 0x0

    .line 577
    invoke-direct {v0, v15, v5, v6, v9}, Li21;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 578
    .line 579
    .line 580
    const/4 v6, 0x0

    .line 581
    goto :goto_12

    .line 582
    :cond_11
    :goto_10
    move-object/from16 v24, v10

    .line 583
    .line 584
    const/4 v9, 0x0

    .line 585
    goto :goto_11

    .line 586
    :cond_12
    const/16 v19, 0x8

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :goto_11
    new-instance v0, Li21;

    .line 590
    .line 591
    const/4 v6, 0x0

    .line 592
    new-array v8, v6, [D

    .line 593
    .line 594
    invoke-direct {v0, v15, v5, v8, v9}, Li21;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 595
    .line 596
    .line 597
    :goto_12
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_13

    .line 601
    :sswitch_3
    move-object/from16 v27, v6

    .line 602
    .line 603
    move-object/from16 v24, v10

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const-string v5, "cust"

    .line 608
    .line 609
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-nez v5, :cond_13

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_13
    new-instance v5, Li21;

    .line 617
    .line 618
    new-array v8, v6, [D

    .line 619
    .line 620
    invoke-direct {v5, v0, v6, v8, v9}, Li21;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_13

    .line 627
    :sswitch_4
    move-object/from16 v27, v6

    .line 628
    .line 629
    move-object/from16 v24, v10

    .line 630
    .line 631
    const-string v6, "Tstr"

    .line 632
    .line 633
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_14

    .line 638
    .line 639
    goto :goto_13

    .line 640
    :cond_14
    const/16 v0, 0xc

    .line 641
    .line 642
    if-lt v8, v0, :cond_15

    .line 643
    .line 644
    invoke-static {v13, v5}, Lmmc;->p0([BI)I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    add-int/lit8 v11, v11, 0xc

    .line 653
    .line 654
    invoke-static {v11, v13}, Lmmc;->a0(I[B)D

    .line 655
    .line 656
    .line 657
    move-result-wide v5

    .line 658
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-interface {v14, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    :cond_15
    :goto_13
    move v11, v4

    .line 666
    move/from16 v0, v21

    .line 667
    .line 668
    move/from16 v8, v22

    .line 669
    .line 670
    move-object/from16 v9, v23

    .line 671
    .line 672
    move-object/from16 v10, v24

    .line 673
    .line 674
    move/from16 v4, v25

    .line 675
    .line 676
    move-object/from16 v6, v27

    .line 677
    .line 678
    const/16 v16, 0x3

    .line 679
    .line 680
    const/16 v17, 0x2

    .line 681
    .line 682
    goto/16 :goto_2

    .line 683
    .line 684
    :cond_16
    move/from16 v25, v4

    .line 685
    .line 686
    move-object/from16 v27, v6

    .line 687
    .line 688
    move/from16 v22, v8

    .line 689
    .line 690
    move-object/from16 v23, v9

    .line 691
    .line 692
    goto/16 :goto_5

    .line 693
    .line 694
    :goto_14
    new-instance v0, Lj21;

    .line 695
    .line 696
    invoke-direct {v0, v12, v14}, Lj21;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 697
    .line 698
    .line 699
    goto :goto_15

    .line 700
    :cond_17
    move/from16 v21, v0

    .line 701
    .line 702
    move/from16 v25, v4

    .line 703
    .line 704
    move-object/from16 v27, v6

    .line 705
    .line 706
    move/from16 v22, v8

    .line 707
    .line 708
    move-object/from16 v23, v9

    .line 709
    .line 710
    move-object/from16 v24, v10

    .line 711
    .line 712
    const/4 v0, 0x0

    .line 713
    :goto_15
    const/16 v4, 0xa

    .line 714
    .line 715
    const-string v5, ""

    .line 716
    .line 717
    if-eqz v0, :cond_1f

    .line 718
    .line 719
    iget-object v6, v3, Lii;->g:Ljava/util/Map;

    .line 720
    .line 721
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Ljava/lang/String;

    .line 726
    .line 727
    if-nez v6, :cond_18

    .line 728
    .line 729
    goto :goto_16

    .line 730
    :cond_18
    move-object v5, v6

    .line 731
    :goto_16
    iget v6, v1, Lr1a;->f:I

    .line 732
    .line 733
    new-instance v24, Ldj;

    .line 734
    .line 735
    iget-object v0, v0, Lj21;->a:Ljava/util/ArrayList;

    .line 736
    .line 737
    new-instance v8, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-static {v0, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    const/4 v9, 0x0

    .line 751
    :goto_17
    if-ge v9, v4, :cond_1d

    .line 752
    .line 753
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    add-int/lit8 v9, v9, 0x1

    .line 758
    .line 759
    check-cast v10, Li21;

    .line 760
    .line 761
    iget-object v11, v10, Li21;->a:Ljava/lang/String;

    .line 762
    .line 763
    iget-object v12, v10, Li21;->d:Lcom/novaeditor/model/CuboLut;

    .line 764
    .line 765
    iget v13, v10, Li21;->b:I

    .line 766
    .line 767
    and-int/lit16 v14, v13, 0x100

    .line 768
    .line 769
    if-eqz v14, :cond_19

    .line 770
    .line 771
    move/from16 v27, p8

    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_19
    const/16 v27, 0x0

    .line 775
    .line 776
    :goto_18
    iget-object v14, v10, Li21;->c:[D

    .line 777
    .line 778
    invoke-static {v14}, Lhd0;->w1([D)Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v28

    .line 782
    if-eqz v12, :cond_1a

    .line 783
    .line 784
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 785
    .line 786
    .line 787
    move-result-object v14

    .line 788
    move-object/from16 v16, v0

    .line 789
    .line 790
    move/from16 v17, v4

    .line 791
    .line 792
    move/from16 v0, p8

    .line 793
    .line 794
    invoke-static {v12, v0}, Ldc0;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v14, v4}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    move-object/from16 v29, v0

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_1a
    move-object/from16 v16, v0

    .line 806
    .line 807
    move/from16 v17, v4

    .line 808
    .line 809
    const/16 v29, 0x0

    .line 810
    .line 811
    :goto_19
    if-eqz v12, :cond_1b

    .line 812
    .line 813
    invoke-virtual {v12}, Lcom/novaeditor/model/CuboLut;->getTitulo()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    move-object/from16 v30, v0

    .line 818
    .line 819
    goto :goto_1a

    .line 820
    :cond_1b
    const/16 v30, 0x0

    .line 821
    .line 822
    :goto_1a
    iget-object v0, v10, Li21;->a:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v0, v15}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_1c

    .line 829
    .line 830
    and-int/lit16 v0, v13, 0x400

    .line 831
    .line 832
    if-eqz v0, :cond_1c

    .line 833
    .line 834
    const/16 v31, 0x1

    .line 835
    .line 836
    goto :goto_1b

    .line 837
    :cond_1c
    const/16 v31, 0x0

    .line 838
    .line 839
    :goto_1b
    new-instance v25, Lfi;

    .line 840
    .line 841
    move-object/from16 v26, v11

    .line 842
    .line 843
    invoke-direct/range {v25 .. v31}, Lfi;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v0, v25

    .line 847
    .line 848
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-object/from16 v0, v16

    .line 852
    .line 853
    move/from16 v4, v17

    .line 854
    .line 855
    const/16 p8, 0x1

    .line 856
    .line 857
    goto :goto_17

    .line 858
    :cond_1d
    new-instance v0, Lsi;

    .line 859
    .line 860
    invoke-direct {v0, v8}, Lsi;-><init>(Ljava/util/ArrayList;)V

    .line 861
    .line 862
    .line 863
    const/16 v34, 0x0

    .line 864
    .line 865
    const/16 v35, 0x37f

    .line 866
    .line 867
    const/16 v25, 0x0

    .line 868
    .line 869
    const/16 v26, 0x0

    .line 870
    .line 871
    const/16 v27, 0x0

    .line 872
    .line 873
    const/16 v28, 0x0

    .line 874
    .line 875
    const/16 v29, 0x0

    .line 876
    .line 877
    const/16 v30, 0x0

    .line 878
    .line 879
    const/16 v31, 0x0

    .line 880
    .line 881
    const/16 v33, 0x0

    .line 882
    .line 883
    move-object/from16 v32, v0

    .line 884
    .line 885
    invoke-direct/range {v24 .. v35}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v0, v24

    .line 889
    .line 890
    new-instance v4, Lzi;

    .line 891
    .line 892
    invoke-direct {v4, v7, v5, v6, v0}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    :cond_1e
    :goto_1c
    move-object/from16 v9, v23

    .line 899
    .line 900
    goto/16 :goto_0

    .line 901
    .line 902
    :cond_1f
    const-string v0, "ADBE CurvesCustom-0001"

    .line 903
    .line 904
    invoke-static {v7, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_22

    .line 909
    .line 910
    move-object/from16 v10, v24

    .line 911
    .line 912
    iget-object v0, v10, Lej;->n:[B

    .line 913
    .line 914
    if-eqz v0, :cond_21

    .line 915
    .line 916
    array-length v6, v0

    .line 917
    const/16 v8, 0x624

    .line 918
    .line 919
    if-ge v6, v8, :cond_20

    .line 920
    .line 921
    const/4 v6, 0x0

    .line 922
    const/4 v8, 0x0

    .line 923
    goto :goto_1d

    .line 924
    :cond_20
    new-instance v6, Llf;

    .line 925
    .line 926
    const/4 v8, 0x0

    .line 927
    invoke-static {v8, v0}, Lh21;->a(I[B)Ljava/util/ArrayList;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    const/4 v11, 0x1

    .line 932
    invoke-static {v11, v0}, Lh21;->a(I[B)Ljava/util/ArrayList;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    const/4 v11, 0x2

    .line 937
    invoke-static {v11, v0}, Lh21;->a(I[B)Ljava/util/ArrayList;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    const/4 v11, 0x3

    .line 942
    invoke-static {v11, v0}, Lh21;->a(I[B)Ljava/util/ArrayList;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-direct {v6, v9, v12, v13, v0}, Llf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 947
    .line 948
    .line 949
    :goto_1d
    move-object/from16 v32, v6

    .line 950
    .line 951
    goto :goto_1f

    .line 952
    :cond_21
    :goto_1e
    const/4 v8, 0x0

    .line 953
    const/16 v32, 0x0

    .line 954
    .line 955
    goto :goto_1f

    .line 956
    :cond_22
    move-object/from16 v10, v24

    .line 957
    .line 958
    goto :goto_1e

    .line 959
    :goto_1f
    if-eqz v32, :cond_24

    .line 960
    .line 961
    new-instance v0, Lzi;

    .line 962
    .line 963
    iget-object v4, v3, Lii;->g:Ljava/util/Map;

    .line 964
    .line 965
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    check-cast v4, Ljava/lang/String;

    .line 970
    .line 971
    if-nez v4, :cond_23

    .line 972
    .line 973
    goto :goto_20

    .line 974
    :cond_23
    move-object v5, v4

    .line 975
    :goto_20
    iget v4, v1, Lr1a;->f:I

    .line 976
    .line 977
    new-instance v28, Ldj;

    .line 978
    .line 979
    invoke-virtual {v10}, Lej;->b()Z

    .line 980
    .line 981
    .line 982
    move-result v33

    .line 983
    const/16 v38, 0x0

    .line 984
    .line 985
    const/16 v39, 0x3e7

    .line 986
    .line 987
    const/16 v29, 0x0

    .line 988
    .line 989
    const/16 v30, 0x0

    .line 990
    .line 991
    const/16 v31, 0x0

    .line 992
    .line 993
    const/16 v34, 0x0

    .line 994
    .line 995
    const/16 v35, 0x0

    .line 996
    .line 997
    const/16 v36, 0x0

    .line 998
    .line 999
    const/16 v37, 0x0

    .line 1000
    .line 1001
    invoke-direct/range {v28 .. v39}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v6, v28

    .line 1005
    .line 1006
    invoke-direct {v0, v7, v5, v4, v6}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1c

    .line 1013
    :cond_24
    iget-object v0, v10, Lej;->n:[B

    .line 1014
    .line 1015
    if-eqz v0, :cond_25

    .line 1016
    .line 1017
    const-string v6, "VIDEOCOPILOT OpticalFlares-0024"

    .line 1018
    .line 1019
    invoke-static {v7, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_25

    .line 1024
    .line 1025
    sget-object v6, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 1026
    .line 1027
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    if-eqz v6, :cond_25

    .line 1032
    .line 1033
    goto :goto_21

    .line 1034
    :cond_25
    const/4 v0, 0x0

    .line 1035
    :goto_21
    if-eqz v0, :cond_27

    .line 1036
    .line 1037
    new-instance v4, Lzi;

    .line 1038
    .line 1039
    iget-object v6, v3, Lii;->g:Ljava/util/Map;

    .line 1040
    .line 1041
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    check-cast v6, Ljava/lang/String;

    .line 1046
    .line 1047
    if-nez v6, :cond_26

    .line 1048
    .line 1049
    goto :goto_22

    .line 1050
    :cond_26
    move-object v5, v6

    .line 1051
    :goto_22
    iget v6, v1, Lr1a;->f:I

    .line 1052
    .line 1053
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v20

    .line 1061
    invoke-virtual {v10}, Lej;->b()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v16

    .line 1065
    new-instance v11, Ldj;

    .line 1066
    .line 1067
    const/16 v21, 0x0

    .line 1068
    .line 1069
    const/16 v22, 0x2ef

    .line 1070
    .line 1071
    const/4 v12, 0x0

    .line 1072
    const/4 v13, 0x0

    .line 1073
    const/4 v14, 0x0

    .line 1074
    const/4 v15, 0x0

    .line 1075
    const/16 v17, 0x0

    .line 1076
    .line 1077
    const/16 v18, 0x0

    .line 1078
    .line 1079
    const/16 v19, 0x0

    .line 1080
    .line 1081
    invoke-direct/range {v11 .. v22}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v4, v7, v5, v6, v11}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_1c

    .line 1091
    .line 1092
    :cond_27
    iget-object v0, v10, Lej;->n:[B

    .line 1093
    .line 1094
    if-eqz v0, :cond_28

    .line 1095
    .line 1096
    const-string v6, "ADBE LIQUIFY-0014"

    .line 1097
    .line 1098
    invoke-static {v7, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    if-eqz v6, :cond_28

    .line 1103
    .line 1104
    sget-object v6, Lcom/novaeditor/model/LiquifyDoAe$Malha;->Companion:Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;

    .line 1105
    .line 1106
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;->doBlocoDoAe([B)Lcom/novaeditor/model/LiquifyDoAe$Malha;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    if-eqz v6, :cond_28

    .line 1111
    .line 1112
    goto :goto_23

    .line 1113
    :cond_28
    const/4 v0, 0x0

    .line 1114
    :goto_23
    if-eqz v0, :cond_2a

    .line 1115
    .line 1116
    new-instance v4, Lzi;

    .line 1117
    .line 1118
    iget-object v6, v3, Lii;->g:Ljava/util/Map;

    .line 1119
    .line 1120
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    check-cast v6, Ljava/lang/String;

    .line 1125
    .line 1126
    if-nez v6, :cond_29

    .line 1127
    .line 1128
    goto :goto_24

    .line 1129
    :cond_29
    move-object v5, v6

    .line 1130
    :goto_24
    iget v6, v1, Lr1a;->f:I

    .line 1131
    .line 1132
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v20

    .line 1140
    invoke-virtual {v10}, Lej;->b()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v16

    .line 1144
    new-instance v11, Ldj;

    .line 1145
    .line 1146
    const/16 v21, 0x0

    .line 1147
    .line 1148
    const/16 v22, 0x2ef

    .line 1149
    .line 1150
    const/4 v12, 0x0

    .line 1151
    const/4 v13, 0x0

    .line 1152
    const/4 v14, 0x0

    .line 1153
    const/4 v15, 0x0

    .line 1154
    const/16 v17, 0x0

    .line 1155
    .line 1156
    const/16 v18, 0x0

    .line 1157
    .line 1158
    const/16 v19, 0x0

    .line 1159
    .line 1160
    invoke-direct/range {v11 .. v22}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-direct {v4, v7, v5, v6, v11}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_1c

    .line 1170
    .line 1171
    :cond_2a
    iget-object v0, v10, Lej;->n:[B

    .line 1172
    .line 1173
    if-eqz v0, :cond_2b

    .line 1174
    .line 1175
    const-string v6, "LQFW Liquiflow-0030"

    .line 1176
    .line 1177
    invoke-static {v7, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    if-eqz v6, :cond_2b

    .line 1182
    .line 1183
    sget-object v6, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 1184
    .line 1185
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->eBloco([B)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    if-eqz v6, :cond_2b

    .line 1190
    .line 1191
    goto :goto_25

    .line 1192
    :cond_2b
    const/4 v0, 0x0

    .line 1193
    :goto_25
    if-eqz v0, :cond_2d

    .line 1194
    .line 1195
    new-instance v4, Lzi;

    .line 1196
    .line 1197
    iget-object v6, v3, Lii;->g:Ljava/util/Map;

    .line 1198
    .line 1199
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    check-cast v6, Ljava/lang/String;

    .line 1204
    .line 1205
    if-nez v6, :cond_2c

    .line 1206
    .line 1207
    goto :goto_26

    .line 1208
    :cond_2c
    move-object v5, v6

    .line 1209
    :goto_26
    iget v6, v1, Lr1a;->f:I

    .line 1210
    .line 1211
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v20

    .line 1219
    invoke-virtual {v10}, Lej;->b()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v16

    .line 1223
    new-instance v11, Ldj;

    .line 1224
    .line 1225
    const/16 v21, 0x0

    .line 1226
    .line 1227
    const/16 v22, 0x2ef

    .line 1228
    .line 1229
    const/4 v12, 0x0

    .line 1230
    const/4 v13, 0x0

    .line 1231
    const/4 v14, 0x0

    .line 1232
    const/4 v15, 0x0

    .line 1233
    const/16 v17, 0x0

    .line 1234
    .line 1235
    const/16 v18, 0x0

    .line 1236
    .line 1237
    const/16 v19, 0x0

    .line 1238
    .line 1239
    invoke-direct/range {v11 .. v22}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-direct {v4, v7, v5, v6, v11}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_1c

    .line 1249
    .line 1250
    :cond_2d
    iget-object v0, v10, Lej;->n:[B

    .line 1251
    .line 1252
    if-eqz v0, :cond_2e

    .line 1253
    .line 1254
    sget-object v6, Lbi;->k:Ljava/util/Set;

    .line 1255
    .line 1256
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    if-eqz v6, :cond_2e

    .line 1261
    .line 1262
    array-length v6, v0

    .line 1263
    if-nez v6, :cond_2f

    .line 1264
    .line 1265
    :cond_2e
    const/4 v0, 0x0

    .line 1266
    :cond_2f
    if-eqz v0, :cond_31

    .line 1267
    .line 1268
    new-instance v4, Lzi;

    .line 1269
    .line 1270
    iget-object v6, v3, Lii;->g:Ljava/util/Map;

    .line 1271
    .line 1272
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    check-cast v6, Ljava/lang/String;

    .line 1277
    .line 1278
    if-nez v6, :cond_30

    .line 1279
    .line 1280
    goto :goto_27

    .line 1281
    :cond_30
    move-object v5, v6

    .line 1282
    :goto_27
    iget v6, v1, Lr1a;->f:I

    .line 1283
    .line 1284
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v20

    .line 1292
    invoke-virtual {v10}, Lej;->b()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v16

    .line 1296
    new-instance v11, Ldj;

    .line 1297
    .line 1298
    const/16 v21, 0x0

    .line 1299
    .line 1300
    const/16 v22, 0x2ef

    .line 1301
    .line 1302
    const/4 v12, 0x0

    .line 1303
    const/4 v13, 0x0

    .line 1304
    const/4 v14, 0x0

    .line 1305
    const/4 v15, 0x0

    .line 1306
    const/16 v17, 0x0

    .line 1307
    .line 1308
    const/16 v18, 0x0

    .line 1309
    .line 1310
    const/16 v19, 0x0

    .line 1311
    .line 1312
    invoke-direct/range {v11 .. v22}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-direct {v4, v7, v5, v6, v11}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_1c

    .line 1322
    .line 1323
    :cond_31
    iget-object v0, v10, Lej;->n:[B

    .line 1324
    .line 1325
    if-eqz v0, :cond_32

    .line 1326
    .line 1327
    const-string v6, "ZinkToolsAutoShader2-0064"

    .line 1328
    .line 1329
    invoke-static {v7, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    if-eqz v6, :cond_32

    .line 1334
    .line 1335
    sget-object v6, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;

    .line 1336
    .line 1337
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->valido([B)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    if-eqz v6, :cond_32

    .line 1342
    .line 1343
    goto :goto_28

    .line 1344
    :cond_32
    const/4 v0, 0x0

    .line 1345
    :goto_28
    if-eqz v0, :cond_34

    .line 1346
    .line 1347
    new-instance v4, Lzi;

    .line 1348
    .line 1349
    iget-object v6, v3, Lii;->g:Ljava/util/Map;

    .line 1350
    .line 1351
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    check-cast v6, Ljava/lang/String;

    .line 1356
    .line 1357
    if-nez v6, :cond_33

    .line 1358
    .line 1359
    goto :goto_29

    .line 1360
    :cond_33
    move-object v5, v6

    .line 1361
    :goto_29
    iget v6, v1, Lr1a;->f:I

    .line 1362
    .line 1363
    new-instance v8, Ldj;

    .line 1364
    .line 1365
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v9

    .line 1369
    invoke-virtual {v9, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v17

    .line 1373
    const/16 v18, 0x0

    .line 1374
    .line 1375
    const/16 v19, 0x2ff

    .line 1376
    .line 1377
    const/4 v9, 0x0

    .line 1378
    const/4 v10, 0x0

    .line 1379
    const/4 v11, 0x0

    .line 1380
    const/4 v12, 0x0

    .line 1381
    const/4 v13, 0x0

    .line 1382
    const/4 v14, 0x0

    .line 1383
    const/4 v15, 0x0

    .line 1384
    const/16 v16, 0x0

    .line 1385
    .line 1386
    invoke-direct/range {v8 .. v19}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-direct {v4, v7, v5, v6, v8}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_1c

    .line 1396
    .line 1397
    :cond_34
    iget-object v0, v10, Lej;->n:[B

    .line 1398
    .line 1399
    if-eqz v0, :cond_35

    .line 1400
    .line 1401
    const-string v6, "VIDEOCOPILOT 3DArray-0004"

    .line 1402
    .line 1403
    invoke-static {v7, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    if-eqz v6, :cond_35

    .line 1408
    .line 1409
    sget-object v6, Lcom/novaeditor/model/element3d/CenaDoElement;->Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 1410
    .line 1411
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->ler([B)Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    if-eqz v6, :cond_35

    .line 1416
    .line 1417
    goto :goto_2a

    .line 1418
    :cond_35
    const/4 v0, 0x0

    .line 1419
    :goto_2a
    if-eqz v0, :cond_37

    .line 1420
    .line 1421
    new-instance v4, Lzi;

    .line 1422
    .line 1423
    iget-object v6, v3, Lii;->g:Ljava/util/Map;

    .line 1424
    .line 1425
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    check-cast v6, Ljava/lang/String;

    .line 1430
    .line 1431
    if-nez v6, :cond_36

    .line 1432
    .line 1433
    goto :goto_2b

    .line 1434
    :cond_36
    move-object v5, v6

    .line 1435
    :goto_2b
    iget v6, v1, Lr1a;->f:I

    .line 1436
    .line 1437
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v8

    .line 1441
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v20

    .line 1445
    invoke-virtual {v10}, Lej;->b()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v16

    .line 1449
    new-instance v11, Ldj;

    .line 1450
    .line 1451
    const/16 v21, 0x0

    .line 1452
    .line 1453
    const/16 v22, 0x2ef

    .line 1454
    .line 1455
    const/4 v12, 0x0

    .line 1456
    const/4 v13, 0x0

    .line 1457
    const/4 v14, 0x0

    .line 1458
    const/4 v15, 0x0

    .line 1459
    const/16 v17, 0x0

    .line 1460
    .line 1461
    const/16 v18, 0x0

    .line 1462
    .line 1463
    const/16 v19, 0x0

    .line 1464
    .line 1465
    invoke-direct/range {v11 .. v22}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-direct {v4, v7, v5, v6, v11}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_1c

    .line 1475
    .line 1476
    :cond_37
    iget-object v0, v10, Lej;->n:[B

    .line 1477
    .line 1478
    if-eqz v0, :cond_39

    .line 1479
    .line 1480
    const-string v6, "ADBE MESH WARP-0004"

    .line 1481
    .line 1482
    invoke-static {v7, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v6

    .line 1486
    if-eqz v6, :cond_38

    .line 1487
    .line 1488
    goto :goto_2c

    .line 1489
    :cond_38
    const/4 v0, 0x0

    .line 1490
    :goto_2c
    if-eqz v0, :cond_39

    .line 1491
    .line 1492
    sget-object v6, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 1493
    .line 1494
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->doBlocoDoAe([B)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    goto :goto_2d

    .line 1499
    :cond_39
    const/4 v0, 0x0

    .line 1500
    :goto_2d
    if-eqz v0, :cond_42

    .line 1501
    .line 1502
    sget-object v6, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 1503
    .line 1504
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->codificar(Lcom/novaeditor/model/MalhaDeDistorcao;)Ljava/util/List;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v30

    .line 1508
    iget-object v0, v10, Lej;->o:Ljava/util/List;

    .line 1509
    .line 1510
    new-instance v6, Ljava/util/ArrayList;

    .line 1511
    .line 1512
    invoke-static {v0, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v9

    .line 1516
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v9

    .line 1527
    if-eqz v9, :cond_3a

    .line 1528
    .line 1529
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v9

    .line 1533
    check-cast v9, [B

    .line 1534
    .line 1535
    sget-object v11, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 1536
    .line 1537
    invoke-virtual {v11, v9}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->doBlocoDoAe([B)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v9

    .line 1541
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    goto :goto_2e

    .line 1545
    :cond_3a
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    const/4 v9, 0x2

    .line 1550
    if-lt v0, v9, :cond_3f

    .line 1551
    .line 1552
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 1557
    .line 1558
    .line 1559
    move-result v9

    .line 1560
    if-ne v0, v9, :cond_3f

    .line 1561
    .line 1562
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    if-eqz v0, :cond_3b

    .line 1567
    .line 1568
    goto :goto_30

    .line 1569
    :cond_3b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    move v9, v8

    .line 1574
    :goto_2f
    if-ge v9, v0, :cond_3c

    .line 1575
    .line 1576
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v11

    .line 1580
    add-int/lit8 v9, v9, 0x1

    .line 1581
    .line 1582
    check-cast v11, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 1583
    .line 1584
    if-eqz v11, :cond_3f

    .line 1585
    .line 1586
    goto :goto_2f

    .line 1587
    :cond_3c
    :goto_30
    new-instance v0, Ljava/util/ArrayList;

    .line 1588
    .line 1589
    move-object/from16 v9, v27

    .line 1590
    .line 1591
    invoke-static {v9, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    move v9, v8

    .line 1603
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v11

    .line 1607
    if-eqz v11, :cond_3e

    .line 1608
    .line 1609
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v11

    .line 1613
    add-int/lit8 v12, v9, 0x1

    .line 1614
    .line 1615
    if-ltz v9, :cond_3d

    .line 1616
    .line 1617
    check-cast v11, Lff;

    .line 1618
    .line 1619
    new-instance v31, Lni;

    .line 1620
    .line 1621
    iget-wide v13, v11, Lff;->a:D

    .line 1622
    .line 1623
    sub-double v13, v13, p3

    .line 1624
    .line 1625
    double-to-float v13, v13

    .line 1626
    sget-object v14, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 1627
    .line 1628
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v9

    .line 1632
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    check-cast v9, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 1636
    .line 1637
    invoke-virtual {v14, v9}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->codificar(Lcom/novaeditor/model/MalhaDeDistorcao;)Ljava/util/List;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v33

    .line 1641
    iget-object v9, v11, Lff;->d:Lu26;

    .line 1642
    .line 1643
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v9

    .line 1647
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1648
    .line 1649
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v36

    .line 1653
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    iget-object v9, v11, Lff;->c:Lu26;

    .line 1657
    .line 1658
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v9

    .line 1662
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v37

    .line 1666
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    const/16 v38, 0xc

    .line 1670
    .line 1671
    const/16 v34, 0x0

    .line 1672
    .line 1673
    const/16 v35, 0x0

    .line 1674
    .line 1675
    move/from16 v32, v13

    .line 1676
    .line 1677
    invoke-direct/range {v31 .. v38}, Lni;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1678
    .line 1679
    .line 1680
    move-object/from16 v9, v31

    .line 1681
    .line 1682
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move v9, v12

    .line 1686
    goto :goto_31

    .line 1687
    :cond_3d
    invoke-static {}, Lu36;->L()V

    .line 1688
    .line 1689
    .line 1690
    const/16 v20, 0x0

    .line 1691
    .line 1692
    throw v20

    .line 1693
    :cond_3e
    :goto_32
    move-object/from16 v31, v0

    .line 1694
    .line 1695
    goto :goto_33

    .line 1696
    :cond_3f
    sget-object v0, Lr84;->f:Lr84;

    .line 1697
    .line 1698
    goto :goto_32

    .line 1699
    :goto_33
    new-instance v0, Lzi;

    .line 1700
    .line 1701
    iget-object v4, v3, Lii;->g:Ljava/util/Map;

    .line 1702
    .line 1703
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    check-cast v4, Ljava/lang/String;

    .line 1708
    .line 1709
    if-nez v4, :cond_40

    .line 1710
    .line 1711
    goto :goto_34

    .line 1712
    :cond_40
    move-object v5, v4

    .line 1713
    :goto_34
    iget v4, v1, Lr1a;->f:I

    .line 1714
    .line 1715
    new-instance v28, Ldj;

    .line 1716
    .line 1717
    move-object/from16 v6, v30

    .line 1718
    .line 1719
    check-cast v6, Ls7;

    .line 1720
    .line 1721
    invoke-virtual {v6}, Ls7;->f()I

    .line 1722
    .line 1723
    .line 1724
    move-result v29

    .line 1725
    invoke-virtual {v10}, Lej;->b()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v6

    .line 1729
    if-eqz v6, :cond_41

    .line 1730
    .line 1731
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v6

    .line 1735
    if-eqz v6, :cond_41

    .line 1736
    .line 1737
    const/16 v33, 0x1

    .line 1738
    .line 1739
    goto :goto_35

    .line 1740
    :cond_41
    move/from16 v33, v8

    .line 1741
    .line 1742
    :goto_35
    const/16 v38, 0x0

    .line 1743
    .line 1744
    const/16 v39, 0x3e8

    .line 1745
    .line 1746
    const/16 v32, 0x0

    .line 1747
    .line 1748
    const/16 v34, 0x0

    .line 1749
    .line 1750
    const/16 v35, 0x0

    .line 1751
    .line 1752
    const/16 v36, 0x0

    .line 1753
    .line 1754
    const/16 v37, 0x0

    .line 1755
    .line 1756
    invoke-direct/range {v28 .. v39}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v6, v28

    .line 1760
    .line 1761
    invoke-direct {v0, v7, v5, v4, v6}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    goto/16 :goto_1c

    .line 1768
    .line 1769
    :cond_42
    move-object/from16 v9, v27

    .line 1770
    .line 1771
    iget-object v0, v10, Lej;->n:[B

    .line 1772
    .line 1773
    if-eqz v0, :cond_43

    .line 1774
    .line 1775
    const-string v6, "ADBE HUE SATURATION-0003"

    .line 1776
    .line 1777
    invoke-static {v7, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v6

    .line 1781
    if-eqz v6, :cond_43

    .line 1782
    .line 1783
    array-length v6, v0

    .line 1784
    const/16 v11, 0xb4

    .line 1785
    .line 1786
    if-ne v6, v11, :cond_43

    .line 1787
    .line 1788
    goto :goto_36

    .line 1789
    :cond_43
    const/4 v0, 0x0

    .line 1790
    :goto_36
    if-eqz v0, :cond_46

    .line 1791
    .line 1792
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    iget-object v4, v3, Lii;->g:Ljava/util/Map;

    .line 1797
    .line 1798
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    check-cast v4, Ljava/lang/String;

    .line 1803
    .line 1804
    if-nez v4, :cond_44

    .line 1805
    .line 1806
    goto :goto_37

    .line 1807
    :cond_44
    move-object v5, v4

    .line 1808
    :goto_37
    iget v4, v1, Lr1a;->f:I

    .line 1809
    .line 1810
    new-instance v11, Ljava/util/ArrayList;

    .line 1811
    .line 1812
    const/16 v6, 0x2d

    .line 1813
    .line 1814
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1815
    .line 1816
    .line 1817
    move v12, v8

    .line 1818
    :goto_38
    if-ge v12, v6, :cond_45

    .line 1819
    .line 1820
    mul-int/lit8 v8, v12, 0x4

    .line 1821
    .line 1822
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1823
    .line 1824
    .line 1825
    move-result v8

    .line 1826
    int-to-float v8, v8

    .line 1827
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v8

    .line 1831
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    add-int/lit8 v12, v12, 0x1

    .line 1835
    .line 1836
    goto :goto_38

    .line 1837
    :cond_45
    new-instance v9, Ldj;

    .line 1838
    .line 1839
    const/16 v10, 0x2d

    .line 1840
    .line 1841
    const/4 v12, 0x0

    .line 1842
    const/4 v13, 0x0

    .line 1843
    const/4 v14, 0x0

    .line 1844
    const/4 v15, 0x0

    .line 1845
    const/16 v16, 0x0

    .line 1846
    .line 1847
    const/16 v17, 0x0

    .line 1848
    .line 1849
    const/16 v18, 0x0

    .line 1850
    .line 1851
    const/16 v19, 0x0

    .line 1852
    .line 1853
    const/16 v20, 0x3fc

    .line 1854
    .line 1855
    invoke-direct/range {v9 .. v20}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1856
    .line 1857
    .line 1858
    new-instance v0, Lzi;

    .line 1859
    .line 1860
    invoke-direct {v0, v7, v5, v4, v9}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    goto/16 :goto_1c

    .line 1867
    .line 1868
    :cond_46
    iget-object v0, v10, Lej;->c:[D

    .line 1869
    .line 1870
    array-length v0, v0

    .line 1871
    if-nez v0, :cond_47

    .line 1872
    .line 1873
    if-eqz v21, :cond_1e

    .line 1874
    .line 1875
    :cond_47
    iget-object v0, v3, Lii;->h:Ljava/util/Map;

    .line 1876
    .line 1877
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    check-cast v0, [D

    .line 1882
    .line 1883
    if-eqz v0, :cond_48

    .line 1884
    .line 1885
    move/from16 v6, v25

    .line 1886
    .line 1887
    const/4 v11, 0x1

    .line 1888
    if-ne v6, v11, :cond_48

    .line 1889
    .line 1890
    if-nez v22, :cond_48

    .line 1891
    .line 1892
    if-nez v21, :cond_48

    .line 1893
    .line 1894
    goto :goto_39

    .line 1895
    :cond_48
    const/4 v0, 0x0

    .line 1896
    :goto_39
    iget-object v6, v3, Lii;->g:Ljava/util/Map;

    .line 1897
    .line 1898
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v6

    .line 1902
    check-cast v6, Ljava/lang/String;

    .line 1903
    .line 1904
    if-nez v6, :cond_49

    .line 1905
    .line 1906
    goto :goto_3a

    .line 1907
    :cond_49
    move-object v5, v6

    .line 1908
    :goto_3a
    iget v6, v1, Lr1a;->f:I

    .line 1909
    .line 1910
    iget v11, v10, Lej;->b:I

    .line 1911
    .line 1912
    iget-object v15, v10, Lej;->c:[D

    .line 1913
    .line 1914
    move-object/from16 v13, p6

    .line 1915
    .line 1916
    move-object/from16 v14, p7

    .line 1917
    .line 1918
    move/from16 v18, v8

    .line 1919
    .line 1920
    move/from16 v25, v11

    .line 1921
    .line 1922
    move/from16 v12, v22

    .line 1923
    .line 1924
    move-object/from16 v11, p5

    .line 1925
    .line 1926
    invoke-static/range {v10 .. v15}, Lzc2;->A(Lej;Ljf;ZLzc2;Lp80;[D)Ljava/util/List;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v26

    .line 1930
    new-instance v8, Ljava/util/ArrayList;

    .line 1931
    .line 1932
    invoke-static {v9, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1933
    .line 1934
    .line 1935
    move-result v4

    .line 1936
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1937
    .line 1938
    .line 1939
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    move/from16 v16, v18

    .line 1944
    .line 1945
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1946
    .line 1947
    .line 1948
    move-result v11

    .line 1949
    if-eqz v11, :cond_4f

    .line 1950
    .line 1951
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v11

    .line 1955
    add-int/lit8 v13, v16, 0x1

    .line 1956
    .line 1957
    if-ltz v16, :cond_4e

    .line 1958
    .line 1959
    check-cast v11, Lff;

    .line 1960
    .line 1961
    iget-object v15, v11, Lff;->b:[D

    .line 1962
    .line 1963
    iget-object v14, v11, Lff;->e:Ljava/util/List;

    .line 1964
    .line 1965
    move-object/from16 v17, v0

    .line 1966
    .line 1967
    iget-object v0, v11, Lff;->c:Lu26;

    .line 1968
    .line 1969
    iget-object v1, v11, Lff;->f:Ljava/util/List;

    .line 1970
    .line 1971
    move-object/from16 v19, v1

    .line 1972
    .line 1973
    iget-object v1, v11, Lff;->d:Lu26;

    .line 1974
    .line 1975
    move-object/from16 v21, v4

    .line 1976
    .line 1977
    iget-wide v3, v11, Lff;->a:D

    .line 1978
    .line 1979
    move-object/from16 v11, p5

    .line 1980
    .line 1981
    move-wide/from16 v27, v3

    .line 1982
    .line 1983
    move v3, v13

    .line 1984
    move-object v4, v14

    .line 1985
    move-object/from16 v13, p6

    .line 1986
    .line 1987
    move-object/from16 v14, p7

    .line 1988
    .line 1989
    invoke-static/range {v10 .. v15}, Lzc2;->A(Lej;Ljf;ZLzc2;Lp80;[D)Ljava/util/List;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v31

    .line 1993
    add-int/lit8 v11, v16, -0x1

    .line 1994
    .line 1995
    invoke-static {v11, v9}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v11

    .line 1999
    check-cast v11, Lff;

    .line 2000
    .line 2001
    invoke-static {v3, v9}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v13

    .line 2005
    check-cast v13, Lff;

    .line 2006
    .line 2007
    new-instance v29, Lni;

    .line 2008
    .line 2009
    sub-double v14, v27, p3

    .line 2010
    .line 2011
    double-to-float v14, v14

    .line 2012
    sget-object v15, Lu26;->f:Lu26;

    .line 2013
    .line 2014
    if-eqz v13, :cond_4b

    .line 2015
    .line 2016
    move-object/from16 v16, v15

    .line 2017
    .line 2018
    iget-object v15, v13, Lff;->b:[D

    .line 2019
    .line 2020
    move/from16 v22, v3

    .line 2021
    .line 2022
    move-object/from16 v24, v9

    .line 2023
    .line 2024
    move-object v9, v13

    .line 2025
    move/from16 v30, v14

    .line 2026
    .line 2027
    move-object/from16 v2, v16

    .line 2028
    .line 2029
    move-object/from16 v3, v31

    .line 2030
    .line 2031
    move-object/from16 v13, p6

    .line 2032
    .line 2033
    move-object/from16 v14, p7

    .line 2034
    .line 2035
    move-object/from16 v16, v4

    .line 2036
    .line 2037
    move-object v4, v11

    .line 2038
    move-object/from16 v11, p5

    .line 2039
    .line 2040
    invoke-static/range {v10 .. v15}, Lzc2;->A(Lej;Ljf;ZLzc2;Lp80;[D)Ljava/util/List;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v15

    .line 2044
    iget-wide v13, v9, Lff;->a:D

    .line 2045
    .line 2046
    sub-double v13, v13, v27

    .line 2047
    .line 2048
    double-to-float v9, v13

    .line 2049
    if-ne v1, v2, :cond_4a

    .line 2050
    .line 2051
    invoke-static {v3, v15, v9}, Lzc2;->w(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v9

    .line 2055
    goto :goto_3c

    .line 2056
    :cond_4a
    invoke-static/range {v19 .. v19}, Lzc2;->v(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v9

    .line 2060
    :goto_3c
    move-object/from16 v32, v9

    .line 2061
    .line 2062
    goto :goto_3d

    .line 2063
    :cond_4b
    move/from16 v22, v3

    .line 2064
    .line 2065
    move-object/from16 v16, v4

    .line 2066
    .line 2067
    move-object/from16 v24, v9

    .line 2068
    .line 2069
    move-object v4, v11

    .line 2070
    move/from16 v30, v14

    .line 2071
    .line 2072
    move-object v2, v15

    .line 2073
    move-object/from16 v3, v31

    .line 2074
    .line 2075
    invoke-static/range {v19 .. v19}, Lzc2;->v(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v9

    .line 2079
    goto :goto_3c

    .line 2080
    :goto_3d
    if-eqz v4, :cond_4d

    .line 2081
    .line 2082
    iget-object v15, v4, Lff;->b:[D

    .line 2083
    .line 2084
    move-object/from16 v11, p5

    .line 2085
    .line 2086
    move-object/from16 v13, p6

    .line 2087
    .line 2088
    move-object/from16 v14, p7

    .line 2089
    .line 2090
    invoke-static/range {v10 .. v15}, Lzc2;->A(Lej;Ljf;ZLzc2;Lp80;[D)Ljava/util/List;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v9

    .line 2094
    iget-wide v13, v4, Lff;->a:D

    .line 2095
    .line 2096
    sub-double v13, v27, v13

    .line 2097
    .line 2098
    double-to-float v4, v13

    .line 2099
    if-ne v0, v2, :cond_4c

    .line 2100
    .line 2101
    invoke-static {v9, v3, v4}, Lzc2;->w(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    goto :goto_3e

    .line 2106
    :cond_4c
    invoke-static/range {v16 .. v16}, Lzc2;->v(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v2

    .line 2110
    :goto_3e
    move-object/from16 v33, v2

    .line 2111
    .line 2112
    goto :goto_3f

    .line 2113
    :cond_4d
    invoke-static/range {v16 .. v16}, Lzc2;->v(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v2

    .line 2117
    goto :goto_3e

    .line 2118
    :goto_3f
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2123
    .line 2124
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v34

    .line 2128
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v35

    .line 2139
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    move-object/from16 v31, v3

    .line 2143
    .line 2144
    invoke-direct/range {v29 .. v35}, Lni;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    move-object/from16 v0, v29

    .line 2148
    .line 2149
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-object/from16 v1, p0

    .line 2153
    .line 2154
    move-object/from16 v2, p1

    .line 2155
    .line 2156
    move-object/from16 v3, p2

    .line 2157
    .line 2158
    move-object/from16 v0, v17

    .line 2159
    .line 2160
    move-object/from16 v4, v21

    .line 2161
    .line 2162
    move/from16 v16, v22

    .line 2163
    .line 2164
    move-object/from16 v9, v24

    .line 2165
    .line 2166
    goto/16 :goto_3b

    .line 2167
    .line 2168
    :cond_4e
    invoke-static {}, Lu36;->L()V

    .line 2169
    .line 2170
    .line 2171
    const/16 v20, 0x0

    .line 2172
    .line 2173
    throw v20

    .line 2174
    :cond_4f
    move-object/from16 v17, v0

    .line 2175
    .line 2176
    const/16 v20, 0x0

    .line 2177
    .line 2178
    if-eqz v17, :cond_50

    .line 2179
    .line 2180
    aget-wide v0, v17, v18

    .line 2181
    .line 2182
    double-to-float v0, v0

    .line 2183
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v9

    .line 2187
    move-object/from16 v30, v9

    .line 2188
    .line 2189
    goto :goto_40

    .line 2190
    :cond_50
    move-object/from16 v30, v20

    .line 2191
    .line 2192
    :goto_40
    if-eqz v17, :cond_51

    .line 2193
    .line 2194
    const/4 v11, 0x1

    .line 2195
    aget-wide v0, v17, v11

    .line 2196
    .line 2197
    double-to-float v0, v0

    .line 2198
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v9

    .line 2202
    move-object/from16 v31, v9

    .line 2203
    .line 2204
    goto :goto_41

    .line 2205
    :cond_51
    move-object/from16 v31, v20

    .line 2206
    .line 2207
    :goto_41
    iget-object v0, v10, Lej;->e:Ljava/lang/String;

    .line 2208
    .line 2209
    if-eqz v0, :cond_52

    .line 2210
    .line 2211
    invoke-virtual {v10}, Lej;->c()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v1

    .line 2215
    if-eqz v1, :cond_52

    .line 2216
    .line 2217
    iget-boolean v1, v10, Lej;->f:Z

    .line 2218
    .line 2219
    if-eqz v1, :cond_52

    .line 2220
    .line 2221
    move-object/from16 v34, v0

    .line 2222
    .line 2223
    goto :goto_42

    .line 2224
    :cond_52
    move-object/from16 v34, v20

    .line 2225
    .line 2226
    :goto_42
    new-instance v24, Ldj;

    .line 2227
    .line 2228
    const/16 v28, 0x0

    .line 2229
    .line 2230
    const/16 v29, 0x0

    .line 2231
    .line 2232
    const/16 v32, 0x0

    .line 2233
    .line 2234
    const/16 v33, 0x0

    .line 2235
    .line 2236
    const/16 v35, 0x198

    .line 2237
    .line 2238
    move-object/from16 v27, v8

    .line 2239
    .line 2240
    invoke-direct/range {v24 .. v35}, Ldj;-><init>(ILjava/util/List;Ljava/util/List;Llf;ZLjava/lang/Float;Ljava/lang/Float;Lsi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2241
    .line 2242
    .line 2243
    move-object/from16 v0, v24

    .line 2244
    .line 2245
    new-instance v1, Lzi;

    .line 2246
    .line 2247
    invoke-direct {v1, v7, v5, v6, v0}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdj;)V

    .line 2248
    .line 2249
    .line 2250
    move-object/from16 v2, p1

    .line 2251
    .line 2252
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    goto/16 :goto_1c

    .line 2256
    .line 2257
    :cond_53
    invoke-static {}, Liu2;->e()V

    .line 2258
    .line 2259
    .line 2260
    :cond_54
    return-void

    :sswitch_data_0
    .sparse-switch
        0x27ed5d -> :sswitch_4
        0x2ec653 -> :sswitch_3
        0x32ddb8 -> :sswitch_2
        0x36085d -> :sswitch_1
        0x366998 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final B(Lef;Ljf;DLjava/util/Map;)Le9a;
    .locals 28

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    sget-object v0, Lki;->a:Lhb6;

    .line 8
    .line 9
    sget-object v10, Lcd2;->f:Lhb6;

    .line 10
    .line 11
    sget-object v0, Ldi;->Companion:Lcom/novaeditor/aeimport/AeExport$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/aeimport/AeExport$Companion;->serializer()Lpe6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v11, v0

    .line 18
    check-cast v11, Lpe6;

    .line 19
    .line 20
    new-instance v12, Lhf;

    .line 21
    .line 22
    iget-wide v0, v5, Ljf;->f:D

    .line 23
    .line 24
    double-to-float v0, v0

    .line 25
    iget-object v1, v6, Lzc2;->b:Ljf;

    .line 26
    .line 27
    iget v2, v1, Ljf;->d:I

    .line 28
    .line 29
    iget v1, v1, Ljf;->e:I

    .line 30
    .line 31
    invoke-direct {v12, v0, v2, v1}, Lhf;-><init>(FII)V

    .line 32
    .line 33
    .line 34
    iget-object v13, v9, Lef;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v5, Ljf;->j:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v14, 0x1

    .line 43
    add-int/lit8 v15, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v9}, Lef;->c()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lii;

    .line 70
    .line 71
    sget-object v4, Lcd2;->e:Ljava/util/Set;

    .line 72
    .line 73
    iget-object v3, v3, Lii;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-static {v1, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v0, 0x0

    .line 101
    :goto_1
    if-ge v0, v3, :cond_b

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    add-int/lit8 v16, v0, 0x1

    .line 108
    .line 109
    check-cast v7, Lii;

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p1}, Lzc2;->Q(Lef;)Lp80;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-wide v4, v0, Lp80;->a:D

    .line 116
    .line 117
    const-wide/16 v17, 0x0

    .line 118
    .line 119
    cmpl-double v4, v4, v17

    .line 120
    .line 121
    if-lez v4, :cond_2

    .line 122
    .line 123
    move/from16 v26, v15

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-instance v17, Lp80;

    .line 127
    .line 128
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 129
    .line 130
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 131
    .line 132
    iget-wide v4, v6, Lzc2;->d:D

    .line 133
    .line 134
    move/from16 v26, v15

    .line 135
    .line 136
    iget-wide v14, v6, Lzc2;->e:D

    .line 137
    .line 138
    move-wide/from16 v18, v4

    .line 139
    .line 140
    move-wide/from16 v20, v14

    .line 141
    .line 142
    invoke-direct/range {v17 .. v25}, Lp80;-><init>(DDDD)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v0, v17

    .line 146
    .line 147
    :goto_2
    new-instance v21, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    move-object v4, v2

    .line 153
    move-object v2, v7

    .line 154
    move-object v7, v0

    .line 155
    new-instance v0, Lr1a;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    move-object v8, v2

    .line 162
    move-object v15, v1

    .line 163
    move/from16 v23, v3

    .line 164
    .line 165
    move-object/from16 v27, v4

    .line 166
    .line 167
    move v14, v5

    .line 168
    move-object/from16 v1, v21

    .line 169
    .line 170
    move-object/from16 v5, p2

    .line 171
    .line 172
    move-wide/from16 v3, p3

    .line 173
    .line 174
    invoke-static/range {v0 .. v8}, Lzc2;->z(Lr1a;Ljava/util/ArrayList;Lii;DLjf;Lzc2;Lp80;Lii;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v2, Lii;->i:[B

    .line 178
    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    sget-object v0, Ln77;->a:[B

    .line 182
    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    sget-object v8, Ln77;->a:[B

    .line 189
    .line 190
    const/16 v0, 0x24

    .line 191
    .line 192
    invoke-static {v3, v8, v0}, Ln77;->b([B[BI)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    move/from16 v17, v0

    .line 197
    .line 198
    :goto_3
    if-ltz v17, :cond_6

    .line 199
    .line 200
    add-int/lit8 v0, v17, -0x24

    .line 201
    .line 202
    invoke-static {v3, v0}, Ln77;->f([BI)J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    const-wide/16 v19, 0x84

    .line 207
    .line 208
    cmp-long v19, v19, v4

    .line 209
    .line 210
    if-gtz v19, :cond_4

    .line 211
    .line 212
    array-length v14, v3

    .line 213
    sub-int/2addr v14, v0

    .line 214
    move-object/from16 v25, v15

    .line 215
    .line 216
    int-to-long v14, v14

    .line 217
    cmp-long v14, v4, v14

    .line 218
    .line 219
    if-gtz v14, :cond_5

    .line 220
    .line 221
    add-int/lit8 v14, v17, -0x18

    .line 222
    .line 223
    invoke-static {v14, v3}, Ln77;->d(I[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    const-string v15, "link"

    .line 228
    .line 229
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_5

    .line 234
    .line 235
    add-int/lit8 v14, v17, -0x14

    .line 236
    .line 237
    invoke-static {v14, v3}, Ln77;->d(I[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    const-string v15, "RGB "

    .line 242
    .line 243
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_5

    .line 248
    .line 249
    add-int/lit8 v14, v17, -0x10

    .line 250
    .line 251
    invoke-static {v14, v3}, Ln77;->d(I[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_5

    .line 260
    .line 261
    long-to-int v4, v4

    .line 262
    add-int/2addr v4, v0

    .line 263
    :try_start_0
    invoke-static {v0, v4, v3}, Lhd0;->E0(II[B)[B

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Ln77;->c([B)Lm77;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    goto :goto_4

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    new-instance v4, Lx8a;

    .line 274
    .line 275
    invoke-direct {v4, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    move-object v0, v4

    .line 279
    :goto_4
    nop

    .line 280
    instance-of v4, v0, Lx8a;

    .line 281
    .line 282
    if-eqz v4, :cond_3

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    :cond_3
    check-cast v0, Lm77;

    .line 286
    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_4
    move-object/from16 v25, v15

    .line 294
    .line 295
    :cond_5
    :goto_5
    add-int/lit8 v0, v17, 0x4

    .line 296
    .line 297
    invoke-static {v3, v8, v0}, Ln77;->b([B[BI)I

    .line 298
    .line 299
    .line 300
    move-result v17

    .line 301
    move-object/from16 v15, v25

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    goto :goto_3

    .line 305
    :cond_6
    move-object/from16 v25, v15

    .line 306
    .line 307
    invoke-static {v7}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lm77;

    .line 312
    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    new-instance v4, Lui;

    .line 316
    .line 317
    iget-object v3, v0, Lm77;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-object v7, v0, Lm77;->b:Lcom/novaeditor/model/CuboLut;

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-static {v7, v14}, Ldc0;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v5, v7}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-boolean v0, v0, Lm77;->c:Z

    .line 338
    .line 339
    invoke-direct {v4, v3, v5, v0}, Lui;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v22, v4

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_7
    const/4 v14, 0x0

    .line 346
    goto :goto_6

    .line 347
    :cond_8
    move-object/from16 v25, v15

    .line 348
    .line 349
    :goto_6
    const/16 v22, 0x0

    .line 350
    .line 351
    :goto_7
    new-instance v17, Lrf;

    .line 352
    .line 353
    iget-object v0, v2, Lii;->a:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v3, v2, Lii;->b:Ljava/lang/String;

    .line 356
    .line 357
    if-nez v3, :cond_9

    .line 358
    .line 359
    iget-object v3, v2, Lii;->e:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v3, :cond_9

    .line 362
    .line 363
    sget-object v3, Lai;->b:Ljava/util/Map;

    .line 364
    .line 365
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/String;

    .line 370
    .line 371
    if-nez v3, :cond_9

    .line 372
    .line 373
    iget-object v3, v2, Lii;->a:Ljava/lang/String;

    .line 374
    .line 375
    :cond_9
    move-object/from16 v19, v3

    .line 376
    .line 377
    iget-boolean v2, v2, Lii;->c:Z

    .line 378
    .line 379
    if-eqz v2, :cond_a

    .line 380
    .line 381
    iget-boolean v2, v9, Lef;->n:Z

    .line 382
    .line 383
    if-eqz v2, :cond_a

    .line 384
    .line 385
    const/16 v20, 0x1

    .line 386
    .line 387
    :goto_8
    move-object/from16 v18, v0

    .line 388
    .line 389
    move-object/from16 v21, v1

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_a
    move/from16 v20, v14

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :goto_9
    invoke-direct/range {v17 .. v22}, Lrf;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lui;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v0, v17

    .line 399
    .line 400
    move-object/from16 v4, v27

    .line 401
    .line 402
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-object/from16 v5, p2

    .line 406
    .line 407
    move-object v2, v4

    .line 408
    move/from16 v0, v16

    .line 409
    .line 410
    move/from16 v3, v23

    .line 411
    .line 412
    move-object/from16 v1, v25

    .line 413
    .line 414
    move/from16 v15, v26

    .line 415
    .line 416
    const/4 v14, 0x1

    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :cond_b
    move-object v4, v2

    .line 420
    move/from16 v26, v15

    .line 421
    .line 422
    new-instance v0, Lpi;

    .line 423
    .line 424
    const/16 v1, 0x3bc

    .line 425
    .line 426
    move/from16 v2, v26

    .line 427
    .line 428
    invoke-direct {v0, v2, v1, v13, v4}, Lpi;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Ldi;

    .line 436
    .line 437
    const-string v2, "after-effects"

    .line 438
    .line 439
    const/4 v3, 0x3

    .line 440
    invoke-direct {v1, v2, v3, v12, v0}, Ldi;-><init>(Ljava/lang/String;ILhf;Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v11, v1}, Lba6;->d(Lpe6;Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v1, Lw0;

    .line 448
    .line 449
    const/16 v2, 0x15

    .line 450
    .line 451
    move-object/from16 v5, p2

    .line 452
    .line 453
    move-object/from16 v3, p5

    .line 454
    .line 455
    invoke-direct {v1, v5, v6, v3, v2}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v1}, Lki;->f(Ljava/lang/String;Lw0;)Le9a;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0
.end method

.method public final C(Lef;Lnc2;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual/range {p1 .. p1}, Lef;->c()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lii;

    .line 31
    .line 32
    sget-object v5, Lcd2;->e:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v4, v4, Lii;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-static {v2, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_1
    if-ge v4, v3, :cond_9

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    move-object v8, v6

    .line 71
    check-cast v8, Lii;

    .line 72
    .line 73
    iget-object v6, v8, Lii;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v7, "ADBE Aud HiLo"

    .line 76
    .line 77
    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-instance v7, Luq8;

    .line 90
    .line 91
    const-string v9, "filtro"

    .line 92
    .line 93
    invoke-direct {v7, v9, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/high16 v6, 0x44fa0000    # 2000.0f

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-instance v10, Luq8;

    .line 103
    .line 104
    const-string v11, "corte"

    .line 105
    .line 106
    invoke-direct {v10, v11, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Luq8;

    .line 110
    .line 111
    const-string v12, "dry"

    .line 112
    .line 113
    invoke-direct {v6, v12, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/high16 v13, 0x42c80000    # 100.0f

    .line 117
    .line 118
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    new-instance v14, Luq8;

    .line 123
    .line 124
    const-string v15, "wet"

    .line 125
    .line 126
    invoke-direct {v14, v15, v13}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v7, v10, v6, v14}, [Luq8;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    new-instance v7, Lvzb;

    .line 138
    .line 139
    const/high16 v14, 0x3f800000    # 1.0f

    .line 140
    .line 141
    move-object v10, v15

    .line 142
    const/high16 v15, 0x40000000    # 2.0f

    .line 143
    .line 144
    move-object v13, v11

    .line 145
    const/4 v11, 0x1

    .line 146
    move-object/from16 v16, v12

    .line 147
    .line 148
    const-string v12, "High-Low Pass: Filter Options"

    .line 149
    .line 150
    move-object/from16 v17, v13

    .line 151
    .line 152
    const/high16 v13, 0x3f800000    # 1.0f

    .line 153
    .line 154
    move-object/from16 v19, v1

    .line 155
    .line 156
    move/from16 v18, v4

    .line 157
    .line 158
    move-object v5, v7

    .line 159
    move-object v1, v9

    .line 160
    move-object/from16 v4, v17

    .line 161
    .line 162
    const/16 p1, 0x0

    .line 163
    .line 164
    move-object/from16 v7, p0

    .line 165
    .line 166
    move-object/from16 v9, p2

    .line 167
    .line 168
    move/from16 v17, v3

    .line 169
    .line 170
    move-object/from16 v3, v16

    .line 171
    .line 172
    move-object/from16 v16, v2

    .line 173
    .line 174
    move-object v2, v10

    .line 175
    move-object/from16 v10, p3

    .line 176
    .line 177
    invoke-static/range {v7 .. v15}, Lzc2;->D(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;ILjava/lang/String;FFF)Lf30;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    new-instance v7, Luq8;

    .line 182
    .line 183
    invoke-direct {v7, v1, v11}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const v15, 0x469c4000    # 20000.0f

    .line 187
    .line 188
    .line 189
    const/4 v11, 0x2

    .line 190
    const-string v12, "High-Low Pass: Cutoff Frequency"

    .line 191
    .line 192
    const/high16 v13, 0x44fa0000    # 2000.0f

    .line 193
    .line 194
    move-object v1, v7

    .line 195
    move-object/from16 v7, p0

    .line 196
    .line 197
    invoke-static/range {v7 .. v15}, Lzc2;->D(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;ILjava/lang/String;FFF)Lf30;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    new-instance v7, Luq8;

    .line 202
    .line 203
    invoke-direct {v7, v4, v11}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    const/high16 v15, 0x43c80000    # 400.0f

    .line 208
    .line 209
    const/4 v11, 0x3

    .line 210
    const-string v12, "High-Low Pass: Dry Out"

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    move-object v4, v7

    .line 214
    move-object/from16 v7, p0

    .line 215
    .line 216
    invoke-static/range {v7 .. v15}, Lzc2;->D(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;ILjava/lang/String;FFF)Lf30;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    new-instance v7, Luq8;

    .line 221
    .line 222
    invoke-direct {v7, v3, v11}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/4 v11, 0x4

    .line 226
    const-string v12, "High-Low Pass: Wet Out"

    .line 227
    .line 228
    const/high16 v13, 0x42c80000    # 100.0f

    .line 229
    .line 230
    move-object v3, v7

    .line 231
    move-object/from16 v7, p0

    .line 232
    .line 233
    invoke-static/range {v7 .. v15}, Lzc2;->D(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;ILjava/lang/String;FFF)Lf30;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    new-instance v7, Luq8;

    .line 238
    .line 239
    invoke-direct {v7, v2, v11}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    filled-new-array {v1, v4, v3, v7}, [Luq8;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string v2, "high_low_pass_ae"

    .line 251
    .line 252
    invoke-direct {v5, v2, v1, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v7, v5

    .line 256
    goto :goto_2

    .line 257
    :cond_2
    move-object/from16 v19, v1

    .line 258
    .line 259
    move-object/from16 v16, v2

    .line 260
    .line 261
    move/from16 v17, v3

    .line 262
    .line 263
    move/from16 v18, v4

    .line 264
    .line 265
    const/16 p1, 0x0

    .line 266
    .line 267
    new-instance v1, Lvzb;

    .line 268
    .line 269
    const/high16 v14, -0x3d380000    # -100.0f

    .line 270
    .line 271
    const/high16 v15, 0x42c80000    # 100.0f

    .line 272
    .line 273
    const/4 v11, 0x1

    .line 274
    const-string v12, "Bass & Treble: Bass"

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    move-object/from16 v7, p0

    .line 278
    .line 279
    move-object/from16 v9, p2

    .line 280
    .line 281
    move-object/from16 v10, p3

    .line 282
    .line 283
    invoke-static/range {v7 .. v15}, Lzc2;->D(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;ILjava/lang/String;FFF)Lf30;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v3, Luq8;

    .line 288
    .line 289
    const-string v4, "bass"

    .line 290
    .line 291
    invoke-direct {v3, v4, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/4 v11, 0x2

    .line 295
    const-string v12, "Bass & Treble: Treble"

    .line 296
    .line 297
    invoke-static/range {v7 .. v15}, Lzc2;->D(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;ILjava/lang/String;FFF)Lf30;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v5, Luq8;

    .line 302
    .line 303
    const-string v6, "treble"

    .line 304
    .line 305
    invoke-direct {v5, v6, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    filled-new-array {v3, v5}, [Luq8;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v3, Luq8;

    .line 317
    .line 318
    invoke-direct {v3, v4, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Luq8;

    .line 322
    .line 323
    invoke-direct {v4, v6, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    filled-new-array {v3, v4}, [Luq8;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const-string v4, "bass_treble_ae"

    .line 335
    .line 336
    invoke-direct {v1, v4, v2, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v7, v1

    .line 340
    :goto_2
    iget-object v1, v7, Lvzb;->f:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    iget-object v2, v7, Lvzb;->i:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Ljava/util/Map;

    .line 347
    .line 348
    iget-object v3, v7, Lvzb;->j:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Ljava/util/Map;

    .line 351
    .line 352
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static {v5}, Lba7;->A0(I)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/Iterable;

    .line 370
    .line 371
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_4

    .line 380
    .line 381
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Ljava/util/Map$Entry;

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    check-cast v9, Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Lf30;

    .line 402
    .line 403
    iget-object v6, v6, Lf30;->b:Ljava/util/List;

    .line 404
    .line 405
    invoke-static {v6}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Ljava/lang/Float;

    .line 410
    .line 411
    if-eqz v6, :cond_3

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    goto :goto_4

    .line 418
    :cond_3
    invoke-static {v9, v3}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    :goto_4
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_4
    iget-boolean v3, v8, Lii;->c:Z

    .line 437
    .line 438
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 439
    .line 440
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_7

    .line 456
    .line 457
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ljava/util/Map$Entry;

    .line 462
    .line 463
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v7, Lf30;

    .line 468
    .line 469
    iget-object v8, v7, Lf30;->c:Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    const/4 v9, 0x1

    .line 476
    if-gt v8, v9, :cond_6

    .line 477
    .line 478
    iget-object v7, v7, Lf30;->f:Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v7, :cond_5

    .line 481
    .line 482
    :cond_6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_8

    .line 499
    .line 500
    move-object/from16 v5, p1

    .line 501
    .line 502
    :cond_8
    new-instance v2, Ltz3;

    .line 503
    .line 504
    invoke-direct {v2, v1, v4, v3, v5}, Ltz3;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/LinkedHashMap;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, v19

    .line 508
    .line 509
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, v16

    .line 513
    .line 514
    move/from16 v3, v17

    .line 515
    .line 516
    move/from16 v4, v18

    .line 517
    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :cond_9
    const/16 p1, 0x0

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_a

    .line 527
    .line 528
    return-object p1

    .line 529
    :cond_a
    return-object v1
.end method

.method public final E(Lgi;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lzc2;->c:Lpfc;

    .line 2
    .line 3
    iget-object v0, v0, Lpfc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt95;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lgi;->g:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x5c

    .line 18
    .line 19
    invoke-static {v1, v2, v1}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x2f

    .line 24
    .line 25
    invoke-static {v2, v3, v2}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p1, Lgi;->b:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    iget v3, p1, Lgi;->a:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object p0, p0, Lzc2;->h:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    new-instance v4, Lkh7;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    :cond_2
    iget-object v6, p1, Lgi;->c:Ldub;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move v7, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v7, 0x0

    .line 63
    :goto_1
    invoke-direct {v4, v2, v1, v6, v7}, Lkh7;-><init>(Ljava/lang/String;Ljava/lang/String;Ldub;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_4
    check-cast v4, Lkh7;

    .line 70
    .line 71
    iget p0, v4, Lkh7;->c:I

    .line 72
    .line 73
    add-int/2addr p0, v5

    .line 74
    iput p0, v4, Lkh7;->c:I

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    sget-object p0, Lcd2;->a:Ljava/util/Set;

    .line 79
    .line 80
    iget p0, p1, Lgi;->d:I

    .line 81
    .line 82
    iget p1, p1, Lgi;->e:I

    .line 83
    .line 84
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 85
    .line 86
    invoke-virtual {v0, v2, p0, p1}, Lcom/novaeditor/model/MidiaQueFalta;->endereco(Ljava/lang/String;II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_5
    return-object v0
.end method

.method public final J(Ll39;Lad2;ZLnc2;Ljava/util/ArrayList;)Lk62;
    .locals 125

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Ll39;->f:Lpfc;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "FLOAT"

    .line 21
    .line 22
    invoke-static {v3, v2}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    move-object/from16 v17, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v9, v1, Ll39;->g:Lej;

    .line 30
    .line 31
    new-array v10, v7, [D

    .line 32
    .line 33
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    aput-wide v2, v10, v6

    .line 36
    .line 37
    new-instance v2, Ltc2;

    .line 38
    .line 39
    invoke-direct {v2, v7}, Ltc2;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v11, "FLOAT"

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const-string v14, "borda do shape"

    .line 46
    .line 47
    move-object/from16 v8, p0

    .line 48
    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    move-object/from16 v15, p5

    .line 52
    .line 53
    move-object/from16 v16, v2

    .line 54
    .line 55
    invoke-virtual/range {v8 .. v16}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-boolean v2, v1, Ll39;->j:Z

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const-string v2, "shape: v\u00e1rios caminhos no mesmo preenchimento; o Nova preenche pela regra par-\u00edmpar (onde dois se cruzam fica um furo)"

    .line 65
    .line 66
    move-object/from16 v3, p5

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move-object/from16 v3, p5

    .line 73
    .line 74
    :goto_2
    iget-object v2, v1, Ll39;->d:Lu55;

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    iget-object v4, v0, Lad2;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ne v4, v7, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    move-object/from16 v2, v16

    .line 92
    .line 93
    :cond_3
    :goto_3
    if-eqz v2, :cond_6

    .line 94
    .line 95
    iget-boolean v0, v2, Lu55;->a:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const-string v4, "nova.shape.ellipse"

    .line 100
    .line 101
    :goto_4
    move-object/from16 v18, v4

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    const-string v4, "nova.shape.rect"

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :goto_5
    new-instance v4, Le97;

    .line 108
    .line 109
    invoke-direct {v4}, Le97;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v9, v2, Lu55;->b:Lej;

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    new-array v10, v5, [D

    .line 116
    .line 117
    fill-array-data v10, :array_0

    .line 118
    .line 119
    .line 120
    new-instance v8, Luc2;

    .line 121
    .line 122
    invoke-direct {v8, v2, v6}, Luc2;-><init>(Lu55;I)V

    .line 123
    .line 124
    .line 125
    const-string v11, "FLOAT"

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const-string v14, "tamanho do shape"

    .line 129
    .line 130
    move-object/from16 v12, p4

    .line 131
    .line 132
    move-object v15, v3

    .line 133
    move-object/from16 v16, v8

    .line 134
    .line 135
    move-object/from16 v8, p0

    .line 136
    .line 137
    invoke-virtual/range {v8 .. v16}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v8, "width"

    .line 142
    .line 143
    invoke-virtual {v4, v8, v3}, Le97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v9, v2, Lu55;->b:Lej;

    .line 147
    .line 148
    new-array v10, v5, [D

    .line 149
    .line 150
    fill-array-data v10, :array_1

    .line 151
    .line 152
    .line 153
    new-instance v15, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v3, Luc2;

    .line 159
    .line 160
    invoke-direct {v3, v2, v7}, Luc2;-><init>(Lu55;I)V

    .line 161
    .line 162
    .line 163
    const-string v11, "FLOAT"

    .line 164
    .line 165
    const-string v14, "tamanho do shape"

    .line 166
    .line 167
    move-object/from16 v8, p0

    .line 168
    .line 169
    move-object/from16 v16, v3

    .line 170
    .line 171
    invoke-virtual/range {v8 .. v16}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v8, "height"

    .line 176
    .line 177
    invoke-virtual {v4, v8, v3}, Le97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    iget-object v9, v2, Lu55;->c:Lej;

    .line 183
    .line 184
    new-array v10, v7, [D

    .line 185
    .line 186
    const-wide/16 v7, 0x0

    .line 187
    .line 188
    aput-wide v7, v10, v6

    .line 189
    .line 190
    new-instance v0, Luc2;

    .line 191
    .line 192
    invoke-direct {v0, v2, v5}, Luc2;-><init>(Lu55;I)V

    .line 193
    .line 194
    .line 195
    const-string v11, "FLOAT"

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const-string v14, "canto do shape"

    .line 199
    .line 200
    move-object/from16 v8, p0

    .line 201
    .line 202
    move-object/from16 v12, p4

    .line 203
    .line 204
    move-object/from16 v15, p5

    .line 205
    .line 206
    move-object/from16 v16, v0

    .line 207
    .line 208
    invoke-virtual/range {v8 .. v16}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v2, "cornerRadius"

    .line 213
    .line 214
    invoke-virtual {v4, v2, v0}, Le97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-virtual {v4}, Le97;->c()Le97;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iget-object v4, v1, Ll39;->e:Lpfc;

    .line 222
    .line 223
    const-string v5, "preenchimento do shape"

    .line 224
    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    move-object/from16 v2, p4

    .line 228
    .line 229
    move-object/from16 v3, p5

    .line 230
    .line 231
    invoke-static/range {v0 .. v5}, Lzc2;->M(Lzc2;Ll39;Lnc2;Ljava/util/ArrayList;Lpfc;Ljava/lang/String;)Lf30;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    iget-object v4, v1, Ll39;->f:Lpfc;

    .line 236
    .line 237
    const-string v5, "borda do shape"

    .line 238
    .line 239
    invoke-static/range {v0 .. v5}, Lzc2;->M(Lzc2;Ll39;Lnc2;Ljava/util/ArrayList;Lpfc;Ljava/lang/String;)Lf30;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    new-instance v8, Lk62;

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    move-object/from16 v15, v17

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    move-object/from16 v11, v18

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    const/16 v27, 0x0

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    const/16 v31, 0x0

    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    const/16 v33, 0x0

    .line 285
    .line 286
    const/16 v34, 0x0

    .line 287
    .line 288
    const/16 v35, 0x0

    .line 289
    .line 290
    const/16 v36, 0x0

    .line 291
    .line 292
    const/16 v37, 0x0

    .line 293
    .line 294
    const/16 v38, 0x0

    .line 295
    .line 296
    const/16 v39, 0x0

    .line 297
    .line 298
    const/16 v40, 0x0

    .line 299
    .line 300
    const/16 v41, 0x0

    .line 301
    .line 302
    const/16 v42, 0x0

    .line 303
    .line 304
    const/16 v43, 0x0

    .line 305
    .line 306
    const/16 v44, 0x0

    .line 307
    .line 308
    const/16 v45, 0x0

    .line 309
    .line 310
    const/16 v46, 0x0

    .line 311
    .line 312
    const/16 v47, 0x0

    .line 313
    .line 314
    const/16 v48, 0x0

    .line 315
    .line 316
    const/16 v49, 0x0

    .line 317
    .line 318
    const/16 v50, 0x0

    .line 319
    .line 320
    const/16 v51, 0x0

    .line 321
    .line 322
    const/16 v52, 0x0

    .line 323
    .line 324
    const/16 v53, 0x0

    .line 325
    .line 326
    const/16 v54, 0x0

    .line 327
    .line 328
    const/16 v55, 0x0

    .line 329
    .line 330
    const/16 v56, 0x0

    .line 331
    .line 332
    const/16 v57, 0x0

    .line 333
    .line 334
    const/16 v58, 0x0

    .line 335
    .line 336
    const/16 v59, 0x0

    .line 337
    .line 338
    const/16 v60, 0x0

    .line 339
    .line 340
    const/16 v61, 0x0

    .line 341
    .line 342
    const/16 v62, 0x0

    .line 343
    .line 344
    const/16 v63, 0x0

    .line 345
    .line 346
    const/16 v64, 0x0

    .line 347
    .line 348
    const/16 v65, 0x0

    .line 349
    .line 350
    const/16 v66, 0x0

    .line 351
    .line 352
    const/16 v67, 0x0

    .line 353
    .line 354
    const/16 v68, 0x0

    .line 355
    .line 356
    const/16 v69, 0x0

    .line 357
    .line 358
    const/16 v70, 0x0

    .line 359
    .line 360
    const/16 v71, 0x0

    .line 361
    .line 362
    const/16 v72, 0x0

    .line 363
    .line 364
    const/16 v73, 0x0

    .line 365
    .line 366
    const/16 v74, 0x0

    .line 367
    .line 368
    const/16 v75, 0x0

    .line 369
    .line 370
    const/16 v76, 0x0

    .line 371
    .line 372
    const/16 v77, 0x0

    .line 373
    .line 374
    const/16 v78, 0x0

    .line 375
    .line 376
    const/16 v79, 0x0

    .line 377
    .line 378
    const/16 v80, 0x0

    .line 379
    .line 380
    const/16 v81, 0x0

    .line 381
    .line 382
    const/16 v82, 0x0

    .line 383
    .line 384
    const/16 v83, 0x0

    .line 385
    .line 386
    const/16 v84, 0x0

    .line 387
    .line 388
    const/16 v85, 0x0

    .line 389
    .line 390
    const/16 v86, 0x0

    .line 391
    .line 392
    const/16 v87, 0x0

    .line 393
    .line 394
    const/16 v88, 0x0

    .line 395
    .line 396
    const/16 v89, 0x0

    .line 397
    .line 398
    const/16 v90, 0x0

    .line 399
    .line 400
    const/16 v91, 0x0

    .line 401
    .line 402
    const/16 v92, 0x0

    .line 403
    .line 404
    const/16 v93, 0x0

    .line 405
    .line 406
    const/16 v94, 0x0

    .line 407
    .line 408
    const/16 v95, 0x0

    .line 409
    .line 410
    const/16 v96, 0x0

    .line 411
    .line 412
    const/16 v97, 0x0

    .line 413
    .line 414
    const/16 v98, 0x0

    .line 415
    .line 416
    const/16 v99, 0x0

    .line 417
    .line 418
    const/16 v100, 0x0

    .line 419
    .line 420
    const/16 v101, 0x0

    .line 421
    .line 422
    const/16 v102, 0x0

    .line 423
    .line 424
    const/16 v103, 0x0

    .line 425
    .line 426
    const/16 v104, 0x0

    .line 427
    .line 428
    const/16 v105, 0x0

    .line 429
    .line 430
    const/16 v106, 0x0

    .line 431
    .line 432
    const/16 v107, 0x0

    .line 433
    .line 434
    const/16 v108, 0x0

    .line 435
    .line 436
    const/16 v109, 0x0

    .line 437
    .line 438
    const/16 v110, 0x0

    .line 439
    .line 440
    const/16 v111, 0x0

    .line 441
    .line 442
    const/16 v112, 0x0

    .line 443
    .line 444
    const/16 v113, 0x0

    .line 445
    .line 446
    const/16 v114, 0x0

    .line 447
    .line 448
    const/16 v115, 0x0

    .line 449
    .line 450
    const/16 v116, 0x0

    .line 451
    .line 452
    const/16 v117, 0x0

    .line 453
    .line 454
    const/16 v118, 0x0

    .line 455
    .line 456
    const/16 v119, 0x0

    .line 457
    .line 458
    const/16 v120, 0x0

    .line 459
    .line 460
    const/16 v121, -0x7e

    .line 461
    .line 462
    const/16 v122, -0x1

    .line 463
    .line 464
    const/16 v123, -0x1

    .line 465
    .line 466
    const v124, 0xffff

    .line 467
    .line 468
    .line 469
    const-string v9, "shape"

    .line 470
    .line 471
    invoke-direct/range {v8 .. v124}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 472
    .line 473
    .line 474
    return-object v8

    .line 475
    :cond_6
    iget-object v0, v0, Lad2;->c:[D

    .line 476
    .line 477
    aget-wide v2, v0, v6

    .line 478
    .line 479
    aget-wide v4, v0, v7

    .line 480
    .line 481
    iget-object v0, v1, Ll39;->b:Ljava/util/List;

    .line 482
    .line 483
    iget-object v8, v1, Ll39;->c:Ljava/util/List;

    .line 484
    .line 485
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-ne v9, v7, :cond_7

    .line 490
    .line 491
    new-instance v18, Lf30;

    .line 492
    .line 493
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lkd1;

    .line 498
    .line 499
    invoke-static {v2, v3, v4, v5, v0}, Lzc2;->K(DDLkd1;)Lk37;

    .line 500
    .line 501
    .line 502
    move-result-object v20

    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v25, 0xfc

    .line 506
    .line 507
    const-string v19, "CAMINHO"

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/16 v23, 0x0

    .line 514
    .line 515
    invoke-direct/range {v18 .. v25}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v28, v18

    .line 519
    .line 520
    move/from16 v18, v7

    .line 521
    .line 522
    goto/16 :goto_8

    .line 523
    .line 524
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 525
    .line 526
    const/16 v9, 0xa

    .line 527
    .line 528
    invoke-static {v0, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    move v9, v6

    .line 540
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    if-eqz v10, :cond_a

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    add-int/lit8 v12, v9, 0x1

    .line 551
    .line 552
    if-ltz v9, :cond_9

    .line 553
    .line 554
    check-cast v10, Lkd1;

    .line 555
    .line 556
    new-instance v13, Llf6;

    .line 557
    .line 558
    iget-wide v14, v10, Lkd1;->a:D

    .line 559
    .line 560
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    move-object/from16 v15, p4

    .line 565
    .line 566
    invoke-virtual {v15, v14}, Lnc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    check-cast v14, Ljava/lang/Number;

    .line 571
    .line 572
    move/from16 v18, v7

    .line 573
    .line 574
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    invoke-static {v2, v3, v4, v5, v10}, Lzc2;->K(DDLkd1;)Lk37;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    if-eqz v8, :cond_8

    .line 583
    .line 584
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    add-int/lit8 v14, v14, -0x1

    .line 589
    .line 590
    if-ge v9, v14, :cond_8

    .line 591
    .line 592
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    check-cast v9, Lff;

    .line 597
    .line 598
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    check-cast v14, Lff;

    .line 603
    .line 604
    invoke-static {v9, v14}, Lzc2;->y(Lff;Lff;)Lf43;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    goto :goto_7

    .line 609
    :cond_8
    new-instance v20, Lf43;

    .line 610
    .line 611
    const/16 v28, 0x0

    .line 612
    .line 613
    const/16 v29, 0xfe

    .line 614
    .line 615
    const-string v21, "linear"

    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    const/16 v23, 0x0

    .line 620
    .line 621
    const/16 v24, 0x0

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    const/16 v27, 0x0

    .line 628
    .line 629
    invoke-direct/range {v20 .. v29}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v9, v20

    .line 633
    .line 634
    :goto_7
    invoke-direct {v13, v6, v7, v10, v9}, Llf6;-><init>(JLjava/util/List;Lf43;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move v9, v12

    .line 641
    move/from16 v7, v18

    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    goto :goto_6

    .line 645
    :cond_9
    invoke-static {}, Lu36;->L()V

    .line 646
    .line 647
    .line 648
    throw v16

    .line 649
    :cond_a
    move-object/from16 v15, p4

    .line 650
    .line 651
    move/from16 v18, v7

    .line 652
    .line 653
    new-instance v8, Lf30;

    .line 654
    .line 655
    invoke-static {v11}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Llf6;

    .line 660
    .line 661
    iget-object v10, v0, Llf6;->b:Ljava/util/List;

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    const/16 v15, 0xf8

    .line 665
    .line 666
    const-string v9, "CAMINHO"

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    const/4 v13, 0x0

    .line 670
    invoke-direct/range {v8 .. v15}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v28, v8

    .line 674
    .line 675
    :goto_8
    iget-object v9, v1, Ll39;->i:Lii;

    .line 676
    .line 677
    iget-object v4, v1, Ll39;->e:Lpfc;

    .line 678
    .line 679
    const-string v5, "preenchimento do shape"

    .line 680
    .line 681
    move-object/from16 v0, p0

    .line 682
    .line 683
    move-object/from16 v2, p4

    .line 684
    .line 685
    move-object/from16 v3, p5

    .line 686
    .line 687
    invoke-static/range {v0 .. v5}, Lzc2;->M(Lzc2;Ll39;Lnc2;Ljava/util/ArrayList;Lpfc;Ljava/lang/String;)Lf30;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    iget-object v4, v1, Ll39;->f:Lpfc;

    .line 692
    .line 693
    const-string v5, "borda do shape"

    .line 694
    .line 695
    invoke-static/range {v0 .. v5}, Lzc2;->M(Lzc2;Ll39;Lnc2;Ljava/util/ArrayList;Lpfc;Ljava/lang/String;)Lf30;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v9, :cond_b

    .line 700
    .line 701
    const-wide/16 v13, 0x0

    .line 702
    .line 703
    const-string v15, "Trim Paths (in\u00edcio)"

    .line 704
    .line 705
    const-string v12, "ADBE Vector Trim Start"

    .line 706
    .line 707
    move-object/from16 v8, p0

    .line 708
    .line 709
    move-object/from16 v10, p4

    .line 710
    .line 711
    move-object/from16 v11, p5

    .line 712
    .line 713
    invoke-static/range {v8 .. v15}, Lzc2;->L(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;Ljava/lang/String;DLjava/lang/String;)Lf30;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    move-object/from16 v29, v0

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_b
    move-object/from16 v29, v16

    .line 721
    .line 722
    :goto_9
    if-eqz v9, :cond_c

    .line 723
    .line 724
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 725
    .line 726
    const-string v15, "Trim Paths (fim)"

    .line 727
    .line 728
    const-string v12, "ADBE Vector Trim End"

    .line 729
    .line 730
    move-object/from16 v8, p0

    .line 731
    .line 732
    move-object/from16 v10, p4

    .line 733
    .line 734
    move-object/from16 v11, p5

    .line 735
    .line 736
    invoke-static/range {v8 .. v15}, Lzc2;->L(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;Ljava/lang/String;DLjava/lang/String;)Lf30;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    move-object/from16 v30, v0

    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_c
    move-object/from16 v30, v16

    .line 744
    .line 745
    :goto_a
    if-eqz v9, :cond_d

    .line 746
    .line 747
    const-wide/16 v13, 0x0

    .line 748
    .line 749
    const-string v15, "Trim Paths (deslocamento)"

    .line 750
    .line 751
    const-string v12, "ADBE Vector Trim Offset"

    .line 752
    .line 753
    move-object/from16 v8, p0

    .line 754
    .line 755
    move-object/from16 v10, p4

    .line 756
    .line 757
    move-object/from16 v11, p5

    .line 758
    .line 759
    invoke-static/range {v8 .. v15}, Lzc2;->L(Lzc2;Lii;Lnc2;Ljava/util/ArrayList;Ljava/lang/String;DLjava/lang/String;)Lf30;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    move-object/from16 v31, v0

    .line 764
    .line 765
    goto :goto_b

    .line 766
    :cond_d
    move-object/from16 v31, v16

    .line 767
    .line 768
    :goto_b
    if-eqz v9, :cond_10

    .line 769
    .line 770
    const-string v0, "ADBE Vector Trim Type"

    .line 771
    .line 772
    invoke-virtual {v9, v0}, Lii;->d(Ljava/lang/String;)Lej;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-eqz v0, :cond_e

    .line 777
    .line 778
    iget-object v0, v0, Lej;->c:[D

    .line 779
    .line 780
    if-eqz v0, :cond_e

    .line 781
    .line 782
    invoke-static {v0}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-eqz v0, :cond_e

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 789
    .line 790
    .line 791
    move-result-wide v2

    .line 792
    goto :goto_c

    .line 793
    :cond_e
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 794
    .line 795
    :goto_c
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 796
    .line 797
    cmpl-double v0, v2, v4

    .line 798
    .line 799
    if-lez v0, :cond_f

    .line 800
    .line 801
    goto :goto_d

    .line 802
    :cond_f
    const/16 v18, 0x0

    .line 803
    .line 804
    :goto_d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-eqz v18, :cond_10

    .line 809
    .line 810
    move-object/from16 v32, v0

    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_10
    move-object/from16 v32, v16

    .line 814
    .line 815
    :goto_e
    new-instance v8, Lk62;

    .line 816
    .line 817
    const/4 v10, 0x0

    .line 818
    const/16 v16, 0x0

    .line 819
    .line 820
    move-object/from16 v15, v17

    .line 821
    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const/16 v27, 0x0

    .line 843
    .line 844
    const/16 v33, 0x0

    .line 845
    .line 846
    const/16 v34, 0x0

    .line 847
    .line 848
    const/16 v35, 0x0

    .line 849
    .line 850
    const/16 v36, 0x0

    .line 851
    .line 852
    const/16 v37, 0x0

    .line 853
    .line 854
    const/16 v38, 0x0

    .line 855
    .line 856
    const/16 v39, 0x0

    .line 857
    .line 858
    const/16 v40, 0x0

    .line 859
    .line 860
    const/16 v41, 0x0

    .line 861
    .line 862
    const/16 v42, 0x0

    .line 863
    .line 864
    const/16 v43, 0x0

    .line 865
    .line 866
    const/16 v44, 0x0

    .line 867
    .line 868
    const/16 v45, 0x0

    .line 869
    .line 870
    const/16 v46, 0x0

    .line 871
    .line 872
    const/16 v47, 0x0

    .line 873
    .line 874
    const/16 v48, 0x0

    .line 875
    .line 876
    const/16 v49, 0x0

    .line 877
    .line 878
    const/16 v50, 0x0

    .line 879
    .line 880
    const/16 v51, 0x0

    .line 881
    .line 882
    const/16 v52, 0x0

    .line 883
    .line 884
    const/16 v53, 0x0

    .line 885
    .line 886
    const/16 v54, 0x0

    .line 887
    .line 888
    const/16 v55, 0x0

    .line 889
    .line 890
    const/16 v56, 0x0

    .line 891
    .line 892
    const/16 v57, 0x0

    .line 893
    .line 894
    const/16 v58, 0x0

    .line 895
    .line 896
    const/16 v59, 0x0

    .line 897
    .line 898
    const/16 v60, 0x0

    .line 899
    .line 900
    const/16 v61, 0x0

    .line 901
    .line 902
    const/16 v62, 0x0

    .line 903
    .line 904
    const/16 v63, 0x0

    .line 905
    .line 906
    const/16 v64, 0x0

    .line 907
    .line 908
    const/16 v65, 0x0

    .line 909
    .line 910
    const/16 v66, 0x0

    .line 911
    .line 912
    const/16 v67, 0x0

    .line 913
    .line 914
    const/16 v68, 0x0

    .line 915
    .line 916
    const/16 v69, 0x0

    .line 917
    .line 918
    const/16 v70, 0x0

    .line 919
    .line 920
    const/16 v71, 0x0

    .line 921
    .line 922
    const/16 v72, 0x0

    .line 923
    .line 924
    const/16 v73, 0x0

    .line 925
    .line 926
    const/16 v74, 0x0

    .line 927
    .line 928
    const/16 v75, 0x0

    .line 929
    .line 930
    const/16 v76, 0x0

    .line 931
    .line 932
    const/16 v77, 0x0

    .line 933
    .line 934
    const/16 v78, 0x0

    .line 935
    .line 936
    const/16 v79, 0x0

    .line 937
    .line 938
    const/16 v80, 0x0

    .line 939
    .line 940
    const/16 v81, 0x0

    .line 941
    .line 942
    const/16 v82, 0x0

    .line 943
    .line 944
    const/16 v83, 0x0

    .line 945
    .line 946
    const/16 v84, 0x0

    .line 947
    .line 948
    const/16 v85, 0x0

    .line 949
    .line 950
    const/16 v86, 0x0

    .line 951
    .line 952
    const/16 v87, 0x0

    .line 953
    .line 954
    const/16 v88, 0x0

    .line 955
    .line 956
    const/16 v89, 0x0

    .line 957
    .line 958
    const/16 v90, 0x0

    .line 959
    .line 960
    const/16 v91, 0x0

    .line 961
    .line 962
    const/16 v92, 0x0

    .line 963
    .line 964
    const/16 v93, 0x0

    .line 965
    .line 966
    const/16 v94, 0x0

    .line 967
    .line 968
    const/16 v95, 0x0

    .line 969
    .line 970
    const/16 v96, 0x0

    .line 971
    .line 972
    const/16 v97, 0x0

    .line 973
    .line 974
    const/16 v98, 0x0

    .line 975
    .line 976
    const/16 v99, 0x0

    .line 977
    .line 978
    const/16 v100, 0x0

    .line 979
    .line 980
    const/16 v101, 0x0

    .line 981
    .line 982
    const/16 v102, 0x0

    .line 983
    .line 984
    const/16 v103, 0x0

    .line 985
    .line 986
    const/16 v104, 0x0

    .line 987
    .line 988
    const/16 v105, 0x0

    .line 989
    .line 990
    const/16 v106, 0x0

    .line 991
    .line 992
    const/16 v107, 0x0

    .line 993
    .line 994
    const/16 v108, 0x0

    .line 995
    .line 996
    const/16 v109, 0x0

    .line 997
    .line 998
    const/16 v110, 0x0

    .line 999
    .line 1000
    const/16 v111, 0x0

    .line 1001
    .line 1002
    const/16 v112, 0x0

    .line 1003
    .line 1004
    const/16 v113, 0x0

    .line 1005
    .line 1006
    const/16 v114, 0x0

    .line 1007
    .line 1008
    const/16 v115, 0x0

    .line 1009
    .line 1010
    const/16 v116, 0x0

    .line 1011
    .line 1012
    const/16 v117, 0x0

    .line 1013
    .line 1014
    const/16 v118, 0x0

    .line 1015
    .line 1016
    const/16 v119, 0x0

    .line 1017
    .line 1018
    const/16 v120, 0x0

    .line 1019
    .line 1020
    const v121, -0xf8007e

    .line 1021
    .line 1022
    .line 1023
    const/16 v122, -0x1

    .line 1024
    .line 1025
    const/16 v123, -0x1

    .line 1026
    .line 1027
    const v124, 0xffff

    .line 1028
    .line 1029
    .line 1030
    const-string v9, "shape"

    .line 1031
    .line 1032
    const-string v11, "nova.shape.path"

    .line 1033
    .line 1034
    sget-object v12, Ls84;->f:Ls84;

    .line 1035
    .line 1036
    move-object v14, v1

    .line 1037
    move-object v13, v6

    .line 1038
    invoke-direct/range {v8 .. v124}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 1039
    .line 1040
    .line 1041
    return-object v8

    .line 1042
    nop

    .line 1043
    :array_0
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    :array_1
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
    .end array-data
.end method

.method public final O(Lef;Lnc2;Ljava/util/ArrayList;)Lf30;
    .locals 10

    .line 1
    iget-object p1, p1, Lef;->B:Lii;

    .line 2
    .line 3
    const-string v0, "ADBE Audio Group"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string v0, "ADBE Audio Levels"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lii;->d(Ljava/lang/String;)Lej;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    new-array v3, p1, [D

    .line 22
    .line 23
    fill-array-data v3, :array_0

    .line 24
    .line 25
    .line 26
    new-instance v9, Lq42;

    .line 27
    .line 28
    const/16 p1, 0x15

    .line 29
    .line 30
    invoke-direct {v9, p1}, Lq42;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v4, "FLOAT"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const-string v7, "volume"

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    move-object v5, p2

    .line 40
    move-object v8, p3

    .line 41
    invoke-virtual/range {v1 .. v9}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final P(Lef;)Lp80;
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lzc2;->Q(Lef;)Lp80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lzc2;->j:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lp80;

    .line 14
    .line 15
    iget-wide v2, v0, Lp80;->a:D

    .line 16
    .line 17
    iget-wide v4, v0, Lp80;->b:D

    .line 18
    .line 19
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lp80;-><init>(DDDD)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    return-object v0
.end method

.method public final Q(Lef;)Lp80;
    .locals 12

    .line 1
    iget-object v0, p0, Lzc2;->a:Lbj;

    .line 2
    .line 3
    iget v1, p1, Lef;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbj;->b(I)Lli;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p1, Lef;->f:I

    .line 10
    .line 11
    int-to-double v3, v1

    .line 12
    iget v1, p1, Lef;->g:I

    .line 13
    .line 14
    int-to-double v5, v1

    .line 15
    iget-object v1, p1, Lef;->c:Lbub;

    .line 16
    .line 17
    sget-object v2, Lbub;->l:Lbub;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lzc2;->j0(Lef;)Lad2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lp80;

    .line 26
    .line 27
    iget-object p0, p0, Lad2;->c:[D

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    aget-wide v1, p0, p1

    .line 31
    .line 32
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 33
    .line 34
    mul-double/2addr v1, v3

    .line 35
    const/4 p1, 0x1

    .line 36
    aget-wide v5, p0, p1

    .line 37
    .line 38
    mul-double/2addr v3, v5

    .line 39
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    invoke-direct/range {v0 .. v8}, Lp80;-><init>(DDDD)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    sget-object v2, Lbub;->f:Lbub;

    .line 48
    .line 49
    if-ne v1, v2, :cond_7

    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    cmpg-double v7, v3, v1

    .line 54
    .line 55
    if-lez v7, :cond_7

    .line 56
    .line 57
    cmpg-double v1, v5, v1

    .line 58
    .line 59
    if-gtz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-boolean p1, p1, Lef;->u:Z

    .line 63
    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    instance-of p1, v0, Ljf;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of p1, v0, Lgi;

    .line 72
    .line 73
    iget-wide v1, p0, Lzc2;->e:D

    .line 74
    .line 75
    iget-wide v7, p0, Lzc2;->d:D

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    move-object p0, v0

    .line 80
    check-cast p0, Lgi;

    .line 81
    .line 82
    iget-object p0, p0, Lgi;->c:Ldub;

    .line 83
    .line 84
    sget-object v9, Ldub;->f:Ldub;

    .line 85
    .line 86
    if-ne p0, v9, :cond_3

    .line 87
    .line 88
    move-wide v9, v1

    .line 89
    new-instance v2, Lp80;

    .line 90
    .line 91
    div-double v7, v3, v7

    .line 92
    .line 93
    div-double v9, v5, v9

    .line 94
    .line 95
    invoke-direct/range {v2 .. v10}, Lp80;-><init>(DDDD)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_3
    move-wide v9, v1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    check-cast v0, Lgi;

    .line 103
    .line 104
    iget-object p0, v0, Lgi;->c:Ldub;

    .line 105
    .line 106
    sget-object p1, Ldub;->i:Ldub;

    .line 107
    .line 108
    if-eq p0, p1, :cond_4

    .line 109
    .line 110
    sget-object p1, Ldub;->j:Ldub;

    .line 111
    .line 112
    if-ne p0, p1, :cond_5

    .line 113
    .line 114
    :cond_4
    div-double/2addr v7, v3

    .line 115
    div-double v1, v9, v5

    .line 116
    .line 117
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    new-instance v2, Lp80;

    .line 122
    .line 123
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 124
    .line 125
    div-double v7, v0, p0

    .line 126
    .line 127
    move-wide v9, v7

    .line 128
    invoke-direct/range {v2 .. v10}, Lp80;-><init>(DDDD)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_5
    new-instance v3, Lp80;

    .line 133
    .line 134
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 135
    .line 136
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 137
    .line 138
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    invoke-direct/range {v3 .. v11}, Lp80;-><init>(DDDD)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_6
    :goto_0
    new-instance v2, Lp80;

    .line 147
    .line 148
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 151
    .line 152
    invoke-direct/range {v2 .. v10}, Lp80;-><init>(DDDD)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :cond_7
    :goto_1
    new-instance v3, Lp80;

    .line 157
    .line 158
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 161
    .line 162
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    const-wide/16 v6, 0x0

    .line 165
    .line 166
    invoke-direct/range {v3 .. v11}, Lp80;-><init>(DDDD)V

    .line 167
    .line 168
    .line 169
    return-object v3
.end method

.method public final T(Ljava/util/List;[DLjava/lang/String;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljf;Lt95;)Lf30;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    invoke-static {v0, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    add-int/lit8 v10, v7, 0x1

    .line 36
    .line 37
    if-ltz v7, :cond_0

    .line 38
    .line 39
    check-cast v8, Lej;

    .line 40
    .line 41
    aget-wide v11, p2, v7

    .line 42
    .line 43
    move-object/from16 v7, p0

    .line 44
    .line 45
    invoke-virtual {v7, v8, v6, v11, v12}, Lzc2;->u(Lej;ID)Lt95;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move v7, v10

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lu36;->L()V

    .line 55
    .line 56
    .line 57
    throw v9

    .line 58
    :cond_1
    invoke-static {v0}, Lwp1;->l0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v10, v6

    .line 72
    :goto_1
    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    if-ge v10, v8, :cond_5

    .line 78
    .line 79
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    move-object v14, v13

    .line 86
    check-cast v14, Lej;

    .line 87
    .line 88
    iget-object v15, v14, Lej;->d:Ljava/util/List;

    .line 89
    .line 90
    if-eqz v15, :cond_3

    .line 91
    .line 92
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_3

    .line 97
    .line 98
    :cond_2
    move-object/from16 v17, v9

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_2

    .line 110
    .line 111
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    move-object/from16 v17, v9

    .line 116
    .line 117
    move-object/from16 v9, v16

    .line 118
    .line 119
    check-cast v9, Lff;

    .line 120
    .line 121
    iget-object v9, v9, Lff;->b:[D

    .line 122
    .line 123
    aget-wide v18, v9, v6

    .line 124
    .line 125
    iget-object v9, v14, Lej;->d:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v9}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lff;

    .line 132
    .line 133
    iget-object v9, v9, Lff;->b:[D

    .line 134
    .line 135
    aget-wide v20, v9, v6

    .line 136
    .line 137
    sub-double v18, v18, v20

    .line 138
    .line 139
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v18

    .line 143
    cmpl-double v9, v18, v11

    .line 144
    .line 145
    if-lez v9, :cond_4

    .line 146
    .line 147
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_3
    move-object/from16 v9, v17

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    move-object/from16 v9, v17

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object/from16 v17, v9

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    invoke-static {v2, v0, v3, v4, v5}, Lzc2;->U(Lt95;Ljava/util/List;Ljava/util/ArrayList;D)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object/from16 v5, p3

    .line 171
    .line 172
    invoke-static {v5, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_6
    move-object/from16 v5, p3

    .line 178
    .line 179
    invoke-static {v7}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lej;

    .line 184
    .line 185
    iget-object v8, v8, Lej;->d:Ljava/util/List;

    .line 186
    .line 187
    new-instance v9, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v8, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_7

    .line 205
    .line 206
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lff;

    .line 211
    .line 212
    iget-wide v13, v10, Lff;->a:D

    .line 213
    .line 214
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_9

    .line 227
    .line 228
    :cond_8
    move v15, v6

    .line 229
    move-object/from16 p0, v7

    .line 230
    .line 231
    move-wide/from16 v18, v11

    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    move v10, v6

    .line 240
    :goto_5
    if-ge v10, v8, :cond_8

    .line 241
    .line 242
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    add-int/lit8 v10, v10, 0x1

    .line 247
    .line 248
    check-cast v13, Lej;

    .line 249
    .line 250
    iget-object v13, v13, Lej;->d:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-ne v14, v15, :cond_c

    .line 261
    .line 262
    invoke-static {v13}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    instance-of v15, v14, Ljava/util/Collection;

    .line 267
    .line 268
    if-eqz v15, :cond_b

    .line 269
    .line 270
    move-object v15, v14

    .line 271
    check-cast v15, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_b

    .line 278
    .line 279
    move-wide/from16 v18, v11

    .line 280
    .line 281
    :cond_a
    move v15, v6

    .line 282
    move-object/from16 p0, v7

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    invoke-virtual {v14}, Lz16;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    :goto_6
    move-object v15, v14

    .line 290
    check-cast v15, La26;

    .line 291
    .line 292
    move-wide/from16 v18, v11

    .line 293
    .line 294
    iget-boolean v11, v15, La26;->j:Z

    .line 295
    .line 296
    if-eqz v11, :cond_a

    .line 297
    .line 298
    invoke-virtual {v15}, La26;->nextInt()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Lff;

    .line 307
    .line 308
    move v15, v6

    .line 309
    move-object/from16 p0, v7

    .line 310
    .line 311
    iget-wide v6, v12, Lff;->a:D

    .line 312
    .line 313
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 320
    .line 321
    .line 322
    move-result-wide v11

    .line 323
    sub-double/2addr v6, v11

    .line 324
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    cmpg-double v6, v6, v11

    .line 334
    .line 335
    if-gez v6, :cond_d

    .line 336
    .line 337
    move-object/from16 v7, p0

    .line 338
    .line 339
    move v6, v15

    .line 340
    move-wide/from16 v11, v18

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :goto_7
    move-object/from16 v7, p0

    .line 344
    .line 345
    move v6, v15

    .line 346
    move-wide/from16 v11, v18

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_c
    move v15, v6

    .line 350
    move-object/from16 p0, v7

    .line 351
    .line 352
    :cond_d
    move-object/from16 v13, p0

    .line 353
    .line 354
    goto/16 :goto_f

    .line 355
    .line 356
    :goto_8
    invoke-static {v9}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    new-instance v7, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-static {v6, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6}, Lz16;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    :goto_9
    move-object v8, v6

    .line 374
    check-cast v8, La26;

    .line 375
    .line 376
    iget-boolean v10, v8, La26;->j:Z

    .line 377
    .line 378
    if-eqz v10, :cond_12

    .line 379
    .line 380
    invoke-virtual {v8}, La26;->nextInt()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    add-int/lit8 v10, v10, -0x1

    .line 389
    .line 390
    if-ne v8, v10, :cond_e

    .line 391
    .line 392
    sget-object v8, Lr84;->f:Lr84;

    .line 393
    .line 394
    move-object/from16 v13, p0

    .line 395
    .line 396
    move v5, v15

    .line 397
    goto/16 :goto_c

    .line 398
    .line 399
    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    move v12, v15

    .line 409
    :goto_a
    if-ge v12, v11, :cond_10

    .line 410
    .line 411
    move-object/from16 v13, p0

    .line 412
    .line 413
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    add-int/lit8 v12, v12, 0x1

    .line 418
    .line 419
    move/from16 p0, v15

    .line 420
    .line 421
    move-object v15, v14

    .line 422
    check-cast v15, Lej;

    .line 423
    .line 424
    iget-object v4, v15, Lej;->d:Ljava/util/List;

    .line 425
    .line 426
    add-int/lit8 v5, v8, 0x1

    .line 427
    .line 428
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lff;

    .line 433
    .line 434
    iget-object v4, v4, Lff;->b:[D

    .line 435
    .line 436
    aget-wide v20, v4, p0

    .line 437
    .line 438
    iget-object v4, v15, Lej;->d:Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lff;

    .line 445
    .line 446
    iget-object v4, v4, Lff;->b:[D

    .line 447
    .line 448
    aget-wide v22, v4, p0

    .line 449
    .line 450
    sub-double v20, v20, v22

    .line 451
    .line 452
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    cmpl-double v4, v4, v18

    .line 457
    .line 458
    if-lez v4, :cond_f

    .line 459
    .line 460
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_f
    move/from16 v15, p0

    .line 464
    .line 465
    move-object/from16 v5, p3

    .line 466
    .line 467
    move-object/from16 p0, v13

    .line 468
    .line 469
    const/16 v4, 0xa

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_10
    move-object/from16 v13, p0

    .line 473
    .line 474
    move/from16 p0, v15

    .line 475
    .line 476
    new-instance v4, Ljava/util/ArrayList;

    .line 477
    .line 478
    const/16 v5, 0xa

    .line 479
    .line 480
    invoke-static {v10, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    move/from16 v11, p0

    .line 492
    .line 493
    :goto_b
    if-ge v11, v5, :cond_11

    .line 494
    .line 495
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    add-int/lit8 v11, v11, 0x1

    .line 500
    .line 501
    check-cast v12, Lej;

    .line 502
    .line 503
    iget-object v14, v12, Lej;->d:Ljava/util/List;

    .line 504
    .line 505
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    check-cast v14, Lff;

    .line 510
    .line 511
    iget-object v12, v12, Lej;->d:Ljava/util/List;

    .line 512
    .line 513
    add-int/lit8 v15, v8, 0x1

    .line 514
    .line 515
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    check-cast v12, Lff;

    .line 520
    .line 521
    const v15, 0x7fffffff

    .line 522
    .line 523
    .line 524
    move/from16 p2, v5

    .line 525
    .line 526
    move/from16 v5, p0

    .line 527
    .line 528
    invoke-static {v14, v12, v5, v15}, Lzc2;->x(Lff;Lff;ZI)Lf43;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move/from16 v5, p2

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_11
    move/from16 v5, p0

    .line 539
    .line 540
    move-object v8, v4

    .line 541
    :goto_c
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move v15, v5

    .line 545
    move-object/from16 p0, v13

    .line 546
    .line 547
    const/16 v4, 0xa

    .line 548
    .line 549
    move-object/from16 v5, p3

    .line 550
    .line 551
    goto/16 :goto_9

    .line 552
    .line 553
    :cond_12
    move-object/from16 v13, p0

    .line 554
    .line 555
    move v5, v15

    .line 556
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_13

    .line 561
    .line 562
    goto/16 :goto_15

    .line 563
    .line 564
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    move v6, v5

    .line 569
    :goto_d
    if-ge v6, v4, :cond_1f

    .line 570
    .line 571
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    add-int/lit8 v6, v6, 0x1

    .line 576
    .line 577
    check-cast v8, Ljava/util/List;

    .line 578
    .line 579
    if-eqz v8, :cond_15

    .line 580
    .line 581
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-eqz v10, :cond_15

    .line 586
    .line 587
    :cond_14
    move-object/from16 v5, p5

    .line 588
    .line 589
    move-object/from16 v8, p6

    .line 590
    .line 591
    move-object/from16 v10, p7

    .line 592
    .line 593
    goto/16 :goto_14

    .line 594
    .line 595
    :cond_15
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    if-eqz v11, :cond_14

    .line 604
    .line 605
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    check-cast v11, Lf43;

    .line 610
    .line 611
    invoke-static {v8}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    check-cast v12, Lf43;

    .line 616
    .line 617
    iget-object v14, v11, Lf43;->a:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v15, v12, Lf43;->a:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v14, v15}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    if-eqz v14, :cond_17

    .line 626
    .line 627
    iget-object v14, v11, Lf43;->a:Ljava/lang/String;

    .line 628
    .line 629
    const-string v15, "bezier"

    .line 630
    .line 631
    invoke-static {v14, v15}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    if-eqz v14, :cond_16

    .line 636
    .line 637
    iget v14, v11, Lf43;->b:F

    .line 638
    .line 639
    iget v15, v12, Lf43;->b:F

    .line 640
    .line 641
    sub-float/2addr v14, v15

    .line 642
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    const v15, 0x3a83126f    # 0.001f

    .line 647
    .line 648
    .line 649
    cmpg-float v14, v14, v15

    .line 650
    .line 651
    if-gez v14, :cond_17

    .line 652
    .line 653
    iget v14, v11, Lf43;->c:F

    .line 654
    .line 655
    iget v5, v12, Lf43;->c:F

    .line 656
    .line 657
    sub-float/2addr v14, v5

    .line 658
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    cmpg-float v5, v5, v15

    .line 663
    .line 664
    if-gez v5, :cond_17

    .line 665
    .line 666
    iget v5, v11, Lf43;->d:F

    .line 667
    .line 668
    iget v14, v12, Lf43;->d:F

    .line 669
    .line 670
    sub-float/2addr v5, v14

    .line 671
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    cmpg-float v5, v5, v15

    .line 676
    .line 677
    if-gez v5, :cond_17

    .line 678
    .line 679
    iget v5, v11, Lf43;->e:F

    .line 680
    .line 681
    iget v11, v12, Lf43;->e:F

    .line 682
    .line 683
    sub-float/2addr v5, v11

    .line 684
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    cmpg-float v5, v5, v15

    .line 689
    .line 690
    if-gez v5, :cond_17

    .line 691
    .line 692
    :cond_16
    const/4 v5, 0x0

    .line 693
    goto :goto_e

    .line 694
    :cond_17
    :goto_f
    const-string v4, " com as dimens\u00f5es separadas e uma curva para cada eixo: virou um quadro-chave por quadro"

    .line 695
    .line 696
    move-object/from16 v5, p5

    .line 697
    .line 698
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    move-object/from16 v8, p6

    .line 703
    .line 704
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_1e

    .line 716
    .line 717
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Lej;

    .line 722
    .line 723
    iget-object v5, v5, Lej;->d:Ljava/util/List;

    .line 724
    .line 725
    invoke-static {v5}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Lff;

    .line 730
    .line 731
    iget-wide v5, v5, Lff;->a:D

    .line 732
    .line 733
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_18

    .line 738
    .line 739
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    check-cast v7, Lej;

    .line 744
    .line 745
    iget-object v7, v7, Lej;->d:Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v7}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    check-cast v7, Lff;

    .line 752
    .line 753
    iget-wide v7, v7, Lff;->a:D

    .line 754
    .line 755
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 756
    .line 757
    .line 758
    move-result-wide v5

    .line 759
    goto :goto_10

    .line 760
    :cond_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_1d

    .line 769
    .line 770
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    check-cast v7, Lej;

    .line 775
    .line 776
    iget-object v7, v7, Lej;->d:Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v7}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Lff;

    .line 783
    .line 784
    iget-wide v7, v7, Lff;->a:D

    .line 785
    .line 786
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    if-eqz v9, :cond_19

    .line 791
    .line 792
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    check-cast v9, Lej;

    .line 797
    .line 798
    iget-object v9, v9, Lej;->d:Ljava/util/List;

    .line 799
    .line 800
    invoke-static {v9}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Lff;

    .line 805
    .line 806
    iget-wide v9, v9, Lff;->a:D

    .line 807
    .line 808
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 809
    .line 810
    .line 811
    move-result-wide v7

    .line 812
    goto :goto_11

    .line 813
    :cond_19
    move-object/from16 v10, p7

    .line 814
    .line 815
    iget-wide v9, v10, Ljf;->f:D

    .line 816
    .line 817
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 818
    .line 819
    cmpg-double v4, v9, v11

    .line 820
    .line 821
    if-gez v4, :cond_1a

    .line 822
    .line 823
    move-wide v9, v11

    .line 824
    :cond_1a
    div-double/2addr v11, v9

    .line 825
    new-instance v4, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 828
    .line 829
    .line 830
    const/4 v9, 0x0

    .line 831
    :goto_12
    int-to-double v13, v9

    .line 832
    mul-double/2addr v13, v11

    .line 833
    add-double/2addr v13, v5

    .line 834
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 835
    .line 836
    .line 837
    move-result-wide v13

    .line 838
    new-instance v10, Llf6;

    .line 839
    .line 840
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 841
    .line 842
    .line 843
    move-result-object v15

    .line 844
    invoke-interface {v1, v15}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v15

    .line 848
    check-cast v15, Ljava/lang/Number;

    .line 849
    .line 850
    move-wide/from16 v18, v5

    .line 851
    .line 852
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 853
    .line 854
    .line 855
    move-result-wide v5

    .line 856
    invoke-static {v2, v0, v3, v13, v14}, Lzc2;->U(Lt95;Ljava/util/List;Ljava/util/ArrayList;D)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v15

    .line 860
    new-instance v20, Lf43;

    .line 861
    .line 862
    const/16 v28, 0x0

    .line 863
    .line 864
    const/16 v29, 0xfe

    .line 865
    .line 866
    const-string v21, "linear"

    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    const/16 v23, 0x0

    .line 871
    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    const/16 v25, 0x0

    .line 875
    .line 876
    const/16 v26, 0x0

    .line 877
    .line 878
    const/16 v27, 0x0

    .line 879
    .line 880
    invoke-direct/range {v20 .. v29}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 881
    .line 882
    .line 883
    move-wide/from16 v16, v7

    .line 884
    .line 885
    move-object/from16 v7, v20

    .line 886
    .line 887
    invoke-direct {v10, v5, v6, v15, v7}, Llf6;-><init>(JLjava/util/List;Lf43;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    cmpl-double v5, v13, v16

    .line 894
    .line 895
    if-gez v5, :cond_1c

    .line 896
    .line 897
    const v5, 0x186a0

    .line 898
    .line 899
    .line 900
    if-le v9, v5, :cond_1b

    .line 901
    .line 902
    goto :goto_13

    .line 903
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 904
    .line 905
    move-wide/from16 v7, v16

    .line 906
    .line 907
    move-wide/from16 v5, v18

    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_1c
    :goto_13
    new-instance v1, Lf30;

    .line 911
    .line 912
    invoke-static {v4}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Llf6;

    .line 917
    .line 918
    iget-object v3, v0, Llf6;->b:Ljava/util/List;

    .line 919
    .line 920
    const/4 v7, 0x0

    .line 921
    const/16 v8, 0xf8

    .line 922
    .line 923
    const/4 v5, 0x0

    .line 924
    const/4 v6, 0x0

    .line 925
    move-object/from16 v2, p3

    .line 926
    .line 927
    invoke-direct/range {v1 .. v8}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 928
    .line 929
    .line 930
    return-object v1

    .line 931
    :cond_1d
    invoke-static {}, Liu2;->v()V

    .line 932
    .line 933
    .line 934
    return-object v17

    .line 935
    :cond_1e
    invoke-static {}, Liu2;->v()V

    .line 936
    .line 937
    .line 938
    return-object v17

    .line 939
    :goto_14
    const/4 v5, 0x0

    .line 940
    goto/16 :goto_d

    .line 941
    .line 942
    :cond_1f
    :goto_15
    new-instance v4, Ljava/util/ArrayList;

    .line 943
    .line 944
    const/16 v5, 0xa

    .line 945
    .line 946
    invoke-static {v9, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    const/4 v6, 0x0

    .line 958
    const/4 v8, 0x0

    .line 959
    :goto_16
    if-ge v8, v5, :cond_22

    .line 960
    .line 961
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    add-int/lit8 v8, v8, 0x1

    .line 966
    .line 967
    add-int/lit8 v11, v6, 0x1

    .line 968
    .line 969
    if-ltz v6, :cond_21

    .line 970
    .line 971
    check-cast v10, Ljava/lang/Number;

    .line 972
    .line 973
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 974
    .line 975
    .line 976
    move-result-wide v12

    .line 977
    new-instance v10, Llf6;

    .line 978
    .line 979
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 980
    .line 981
    .line 982
    move-result-object v14

    .line 983
    invoke-interface {v1, v14}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v14

    .line 987
    check-cast v14, Ljava/lang/Number;

    .line 988
    .line 989
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 990
    .line 991
    .line 992
    move-result-wide v14

    .line 993
    invoke-static {v2, v0, v3, v12, v13}, Lzc2;->U(Lt95;Ljava/util/List;Ljava/util/ArrayList;D)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v12

    .line 997
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    check-cast v6, Ljava/util/List;

    .line 1002
    .line 1003
    invoke-static {v6}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    check-cast v6, Lf43;

    .line 1008
    .line 1009
    if-nez v6, :cond_20

    .line 1010
    .line 1011
    new-instance v18, Lf43;

    .line 1012
    .line 1013
    const/16 v26, 0x0

    .line 1014
    .line 1015
    const/16 v27, 0xfe

    .line 1016
    .line 1017
    const-string v19, "linear"

    .line 1018
    .line 1019
    const/16 v20, 0x0

    .line 1020
    .line 1021
    const/16 v21, 0x0

    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    const/16 v23, 0x0

    .line 1026
    .line 1027
    const/16 v24, 0x0

    .line 1028
    .line 1029
    const/16 v25, 0x0

    .line 1030
    .line 1031
    invoke-direct/range {v18 .. v27}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v6, v18

    .line 1035
    .line 1036
    :cond_20
    invoke-direct {v10, v14, v15, v12, v6}, Llf6;-><init>(JLjava/util/List;Lf43;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move v6, v11

    .line 1043
    goto :goto_16

    .line 1044
    :cond_21
    invoke-static {}, Lu36;->L()V

    .line 1045
    .line 1046
    .line 1047
    throw v17

    .line 1048
    :cond_22
    new-instance v1, Lf30;

    .line 1049
    .line 1050
    invoke-static {v4}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    check-cast v0, Llf6;

    .line 1055
    .line 1056
    iget-object v3, v0, Llf6;->b:Ljava/util/List;

    .line 1057
    .line 1058
    const/4 v7, 0x0

    .line 1059
    const/16 v8, 0xf8

    .line 1060
    .line 1061
    const/4 v5, 0x0

    .line 1062
    const/4 v6, 0x0

    .line 1063
    move-object/from16 v2, p3

    .line 1064
    .line 1065
    invoke-direct/range {v1 .. v8}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1066
    .line 1067
    .line 1068
    return-object v1
.end method

.method public final V(Lef;Lnc2;Ljava/util/ArrayList;)Lk62;
    .locals 120

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lef;->B:Lii;

    .line 4
    .line 5
    const-string v2, "ADBE Light Options Group"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lef;->A:Lhub;

    .line 12
    .line 13
    sget-object v2, Lhub;->k:Lhub;

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const-string v2, "luz: a luz ambiente do After Effects entrou como luz direcional"

    .line 18
    .line 19
    move-object/from16 v10, p3

    .line 20
    .line 21
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v10, p3

    .line 26
    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v2, Lwc2;->a:[I

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    aget v0, v2, v0

    .line 38
    .line 39
    :goto_1
    const/4 v2, 0x1

    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq v0, v3, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-eq v0, v3, :cond_2

    .line 47
    .line 48
    const-string v0, "PONTO"

    .line 49
    .line 50
    :goto_2
    move-object/from16 v78, v0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const-string v0, "DIRECIONAL"

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-string v0, "HOLOFOTE"

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_3
    const/4 v0, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const-string v3, "ADBE Light Color"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lii;->d(Ljava/lang/String;)Lej;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object v4, v0

    .line 71
    :goto_4
    const/4 v3, 0x4

    .line 72
    new-array v5, v3, [D

    .line 73
    .line 74
    fill-array-data v5, :array_0

    .line 75
    .line 76
    .line 77
    new-instance v11, Ltc2;

    .line 78
    .line 79
    const/16 v3, 0x11

    .line 80
    .line 81
    invoke-direct {v11, v3}, Ltc2;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-string v6, "COLOR"

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const-string v9, "cor da luz"

    .line 88
    .line 89
    move-object/from16 v3, p0

    .line 90
    .line 91
    move-object/from16 v7, p2

    .line 92
    .line 93
    invoke-virtual/range {v3 .. v11}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    const-string v3, "ADBE Light Intensity"

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lii;->d(Ljava/lang/String;)Lej;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v4, v3

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object v4, v0

    .line 108
    :goto_5
    new-array v5, v2, [D

    .line 109
    .line 110
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    aput-wide v6, v5, v13

    .line 114
    .line 115
    new-instance v11, Ltc2;

    .line 116
    .line 117
    const/16 v3, 0x12

    .line 118
    .line 119
    invoke-direct {v11, v3}, Ltc2;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const-string v6, "FLOAT"

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const-string v9, "intensidade da luz"

    .line 126
    .line 127
    move-object/from16 v3, p0

    .line 128
    .line 129
    move-object/from16 v7, p2

    .line 130
    .line 131
    move-object/from16 v10, p3

    .line 132
    .line 133
    invoke-virtual/range {v3 .. v11}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 134
    .line 135
    .line 136
    move-result-object v79

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    const-string v3, "ADBE Light Cone Angle"

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lii;->d(Ljava/lang/String;)Lej;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v4, v3

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    move-object v4, v0

    .line 148
    :goto_6
    if-eqz v4, :cond_7

    .line 149
    .line 150
    new-array v5, v2, [D

    .line 151
    .line 152
    const-wide v6, 0x4056800000000000L    # 90.0

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    aput-wide v6, v5, v13

    .line 158
    .line 159
    new-instance v11, Ltc2;

    .line 160
    .line 161
    const/16 v3, 0x13

    .line 162
    .line 163
    invoke-direct {v11, v3}, Ltc2;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-string v6, "FLOAT"

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const-string v9, "cone da luz"

    .line 170
    .line 171
    move-object/from16 v3, p0

    .line 172
    .line 173
    move-object/from16 v7, p2

    .line 174
    .line 175
    move-object/from16 v10, p3

    .line 176
    .line 177
    invoke-virtual/range {v3 .. v11}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object/from16 v81, v4

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    move-object/from16 v81, v0

    .line 185
    .line 186
    :goto_7
    if-eqz v1, :cond_8

    .line 187
    .line 188
    const-string v3, "ADBE Light Cone Feather 2"

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lii;->d(Ljava/lang/String;)Lej;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v4, v1

    .line 195
    goto :goto_8

    .line 196
    :cond_8
    move-object v4, v0

    .line 197
    :goto_8
    if-eqz v4, :cond_9

    .line 198
    .line 199
    new-array v5, v2, [D

    .line 200
    .line 201
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 202
    .line 203
    aput-wide v0, v5, v13

    .line 204
    .line 205
    new-instance v11, Ltc2;

    .line 206
    .line 207
    const/16 v0, 0x14

    .line 208
    .line 209
    invoke-direct {v11, v0}, Ltc2;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const-string v6, "FLOAT"

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const-string v9, "borda do cone"

    .line 216
    .line 217
    move-object/from16 v3, p0

    .line 218
    .line 219
    move-object/from16 v7, p2

    .line 220
    .line 221
    move-object/from16 v10, p3

    .line 222
    .line 223
    invoke-virtual/range {v3 .. v11}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_9
    move-object/from16 v82, v0

    .line 228
    .line 229
    new-instance v3, Lk62;

    .line 230
    .line 231
    const/16 v118, -0x6c01

    .line 232
    .line 233
    const v119, 0xffff

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object v5, v12

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    const/16 v30, 0x0

    .line 276
    .line 277
    const/16 v31, 0x0

    .line 278
    .line 279
    const/16 v32, 0x0

    .line 280
    .line 281
    const/16 v33, 0x0

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    const/16 v35, 0x0

    .line 286
    .line 287
    const/16 v36, 0x0

    .line 288
    .line 289
    const/16 v37, 0x0

    .line 290
    .line 291
    const/16 v38, 0x0

    .line 292
    .line 293
    const/16 v39, 0x0

    .line 294
    .line 295
    const/16 v40, 0x0

    .line 296
    .line 297
    const/16 v41, 0x0

    .line 298
    .line 299
    const/16 v42, 0x0

    .line 300
    .line 301
    const/16 v43, 0x0

    .line 302
    .line 303
    const/16 v44, 0x0

    .line 304
    .line 305
    const/16 v45, 0x0

    .line 306
    .line 307
    const/16 v46, 0x0

    .line 308
    .line 309
    const/16 v47, 0x0

    .line 310
    .line 311
    const/16 v48, 0x0

    .line 312
    .line 313
    const/16 v49, 0x0

    .line 314
    .line 315
    const/16 v50, 0x0

    .line 316
    .line 317
    const/16 v51, 0x0

    .line 318
    .line 319
    const/16 v52, 0x0

    .line 320
    .line 321
    const/16 v53, 0x0

    .line 322
    .line 323
    const/16 v54, 0x0

    .line 324
    .line 325
    const/16 v55, 0x0

    .line 326
    .line 327
    const/16 v56, 0x0

    .line 328
    .line 329
    const/16 v57, 0x0

    .line 330
    .line 331
    const/16 v58, 0x0

    .line 332
    .line 333
    const/16 v59, 0x0

    .line 334
    .line 335
    const/16 v60, 0x0

    .line 336
    .line 337
    const/16 v61, 0x0

    .line 338
    .line 339
    const/16 v62, 0x0

    .line 340
    .line 341
    const/16 v63, 0x0

    .line 342
    .line 343
    const/16 v64, 0x0

    .line 344
    .line 345
    const/16 v65, 0x0

    .line 346
    .line 347
    const/16 v66, 0x0

    .line 348
    .line 349
    const/16 v67, 0x0

    .line 350
    .line 351
    const/16 v68, 0x0

    .line 352
    .line 353
    const/16 v69, 0x0

    .line 354
    .line 355
    const/16 v70, 0x0

    .line 356
    .line 357
    const/16 v71, 0x0

    .line 358
    .line 359
    const/16 v72, 0x0

    .line 360
    .line 361
    const/16 v73, 0x0

    .line 362
    .line 363
    const/16 v74, 0x0

    .line 364
    .line 365
    const/16 v75, 0x0

    .line 366
    .line 367
    const/16 v76, 0x0

    .line 368
    .line 369
    const/16 v77, 0x0

    .line 370
    .line 371
    const/16 v80, 0x0

    .line 372
    .line 373
    const/16 v83, 0x0

    .line 374
    .line 375
    const/16 v84, 0x0

    .line 376
    .line 377
    const/16 v85, 0x0

    .line 378
    .line 379
    const/16 v86, 0x0

    .line 380
    .line 381
    const/16 v87, 0x0

    .line 382
    .line 383
    const/16 v88, 0x0

    .line 384
    .line 385
    const/16 v89, 0x0

    .line 386
    .line 387
    const/16 v90, 0x0

    .line 388
    .line 389
    const/16 v91, 0x0

    .line 390
    .line 391
    const/16 v92, 0x0

    .line 392
    .line 393
    const/16 v93, 0x0

    .line 394
    .line 395
    const/16 v94, 0x0

    .line 396
    .line 397
    const/16 v95, 0x0

    .line 398
    .line 399
    const/16 v96, 0x0

    .line 400
    .line 401
    const/16 v97, 0x0

    .line 402
    .line 403
    const/16 v98, 0x0

    .line 404
    .line 405
    const/16 v99, 0x0

    .line 406
    .line 407
    const/16 v100, 0x0

    .line 408
    .line 409
    const/16 v101, 0x0

    .line 410
    .line 411
    const/16 v102, 0x0

    .line 412
    .line 413
    const/16 v103, 0x0

    .line 414
    .line 415
    const/16 v104, 0x0

    .line 416
    .line 417
    const/16 v105, 0x0

    .line 418
    .line 419
    const/16 v106, 0x0

    .line 420
    .line 421
    const/16 v107, 0x0

    .line 422
    .line 423
    const/16 v108, 0x0

    .line 424
    .line 425
    const/16 v109, 0x0

    .line 426
    .line 427
    const/16 v110, 0x0

    .line 428
    .line 429
    const/16 v111, 0x0

    .line 430
    .line 431
    const/16 v112, 0x0

    .line 432
    .line 433
    const/16 v113, 0x0

    .line 434
    .line 435
    const/16 v114, 0x0

    .line 436
    .line 437
    const/16 v115, 0x0

    .line 438
    .line 439
    const/16 v116, -0x4

    .line 440
    .line 441
    const/16 v117, -0x1

    .line 442
    .line 443
    const-string v4, "light"

    .line 444
    .line 445
    invoke-direct/range {v3 .. v119}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 446
    .line 447
    .line 448
    return-object v3

    .line 449
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final W(Lef;Lnc2;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 69

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const/high16 v1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    const/high16 v1, 0x40a00000    # 5.0f

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    iget-object v1, v0, Lef;->B:Lii;

    .line 31
    .line 32
    const-string v2, "ADBE Mask Parade"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lii;->f:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v5, v3, Lii;

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v2, 0x0

    .line 72
    :cond_2
    sget-object v14, Lr84;->f:Lr84;

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    move-object v2, v14

    .line 77
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    goto/16 :goto_1f

    .line 86
    .line 87
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lzc2;->Q(Lef;)Lp80;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    iget-wide v5, v15, Lp80;->d:D

    .line 92
    .line 93
    move-object/from16 v17, v14

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    iget-wide v13, v15, Lp80;->c:D

    .line 98
    .line 99
    move-object v3, v2

    .line 100
    iget-wide v1, v15, Lp80;->a:D

    .line 101
    .line 102
    const-wide/16 v18, 0x0

    .line 103
    .line 104
    cmpg-double v1, v1, v18

    .line 105
    .line 106
    if-lez v1, :cond_5

    .line 107
    .line 108
    iget-wide v1, v15, Lp80;->b:D

    .line 109
    .line 110
    cmpg-double v1, v1, v18

    .line 111
    .line 112
    if-gtz v1, :cond_6

    .line 113
    .line 114
    :cond_5
    iget-object v0, v0, Lef;->c:Lbub;

    .line 115
    .line 116
    sget-object v1, Lbub;->k:Lbub;

    .line 117
    .line 118
    if-eq v0, v1, :cond_6

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, " m\u00e1scara(s) numa camada sem tamanho: n\u00e3o s\u00e3o convertidas nesta vers\u00e3o"

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-object v16

    .line 145
    :cond_6
    add-double v0, v13, v5

    .line 146
    .line 147
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 148
    .line 149
    div-double v0, v0, v20

    .line 150
    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    const/4 v8, 0x0

    .line 161
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v21

    .line 165
    if-eqz v21, :cond_33

    .line 166
    .line 167
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v21

    .line 171
    move-wide/from16 v22, v5

    .line 172
    .line 173
    add-int/lit8 v5, v8, 0x1

    .line 174
    .line 175
    if-ltz v8, :cond_32

    .line 176
    .line 177
    move-object/from16 v6, v21

    .line 178
    .line 179
    check-cast v6, Lii;

    .line 180
    .line 181
    iget-object v8, v6, Lii;->b:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v21, v10

    .line 184
    .line 185
    iget-boolean v10, v6, Lii;->c:Z

    .line 186
    .line 187
    if-nez v8, :cond_7

    .line 188
    .line 189
    const-string v8, "Mask "

    .line 190
    .line 191
    invoke-static {v5, v8}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    :cond_7
    const-string v3, "ADBE Mask Shape"

    .line 196
    .line 197
    invoke-virtual {v6, v3}, Lii;->d(Ljava/lang/String;)Lej;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object/from16 v24, v2

    .line 202
    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    iget-object v2, v3, Lej;->l:Ljava/util/List;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    move-object/from16 v2, v16

    .line 209
    .line 210
    :goto_2
    if-nez v2, :cond_9

    .line 211
    .line 212
    move-object/from16 v2, v17

    .line 213
    .line 214
    :cond_9
    move/from16 v25, v5

    .line 215
    .line 216
    new-instance v5, Ljava/util/ArrayList;

    .line 217
    .line 218
    move/from16 v26, v10

    .line 219
    .line 220
    const/16 v10, 0xa

    .line 221
    .line 222
    move-object/from16 v40, v11

    .line 223
    .line 224
    invoke-static {v2, v10}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v27

    .line 239
    if-eqz v27, :cond_a

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v27

    .line 245
    check-cast v27, Lhi;

    .line 246
    .line 247
    invoke-static/range {v27 .. v27}, Lyh2;->D(Lhi;)Lqa7;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    const/16 v10, 0xa

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    const-string v11, "m\u00e1scara \'"

    .line 262
    .line 263
    if-eqz v10, :cond_b

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v3, "\': o caminho n\u00e3o foi lido; ficou de fora"

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-object/from16 v45, v9

    .line 286
    .line 287
    move-object/from16 v46, v12

    .line 288
    .line 289
    move-wide/from16 v41, v13

    .line 290
    .line 291
    move-wide/from16 v43, v22

    .line 292
    .line 293
    move/from16 v22, v25

    .line 294
    .line 295
    const/16 v48, 0x0

    .line 296
    .line 297
    move-wide v9, v0

    .line 298
    move-object/from16 v23, v15

    .line 299
    .line 300
    move-object/from16 v0, v24

    .line 301
    .line 302
    goto/16 :goto_1e

    .line 303
    .line 304
    :cond_b
    iget-object v10, v6, Lii;->j:Loz5;

    .line 305
    .line 306
    move-wide/from16 v41, v13

    .line 307
    .line 308
    if-eqz v10, :cond_c

    .line 309
    .line 310
    iget v13, v10, Loz5;->b:I

    .line 311
    .line 312
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    goto :goto_4

    .line 317
    :cond_c
    move-object/from16 v13, v16

    .line 318
    .line 319
    :goto_4
    const/4 v14, 0x2

    .line 320
    move-object/from16 v29, v13

    .line 321
    .line 322
    if-nez v13, :cond_d

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_d
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-ne v13, v14, :cond_e

    .line 330
    .line 331
    sget-object v13, Lcom/novaeditor/model/MaskMode;->SUBTRACT:Lcom/novaeditor/model/MaskMode;

    .line 332
    .line 333
    :goto_5
    move-object/from16 v29, v10

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_e
    :goto_6
    if-nez v29, :cond_f

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_f
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    const/4 v14, 0x3

    .line 344
    if-ne v13, v14, :cond_10

    .line 345
    .line 346
    sget-object v13, Lcom/novaeditor/model/MaskMode;->INTERSECT:Lcom/novaeditor/model/MaskMode;

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_10
    :goto_7
    if-nez v29, :cond_11

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_11
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    const/4 v14, 0x6

    .line 357
    if-ne v13, v14, :cond_12

    .line 358
    .line 359
    sget-object v13, Lcom/novaeditor/model/MaskMode;->DIFFERENCE:Lcom/novaeditor/model/MaskMode;

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_12
    :goto_8
    const/4 v13, 0x4

    .line 363
    if-nez v29, :cond_13

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_13
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-eq v14, v13, :cond_16

    .line 371
    .line 372
    :goto_9
    if-nez v29, :cond_14

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_14
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    const/4 v13, 0x5

    .line 380
    if-ne v14, v13, :cond_15

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_15
    :goto_a
    sget-object v13, Lcom/novaeditor/model/MaskMode;->ADD:Lcom/novaeditor/model/MaskMode;

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_16
    :goto_b
    sget-object v13, Lcom/novaeditor/model/MaskMode;->ADD:Lcom/novaeditor/model/MaskMode;

    .line 387
    .line 388
    iget v14, v10, Loz5;->b:I

    .line 389
    .line 390
    move-object/from16 v31, v13

    .line 391
    .line 392
    const/4 v13, 0x4

    .line 393
    if-ne v14, v13, :cond_17

    .line 394
    .line 395
    const-string v13, "Lighten"

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_17
    const-string v13, "Darken"

    .line 399
    .line 400
    :goto_c
    const-string v14, "\': o modo "

    .line 401
    .line 402
    move-object/from16 v29, v10

    .line 403
    .line 404
    const-string v10, " n\u00e3o existe no Nova; entrou como Add"

    .line 405
    .line 406
    invoke-static {v11, v8, v14, v13, v10}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-object/from16 v13, v31

    .line 414
    .line 415
    :goto_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    const-wide/high16 v32, 0x4059000000000000L    # 100.0

    .line 420
    .line 421
    const-string v14, "ADBE Mask Opacity"

    .line 422
    .line 423
    move/from16 v35, v10

    .line 424
    .line 425
    const-string v10, "ADBE Mask Offset"

    .line 426
    .line 427
    move-object/from16 v36, v13

    .line 428
    .line 429
    const-string v13, "ADBE Mask Feather"

    .line 430
    .line 431
    move-object/from16 v37, v14

    .line 432
    .line 433
    const-string v14, "ANGLE"

    .line 434
    .line 435
    move-object/from16 v38, v10

    .line 436
    .line 437
    const-string v10, "VEC2"

    .line 438
    .line 439
    move-wide/from16 v43, v0

    .line 440
    .line 441
    const-string v0, "INT"

    .line 442
    .line 443
    const-string v1, "FLOAT"

    .line 444
    .line 445
    move-object/from16 v39, v0

    .line 446
    .line 447
    if-eqz v35, :cond_18

    .line 448
    .line 449
    move-object/from16 v45, v1

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    move-object/from16 v45, v1

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    :cond_19
    if-ge v1, v0, :cond_1a

    .line 460
    .line 461
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v46

    .line 465
    add-int/lit8 v1, v1, 0x1

    .line 466
    .line 467
    check-cast v46, Lqa7;

    .line 468
    .line 469
    if-nez v46, :cond_19

    .line 470
    .line 471
    move-object/from16 v46, v6

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_1a
    :goto_e
    new-instance v0, Ljava/util/ArrayList;

    .line 475
    .line 476
    move-object/from16 v46, v6

    .line 477
    .line 478
    const/16 v1, 0xa

    .line 479
    .line 480
    invoke-static {v5, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    const/4 v6, 0x0

    .line 492
    :goto_f
    if-ge v6, v1, :cond_1b

    .line 493
    .line 494
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v47

    .line 498
    add-int/lit8 v6, v6, 0x1

    .line 499
    .line 500
    move/from16 v48, v1

    .line 501
    .line 502
    move-object/from16 v1, v47

    .line 503
    .line 504
    check-cast v1, Lqa7;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v1, v1, Lqa7;->a:Lcom/novaeditor/model/MaskShape;

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move/from16 v1, v48

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_1b
    invoke-static {v0}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    const/4 v1, 0x1

    .line 530
    if-le v0, v1, :cond_29

    .line 531
    .line 532
    :goto_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v0, v3, Lej;->d:Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    const/4 v3, 0x2

    .line 542
    if-lt v1, v3, :cond_1f

    .line 543
    .line 544
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-ne v1, v3, :cond_1f

    .line 553
    .line 554
    new-instance v1, Ljava/util/ArrayList;

    .line 555
    .line 556
    const/16 v3, 0xa

    .line 557
    .line 558
    invoke-static {v2, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    const/4 v5, 0x0

    .line 570
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_1e

    .line 575
    .line 576
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    move-object/from16 v28, v2

    .line 581
    .line 582
    add-int/lit8 v2, v5, 0x1

    .line 583
    .line 584
    if-ltz v5, :cond_1d

    .line 585
    .line 586
    check-cast v6, Lhi;

    .line 587
    .line 588
    move-object/from16 v47, v3

    .line 589
    .line 590
    new-instance v3, Llf6;

    .line 591
    .line 592
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v48

    .line 596
    move-object/from16 v55, v13

    .line 597
    .line 598
    move-object/from16 v13, v48

    .line 599
    .line 600
    check-cast v13, Lff;

    .line 601
    .line 602
    move-object/from16 v56, v14

    .line 603
    .line 604
    iget-wide v13, v13, Lff;->a:D

    .line 605
    .line 606
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    invoke-virtual {v4, v13}, Lnc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    check-cast v13, Ljava/lang/Number;

    .line 615
    .line 616
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 617
    .line 618
    .line 619
    move-result-wide v13

    .line 620
    invoke-static {v15, v6}, Lzc2;->Y(Lp80;Lhi;)Lk37;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v48

    .line 628
    const/16 v35, 0x1

    .line 629
    .line 630
    add-int/lit8 v4, v48, -0x1

    .line 631
    .line 632
    if-ge v5, v4, :cond_1c

    .line 633
    .line 634
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Lff;

    .line 639
    .line 640
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Lff;

    .line 645
    .line 646
    invoke-static {v4, v5}, Lzc2;->y(Lff;Lff;)Lf43;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    goto :goto_12

    .line 651
    :cond_1c
    new-instance v57, Lf43;

    .line 652
    .line 653
    const/16 v65, 0x0

    .line 654
    .line 655
    const/16 v66, 0xfe

    .line 656
    .line 657
    const-string v58, "linear"

    .line 658
    .line 659
    const/16 v59, 0x0

    .line 660
    .line 661
    const/16 v60, 0x0

    .line 662
    .line 663
    const/16 v61, 0x0

    .line 664
    .line 665
    const/16 v62, 0x0

    .line 666
    .line 667
    const/16 v63, 0x0

    .line 668
    .line 669
    const/16 v64, 0x0

    .line 670
    .line 671
    invoke-direct/range {v57 .. v66}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v4, v57

    .line 675
    .line 676
    :goto_12
    invoke-direct {v3, v13, v14, v6, v4}, Llf6;-><init>(JLjava/util/List;Lf43;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-object/from16 v4, p2

    .line 683
    .line 684
    move v5, v2

    .line 685
    move-object/from16 v2, v28

    .line 686
    .line 687
    move-object/from16 v3, v47

    .line 688
    .line 689
    move-object/from16 v13, v55

    .line 690
    .line 691
    move-object/from16 v14, v56

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1d
    invoke-static {}, Lu36;->L()V

    .line 695
    .line 696
    .line 697
    throw v16

    .line 698
    :cond_1e
    move-object/from16 v28, v2

    .line 699
    .line 700
    move-object/from16 v55, v13

    .line 701
    .line 702
    move-object/from16 v56, v14

    .line 703
    .line 704
    const/16 v35, 0x1

    .line 705
    .line 706
    new-instance v47, Lf30;

    .line 707
    .line 708
    invoke-static {v1}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Llf6;

    .line 713
    .line 714
    iget-object v0, v0, Llf6;->b:Ljava/util/List;

    .line 715
    .line 716
    const/16 v53, 0x0

    .line 717
    .line 718
    const/16 v54, 0xf8

    .line 719
    .line 720
    const-string v48, "CAMINHO"

    .line 721
    .line 722
    const/16 v51, 0x0

    .line 723
    .line 724
    const/16 v52, 0x0

    .line 725
    .line 726
    move-object/from16 v49, v0

    .line 727
    .line 728
    move-object/from16 v50, v1

    .line 729
    .line 730
    invoke-direct/range {v47 .. v54}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 731
    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1f
    move-object/from16 v28, v2

    .line 735
    .line 736
    move-object/from16 v55, v13

    .line 737
    .line 738
    move-object/from16 v56, v14

    .line 739
    .line 740
    const/16 v35, 0x1

    .line 741
    .line 742
    new-instance v57, Lf30;

    .line 743
    .line 744
    invoke-static/range {v28 .. v28}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lhi;

    .line 749
    .line 750
    invoke-static {v15, v0}, Lzc2;->Y(Lp80;Lhi;)Lk37;

    .line 751
    .line 752
    .line 753
    move-result-object v59

    .line 754
    const/16 v63, 0x0

    .line 755
    .line 756
    const/16 v64, 0xfc

    .line 757
    .line 758
    const-string v58, "CAMINHO"

    .line 759
    .line 760
    const/16 v60, 0x0

    .line 761
    .line 762
    const/16 v61, 0x0

    .line 763
    .line 764
    const/16 v62, 0x0

    .line 765
    .line 766
    invoke-direct/range {v57 .. v64}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v47, v57

    .line 770
    .line 771
    :goto_13
    invoke-static/range {v28 .. v28}, Lwp1;->q1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_20

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_22

    .line 791
    .line 792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    check-cast v1, Luq8;

    .line 797
    .line 798
    iget-object v2, v1, Luq8;->f:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v2, Lhi;

    .line 801
    .line 802
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lhi;

    .line 805
    .line 806
    iget-object v2, v2, Lhi;->b:Ljava/util/List;

    .line 807
    .line 808
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    iget-object v1, v1, Lhi;->b:Ljava/util/List;

    .line 813
    .line 814
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eq v2, v1, :cond_21

    .line 819
    .line 820
    new-instance v0, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v1, "\': os quadros-chave do caminho t\u00eam n\u00fameros de pontos diferentes; entre eles o caminho pula"

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    :cond_22
    :goto_14
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_23

    .line 845
    .line 846
    goto :goto_15

    .line 847
    :cond_23
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_25

    .line 856
    .line 857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, Lhi;

    .line 862
    .line 863
    iget-boolean v1, v1, Lhi;->a:Z

    .line 864
    .line 865
    if-nez v1, :cond_24

    .line 866
    .line 867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-string v1, "\': o caminho aberto entrou fechado (o AE tamb\u00e9m fecha a m\u00e1scara)"

    .line 876
    .line 877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    :cond_25
    :goto_15
    move-object/from16 v0, v24

    .line 888
    .line 889
    new-instance v24, Lbb7;

    .line 890
    .line 891
    sget-object v1, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 892
    .line 893
    invoke-virtual {v1}, Lcom/novaeditor/model/MaskShape;->getId()I

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    filled-new-array {v9, v9}, [Ljava/lang/Float;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-static {v10, v1}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 906
    .line 907
    .line 908
    move-result-object v13

    .line 909
    filled-new-array {v12, v12}, [Ljava/lang/Float;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v10, v1}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    invoke-static {v12}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    move-object/from16 v2, v56

    .line 926
    .line 927
    invoke-static {v2, v1}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 928
    .line 929
    .line 930
    move-result-object v28

    .line 931
    move-object/from16 v1, v46

    .line 932
    .line 933
    move-object/from16 v4, v55

    .line 934
    .line 935
    invoke-virtual {v1, v4}, Lii;->d(Ljava/lang/String;)Lej;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    const/4 v3, 0x2

    .line 940
    new-array v3, v3, [D

    .line 941
    .line 942
    fill-array-data v3, :array_0

    .line 943
    .line 944
    .line 945
    move-object v4, v8

    .line 946
    new-instance v8, Lp90;

    .line 947
    .line 948
    move-wide/from16 v5, v43

    .line 949
    .line 950
    const/4 v14, 0x7

    .line 951
    invoke-direct {v8, v5, v6, v14}, Lp90;-><init>(DI)V

    .line 952
    .line 953
    .line 954
    move-object v1, v2

    .line 955
    move-object v2, v3

    .line 956
    const-string v3, "FLOAT"

    .line 957
    .line 958
    const/4 v5, 0x0

    .line 959
    const-string v6, "suavidade da m\u00e1scara"

    .line 960
    .line 961
    move-wide/from16 v67, v22

    .line 962
    .line 963
    move-object/from16 v23, v15

    .line 964
    .line 965
    move-wide/from16 v14, v43

    .line 966
    .line 967
    move-wide/from16 v43, v67

    .line 968
    .line 969
    move/from16 p1, v35

    .line 970
    .line 971
    move/from16 v35, v11

    .line 972
    .line 973
    move/from16 v11, p1

    .line 974
    .line 975
    move-object/from16 p1, v46

    .line 976
    .line 977
    move-object/from16 v46, v12

    .line 978
    .line 979
    move-object/from16 v12, p1

    .line 980
    .line 981
    move-object/from16 v34, v10

    .line 982
    .line 983
    move-object/from16 v30, v13

    .line 984
    .line 985
    move/from16 v22, v25

    .line 986
    .line 987
    move-object/from16 v25, v38

    .line 988
    .line 989
    move-object/from16 v13, v39

    .line 990
    .line 991
    move-object/from16 v10, v45

    .line 992
    .line 993
    const/16 p1, 0x0

    .line 994
    .line 995
    move-object/from16 v38, v4

    .line 996
    .line 997
    move-object/from16 v45, v9

    .line 998
    .line 999
    move-object/from16 v4, p2

    .line 1000
    .line 1001
    move-object v9, v0

    .line 1002
    move-object/from16 v0, p0

    .line 1003
    .line 1004
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v39

    .line 1008
    move-object/from16 v0, v25

    .line 1009
    .line 1010
    invoke-virtual {v12, v0}, Lii;->d(Ljava/lang/String;)Lej;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    new-array v2, v11, [D

    .line 1015
    .line 1016
    aput-wide v18, v2, p1

    .line 1017
    .line 1018
    new-instance v8, Lp90;

    .line 1019
    .line 1020
    const/4 v0, 0x6

    .line 1021
    invoke-direct {v8, v14, v15, v0}, Lp90;-><init>(DI)V

    .line 1022
    .line 1023
    .line 1024
    const-string v3, "FLOAT"

    .line 1025
    .line 1026
    const-string v6, "expans\u00e3o da m\u00e1scara"

    .line 1027
    .line 1028
    move-object/from16 v0, p0

    .line 1029
    .line 1030
    move-object/from16 v7, p3

    .line 1031
    .line 1032
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v25

    .line 1036
    move-object/from16 v1, v37

    .line 1037
    .line 1038
    invoke-virtual {v12, v1}, Lii;->d(Ljava/lang/String;)Lej;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    new-array v2, v11, [D

    .line 1043
    .line 1044
    aput-wide v32, v2, p1

    .line 1045
    .line 1046
    new-instance v8, Ltc2;

    .line 1047
    .line 1048
    const/16 v0, 0xf

    .line 1049
    .line 1050
    invoke-direct {v8, v0}, Ltc2;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    const-string v3, "FLOAT"

    .line 1054
    .line 1055
    const-string v6, "opacidade da m\u00e1scara"

    .line 1056
    .line 1057
    move-object/from16 v0, p0

    .line 1058
    .line 1059
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v31

    .line 1063
    move-object v6, v4

    .line 1064
    move-object/from16 v8, v29

    .line 1065
    .line 1066
    if-eqz v29, :cond_26

    .line 1067
    .line 1068
    iget-boolean v0, v8, Loz5;->a:Z

    .line 1069
    .line 1070
    if-ne v0, v11, :cond_26

    .line 1071
    .line 1072
    move/from16 v32, v11

    .line 1073
    .line 1074
    goto :goto_16

    .line 1075
    :cond_26
    move/from16 v32, p1

    .line 1076
    .line 1077
    :goto_16
    invoke-static/range {v46 .. v46}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v10, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v33

    .line 1085
    invoke-static/range {v40 .. v40}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v13, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static/range {v21 .. v21}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-static {v10, v1}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    if-eqz v26, :cond_28

    .line 1102
    .line 1103
    if-eqz v8, :cond_27

    .line 1104
    .line 1105
    iget v2, v8, Loz5;->b:I

    .line 1106
    .line 1107
    if-nez v2, :cond_27

    .line 1108
    .line 1109
    goto :goto_17

    .line 1110
    :cond_27
    move v3, v11

    .line 1111
    goto :goto_18

    .line 1112
    :cond_28
    :goto_17
    move/from16 v3, p1

    .line 1113
    .line 1114
    :goto_18
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/MaskMode;->getId()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v37

    .line 1122
    move/from16 v36, v3

    .line 1123
    .line 1124
    move-object/from16 v26, v30

    .line 1125
    .line 1126
    move-object/from16 v27, v34

    .line 1127
    .line 1128
    move-object/from16 v29, v39

    .line 1129
    .line 1130
    move-object/from16 v39, v47

    .line 1131
    .line 1132
    move-object/from16 v34, v0

    .line 1133
    .line 1134
    move-object/from16 v30, v25

    .line 1135
    .line 1136
    move/from16 v25, v35

    .line 1137
    .line 1138
    move-object/from16 v35, v1

    .line 1139
    .line 1140
    invoke-direct/range {v24 .. v39}, Lbb7;-><init>(ILf30;Lf30;Lf30;Lf30;Lf30;Lf30;ZLf30;Lf30;Lf30;ZLjava/lang/Integer;Ljava/lang/String;Lf30;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v0, v24

    .line 1144
    .line 1145
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move/from16 v48, p1

    .line 1149
    .line 1150
    move-object v0, v9

    .line 1151
    move-wide v9, v14

    .line 1152
    goto/16 :goto_1e

    .line 1153
    .line 1154
    :cond_29
    move-object/from16 p1, v46

    .line 1155
    .line 1156
    move-object/from16 v46, v12

    .line 1157
    .line 1158
    move-object/from16 v12, p1

    .line 1159
    .line 1160
    move-object v6, v4

    .line 1161
    move-object v0, v10

    .line 1162
    move-object v1, v11

    .line 1163
    move-object v4, v13

    .line 1164
    move-object v2, v14

    .line 1165
    move-object/from16 v13, v39

    .line 1166
    .line 1167
    move-object/from16 v10, v45

    .line 1168
    .line 1169
    const/16 p1, 0x0

    .line 1170
    .line 1171
    move-object v11, v8

    .line 1172
    move-object/from16 v45, v9

    .line 1173
    .line 1174
    move-object/from16 v9, v24

    .line 1175
    .line 1176
    move-wide/from16 v67, v22

    .line 1177
    .line 1178
    move-object/from16 v23, v15

    .line 1179
    .line 1180
    move/from16 v22, v25

    .line 1181
    .line 1182
    move-wide/from16 v14, v43

    .line 1183
    .line 1184
    move-wide/from16 v43, v67

    .line 1185
    .line 1186
    new-instance v8, Ljava/util/ArrayList;

    .line 1187
    .line 1188
    move-object/from16 v47, v9

    .line 1189
    .line 1190
    const/16 v9, 0xa

    .line 1191
    .line 1192
    invoke-static {v5, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v9

    .line 1196
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    move/from16 v13, p1

    .line 1204
    .line 1205
    :goto_19
    if-ge v13, v9, :cond_2a

    .line 1206
    .line 1207
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v24

    .line 1211
    add-int/lit8 v13, v13, 0x1

    .line 1212
    .line 1213
    move-object/from16 v25, v5

    .line 1214
    .line 1215
    move-object/from16 v5, v24

    .line 1216
    .line 1217
    check-cast v5, Lqa7;

    .line 1218
    .line 1219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v5, v25

    .line 1226
    .line 1227
    goto :goto_19

    .line 1228
    :cond_2a
    sub-double v24, v41, v43

    .line 1229
    .line 1230
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v24

    .line 1234
    move-object v13, v10

    .line 1235
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->abs(D)D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v9

    .line 1239
    move-wide/from16 v48, v14

    .line 1240
    .line 1241
    move-object v15, v13

    .line 1242
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->abs(D)D

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v13

    .line 1246
    move-object/from16 v55, v4

    .line 1247
    .line 1248
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 1249
    .line 1250
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v4

    .line 1254
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v4

    .line 1258
    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    mul-double/2addr v4, v9

    .line 1264
    cmpg-double v4, v24, v4

    .line 1265
    .line 1266
    if-gtz v4, :cond_2b

    .line 1267
    .line 1268
    goto :goto_1a

    .line 1269
    :cond_2b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    if-eqz v4, :cond_2c

    .line 1274
    .line 1275
    goto :goto_1a

    .line 1276
    :cond_2c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    move/from16 v5, p1

    .line 1281
    .line 1282
    :cond_2d
    if-ge v5, v4, :cond_2e

    .line 1283
    .line 1284
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v13

    .line 1288
    add-int/lit8 v5, v5, 0x1

    .line 1289
    .line 1290
    check-cast v13, Lqa7;

    .line 1291
    .line 1292
    iget-wide v13, v13, Lqa7;->d:D

    .line 1293
    .line 1294
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v13

    .line 1298
    cmpl-double v13, v13, v9

    .line 1299
    .line 1300
    if-lez v13, :cond_2d

    .line 1301
    .line 1302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    const-string v1, "\': girada numa camada esticada desigualmente; o giro sai aproximado"

    .line 1311
    .line 1312
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    :cond_2e
    :goto_1a
    new-instance v24, Lbb7;

    .line 1323
    .line 1324
    invoke-static {v8}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    check-cast v1, Lqa7;

    .line 1329
    .line 1330
    iget-object v1, v1, Lqa7;->a:Lcom/novaeditor/model/MaskShape;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Lcom/novaeditor/model/MaskShape;->getId()I

    .line 1333
    .line 1334
    .line 1335
    move-result v25

    .line 1336
    new-instance v1, Loc2;

    .line 1337
    .line 1338
    move/from16 v4, p1

    .line 1339
    .line 1340
    move-object/from16 v9, v23

    .line 1341
    .line 1342
    invoke-direct {v1, v9, v4}, Loc2;-><init>(Lp80;I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v3, v8, v6, v0, v1}, Lzc2;->X(Lej;Ljava/util/ArrayList;Lnc2;Ljava/lang/String;Lt95;)Lf30;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v10

    .line 1349
    new-instance v1, Loc2;

    .line 1350
    .line 1351
    const/4 v4, 0x1

    .line 1352
    invoke-direct {v1, v9, v4}, Loc2;-><init>(Lp80;I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v3, v8, v6, v0, v1}, Lzc2;->X(Lej;Ljava/util/ArrayList;Lnc2;Ljava/lang/String;Lt95;)Lf30;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v13

    .line 1359
    new-instance v0, Lq42;

    .line 1360
    .line 1361
    const/16 v1, 0x14

    .line 1362
    .line 1363
    invoke-direct {v0, v1}, Lq42;-><init>(I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v3, v8, v6, v2, v0}, Lzc2;->X(Lej;Ljava/util/ArrayList;Lnc2;Ljava/lang/String;Lt95;)Lf30;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v28

    .line 1370
    move-object/from16 v4, v55

    .line 1371
    .line 1372
    invoke-virtual {v12, v4}, Lii;->d(Ljava/lang/String;)Lej;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    const/4 v3, 0x2

    .line 1377
    new-array v2, v3, [D

    .line 1378
    .line 1379
    fill-array-data v2, :array_1

    .line 1380
    .line 1381
    .line 1382
    new-instance v8, Lp90;

    .line 1383
    .line 1384
    move-wide/from16 v3, v48

    .line 1385
    .line 1386
    const/4 v14, 0x7

    .line 1387
    invoke-direct {v8, v3, v4, v14}, Lp90;-><init>(DI)V

    .line 1388
    .line 1389
    .line 1390
    const-string v3, "FLOAT"

    .line 1391
    .line 1392
    const/4 v5, 0x0

    .line 1393
    const-string v6, "suavidade da m\u00e1scara"

    .line 1394
    .line 1395
    move-object/from16 v0, p0

    .line 1396
    .line 1397
    move-object/from16 v4, p2

    .line 1398
    .line 1399
    move-object/from16 v30, v10

    .line 1400
    .line 1401
    move-object/from16 v14, v38

    .line 1402
    .line 1403
    move-wide/from16 v9, v48

    .line 1404
    .line 1405
    move-object/from16 v38, v11

    .line 1406
    .line 1407
    move-object/from16 v11, v29

    .line 1408
    .line 1409
    move-object/from16 v29, v13

    .line 1410
    .line 1411
    move-object/from16 v13, v37

    .line 1412
    .line 1413
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v34

    .line 1417
    invoke-virtual {v12, v14}, Lii;->d(Ljava/lang/String;)Lej;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    const/4 v14, 0x1

    .line 1422
    new-array v2, v14, [D

    .line 1423
    .line 1424
    const/16 v48, 0x0

    .line 1425
    .line 1426
    aput-wide v18, v2, v48

    .line 1427
    .line 1428
    new-instance v8, Lp90;

    .line 1429
    .line 1430
    const/4 v0, 0x6

    .line 1431
    invoke-direct {v8, v9, v10, v0}, Lp90;-><init>(DI)V

    .line 1432
    .line 1433
    .line 1434
    const-string v3, "FLOAT"

    .line 1435
    .line 1436
    const-string v6, "expans\u00e3o da m\u00e1scara"

    .line 1437
    .line 1438
    move-object/from16 v0, p0

    .line 1439
    .line 1440
    move-object/from16 v7, p3

    .line 1441
    .line 1442
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v27

    .line 1446
    invoke-virtual {v12, v13}, Lii;->d(Ljava/lang/String;)Lej;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    new-array v2, v14, [D

    .line 1451
    .line 1452
    aput-wide v32, v2, v48

    .line 1453
    .line 1454
    new-instance v8, Ltc2;

    .line 1455
    .line 1456
    const/16 v0, 0xf

    .line 1457
    .line 1458
    invoke-direct {v8, v0}, Ltc2;-><init>(I)V

    .line 1459
    .line 1460
    .line 1461
    const-string v3, "FLOAT"

    .line 1462
    .line 1463
    const-string v6, "opacidade da m\u00e1scara"

    .line 1464
    .line 1465
    move-object/from16 v0, p0

    .line 1466
    .line 1467
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v31

    .line 1471
    if-eqz v11, :cond_2f

    .line 1472
    .line 1473
    iget-boolean v0, v11, Loz5;->a:Z

    .line 1474
    .line 1475
    if-ne v0, v14, :cond_2f

    .line 1476
    .line 1477
    move/from16 v32, v14

    .line 1478
    .line 1479
    goto :goto_1b

    .line 1480
    :cond_2f
    move/from16 v32, v48

    .line 1481
    .line 1482
    :goto_1b
    invoke-static/range {v46 .. v46}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    move-object v13, v15

    .line 1487
    invoke-static {v13, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v33

    .line 1491
    invoke-static/range {v40 .. v40}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    move-object/from16 v1, v39

    .line 1496
    .line 1497
    invoke-static {v1, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-static/range {v21 .. v21}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    invoke-static {v13, v1}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v35

    .line 1509
    if-eqz v26, :cond_31

    .line 1510
    .line 1511
    if-eqz v11, :cond_30

    .line 1512
    .line 1513
    iget v1, v11, Loz5;->b:I

    .line 1514
    .line 1515
    if-nez v1, :cond_30

    .line 1516
    .line 1517
    goto :goto_1c

    .line 1518
    :cond_30
    move v3, v14

    .line 1519
    goto :goto_1d

    .line 1520
    :cond_31
    :goto_1c
    move/from16 v3, v48

    .line 1521
    .line 1522
    :goto_1d
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/MaskMode;->getId()I

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v37

    .line 1530
    const/16 v39, 0x0

    .line 1531
    .line 1532
    move/from16 v36, v3

    .line 1533
    .line 1534
    move-object/from16 v26, v30

    .line 1535
    .line 1536
    move-object/from16 v30, v27

    .line 1537
    .line 1538
    move-object/from16 v27, v29

    .line 1539
    .line 1540
    move-object/from16 v29, v34

    .line 1541
    .line 1542
    move-object/from16 v34, v0

    .line 1543
    .line 1544
    invoke-direct/range {v24 .. v39}, Lbb7;-><init>(ILf30;Lf30;Lf30;Lf30;Lf30;Lf30;ZLf30;Lf30;Lf30;ZLjava/lang/Integer;Ljava/lang/String;Lf30;)V

    .line 1545
    .line 1546
    .line 1547
    move-object/from16 v1, v24

    .line 1548
    .line 1549
    move-object/from16 v0, v47

    .line 1550
    .line 1551
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    :goto_1e
    move-object/from16 v4, p2

    .line 1555
    .line 1556
    move-object/from16 v7, p3

    .line 1557
    .line 1558
    move-object v2, v0

    .line 1559
    move-wide v0, v9

    .line 1560
    move-object/from16 v10, v21

    .line 1561
    .line 1562
    move/from16 v8, v22

    .line 1563
    .line 1564
    move-object/from16 v15, v23

    .line 1565
    .line 1566
    move-object/from16 v11, v40

    .line 1567
    .line 1568
    move-wide/from16 v13, v41

    .line 1569
    .line 1570
    move-wide/from16 v5, v43

    .line 1571
    .line 1572
    move-object/from16 v9, v45

    .line 1573
    .line 1574
    move-object/from16 v12, v46

    .line 1575
    .line 1576
    goto/16 :goto_1

    .line 1577
    .line 1578
    :cond_32
    invoke-static {}, Lu36;->L()V

    .line 1579
    .line 1580
    .line 1581
    throw v16

    .line 1582
    :cond_33
    move-object v0, v2

    .line 1583
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    if-nez v1, :cond_34

    .line 1588
    .line 1589
    return-object v0

    .line 1590
    :cond_34
    :goto_1f
    return-object v16

    .line 1591
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    :array_1
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final Z(Lef;Lgi;ZDDDLnc2;Ljava/util/ArrayList;Lmc2;)Lk62;
    .locals 133

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    move-object/from16 v5, p12

    .line 12
    .line 13
    iget-wide v6, v1, Lef;->k:D

    .line 14
    .line 15
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 16
    .line 17
    div-double/2addr v6, v8

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-boolean v10, v1, Lef;->m:Z

    .line 21
    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v10, 0x0

    .line 27
    :goto_0
    if-eqz v10, :cond_1

    .line 28
    .line 29
    iget-boolean v11, v5, Lmc2;->c:Z

    .line 30
    .line 31
    if-nez v11, :cond_1

    .line 32
    .line 33
    iget-boolean v11, v5, Lmc2;->b:Z

    .line 34
    .line 35
    if-eqz v11, :cond_1

    .line 36
    .line 37
    const-string v11, "som dentro de pr\u00e9-composi\u00e7\u00e3o com o tempo mexido: n\u00e3o toca (o Nova ainda n\u00e3o leva o som pela curva do grupo)"

    .line 38
    .line 39
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v5, v5, Lmc2;->a:Ly06;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v5, v11

    .line 51
    :goto_1
    iget-object v12, v1, Lef;->B:Lii;

    .line 52
    .line 53
    const-string v13, "ADBE Time Remapping"

    .line 54
    .line 55
    invoke-virtual {v12, v13}, Lii;->d(Ljava/lang/String;)Lej;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    if-eqz v12, :cond_3

    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    iget-boolean v13, v12, Lej;->h:Z

    .line 64
    .line 65
    if-eqz v13, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v12, v11

    .line 69
    :goto_2
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    cmpg-double v15, v6, v13

    .line 72
    .line 73
    if-gez v15, :cond_4

    .line 74
    .line 75
    move-wide/from16 v16, p8

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-wide/from16 v16, p6

    .line 79
    .line 80
    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v18

    .line 84
    const-wide v20, 0x3e112e0be826d695L    # 1.0E-9

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmpl-double v18, v18, v20

    .line 90
    .line 91
    if-lez v18, :cond_5

    .line 92
    .line 93
    sub-double v16, v16, p4

    .line 94
    .line 95
    iget-wide v13, v1, Lef;->h:D

    .line 96
    .line 97
    sub-double v16, v16, v13

    .line 98
    .line 99
    div-double v13, v16, v6

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v0, v2}, Lzc2;->E(Lgi;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v57

    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    const-string v16, "VIDEO"

    .line 108
    .line 109
    :goto_4
    move-object/from16 v60, v16

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const-string v16, "IMAGE"

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_5
    invoke-static {v13, v14}, Lzc2;->r0(D)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    const-wide/16 v16, 0x0

    .line 120
    .line 121
    cmp-long v18, v13, v16

    .line 122
    .line 123
    if-gez v18, :cond_7

    .line 124
    .line 125
    move-wide/from16 v13, v16

    .line 126
    .line 127
    :cond_7
    iget-wide v8, v2, Lgi;->f:D

    .line 128
    .line 129
    invoke-static {v8, v9}, Lzc2;->r0(D)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    if-eqz p3, :cond_8

    .line 134
    .line 135
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v18

    .line 139
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 140
    .line 141
    sub-double v18, v18, v20

    .line 142
    .line 143
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v18

    .line 147
    const-wide v22, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    cmpl-double v2, v18, v22

    .line 153
    .line 154
    if-lez v2, :cond_8

    .line 155
    .line 156
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    div-double v6, v20, v6

    .line 161
    .line 162
    double-to-float v2, v6

    .line 163
    const v6, 0x3dcccccd    # 0.1f

    .line 164
    .line 165
    .line 166
    const/high16 v7, 0x41200000    # 10.0f

    .line 167
    .line 168
    invoke-static {v2, v6, v7}, Lth2;->R(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v6, "FLOAT"

    .line 181
    .line 182
    invoke-static {v6, v2}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v73, v2

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    move-object/from16 v73, v11

    .line 190
    .line 191
    :goto_6
    if-eqz p3, :cond_9

    .line 192
    .line 193
    if-gez v15, :cond_9

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    const/4 v2, 0x0

    .line 198
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    move-object/from16 v74, v6

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    move-object/from16 v74, v11

    .line 208
    .line 209
    :goto_8
    if-eqz p3, :cond_b

    .line 210
    .line 211
    invoke-virtual {v0, v1, v3, v4}, Lzc2;->O(Lef;Lnc2;Ljava/util/ArrayList;)Lf30;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object/from16 v63, v2

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_b
    move-object/from16 v63, v11

    .line 219
    .line 220
    :goto_9
    if-eqz p3, :cond_c

    .line 221
    .line 222
    if-nez v10, :cond_c

    .line 223
    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_c
    const/16 v16, 0x0

    .line 228
    .line 229
    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v16, :cond_d

    .line 234
    .line 235
    move-object/from16 v64, v2

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_d
    move-object/from16 v64, v11

    .line 239
    .line 240
    :goto_b
    if-eqz p3, :cond_e

    .line 241
    .line 242
    invoke-virtual {v0, v1, v3, v4}, Lzc2;->C(Lef;Lnc2;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object/from16 v65, v0

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_e
    move-object/from16 v65, v11

    .line 250
    .line 251
    :goto_c
    if-eqz v12, :cond_f

    .line 252
    .line 253
    invoke-static {v12, v3}, Lzc2;->e0(Lej;Lnc2;)Lcom/novaeditor/model/Animated;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Ltq9;->k(Lcom/novaeditor/model/Animated;)Lf30;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object/from16 v67, v0

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_f
    move-object/from16 v67, v11

    .line 265
    .line 266
    :goto_d
    if-eqz v5, :cond_11

    .line 267
    .line 268
    iget-object v0, v5, Ly06;->i:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    if-nez v0, :cond_10

    .line 273
    .line 274
    goto :goto_f

    .line 275
    :cond_10
    :goto_e
    move-object/from16 v68, v0

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_11
    :goto_f
    iget-object v0, v1, Lef;->o:Lqi7;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_14

    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    if-eq v0, v1, :cond_13

    .line 288
    .line 289
    const/4 v1, 0x2

    .line 290
    if-ne v0, v1, :cond_12

    .line 291
    .line 292
    const-string v0, "MOVIMENTO_DE_PIXELS"

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_12
    invoke-static {}, Liu2;->e()V

    .line 296
    .line 297
    .line 298
    return-object v11

    .line 299
    :cond_13
    const-string v0, "MISTURA_DE_QUADROS"

    .line 300
    .line 301
    goto :goto_10

    .line 302
    :cond_14
    move-object v0, v11

    .line 303
    :goto_10
    if-eqz p3, :cond_15

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_15
    move-object/from16 v68, v11

    .line 307
    .line 308
    :goto_11
    if-eqz v5, :cond_16

    .line 309
    .line 310
    iget-object v0, v5, Ly06;->j:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v11, v0

    .line 313
    check-cast v11, Lx26;

    .line 314
    .line 315
    :cond_16
    move-object/from16 v70, v11

    .line 316
    .line 317
    new-instance v16, Lk62;

    .line 318
    .line 319
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v59

    .line 323
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v61

    .line 327
    const/16 v131, -0x1

    .line 328
    .line 329
    const v132, 0xffff

    .line 330
    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v28, 0x0

    .line 353
    .line 354
    const/16 v29, 0x0

    .line 355
    .line 356
    const/16 v30, 0x0

    .line 357
    .line 358
    const/16 v31, 0x0

    .line 359
    .line 360
    const/16 v32, 0x0

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    const/16 v34, 0x0

    .line 365
    .line 366
    const/16 v35, 0x0

    .line 367
    .line 368
    const/16 v36, 0x0

    .line 369
    .line 370
    const/16 v37, 0x0

    .line 371
    .line 372
    const/16 v38, 0x0

    .line 373
    .line 374
    const/16 v39, 0x0

    .line 375
    .line 376
    const/16 v40, 0x0

    .line 377
    .line 378
    const/16 v41, 0x0

    .line 379
    .line 380
    const/16 v42, 0x0

    .line 381
    .line 382
    const/16 v43, 0x0

    .line 383
    .line 384
    const/16 v44, 0x0

    .line 385
    .line 386
    const/16 v45, 0x0

    .line 387
    .line 388
    const/16 v46, 0x0

    .line 389
    .line 390
    const/16 v47, 0x0

    .line 391
    .line 392
    const/16 v48, 0x0

    .line 393
    .line 394
    const/16 v49, 0x0

    .line 395
    .line 396
    const/16 v50, 0x0

    .line 397
    .line 398
    const/16 v51, 0x0

    .line 399
    .line 400
    const/16 v52, 0x0

    .line 401
    .line 402
    const/16 v53, 0x0

    .line 403
    .line 404
    const/16 v54, 0x0

    .line 405
    .line 406
    const/16 v55, 0x0

    .line 407
    .line 408
    const/16 v56, 0x0

    .line 409
    .line 410
    const/16 v58, 0x0

    .line 411
    .line 412
    const/16 v62, 0x0

    .line 413
    .line 414
    const/16 v66, 0x0

    .line 415
    .line 416
    const/16 v69, 0x0

    .line 417
    .line 418
    const/16 v71, 0x0

    .line 419
    .line 420
    const/16 v72, 0x0

    .line 421
    .line 422
    const/16 v75, 0x0

    .line 423
    .line 424
    const/16 v76, 0x0

    .line 425
    .line 426
    const/16 v77, 0x0

    .line 427
    .line 428
    const/16 v78, 0x0

    .line 429
    .line 430
    const/16 v79, 0x0

    .line 431
    .line 432
    const/16 v80, 0x0

    .line 433
    .line 434
    const/16 v81, 0x0

    .line 435
    .line 436
    const/16 v82, 0x0

    .line 437
    .line 438
    const/16 v83, 0x0

    .line 439
    .line 440
    const/16 v84, 0x0

    .line 441
    .line 442
    const/16 v85, 0x0

    .line 443
    .line 444
    const/16 v86, 0x0

    .line 445
    .line 446
    const/16 v87, 0x0

    .line 447
    .line 448
    const/16 v88, 0x0

    .line 449
    .line 450
    const/16 v89, 0x0

    .line 451
    .line 452
    const/16 v90, 0x0

    .line 453
    .line 454
    const/16 v91, 0x0

    .line 455
    .line 456
    const/16 v92, 0x0

    .line 457
    .line 458
    const/16 v93, 0x0

    .line 459
    .line 460
    const/16 v94, 0x0

    .line 461
    .line 462
    const/16 v95, 0x0

    .line 463
    .line 464
    const/16 v96, 0x0

    .line 465
    .line 466
    const/16 v97, 0x0

    .line 467
    .line 468
    const/16 v98, 0x0

    .line 469
    .line 470
    const/16 v99, 0x0

    .line 471
    .line 472
    const/16 v100, 0x0

    .line 473
    .line 474
    const/16 v101, 0x0

    .line 475
    .line 476
    const/16 v102, 0x0

    .line 477
    .line 478
    const/16 v103, 0x0

    .line 479
    .line 480
    const/16 v104, 0x0

    .line 481
    .line 482
    const/16 v105, 0x0

    .line 483
    .line 484
    const/16 v106, 0x0

    .line 485
    .line 486
    const/16 v107, 0x0

    .line 487
    .line 488
    const/16 v108, 0x0

    .line 489
    .line 490
    const/16 v109, 0x0

    .line 491
    .line 492
    const/16 v110, 0x0

    .line 493
    .line 494
    const/16 v111, 0x0

    .line 495
    .line 496
    const/16 v112, 0x0

    .line 497
    .line 498
    const/16 v113, 0x0

    .line 499
    .line 500
    const/16 v114, 0x0

    .line 501
    .line 502
    const/16 v115, 0x0

    .line 503
    .line 504
    const/16 v116, 0x0

    .line 505
    .line 506
    const/16 v117, 0x0

    .line 507
    .line 508
    const/16 v118, 0x0

    .line 509
    .line 510
    const/16 v119, 0x0

    .line 511
    .line 512
    const/16 v120, 0x0

    .line 513
    .line 514
    const/16 v121, 0x0

    .line 515
    .line 516
    const/16 v122, 0x0

    .line 517
    .line 518
    const/16 v123, 0x0

    .line 519
    .line 520
    const/16 v124, 0x0

    .line 521
    .line 522
    const/16 v125, 0x0

    .line 523
    .line 524
    const/16 v126, 0x0

    .line 525
    .line 526
    const/16 v127, 0x0

    .line 527
    .line 528
    const/16 v128, 0x0

    .line 529
    .line 530
    const/16 v129, -0x2

    .line 531
    .line 532
    const v130, -0x32ddd01

    .line 533
    .line 534
    .line 535
    const-string v17, "media"

    .line 536
    .line 537
    invoke-direct/range {v16 .. v132}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 538
    .line 539
    .line 540
    return-object v16
.end method

.method public final a(Ljava/util/List;Lt95;Ljava/util/ArrayList;)Luq8;
    .locals 15

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lej;

    .line 18
    .line 19
    iget-object v3, v3, Lej;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "ADBE Text Anchor Point Option"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Lej;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, v1, Lej;->c:[D

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-int v0, v0

    .line 50
    const-string v1, "LINHA"

    .line 51
    .line 52
    const-string v3, "TUDO"

    .line 53
    .line 54
    const-string v4, "LETRA"

    .line 55
    .line 56
    const-string v5, "PALAVRA"

    .line 57
    .line 58
    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    add-int/lit8 v0, v0, -0x1

    .line 67
    .line 68
    invoke-static {v0, v1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v0, v2

    .line 84
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v4, v3

    .line 99
    check-cast v4, Lej;

    .line 100
    .line 101
    iget-object v4, v4, Lej;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string v5, "ADBE Text Anchor Point Align"

    .line 104
    .line 105
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v3, v2

    .line 113
    :goto_2
    check-cast v3, Lej;

    .line 114
    .line 115
    if-eqz v3, :cond_9

    .line 116
    .line 117
    invoke-virtual {v3}, Lej;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v4, 0x2

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    iget-object v1, v3, Lej;->c:[D

    .line 125
    .line 126
    invoke-static {v1, v4}, Lhd0;->u1([DI)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    cmpl-double v5, v5, v7

    .line 167
    .line 168
    if-lez v5, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    :goto_3
    move-object v7, v2

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    :goto_4
    move-object v7, v3

    .line 174
    :goto_5
    if-eqz v7, :cond_9

    .line 175
    .line 176
    new-array v8, v4, [D

    .line 177
    .line 178
    fill-array-data v8, :array_0

    .line 179
    .line 180
    .line 181
    new-instance v14, Ltc2;

    .line 182
    .line 183
    const/4 v1, 0x3

    .line 184
    invoke-direct {v14, v1}, Ltc2;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const-string v9, "VEC2"

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const-string v12, "texto"

    .line 191
    .line 192
    move-object v6, p0

    .line 193
    move-object/from16 v10, p2

    .line 194
    .line 195
    move-object/from16 v13, p3

    .line 196
    .line 197
    invoke-virtual/range {v6 .. v14}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :cond_9
    new-instance p0, Luq8;

    .line 202
    .line 203
    invoke-direct {p0, v0, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;
    .locals 54

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v6, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v2, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v7, v0, Lej;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lej;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v7, 0x0

    .line 40
    :goto_0
    if-eqz v7, :cond_2

    .line 41
    .line 42
    iget-boolean v9, v0, Lej;->f:Z

    .line 43
    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v9, 0x0

    .line 50
    :goto_1
    if-eqz v7, :cond_3

    .line 51
    .line 52
    const-string v10, ": express\u00e3o do AE preservada"

    .line 53
    .line 54
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v10, v0, Lej;->d:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    iget-object v0, v0, Lej;->c:[D

    .line 70
    .line 71
    invoke-static {v1, v0}, Lzc2;->c([D[D)[D

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v6, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v2, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    const/16 v2, 0x9f

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object/from16 p0, v0

    .line 92
    .line 93
    move-object/from16 p6, v1

    .line 94
    .line 95
    move/from16 p7, v2

    .line 96
    .line 97
    move-object/from16 p1, v3

    .line 98
    .line 99
    move-object/from16 p2, v4

    .line 100
    .line 101
    move-object/from16 p3, v5

    .line 102
    .line 103
    move-object/from16 p4, v7

    .line 104
    .line 105
    move-object/from16 p5, v9

    .line 106
    .line 107
    invoke-static/range {p0 .. p7}, Lf30;->a(Lf30;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lf30;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_4
    if-eqz p5, :cond_5

    .line 113
    .line 114
    iget-boolean v13, v0, Lej;->j:Z

    .line 115
    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    const/4 v13, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v13, 0x0

    .line 121
    :goto_2
    const-string v14, "VEC2"

    .line 122
    .line 123
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_6

    .line 128
    .line 129
    const/4 v14, 0x2

    .line 130
    :goto_3
    const/16 v16, 0x0

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const v14, 0x7fffffff

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v11, 0xa

    .line 140
    .line 141
    invoke-static {v10, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const/4 v11, 0x0

    .line 153
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    if-eqz v19, :cond_9

    .line 158
    .line 159
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v19

    .line 163
    const/16 v20, 0x1

    .line 164
    .line 165
    add-int/lit8 v12, v11, 0x1

    .line 166
    .line 167
    if-ltz v11, :cond_8

    .line 168
    .line 169
    move-object/from16 v2, v19

    .line 170
    .line 171
    check-cast v2, Lff;

    .line 172
    .line 173
    move-object/from16 v19, v7

    .line 174
    .line 175
    new-instance v7, Llf6;

    .line 176
    .line 177
    iget-wide v4, v2, Lff;->a:D

    .line 178
    .line 179
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v3, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    move-object/from16 v21, v9

    .line 194
    .line 195
    iget-object v9, v2, Lff;->b:[D

    .line 196
    .line 197
    invoke-static {v1, v9}, Lzc2;->c([D[D)[D

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-interface {v6, v9}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v22

    .line 211
    move-object/from16 v23, v15

    .line 212
    .line 213
    add-int/lit8 v15, v22, -0x1

    .line 214
    .line 215
    if-ge v11, v15, :cond_7

    .line 216
    .line 217
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lff;

    .line 222
    .line 223
    invoke-static {v2, v11, v13, v14}, Lzc2;->x(Lff;Lff;ZI)Lf43;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_6

    .line 228
    :cond_7
    new-instance v24, Lf43;

    .line 229
    .line 230
    const/16 v32, 0x0

    .line 231
    .line 232
    const/16 v33, 0xfe

    .line 233
    .line 234
    const-string v25, "linear"

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    const/16 v31, 0x0

    .line 247
    .line 248
    invoke-direct/range {v24 .. v33}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v24

    .line 252
    .line 253
    :goto_6
    invoke-direct {v7, v4, v5, v9, v2}, Llf6;-><init>(JLjava/util/List;Lf43;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-object/from16 v2, p3

    .line 260
    .line 261
    move-object/from16 v4, p6

    .line 262
    .line 263
    move-object/from16 v5, p7

    .line 264
    .line 265
    move v11, v12

    .line 266
    move-object/from16 v7, v19

    .line 267
    .line 268
    move-object/from16 v9, v21

    .line 269
    .line 270
    move-object/from16 v15, v23

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-static {}, Lu36;->L()V

    .line 274
    .line 275
    .line 276
    throw v16

    .line 277
    :cond_9
    move-object/from16 v19, v7

    .line 278
    .line 279
    move-object/from16 v21, v9

    .line 280
    .line 281
    const/16 v20, 0x1

    .line 282
    .line 283
    if-nez v13, :cond_16

    .line 284
    .line 285
    iget v0, v0, Lej;->b:I

    .line 286
    .line 287
    move/from16 v7, v20

    .line 288
    .line 289
    if-le v0, v7, :cond_16

    .line 290
    .line 291
    invoke-static {v10}, Lwp1;->q1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_a

    .line 300
    .line 301
    goto/16 :goto_d

    .line 302
    .line 303
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_16

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Luq8;

    .line 318
    .line 319
    iget-object v9, v7, Luq8;->f:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v9, Lff;

    .line 322
    .line 323
    iget-object v7, v7, Luq8;->i:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v7, Lff;

    .line 326
    .line 327
    const-wide v22, 0x3e112e0be826d695L    # 1.0E-9

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    iget-object v4, v9, Lff;->d:Lu26;

    .line 333
    .line 334
    iget-object v5, v9, Lff;->f:Ljava/util/List;

    .line 335
    .line 336
    const-wide/16 v24, 0x0

    .line 337
    .line 338
    iget-object v11, v9, Lff;->b:[D

    .line 339
    .line 340
    sget-object v12, Lu26;->i:Lu26;

    .line 341
    .line 342
    if-eq v4, v12, :cond_b

    .line 343
    .line 344
    iget-object v4, v7, Lff;->c:Lu26;

    .line 345
    .line 346
    if-eq v4, v12, :cond_b

    .line 347
    .line 348
    move-object/from16 v4, p6

    .line 349
    .line 350
    move-object/from16 v5, p7

    .line 351
    .line 352
    move-object/from16 v28, v0

    .line 353
    .line 354
    const/16 p1, 0x3

    .line 355
    .line 356
    const/4 v12, 0x2

    .line 357
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 358
    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_b
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 362
    .line 363
    iget-wide v14, v7, Lff;->a:D

    .line 364
    .line 365
    iget-object v4, v7, Lff;->e:Ljava/util/List;

    .line 366
    .line 367
    iget-object v7, v7, Lff;->b:[D

    .line 368
    .line 369
    const/4 v12, 0x3

    .line 370
    iget-wide v2, v9, Lff;->a:D

    .line 371
    .line 372
    sub-double/2addr v14, v2

    .line 373
    cmpg-double v2, v14, v24

    .line 374
    .line 375
    if-gtz v2, :cond_c

    .line 376
    .line 377
    move-object/from16 v4, p6

    .line 378
    .line 379
    move-object/from16 v5, p7

    .line 380
    .line 381
    move-object/from16 v28, v0

    .line 382
    .line 383
    move/from16 p1, v12

    .line 384
    .line 385
    const/4 v12, 0x2

    .line 386
    goto/16 :goto_c

    .line 387
    .line 388
    :cond_c
    array-length v2, v11

    .line 389
    array-length v3, v7

    .line 390
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const/4 v3, 0x2

    .line 395
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-static {v3, v2}, Lth2;->x0(II)Lb26;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v3, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lz16;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :goto_8
    move-object v9, v2

    .line 414
    check-cast v9, La26;

    .line 415
    .line 416
    move/from16 p1, v12

    .line 417
    .line 418
    iget-boolean v12, v9, La26;->j:Z

    .line 419
    .line 420
    move-object/from16 v28, v0

    .line 421
    .line 422
    const/4 v0, 0x4

    .line 423
    if-eqz v12, :cond_12

    .line 424
    .line 425
    invoke-virtual {v9}, La26;->nextInt()I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    aget-wide v29, v7, v9

    .line 430
    .line 431
    aget-wide v31, v11, v9

    .line 432
    .line 433
    sub-double v29, v29, v31

    .line 434
    .line 435
    invoke-static {v9, v5}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    check-cast v12, Lof;

    .line 440
    .line 441
    if-nez v12, :cond_d

    .line 442
    .line 443
    invoke-static {v5}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    check-cast v12, Lof;

    .line 448
    .line 449
    :cond_d
    invoke-static {v9, v4}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    check-cast v9, Lof;

    .line 454
    .line 455
    if-nez v9, :cond_e

    .line 456
    .line 457
    invoke-static {v4}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Lof;

    .line 462
    .line 463
    :cond_e
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    .line 464
    .line 465
    .line 466
    move-result-wide v31

    .line 467
    cmpg-double v31, v31, v22

    .line 468
    .line 469
    if-ltz v31, :cond_f

    .line 470
    .line 471
    if-eqz v12, :cond_f

    .line 472
    .line 473
    if-nez v9, :cond_10

    .line 474
    .line 475
    :cond_f
    move-object/from16 v32, v4

    .line 476
    .line 477
    move-object/from16 v31, v5

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_10
    div-double v29, v29, v14

    .line 481
    .line 482
    new-array v0, v0, [D

    .line 483
    .line 484
    move-object/from16 v32, v4

    .line 485
    .line 486
    move-object/from16 v31, v5

    .line 487
    .line 488
    iget-wide v4, v12, Lof;->b:D

    .line 489
    .line 490
    const-wide/high16 v33, 0x4059000000000000L    # 100.0

    .line 491
    .line 492
    div-double v4, v4, v33

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    aput-wide v4, v0, v17

    .line 497
    .line 498
    move-wide/from16 v35, v4

    .line 499
    .line 500
    iget-wide v4, v12, Lof;->a:D

    .line 501
    .line 502
    mul-double v4, v4, v35

    .line 503
    .line 504
    div-double v4, v4, v29

    .line 505
    .line 506
    const/16 v20, 0x1

    .line 507
    .line 508
    aput-wide v4, v0, v20

    .line 509
    .line 510
    iget-wide v4, v9, Lof;->b:D

    .line 511
    .line 512
    div-double v4, v4, v33

    .line 513
    .line 514
    sub-double v33, v26, v4

    .line 515
    .line 516
    const/4 v12, 0x2

    .line 517
    aput-wide v33, v0, v12

    .line 518
    .line 519
    move-wide/from16 v33, v4

    .line 520
    .line 521
    iget-wide v4, v9, Lof;->a:D

    .line 522
    .line 523
    mul-double v4, v4, v33

    .line 524
    .line 525
    div-double v4, v4, v29

    .line 526
    .line 527
    sub-double v4, v26, v4

    .line 528
    .line 529
    aput-wide v4, v0, p1

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :goto_9
    move-object/from16 v0, v16

    .line 533
    .line 534
    :goto_a
    if-eqz v0, :cond_11

    .line 535
    .line 536
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    :cond_11
    move/from16 v12, p1

    .line 540
    .line 541
    move-object/from16 v0, v28

    .line 542
    .line 543
    move-object/from16 v5, v31

    .line 544
    .line 545
    move-object/from16 v4, v32

    .line 546
    .line 547
    goto/16 :goto_8

    .line 548
    .line 549
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    const/4 v12, 0x2

    .line 554
    if-ne v2, v12, :cond_13

    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-static {v2, v0}, Lth2;->x0(II)Lb26;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    instance-of v2, v0, Ljava/util/Collection;

    .line 562
    .line 563
    if-eqz v2, :cond_14

    .line 564
    .line 565
    move-object v2, v0

    .line 566
    check-cast v2, Ljava/util/Collection;

    .line 567
    .line 568
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_14

    .line 573
    .line 574
    :cond_13
    move-object/from16 v4, p6

    .line 575
    .line 576
    move-object/from16 v5, p7

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_14
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_b
    move-object v2, v0

    .line 584
    check-cast v2, La26;

    .line 585
    .line 586
    iget-boolean v4, v2, La26;->j:Z

    .line 587
    .line 588
    if-eqz v4, :cond_13

    .line 589
    .line 590
    invoke-virtual {v2}, La26;->nextInt()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    const/4 v4, 0x0

    .line 595
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, [D

    .line 600
    .line 601
    aget-wide v4, v5, v2

    .line 602
    .line 603
    const/4 v7, 0x1

    .line 604
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    check-cast v9, [D

    .line 609
    .line 610
    aget-wide v14, v9, v2

    .line 611
    .line 612
    sub-double/2addr v4, v14

    .line 613
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 614
    .line 615
    .line 616
    move-result-wide v4

    .line 617
    const-wide v14, 0x3f947ae147ae147bL    # 0.02

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    cmpl-double v2, v4, v14

    .line 623
    .line 624
    if-lez v2, :cond_15

    .line 625
    .line 626
    const-string v0, ": easing diferente em cada eixo; aproximado pelo do eixo que mais se mexe"

    .line 627
    .line 628
    move-object/from16 v4, p6

    .line 629
    .line 630
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object/from16 v5, p7

    .line 635
    .line 636
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_15
    move-object/from16 v4, p6

    .line 641
    .line 642
    move-object/from16 v5, p7

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :goto_c
    move-object/from16 v3, p4

    .line 646
    .line 647
    move-object/from16 v0, v28

    .line 648
    .line 649
    goto/16 :goto_7

    .line 650
    .line 651
    :cond_16
    :goto_d
    move-object/from16 v4, p6

    .line 652
    .line 653
    move-object/from16 v5, p7

    .line 654
    .line 655
    const/16 p1, 0x3

    .line 656
    .line 657
    const-wide v22, 0x3e112e0be826d695L    # 1.0E-9

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    const-wide/16 v24, 0x0

    .line 663
    .line 664
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 665
    .line 666
    :goto_e
    if-eqz v13, :cond_2d

    .line 667
    .line 668
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_17

    .line 673
    .line 674
    goto/16 :goto_21

    .line 675
    .line 676
    :cond_17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_2d

    .line 685
    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lff;

    .line 691
    .line 692
    iget-boolean v3, v2, Lff;->i:Z

    .line 693
    .line 694
    if-nez v3, :cond_2c

    .line 695
    .line 696
    iget-object v3, v2, Lff;->g:[D

    .line 697
    .line 698
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    if-eqz v3, :cond_19

    .line 704
    .line 705
    array-length v7, v3

    .line 706
    const/4 v9, 0x0

    .line 707
    :goto_10
    if-ge v9, v7, :cond_19

    .line 708
    .line 709
    aget-wide v14, v3, v9

    .line 710
    .line 711
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 712
    .line 713
    .line 714
    move-result-wide v14

    .line 715
    cmpl-double v14, v14, v11

    .line 716
    .line 717
    if-lez v14, :cond_18

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_19
    iget-object v2, v2, Lff;->h:[D

    .line 724
    .line 725
    if-eqz v2, :cond_2c

    .line 726
    .line 727
    array-length v3, v2

    .line 728
    const/4 v7, 0x0

    .line 729
    :goto_11
    if-ge v7, v3, :cond_2c

    .line 730
    .line 731
    aget-wide v14, v2, v7

    .line 732
    .line 733
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 734
    .line 735
    .line 736
    move-result-wide v14

    .line 737
    cmpl-double v9, v14, v11

    .line 738
    .line 739
    if-lez v9, :cond_2b

    .line 740
    .line 741
    :goto_12
    const-string v0, ": o caminho tinha al\u00e7as pr\u00f3prias; virou um quadro-chave por quadro (a velocidade ao longo da curva \u00e9 aproximada)"

    .line 742
    .line 743
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    new-instance v0, Lf30;

    .line 751
    .line 752
    invoke-static {v8}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Llf6;

    .line 757
    .line 758
    iget-object v2, v2, Llf6;->b:Ljava/util/List;

    .line 759
    .line 760
    new-instance v3, Lbx;

    .line 761
    .line 762
    invoke-direct {v3, v1}, Lbx;-><init>([D)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v9, p0

    .line 766
    .line 767
    iget-object v1, v9, Lzc2;->b:Ljf;

    .line 768
    .line 769
    iget-wide v4, v1, Ljf;->f:D

    .line 770
    .line 771
    cmpg-double v1, v4, v26

    .line 772
    .line 773
    if-gez v1, :cond_1a

    .line 774
    .line 775
    move-wide/from16 v4, v26

    .line 776
    .line 777
    :cond_1a
    div-double v14, v26, v4

    .line 778
    .line 779
    new-instance v1, Ljava/util/ArrayList;

    .line 780
    .line 781
    const/16 v4, 0xa

    .line 782
    .line 783
    invoke-static {v10, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_1b

    .line 799
    .line 800
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Lff;

    .line 805
    .line 806
    iget-object v5, v5, Lff;->b:[D

    .line 807
    .line 808
    invoke-virtual {v3, v5}, Lbx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    check-cast v5, [D

    .line 813
    .line 814
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    const/16 v20, 0x1

    .line 828
    .line 829
    add-int/lit8 v4, v4, -0x1

    .line 830
    .line 831
    const/4 v5, 0x0

    .line 832
    :goto_14
    if-ge v5, v4, :cond_28

    .line 833
    .line 834
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    check-cast v7, Lff;

    .line 839
    .line 840
    add-int/lit8 v9, v5, 0x1

    .line 841
    .line 842
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    check-cast v11, Lff;

    .line 847
    .line 848
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    check-cast v12, [D

    .line 853
    .line 854
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v13

    .line 858
    check-cast v13, [D

    .line 859
    .line 860
    move-object/from16 p1, v0

    .line 861
    .line 862
    const/4 v0, 0x1

    .line 863
    invoke-static {v10, v1, v5, v0}, Lzc2;->o(Ljava/util/List;Ljava/util/ArrayList;IZ)[D

    .line 864
    .line 865
    .line 866
    move-result-object v16

    .line 867
    const/4 v0, 0x0

    .line 868
    invoke-static {v10, v1, v9, v0}, Lzc2;->o(Ljava/util/List;Ljava/util/ArrayList;IZ)[D

    .line 869
    .line 870
    .line 871
    move-result-object v18

    .line 872
    array-length v0, v12

    .line 873
    move-object/from16 p0, v1

    .line 874
    .line 875
    new-array v1, v0, [D

    .line 876
    .line 877
    move-object/from16 v27, v1

    .line 878
    .line 879
    const/4 v1, 0x0

    .line 880
    :goto_15
    if-ge v1, v0, :cond_1c

    .line 881
    .line 882
    aget-wide v28, v12, v1

    .line 883
    .line 884
    aget-wide v30, v16, v1

    .line 885
    .line 886
    add-double v28, v28, v30

    .line 887
    .line 888
    aput-wide v28, v27, v1

    .line 889
    .line 890
    add-int/lit8 v1, v1, 0x1

    .line 891
    .line 892
    goto :goto_15

    .line 893
    :cond_1c
    array-length v0, v13

    .line 894
    new-array v1, v0, [D

    .line 895
    .line 896
    move-object/from16 v28, v1

    .line 897
    .line 898
    const/4 v1, 0x0

    .line 899
    :goto_16
    if-ge v1, v0, :cond_1d

    .line 900
    .line 901
    aget-wide v29, v13, v1

    .line 902
    .line 903
    aget-wide v31, v18, v1

    .line 904
    .line 905
    add-double v29, v29, v31

    .line 906
    .line 907
    aput-wide v29, v28, v1

    .line 908
    .line 909
    add-int/lit8 v1, v1, 0x1

    .line 910
    .line 911
    goto :goto_16

    .line 912
    :cond_1d
    const/16 v0, 0x41

    .line 913
    .line 914
    new-array v0, v0, [D

    .line 915
    .line 916
    const-wide/16 v30, 0x0

    .line 917
    .line 918
    move-object/from16 v26, v12

    .line 919
    .line 920
    move-object/from16 v29, v13

    .line 921
    .line 922
    invoke-static/range {v26 .. v31}, Lzc2;->p([D[D[D[DD)[D

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    move-object v13, v0

    .line 927
    move-object/from16 p2, v1

    .line 928
    .line 929
    const/4 v12, 0x1

    .line 930
    :goto_17
    int-to-double v0, v12

    .line 931
    const-wide/high16 v32, 0x4050000000000000L    # 64.0

    .line 932
    .line 933
    div-double v30, v0, v32

    .line 934
    .line 935
    invoke-static/range {v26 .. v31}, Lzc2;->p([D[D[D[DD)[D

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    add-int/lit8 v0, v12, -0x1

    .line 940
    .line 941
    aget-wide v30, v13, v0

    .line 942
    .line 943
    new-instance v0, Lb26;

    .line 944
    .line 945
    move-object/from16 v16, v2

    .line 946
    .line 947
    array-length v2, v1

    .line 948
    move-object/from16 p5, v1

    .line 949
    .line 950
    const/4 v1, 0x1

    .line 951
    sub-int/2addr v2, v1

    .line 952
    move/from16 p6, v4

    .line 953
    .line 954
    const/4 v4, 0x0

    .line 955
    invoke-direct {v0, v4, v2, v1}, Lz16;-><init>(III)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    move-wide/from16 v17, v24

    .line 963
    .line 964
    :goto_18
    move-object v2, v0

    .line 965
    check-cast v2, La26;

    .line 966
    .line 967
    iget-boolean v1, v2, La26;->j:Z

    .line 968
    .line 969
    if-eqz v1, :cond_1e

    .line 970
    .line 971
    invoke-virtual {v2}, La26;->nextInt()I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    aget-wide v34, p5, v1

    .line 976
    .line 977
    aget-wide v1, p2, v1

    .line 978
    .line 979
    sub-double v34, v34, v1

    .line 980
    .line 981
    mul-double v34, v34, v34

    .line 982
    .line 983
    add-double v17, v34, v17

    .line 984
    .line 985
    const/4 v1, 0x1

    .line 986
    goto :goto_18

    .line 987
    :cond_1e
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 988
    .line 989
    .line 990
    move-result-wide v0

    .line 991
    add-double v0, v0, v30

    .line 992
    .line 993
    aput-wide v0, v13, v12

    .line 994
    .line 995
    const/16 v0, 0x40

    .line 996
    .line 997
    if-eq v12, v0, :cond_1f

    .line 998
    .line 999
    add-int/lit8 v12, v12, 0x1

    .line 1000
    .line 1001
    move-object/from16 p2, p5

    .line 1002
    .line 1003
    move/from16 v4, p6

    .line 1004
    .line 1005
    move-object/from16 v2, v16

    .line 1006
    .line 1007
    goto :goto_17

    .line 1008
    :cond_1f
    iget-object v1, v7, Lff;->d:Lu26;

    .line 1009
    .line 1010
    move v2, v5

    .line 1011
    iget-wide v4, v7, Lff;->a:D

    .line 1012
    .line 1013
    sget-object v7, Lu26;->j:Lu26;

    .line 1014
    .line 1015
    if-ne v1, v7, :cond_20

    .line 1016
    .line 1017
    const/4 v7, 0x1

    .line 1018
    goto :goto_19

    .line 1019
    :cond_20
    const/4 v7, 0x0

    .line 1020
    :goto_19
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Llf6;

    .line 1025
    .line 1026
    iget-object v1, v1, Llf6;->c:Lf43;

    .line 1027
    .line 1028
    invoke-static {v1}, Ltq9;->B(Lf43;)Lcom/novaeditor/model/Easing;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    move/from16 p2, v0

    .line 1033
    .line 1034
    move-object/from16 p5, v1

    .line 1035
    .line 1036
    move-wide/from16 v34, v4

    .line 1037
    .line 1038
    :goto_1a
    iget-wide v0, v11, Lff;->a:D

    .line 1039
    .line 1040
    sub-double v30, v0, v22

    .line 1041
    .line 1042
    cmpg-double v2, v34, v30

    .line 1043
    .line 1044
    if-gez v2, :cond_26

    .line 1045
    .line 1046
    sub-double v30, v34, v4

    .line 1047
    .line 1048
    sub-double/2addr v0, v4

    .line 1049
    div-double v0, v30, v0

    .line 1050
    .line 1051
    double-to-float v0, v0

    .line 1052
    if-eqz v7, :cond_21

    .line 1053
    .line 1054
    move-wide/from16 v30, v24

    .line 1055
    .line 1056
    goto :goto_1b

    .line 1057
    :cond_21
    move-object/from16 v1, p5

    .line 1058
    .line 1059
    invoke-interface {v1, v0}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    float-to-double v0, v0

    .line 1064
    move-wide/from16 v30, v0

    .line 1065
    .line 1066
    :goto_1b
    new-instance v0, Llf6;

    .line 1067
    .line 1068
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    move-object/from16 v2, p4

    .line 1073
    .line 1074
    invoke-interface {v2, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Ljava/lang/Number;

    .line 1079
    .line 1080
    move-wide/from16 v42, v4

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v4

    .line 1086
    const-wide/16 v38, 0x0

    .line 1087
    .line 1088
    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    .line 1089
    .line 1090
    move-wide/from16 v36, v30

    .line 1091
    .line 1092
    invoke-static/range {v36 .. v41}, Lth2;->Q(DDD)D

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v30

    .line 1096
    aget-wide v38, v13, p2

    .line 1097
    .line 1098
    mul-double v40, v30, v38

    .line 1099
    .line 1100
    cmpg-double v1, v38, v22

    .line 1101
    .line 1102
    if-gtz v1, :cond_22

    .line 1103
    .line 1104
    move-wide/from16 v30, v36

    .line 1105
    .line 1106
    invoke-static/range {v26 .. v31}, Lzc2;->p([D[D[D[DD)[D

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    move/from16 p7, v7

    .line 1111
    .line 1112
    move-object v7, v1

    .line 1113
    move-object v1, v8

    .line 1114
    goto :goto_1d

    .line 1115
    :cond_22
    move/from16 v12, p2

    .line 1116
    .line 1117
    const/4 v1, 0x1

    .line 1118
    :goto_1c
    if-ge v1, v12, :cond_23

    .line 1119
    .line 1120
    aget-wide v30, v13, v1

    .line 1121
    .line 1122
    cmpg-double v18, v30, v40

    .line 1123
    .line 1124
    if-gez v18, :cond_23

    .line 1125
    .line 1126
    add-int/lit8 v1, v1, 0x1

    .line 1127
    .line 1128
    goto :goto_1c

    .line 1129
    :cond_23
    add-int/lit8 v12, v1, -0x1

    .line 1130
    .line 1131
    aget-wide v30, v13, v12

    .line 1132
    .line 1133
    sub-double v40, v40, v30

    .line 1134
    .line 1135
    aget-wide v36, v13, v1

    .line 1136
    .line 1137
    sub-double v36, v36, v30

    .line 1138
    .line 1139
    const-wide v30, 0x3d719799812dea11L    # 1.0E-12

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    cmpg-double v1, v36, v30

    .line 1145
    .line 1146
    if-gez v1, :cond_24

    .line 1147
    .line 1148
    move-wide/from16 v36, v30

    .line 1149
    .line 1150
    :cond_24
    div-double v44, v40, v36

    .line 1151
    .line 1152
    const-wide/16 v46, 0x0

    .line 1153
    .line 1154
    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    .line 1155
    .line 1156
    invoke-static/range {v44 .. v49}, Lth2;->Q(DDD)D

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v30

    .line 1160
    move/from16 p7, v7

    .line 1161
    .line 1162
    move-object v1, v8

    .line 1163
    int-to-double v7, v12

    .line 1164
    add-double v7, v7, v30

    .line 1165
    .line 1166
    div-double v30, v7, v32

    .line 1167
    .line 1168
    invoke-static/range {v26 .. v31}, Lzc2;->p([D[D[D[DD)[D

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    :goto_1d
    invoke-interface {v6, v7}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    check-cast v7, Ljava/util/List;

    .line 1177
    .line 1178
    new-instance v44, Lf43;

    .line 1179
    .line 1180
    if-eqz p7, :cond_25

    .line 1181
    .line 1182
    const-string v8, "hold"

    .line 1183
    .line 1184
    :goto_1e
    move-object/from16 v45, v8

    .line 1185
    .line 1186
    goto :goto_1f

    .line 1187
    :cond_25
    const-string v8, "linear"

    .line 1188
    .line 1189
    goto :goto_1e

    .line 1190
    :goto_1f
    const/16 v52, 0x0

    .line 1191
    .line 1192
    const/16 v53, 0xfe

    .line 1193
    .line 1194
    const/16 v46, 0x0

    .line 1195
    .line 1196
    const/16 v47, 0x0

    .line 1197
    .line 1198
    const/16 v48, 0x0

    .line 1199
    .line 1200
    const/16 v49, 0x0

    .line 1201
    .line 1202
    const/16 v50, 0x0

    .line 1203
    .line 1204
    const/16 v51, 0x0

    .line 1205
    .line 1206
    invoke-direct/range {v44 .. v53}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v8, v44

    .line 1210
    .line 1211
    invoke-direct {v0, v4, v5, v7, v8}, Llf6;-><init>(JLjava/util/List;Lf43;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    if-nez p7, :cond_27

    .line 1218
    .line 1219
    add-double v34, v34, v14

    .line 1220
    .line 1221
    move/from16 v7, p7

    .line 1222
    .line 1223
    move-object v8, v1

    .line 1224
    move-wide/from16 v4, v42

    .line 1225
    .line 1226
    const/16 p2, 0x40

    .line 1227
    .line 1228
    goto/16 :goto_1a

    .line 1229
    .line 1230
    :cond_26
    move-object/from16 v2, p4

    .line 1231
    .line 1232
    move-object v1, v8

    .line 1233
    :cond_27
    move-object/from16 v0, p1

    .line 1234
    .line 1235
    move/from16 v4, p6

    .line 1236
    .line 1237
    move-object v8, v1

    .line 1238
    move v5, v9

    .line 1239
    move-object/from16 v2, v16

    .line 1240
    .line 1241
    move-object/from16 v1, p0

    .line 1242
    .line 1243
    goto/16 :goto_14

    .line 1244
    .line 1245
    :cond_28
    move-object/from16 p1, v0

    .line 1246
    .line 1247
    move-object/from16 p0, v1

    .line 1248
    .line 1249
    move-object/from16 v16, v2

    .line 1250
    .line 1251
    move-object/from16 v2, p4

    .line 1252
    .line 1253
    new-instance v0, Llf6;

    .line 1254
    .line 1255
    invoke-static {v10}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    check-cast v1, Lff;

    .line 1260
    .line 1261
    iget-wide v4, v1, Lff;->a:D

    .line 1262
    .line 1263
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-interface {v2, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    check-cast v1, Ljava/lang/Number;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v1

    .line 1277
    invoke-static/range {p0 .. p0}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    invoke-interface {v6, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    check-cast v4, Ljava/util/List;

    .line 1286
    .line 1287
    new-instance v5, Lf43;

    .line 1288
    .line 1289
    const/4 v13, 0x0

    .line 1290
    const/16 v14, 0xfe

    .line 1291
    .line 1292
    const-string v6, "linear"

    .line 1293
    .line 1294
    const/4 v7, 0x0

    .line 1295
    const/4 v8, 0x0

    .line 1296
    const/4 v9, 0x0

    .line 1297
    const/4 v10, 0x0

    .line 1298
    const/4 v11, 0x0

    .line 1299
    const/4 v12, 0x0

    .line 1300
    invoke-direct/range {v5 .. v14}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-direct {v0, v1, v2, v4, v5}, Llf6;-><init>(JLjava/util/List;Lf43;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    new-instance v0, Ljava/util/HashSet;

    .line 1310
    .line 1311
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    new-instance v1, Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    const/4 v11, 0x0

    .line 1324
    :cond_29
    :goto_20
    if-ge v11, v2, :cond_2a

    .line 1325
    .line 1326
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    add-int/lit8 v11, v11, 0x1

    .line 1331
    .line 1332
    move-object v5, v4

    .line 1333
    check-cast v5, Llf6;

    .line 1334
    .line 1335
    iget-wide v5, v5, Llf6;->a:J

    .line 1336
    .line 1337
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    if-eqz v5, :cond_29

    .line 1346
    .line 1347
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    goto :goto_20

    .line 1351
    :cond_2a
    const/4 v4, 0x0

    .line 1352
    const/16 v7, 0x98

    .line 1353
    .line 1354
    move-object/from16 v0, p1

    .line 1355
    .line 1356
    move-object v3, v1

    .line 1357
    move-object/from16 v2, v16

    .line 1358
    .line 1359
    move-object/from16 v5, v19

    .line 1360
    .line 1361
    move-object/from16 v6, v21

    .line 1362
    .line 1363
    move-object/from16 v1, p3

    .line 1364
    .line 1365
    invoke-direct/range {v0 .. v7}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1366
    .line 1367
    .line 1368
    return-object v0

    .line 1369
    :cond_2b
    move-object/from16 v9, p0

    .line 1370
    .line 1371
    move-object v1, v8

    .line 1372
    const/16 v18, 0xa

    .line 1373
    .line 1374
    add-int/lit8 v7, v7, 0x1

    .line 1375
    .line 1376
    move-object/from16 v4, p6

    .line 1377
    .line 1378
    move-object/from16 v1, p2

    .line 1379
    .line 1380
    goto/16 :goto_11

    .line 1381
    .line 1382
    :cond_2c
    move-object/from16 v9, p0

    .line 1383
    .line 1384
    move-object v1, v8

    .line 1385
    const/16 v18, 0xa

    .line 1386
    .line 1387
    move-object/from16 v4, p6

    .line 1388
    .line 1389
    move-object v8, v1

    .line 1390
    move-object/from16 v1, p2

    .line 1391
    .line 1392
    goto/16 :goto_f

    .line 1393
    .line 1394
    :cond_2d
    :goto_21
    move-object v1, v8

    .line 1395
    if-eqz v13, :cond_31

    .line 1396
    .line 1397
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    move/from16 v12, p1

    .line 1402
    .line 1403
    if-lt v0, v12, :cond_31

    .line 1404
    .line 1405
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_2f

    .line 1410
    .line 1411
    :cond_2e
    const/4 v11, 0x1

    .line 1412
    goto :goto_22

    .line 1413
    :cond_2f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-eqz v2, :cond_2e

    .line 1422
    .line 1423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    check-cast v2, Lff;

    .line 1428
    .line 1429
    iget-boolean v2, v2, Lff;->i:Z

    .line 1430
    .line 1431
    if-nez v2, :cond_30

    .line 1432
    .line 1433
    const/4 v11, 0x0

    .line 1434
    :goto_22
    move v4, v11

    .line 1435
    goto :goto_23

    .line 1436
    :cond_31
    const/4 v4, 0x0

    .line 1437
    :goto_23
    new-instance v0, Lf30;

    .line 1438
    .line 1439
    invoke-static {v1}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Llf6;

    .line 1444
    .line 1445
    iget-object v2, v2, Llf6;->b:Ljava/util/List;

    .line 1446
    .line 1447
    const/16 v7, 0x88

    .line 1448
    .line 1449
    move-object v3, v1

    .line 1450
    move-object/from16 v5, v19

    .line 1451
    .line 1452
    move-object/from16 v6, v21

    .line 1453
    .line 1454
    move-object/from16 v1, p3

    .line 1455
    .line 1456
    invoke-direct/range {v0 .. v7}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1457
    .line 1458
    .line 1459
    return-object v0
.end method

.method public final b0(Ljava/lang/String;Lef;Lgxb;DDLjava/lang/String;Ljava/lang/String;)Lnh6;
    .locals 120

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lnh6;

    .line 13
    .line 14
    iget-object v2, v0, Lef;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, " (transforma\u00e7\u00e3o)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lk62;

    .line 23
    .line 24
    const/16 v118, -0x1

    .line 25
    .line 26
    const v119, 0xffff

    .line 27
    .line 28
    .line 29
    const-string v4, "null"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    const/16 v32, 0x0

    .line 75
    .line 76
    const/16 v33, 0x0

    .line 77
    .line 78
    const/16 v34, 0x0

    .line 79
    .line 80
    const/16 v35, 0x0

    .line 81
    .line 82
    const/16 v36, 0x0

    .line 83
    .line 84
    const/16 v37, 0x0

    .line 85
    .line 86
    const/16 v38, 0x0

    .line 87
    .line 88
    const/16 v39, 0x0

    .line 89
    .line 90
    const/16 v40, 0x0

    .line 91
    .line 92
    const/16 v41, 0x0

    .line 93
    .line 94
    const/16 v42, 0x0

    .line 95
    .line 96
    const/16 v43, 0x0

    .line 97
    .line 98
    const/16 v44, 0x0

    .line 99
    .line 100
    const/16 v45, 0x0

    .line 101
    .line 102
    const/16 v46, 0x0

    .line 103
    .line 104
    const/16 v47, 0x0

    .line 105
    .line 106
    const/16 v48, 0x0

    .line 107
    .line 108
    const/16 v49, 0x0

    .line 109
    .line 110
    const/16 v50, 0x0

    .line 111
    .line 112
    const/16 v51, 0x0

    .line 113
    .line 114
    const/16 v52, 0x0

    .line 115
    .line 116
    const/16 v53, 0x0

    .line 117
    .line 118
    const/16 v54, 0x0

    .line 119
    .line 120
    const/16 v55, 0x0

    .line 121
    .line 122
    const/16 v56, 0x0

    .line 123
    .line 124
    const/16 v57, 0x0

    .line 125
    .line 126
    const/16 v58, 0x0

    .line 127
    .line 128
    const/16 v59, 0x0

    .line 129
    .line 130
    const/16 v60, 0x0

    .line 131
    .line 132
    const/16 v61, 0x0

    .line 133
    .line 134
    const/16 v62, 0x0

    .line 135
    .line 136
    const/16 v63, 0x0

    .line 137
    .line 138
    const/16 v64, 0x0

    .line 139
    .line 140
    const/16 v65, 0x0

    .line 141
    .line 142
    const/16 v66, 0x0

    .line 143
    .line 144
    const/16 v67, 0x0

    .line 145
    .line 146
    const/16 v68, 0x0

    .line 147
    .line 148
    const/16 v69, 0x0

    .line 149
    .line 150
    const/16 v70, 0x0

    .line 151
    .line 152
    const/16 v71, 0x0

    .line 153
    .line 154
    const/16 v72, 0x0

    .line 155
    .line 156
    const/16 v73, 0x0

    .line 157
    .line 158
    const/16 v74, 0x0

    .line 159
    .line 160
    const/16 v75, 0x0

    .line 161
    .line 162
    const/16 v76, 0x0

    .line 163
    .line 164
    const/16 v77, 0x0

    .line 165
    .line 166
    const/16 v78, 0x0

    .line 167
    .line 168
    const/16 v79, 0x0

    .line 169
    .line 170
    const/16 v80, 0x0

    .line 171
    .line 172
    const/16 v81, 0x0

    .line 173
    .line 174
    const/16 v82, 0x0

    .line 175
    .line 176
    const/16 v83, 0x0

    .line 177
    .line 178
    const/16 v84, 0x0

    .line 179
    .line 180
    const/16 v85, 0x0

    .line 181
    .line 182
    const/16 v86, 0x0

    .line 183
    .line 184
    const/16 v87, 0x0

    .line 185
    .line 186
    const/16 v88, 0x0

    .line 187
    .line 188
    const/16 v89, 0x0

    .line 189
    .line 190
    const/16 v90, 0x0

    .line 191
    .line 192
    const/16 v91, 0x0

    .line 193
    .line 194
    const/16 v92, 0x0

    .line 195
    .line 196
    const/16 v93, 0x0

    .line 197
    .line 198
    const/16 v94, 0x0

    .line 199
    .line 200
    const/16 v95, 0x0

    .line 201
    .line 202
    const/16 v96, 0x0

    .line 203
    .line 204
    const/16 v97, 0x0

    .line 205
    .line 206
    const/16 v98, 0x0

    .line 207
    .line 208
    const/16 v99, 0x0

    .line 209
    .line 210
    const/16 v100, 0x0

    .line 211
    .line 212
    const/16 v101, 0x0

    .line 213
    .line 214
    const/16 v102, 0x0

    .line 215
    .line 216
    const/16 v103, 0x0

    .line 217
    .line 218
    const/16 v104, 0x0

    .line 219
    .line 220
    const/16 v105, 0x0

    .line 221
    .line 222
    const/16 v106, 0x0

    .line 223
    .line 224
    const/16 v107, 0x0

    .line 225
    .line 226
    const/16 v108, 0x0

    .line 227
    .line 228
    const/16 v109, 0x0

    .line 229
    .line 230
    const/16 v110, 0x0

    .line 231
    .line 232
    const/16 v111, 0x0

    .line 233
    .line 234
    const/16 v112, 0x0

    .line 235
    .line 236
    const/16 v113, 0x0

    .line 237
    .line 238
    const/16 v114, 0x0

    .line 239
    .line 240
    const/16 v115, 0x0

    .line 241
    .line 242
    const/16 v116, -0x2

    .line 243
    .line 244
    const/16 v117, -0x1

    .line 245
    .line 246
    invoke-direct/range {v3 .. v119}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v5, "FLOAT"

    .line 260
    .line 261
    invoke-static {v5, v4}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/16 v5, 0x7ef

    .line 266
    .line 267
    move-object/from16 v7, p3

    .line 268
    .line 269
    invoke-static {v7, v6, v6, v4, v5}, Lgxb;->a(Lgxb;Lf30;Lf30;Lf30;I)Lgxb;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v5, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-static/range {p4 .. p5}, Lzc2;->r0(D)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    invoke-static/range {p6 .. p7}, Lzc2;->r0(D)J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    invoke-static/range {p4 .. p5}, Lzc2;->r0(D)J

    .line 288
    .line 289
    .line 290
    move-result-wide v11

    .line 291
    const-wide/16 v13, 0x1

    .line 292
    .line 293
    add-long/2addr v11, v13

    .line 294
    cmp-long v6, v9, v11

    .line 295
    .line 296
    if-gez v6, :cond_0

    .line 297
    .line 298
    move-wide v9, v11

    .line 299
    :cond_0
    iget-boolean v12, v0, Lef;->p:Z

    .line 300
    .line 301
    const/16 v32, 0x0

    .line 302
    .line 303
    const v33, 0x7fffa800

    .line 304
    .line 305
    .line 306
    sget-object v6, Lr84;->f:Lr84;

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v14, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    const/16 v30, 0x0

    .line 338
    .line 339
    const/16 v31, 0x0

    .line 340
    .line 341
    move-object/from16 v15, p8

    .line 342
    .line 343
    move-object/from16 v17, p9

    .line 344
    .line 345
    move-object v0, v1

    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    invoke-direct/range {v0 .. v33}, Lnh6;-><init>(Ljava/lang/String;Ljava/lang/String;Lk62;Lgxb;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lsu9;FLf30;Ljava/util/List;Lf30;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 349
    .line 350
    .line 351
    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;Lt95;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 46

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    new-instance v9, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v10, 0x0

    .line 13
    move v1, v10

    .line 14
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    move-object v5, v3

    .line 25
    check-cast v5, Lii;

    .line 26
    .line 27
    iget-object v5, v5, Lii;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v6, "ADBE Text Animator"

    .line 30
    .line 31
    invoke-static {v5, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v12, 0xa

    .line 44
    .line 45
    invoke-static {v9, v12}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    move v0, v10

    .line 57
    :goto_1
    if-ge v0, v13, :cond_34

    .line 58
    .line 59
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    add-int/lit8 v14, v0, 0x1

    .line 64
    .line 65
    move-object v15, v1

    .line 66
    check-cast v15, Lii;

    .line 67
    .line 68
    iget-object v0, v15, Lii;->b:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string v0, "Animator"

    .line 73
    .line 74
    :cond_2
    const-string v1, "ADBE Text Animator Properties"

    .line 75
    .line 76
    invoke-static {v15, v1}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    iget-object v1, v1, Lii;->f:Ljava/util/List;

    .line 85
    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    instance-of v5, v3, Lej;

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move v5, v10

    .line 125
    :cond_5
    :goto_3
    if-ge v5, v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Lej;

    .line 135
    .line 136
    iget-boolean v7, v7, Lej;->h:Z

    .line 137
    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-static {v1, v12}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Lba7;->A0(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/16 v3, 0x10

    .line 153
    .line 154
    if-ge v2, v3, :cond_7

    .line 155
    .line 156
    move v2, v3

    .line 157
    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    move v5, v10

    .line 167
    :goto_4
    if-ge v5, v2, :cond_9

    .line 168
    .line 169
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    move-object v7, v6

    .line 176
    check-cast v7, Lej;

    .line 177
    .line 178
    iget-object v7, v7, Lej;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object/from16 v3, v16

    .line 185
    .line 186
    :cond_9
    if-nez v3, :cond_a

    .line 187
    .line 188
    sget-object v3, Ls84;->f:Ls84;

    .line 189
    .line 190
    :cond_a
    move-object/from16 v17, v3

    .line 191
    .line 192
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_c

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object v5, v3

    .line 218
    check-cast v5, Ljava/lang/String;

    .line 219
    .line 220
    sget-object v6, Lcd2;->d:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_b

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const/4 v3, 0x2

    .line 237
    if-nez v1, :cond_d

    .line 238
    .line 239
    new-instance v1, Ltc2;

    .line 240
    .line 241
    invoke-direct {v1, v3}, Ltc2;-><init>(I)V

    .line 242
    .line 243
    .line 244
    const/16 v23, 0x1e

    .line 245
    .line 246
    const-string v19, ", "

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    move-object/from16 v22, v1

    .line 253
    .line 254
    move-object/from16 v18, v2

    .line 255
    .line 256
    invoke-static/range {v18 .. v23}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v5, "texto: do animador \""

    .line 263
    .line 264
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v5, "\" ficou de fora: "

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_d
    const-string v1, "ADBE Text Selectors"

    .line 286
    .line 287
    invoke-static {v15, v1}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_11

    .line 292
    .line 293
    iget-object v1, v1, Lii;->f:Ljava/util/List;

    .line 294
    .line 295
    if-eqz v1, :cond_11

    .line 296
    .line 297
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_f

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    instance-of v6, v5, Lii;

    .line 317
    .line 318
    if-eqz v6, :cond_e

    .line 319
    .line 320
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    move v6, v10

    .line 334
    :cond_10
    :goto_7
    if-ge v6, v5, :cond_12

    .line 335
    .line 336
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    add-int/lit8 v6, v6, 0x1

    .line 341
    .line 342
    move-object v8, v7

    .line 343
    check-cast v8, Lii;

    .line 344
    .line 345
    iget-boolean v8, v8, Lii;->c:Z

    .line 346
    .line 347
    if-eqz v8, :cond_10

    .line 348
    .line 349
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_11
    move-object/from16 v1, v16

    .line 354
    .line 355
    :cond_12
    if-nez v1, :cond_13

    .line 356
    .line 357
    sget-object v1, Lr84;->f:Lr84;

    .line 358
    .line 359
    :cond_13
    new-instance v19, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    const/4 v8, 0x3

    .line 373
    const/4 v2, 0x1

    .line 374
    if-eqz v1, :cond_25

    .line 375
    .line 376
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lii;

    .line 381
    .line 382
    iget-object v5, v1, Lii;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    const v7, -0x7260ed88

    .line 389
    .line 390
    .line 391
    if-eq v6, v7, :cond_1a

    .line 392
    .line 393
    const v7, -0x291bb5f9

    .line 394
    .line 395
    .line 396
    if-eq v6, v7, :cond_16

    .line 397
    .line 398
    const v2, 0x63bb43b6

    .line 399
    .line 400
    .line 401
    if-eq v6, v2, :cond_14

    .line 402
    .line 403
    :goto_9
    move-object v3, v0

    .line 404
    move-object/from16 v45, v19

    .line 405
    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :cond_14
    const-string v2, "ADBE Text Expressible Selector"

    .line 409
    .line 410
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_15

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_15
    new-instance v20, Lipa;

    .line 418
    .line 419
    invoke-static {v4, v0, v1}, Lzc2;->f0(Ljava/util/ArrayList;Ljava/lang/String;Lii;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v22

    .line 423
    const-string v2, "ADBE Text Expressible Amount"

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lii;->d(Ljava/lang/String;)Lej;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    new-array v2, v8, [D

    .line 430
    .line 431
    fill-array-data v2, :array_0

    .line 432
    .line 433
    .line 434
    const-string v5, "texto: "

    .line 435
    .line 436
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    new-instance v8, Ltc2;

    .line 441
    .line 442
    const/16 v5, 0xe

    .line 443
    .line 444
    invoke-direct {v8, v5}, Ltc2;-><init>(I)V

    .line 445
    .line 446
    .line 447
    move v5, v3

    .line 448
    const-string v3, "VEC3"

    .line 449
    .line 450
    move v7, v5

    .line 451
    const/4 v5, 0x0

    .line 452
    move-object v12, v0

    .line 453
    move-object v7, v4

    .line 454
    move-object/from16 v45, v19

    .line 455
    .line 456
    move-object/from16 v0, p0

    .line 457
    .line 458
    move-object/from16 v4, p2

    .line 459
    .line 460
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 461
    .line 462
    .line 463
    move-result-object v31

    .line 464
    move-object v4, v7

    .line 465
    const/16 v41, 0x0

    .line 466
    .line 467
    const v42, 0x1ffbfc

    .line 468
    .line 469
    .line 470
    const-string v21, "expressao"

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    const/16 v25, 0x0

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const/16 v27, 0x0

    .line 481
    .line 482
    const/16 v28, 0x0

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    const/16 v30, 0x0

    .line 487
    .line 488
    const/16 v32, 0x0

    .line 489
    .line 490
    const/16 v33, 0x0

    .line 491
    .line 492
    const/16 v34, 0x0

    .line 493
    .line 494
    const/16 v35, 0x0

    .line 495
    .line 496
    const/16 v36, 0x0

    .line 497
    .line 498
    const/16 v37, 0x0

    .line 499
    .line 500
    const/16 v38, 0x0

    .line 501
    .line 502
    const/16 v39, 0x0

    .line 503
    .line 504
    const/16 v40, 0x0

    .line 505
    .line 506
    invoke-direct/range {v20 .. v42}, Lipa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;I)V

    .line 507
    .line 508
    .line 509
    move-object v3, v12

    .line 510
    move-object/from16 v0, v20

    .line 511
    .line 512
    :goto_a
    const/4 v12, 0x2

    .line 513
    goto/16 :goto_1a

    .line 514
    .line 515
    :cond_16
    move-object v12, v0

    .line 516
    move-object/from16 v45, v19

    .line 517
    .line 518
    const-string v0, "ADBE Text Wiggly Selector"

    .line 519
    .line 520
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_17

    .line 525
    .line 526
    move-object v3, v12

    .line 527
    goto/16 :goto_d

    .line 528
    .line 529
    :cond_17
    invoke-static {v4, v12, v1}, Lzc2;->f0(Ljava/util/ArrayList;Ljava/lang/String;Lii;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v21

    .line 533
    invoke-static {v4, v12, v1}, Lzc2;->h0(Ljava/util/ArrayList;Ljava/lang/String;Lii;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v22

    .line 537
    const-string v0, "ADBE Text Wiggly Lock Dim"

    .line 538
    .line 539
    invoke-static {v4, v12, v1, v0, v10}, Lzc2;->i0(Ljava/util/ArrayList;Ljava/lang/String;Lii;Ljava/lang/String;I)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_18

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_18
    move v2, v10

    .line 547
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-eqz v2, :cond_19

    .line 552
    .line 553
    move-object/from16 v26, v0

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_19
    move-object/from16 v26, v16

    .line 557
    .line 558
    :goto_c
    const-string v5, "ADBE Text Wiggly Max Amount"

    .line 559
    .line 560
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 561
    .line 562
    move-object/from16 v0, p0

    .line 563
    .line 564
    move-object v3, v4

    .line 565
    move-object v2, v12

    .line 566
    move-object v4, v1

    .line 567
    move-object/from16 v1, p2

    .line 568
    .line 569
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 570
    .line 571
    .line 572
    move-result-object v35

    .line 573
    move-object v3, v2

    .line 574
    const-string v5, "ADBE Text Wiggly Min Amount"

    .line 575
    .line 576
    const-wide/high16 v6, -0x3fa7000000000000L    # -100.0

    .line 577
    .line 578
    move-object/from16 v3, p3

    .line 579
    .line 580
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 581
    .line 582
    .line 583
    move-result-object v36

    .line 584
    move-object v3, v2

    .line 585
    const-string v5, "ADBE Text Temporal Freq"

    .line 586
    .line 587
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 588
    .line 589
    move-object/from16 v3, p3

    .line 590
    .line 591
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 592
    .line 593
    .line 594
    move-result-object v37

    .line 595
    move-object v3, v2

    .line 596
    const-string v5, "ADBE Text Character Correlation"

    .line 597
    .line 598
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 599
    .line 600
    move-object/from16 v3, p3

    .line 601
    .line 602
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 603
    .line 604
    .line 605
    move-result-object v38

    .line 606
    move-object v3, v2

    .line 607
    const-string v5, "ADBE Text Temporal Phase"

    .line 608
    .line 609
    const-wide/16 v6, 0x0

    .line 610
    .line 611
    move-object/from16 v3, p3

    .line 612
    .line 613
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 614
    .line 615
    .line 616
    move-result-object v39

    .line 617
    move-object v3, v2

    .line 618
    const-string v5, "ADBE Text Spatial Phase"

    .line 619
    .line 620
    move-object/from16 v3, p3

    .line 621
    .line 622
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 623
    .line 624
    .line 625
    move-result-object v40

    .line 626
    move-object v3, v2

    .line 627
    const-string v5, "ADBE Text Wiggly Random Seed"

    .line 628
    .line 629
    move-object/from16 v3, p3

    .line 630
    .line 631
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 632
    .line 633
    .line 634
    move-result-object v34

    .line 635
    move-object v4, v3

    .line 636
    move-object v3, v2

    .line 637
    new-instance v19, Lipa;

    .line 638
    .line 639
    const/16 v33, 0x0

    .line 640
    .line 641
    const/16 v41, 0x3fb8

    .line 642
    .line 643
    const-string v20, "oscilante"

    .line 644
    .line 645
    const/16 v23, 0x0

    .line 646
    .line 647
    const/16 v24, 0x0

    .line 648
    .line 649
    const/16 v25, 0x0

    .line 650
    .line 651
    const/16 v27, 0x0

    .line 652
    .line 653
    const/16 v28, 0x0

    .line 654
    .line 655
    const/16 v29, 0x0

    .line 656
    .line 657
    const/16 v30, 0x0

    .line 658
    .line 659
    const/16 v31, 0x0

    .line 660
    .line 661
    const/16 v32, 0x0

    .line 662
    .line 663
    invoke-direct/range {v19 .. v41}, Lipa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;I)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v0, v19

    .line 667
    .line 668
    goto/16 :goto_a

    .line 669
    .line 670
    :cond_1a
    move-object v3, v0

    .line 671
    move-object/from16 v45, v19

    .line 672
    .line 673
    const-string v0, "ADBE Text Selector"

    .line 674
    .line 675
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_1b

    .line 680
    .line 681
    :goto_d
    iget-object v0, v1, Lii;->a:Ljava/lang/String;

    .line 682
    .line 683
    const-string v1, "\" \u2014 seletor "

    .line 684
    .line 685
    const-string v2, " n\u00e3o convertido"

    .line 686
    .line 687
    const-string v5, "texto: \""

    .line 688
    .line 689
    invoke-static {v5, v3, v1, v0, v2}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-object/from16 v0, v16

    .line 697
    .line 698
    goto/16 :goto_a

    .line 699
    .line 700
    :cond_1b
    const-string v0, "ADBE Text Range Advanced"

    .line 701
    .line 702
    invoke-static {v1, v0}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    const-string v0, "ADBE Text Range Units"

    .line 707
    .line 708
    invoke-static {v4, v3, v8, v0, v2}, Lzc2;->i0(Ljava/util/ArrayList;Ljava/lang/String;Lii;Ljava/lang/String;I)I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    const/4 v12, 0x2

    .line 713
    if-ne v0, v12, :cond_1c

    .line 714
    .line 715
    move/from16 v19, v2

    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_1c
    move/from16 v19, v10

    .line 719
    .line 720
    :goto_e
    invoke-static {v4, v3, v8}, Lzc2;->f0(Ljava/util/ArrayList;Ljava/lang/String;Lii;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v22

    .line 724
    invoke-static {v4, v3, v8}, Lzc2;->h0(Ljava/util/ArrayList;Ljava/lang/String;Lii;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v23

    .line 728
    if-eqz v19, :cond_1d

    .line 729
    .line 730
    const-string v0, "INDICE"

    .line 731
    .line 732
    :goto_f
    move-object/from16 v24, v0

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_1d
    const-string v0, "PORCENTAGEM"

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :goto_10
    sget-object v0, Lcd2;->c:Ljava/util/List;

    .line 739
    .line 740
    const-string v5, "ADBE Text Range Shape"

    .line 741
    .line 742
    invoke-static {v4, v3, v8, v5, v2}, Lzc2;->i0(Ljava/util/ArrayList;Ljava/lang/String;Lii;Ljava/lang/String;I)I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    sub-int/2addr v5, v2

    .line 747
    if-ltz v5, :cond_1e

    .line 748
    .line 749
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-ge v5, v6, :cond_1e

    .line 754
    .line 755
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    goto :goto_11

    .line 760
    :cond_1e
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Ljava/lang/String;

    .line 765
    .line 766
    :goto_11
    move-object/from16 v25, v0

    .line 767
    .line 768
    check-cast v25, Ljava/lang/String;

    .line 769
    .line 770
    const-string v0, "ADBE Text Randomize Order"

    .line 771
    .line 772
    invoke-static {v4, v3, v8, v0, v10}, Lzc2;->i0(Ljava/util/ArrayList;Ljava/lang/String;Lii;Ljava/lang/String;I)I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_1f

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_1f
    move v2, v10

    .line 780
    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-eqz v2, :cond_20

    .line 785
    .line 786
    move-object/from16 v26, v0

    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_20
    move-object/from16 v26, v16

    .line 790
    .line 791
    :goto_13
    if-eqz v19, :cond_21

    .line 792
    .line 793
    const-string v5, "ADBE Text Index Start"

    .line 794
    .line 795
    const-wide/16 v6, 0x0

    .line 796
    .line 797
    move-object/from16 v0, p0

    .line 798
    .line 799
    move-object v2, v3

    .line 800
    move-object v3, v4

    .line 801
    move-object v4, v1

    .line 802
    move-object/from16 v1, p2

    .line 803
    .line 804
    :goto_14
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    move-object v3, v2

    .line 809
    move-object/from16 v28, v5

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_21
    move-object v4, v1

    .line 813
    const-string v5, "ADBE Text Percent Start"

    .line 814
    .line 815
    const-wide/16 v6, 0x0

    .line 816
    .line 817
    move-object/from16 v0, p0

    .line 818
    .line 819
    move-object/from16 v1, p2

    .line 820
    .line 821
    move-object v2, v3

    .line 822
    move-object/from16 v3, p3

    .line 823
    .line 824
    goto :goto_14

    .line 825
    :goto_15
    if-eqz v19, :cond_22

    .line 826
    .line 827
    const-string v5, "ADBE Text Index End"

    .line 828
    .line 829
    const-wide/16 v6, 0x0

    .line 830
    .line 831
    :goto_16
    move-object/from16 v0, p0

    .line 832
    .line 833
    move-object/from16 v1, p2

    .line 834
    .line 835
    move-object v2, v3

    .line 836
    move-object/from16 v3, p3

    .line 837
    .line 838
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    move-object v3, v2

    .line 843
    move-object/from16 v29, v5

    .line 844
    .line 845
    goto :goto_17

    .line 846
    :cond_22
    const-string v5, "ADBE Text Percent End"

    .line 847
    .line 848
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 849
    .line 850
    goto :goto_16

    .line 851
    :goto_17
    if-eqz v19, :cond_23

    .line 852
    .line 853
    const-string v5, "ADBE Text Index Offset"

    .line 854
    .line 855
    :goto_18
    const-wide/16 v6, 0x0

    .line 856
    .line 857
    move-object/from16 v0, p0

    .line 858
    .line 859
    move-object/from16 v1, p2

    .line 860
    .line 861
    move-object v2, v3

    .line 862
    move-object/from16 v3, p3

    .line 863
    .line 864
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    move-object v3, v2

    .line 869
    move-object/from16 v30, v4

    .line 870
    .line 871
    goto :goto_19

    .line 872
    :cond_23
    const-string v5, "ADBE Text Percent Offset"

    .line 873
    .line 874
    goto :goto_18

    .line 875
    :goto_19
    const-string v5, "ADBE Text Selector Max Amount"

    .line 876
    .line 877
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 878
    .line 879
    move-object/from16 v0, p0

    .line 880
    .line 881
    move-object/from16 v1, p2

    .line 882
    .line 883
    move-object v2, v3

    .line 884
    move-object v4, v8

    .line 885
    move-object/from16 v3, p3

    .line 886
    .line 887
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 888
    .line 889
    .line 890
    move-result-object v31

    .line 891
    move-object v3, v2

    .line 892
    const-string v5, "ADBE Text Selector Smoothness"

    .line 893
    .line 894
    move-object/from16 v3, p3

    .line 895
    .line 896
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 897
    .line 898
    .line 899
    move-result-object v32

    .line 900
    move-object v3, v2

    .line 901
    const-string v5, "ADBE Text Levels Max Ease"

    .line 902
    .line 903
    const-wide/16 v6, 0x0

    .line 904
    .line 905
    move-object/from16 v3, p3

    .line 906
    .line 907
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 908
    .line 909
    .line 910
    move-result-object v33

    .line 911
    move-object v3, v2

    .line 912
    const-string v5, "ADBE Text Levels Min Ease"

    .line 913
    .line 914
    move-object/from16 v3, p3

    .line 915
    .line 916
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 917
    .line 918
    .line 919
    move-result-object v34

    .line 920
    move-object v3, v2

    .line 921
    const-string v5, "ADBE Text Random Seed"

    .line 922
    .line 923
    move-object/from16 v3, p3

    .line 924
    .line 925
    invoke-static/range {v0 .. v7}, Lzc2;->g0(Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Lii;Ljava/lang/String;D)Lf30;

    .line 926
    .line 927
    .line 928
    move-result-object v35

    .line 929
    move-object v3, v2

    .line 930
    new-instance v20, Lipa;

    .line 931
    .line 932
    const-string v21, "faixa"

    .line 933
    .line 934
    const/16 v27, 0x0

    .line 935
    .line 936
    const/16 v36, 0x0

    .line 937
    .line 938
    const/16 v37, 0x0

    .line 939
    .line 940
    const/16 v38, 0x0

    .line 941
    .line 942
    const/16 v39, 0x0

    .line 943
    .line 944
    const/16 v40, 0x0

    .line 945
    .line 946
    const/16 v41, 0x0

    .line 947
    .line 948
    const v42, 0x1f8040

    .line 949
    .line 950
    .line 951
    invoke-direct/range {v20 .. v42}, Lipa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;I)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v0, v20

    .line 955
    .line 956
    :goto_1a
    move-object/from16 v1, v45

    .line 957
    .line 958
    if-eqz v0, :cond_24

    .line 959
    .line 960
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    :cond_24
    move-object/from16 v4, p3

    .line 964
    .line 965
    move-object/from16 v19, v1

    .line 966
    .line 967
    move-object v0, v3

    .line 968
    move v3, v12

    .line 969
    const/16 v12, 0xa

    .line 970
    .line 971
    goto/16 :goto_8

    .line 972
    .line 973
    :cond_25
    move v12, v3

    .line 974
    move-object/from16 v1, v19

    .line 975
    .line 976
    move-object v3, v0

    .line 977
    iget-boolean v15, v15, Lii;->c:Z

    .line 978
    .line 979
    const-string v5, "ADBE Text Anchor Point 3D"

    .line 980
    .line 981
    const-wide/16 v6, 0x0

    .line 982
    .line 983
    move-object/from16 v4, p3

    .line 984
    .line 985
    move-object/from16 v45, v1

    .line 986
    .line 987
    move v10, v2

    .line 988
    move-object/from16 v0, v17

    .line 989
    .line 990
    move-object/from16 v1, p0

    .line 991
    .line 992
    move-object/from16 v2, p2

    .line 993
    .line 994
    invoke-static/range {v0 .. v7}, Lzc2;->h(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 995
    .line 996
    .line 997
    move-result-object v20

    .line 998
    const-string v5, "ADBE Text Position 3D"

    .line 999
    .line 1000
    invoke-static/range {v0 .. v7}, Lzc2;->h(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v21

    .line 1004
    const-string v5, "ADBE Text Scale 3D"

    .line 1005
    .line 1006
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 1007
    .line 1008
    invoke-static/range {v0 .. v7}, Lzc2;->h(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v22

    .line 1012
    const-string v5, "ADBE Text Skew"

    .line 1013
    .line 1014
    const-wide/16 v6, 0x0

    .line 1015
    .line 1016
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v23

    .line 1020
    const-string v5, "ADBE Text Skew Axis"

    .line 1021
    .line 1022
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v24

    .line 1026
    const-string v5, "ADBE Text Rotation X"

    .line 1027
    .line 1028
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v25

    .line 1032
    const-string v5, "ADBE Text Rotation Y"

    .line 1033
    .line 1034
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v26

    .line 1038
    const-string v5, "ADBE Text Rotation"

    .line 1039
    .line 1040
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v27

    .line 1044
    const-string v5, "ADBE Text Opacity"

    .line 1045
    .line 1046
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 1047
    .line 1048
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v28

    .line 1052
    const-string v5, "ADBE Text Fill Color"

    .line 1053
    .line 1054
    invoke-static/range {v0 .. v5}, Lzc2;->f(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lf30;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v29

    .line 1058
    const-string v5, "ADBE Text Fill Hue"

    .line 1059
    .line 1060
    const-wide/16 v6, 0x0

    .line 1061
    .line 1062
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v30

    .line 1066
    const-string v5, "ADBE Text Fill Saturation"

    .line 1067
    .line 1068
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v31

    .line 1072
    const-string v5, "ADBE Text Fill Brightness"

    .line 1073
    .line 1074
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v32

    .line 1078
    const-string v5, "ADBE Text Fill Opacity"

    .line 1079
    .line 1080
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 1081
    .line 1082
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v33

    .line 1086
    const-string v5, "ADBE Text Stroke Color"

    .line 1087
    .line 1088
    invoke-static/range {v0 .. v5}, Lzc2;->f(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lf30;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v34

    .line 1092
    const-string v5, "ADBE Text Stroke Opacity"

    .line 1093
    .line 1094
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v35

    .line 1098
    const-string v5, "ADBE Text Tracking Amount"

    .line 1099
    .line 1100
    const-wide/16 v6, 0x0

    .line 1101
    .line 1102
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v36

    .line 1106
    const-string v1, "ADBE Text Track Type"

    .line 1107
    .line 1108
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    check-cast v1, Lej;

    .line 1113
    .line 1114
    if-eqz v1, :cond_26

    .line 1115
    .line 1116
    iget-object v1, v1, Lej;->c:[D

    .line 1117
    .line 1118
    if-eqz v1, :cond_26

    .line 1119
    .line 1120
    invoke-static {v1}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    if-eqz v1, :cond_26

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v1

    .line 1130
    double-to-int v1, v1

    .line 1131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    goto :goto_1b

    .line 1136
    :cond_26
    move-object/from16 v1, v16

    .line 1137
    .line 1138
    :goto_1b
    if-nez v1, :cond_27

    .line 1139
    .line 1140
    goto :goto_1c

    .line 1141
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-ne v2, v12, :cond_28

    .line 1146
    .line 1147
    const-string v1, "ANTES"

    .line 1148
    .line 1149
    goto :goto_1e

    .line 1150
    :cond_28
    :goto_1c
    if-nez v1, :cond_29

    .line 1151
    .line 1152
    goto :goto_1d

    .line 1153
    :cond_29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-ne v1, v8, :cond_2a

    .line 1158
    .line 1159
    const-string v1, "DEPOIS"

    .line 1160
    .line 1161
    goto :goto_1e

    .line 1162
    :cond_2a
    :goto_1d
    move-object/from16 v1, v16

    .line 1163
    .line 1164
    :goto_1e
    const-string v2, "ADBE Text Tracking Amount"

    .line 1165
    .line 1166
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-eqz v2, :cond_2b

    .line 1171
    .line 1172
    move-object/from16 v37, v1

    .line 1173
    .line 1174
    goto :goto_1f

    .line 1175
    :cond_2b
    move-object/from16 v37, v16

    .line 1176
    .line 1177
    :goto_1f
    const-string v5, "ADBE Text Blur"

    .line 1178
    .line 1179
    const-wide/16 v6, 0x0

    .line 1180
    .line 1181
    move-object/from16 v1, p0

    .line 1182
    .line 1183
    move-object/from16 v2, p2

    .line 1184
    .line 1185
    move-object/from16 v4, p3

    .line 1186
    .line 1187
    invoke-static/range {v0 .. v7}, Lzc2;->h(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v38

    .line 1191
    const-string v5, "ADBE Text Line Anchor"

    .line 1192
    .line 1193
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v39

    .line 1197
    const-string v5, "ADBE Text Line Spacing"

    .line 1198
    .line 1199
    invoke-static/range {v0 .. v7}, Lzc2;->h(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v40

    .line 1203
    const-string v5, "ADBE Text Character Offset"

    .line 1204
    .line 1205
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v41

    .line 1209
    const-string v5, "ADBE Text Character Replace"

    .line 1210
    .line 1211
    invoke-static/range {v0 .. v7}, Lzc2;->g(Ljava/util/Map;Lzc2;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lf30;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v42

    .line 1215
    const-string v1, "ADBE Text Character Range"

    .line 1216
    .line 1217
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Lej;

    .line 1222
    .line 1223
    if-eqz v1, :cond_2c

    .line 1224
    .line 1225
    iget-object v1, v1, Lej;->c:[D

    .line 1226
    .line 1227
    if-eqz v1, :cond_2c

    .line 1228
    .line 1229
    invoke-static {v1}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    if-eqz v1, :cond_2c

    .line 1234
    .line 1235
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v1

    .line 1239
    double-to-int v1, v1

    .line 1240
    if-ne v1, v12, :cond_2c

    .line 1241
    .line 1242
    const-string v1, "UNICODE"

    .line 1243
    .line 1244
    move-object/from16 v43, v1

    .line 1245
    .line 1246
    goto :goto_20

    .line 1247
    :cond_2c
    move-object/from16 v43, v16

    .line 1248
    .line 1249
    :goto_20
    const-string v1, "ADBE Text Character Change Type"

    .line 1250
    .line 1251
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    check-cast v0, Lej;

    .line 1256
    .line 1257
    if-eqz v0, :cond_2d

    .line 1258
    .line 1259
    iget-object v0, v0, Lej;->c:[D

    .line 1260
    .line 1261
    if-eqz v0, :cond_2d

    .line 1262
    .line 1263
    invoke-static {v0}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    if-eqz v0, :cond_2d

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v0

    .line 1273
    double-to-int v0, v0

    .line 1274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    goto :goto_21

    .line 1279
    :cond_2d
    move-object/from16 v0, v16

    .line 1280
    .line 1281
    :goto_21
    if-nez v0, :cond_2e

    .line 1282
    .line 1283
    goto :goto_23

    .line 1284
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-ne v1, v10, :cond_30

    .line 1289
    .line 1290
    const-string v16, "ESQUERDA"

    .line 1291
    .line 1292
    :cond_2f
    :goto_22
    move-object/from16 v44, v16

    .line 1293
    .line 1294
    goto :goto_25

    .line 1295
    :cond_30
    :goto_23
    if-nez v0, :cond_31

    .line 1296
    .line 1297
    goto :goto_24

    .line 1298
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-ne v1, v8, :cond_32

    .line 1303
    .line 1304
    const-string v16, "DIREITA"

    .line 1305
    .line 1306
    goto :goto_22

    .line 1307
    :cond_32
    :goto_24
    if-nez v0, :cond_33

    .line 1308
    .line 1309
    goto :goto_22

    .line 1310
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    const/4 v1, 0x4

    .line 1315
    if-ne v0, v1, :cond_2f

    .line 1316
    .line 1317
    const-string v16, "KERNING"

    .line 1318
    .line 1319
    goto :goto_22

    .line 1320
    :goto_25
    new-instance v16, Lf10;

    .line 1321
    .line 1322
    move-object/from16 v17, v3

    .line 1323
    .line 1324
    move/from16 v18, v15

    .line 1325
    .line 1326
    move-object/from16 v19, v45

    .line 1327
    .line 1328
    invoke-direct/range {v16 .. v44}, Lf10;-><init>(Ljava/lang/String;ZLjava/util/List;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v0, v16

    .line 1332
    .line 1333
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v4, p3

    .line 1337
    .line 1338
    move v0, v14

    .line 1339
    const/4 v10, 0x0

    .line 1340
    const/16 v12, 0xa

    .line 1341
    .line 1342
    goto/16 :goto_1

    .line 1343
    .line 1344
    :cond_34
    return-object v11

    .line 1345
    :array_0
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
    .end array-data
.end method

.method public final j(Lef;Lgi;DDLnc2;Ljava/util/ArrayList;Lmc2;)Lk62;
    .locals 128

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    iget-wide v6, v1, Lef;->k:D

    .line 14
    .line 15
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 16
    .line 17
    div-double v8, v6, v8

    .line 18
    .line 19
    iget-boolean v10, v1, Lef;->m:Z

    .line 20
    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    iget-boolean v11, v5, Lmc2;->c:Z

    .line 24
    .line 25
    if-nez v11, :cond_0

    .line 26
    .line 27
    iget-boolean v5, v5, Lmc2;->b:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const-string v5, "som dentro de pr\u00e9-composi\u00e7\u00e3o com o tempo mexido: n\u00e3o toca (o Nova ainda n\u00e3o leva o som pela curva do grupo)"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    sub-double/2addr v8, v11

    .line 39
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    const-wide v11, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmpl-double v5, v8, v11

    .line 49
    .line 50
    if-lez v5, :cond_1

    .line 51
    .line 52
    double-to-int v5, v6

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "som com Time Stretch de "

    .line 56
    .line 57
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v5, "%: toca na velocidade normal"

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v5, v1, Lef;->B:Lii;

    .line 76
    .line 77
    const-string v6, "ADBE Time Remapping"

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lii;->d(Ljava/lang/String;)Lej;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget-boolean v5, v5, Lej;->h:Z

    .line 87
    .line 88
    if-ne v5, v6, :cond_2

    .line 89
    .line 90
    const-string v5, "som com Time Remap: toca na velocidade normal"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0, v2}, Lzc2;->E(Lgi;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v52

    .line 99
    iget-object v5, v2, Lgi;->b:Ljava/lang/String;

    .line 100
    .line 101
    sub-double v7, p5, p3

    .line 102
    .line 103
    iget-wide v11, v1, Lef;->h:D

    .line 104
    .line 105
    sub-double/2addr v7, v11

    .line 106
    invoke-static {v7, v8}, Lzc2;->r0(D)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    cmp-long v9, v7, v11

    .line 113
    .line 114
    if-gez v9, :cond_3

    .line 115
    .line 116
    move-wide v7, v11

    .line 117
    :cond_3
    iget-wide v11, v2, Lgi;->f:D

    .line 118
    .line 119
    invoke-static {v11, v12}, Lzc2;->r0(D)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    invoke-virtual {v0, v1, v3, v4}, Lzc2;->O(Lef;Lnc2;Ljava/util/ArrayList;)Lf30;

    .line 124
    .line 125
    .line 126
    move-result-object v58

    .line 127
    xor-int/lit8 v2, v10, 0x1

    .line 128
    .line 129
    invoke-virtual {v0, v1, v3, v4}, Lzc2;->C(Lef;Lnc2;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v60

    .line 133
    move-wide v0, v11

    .line 134
    new-instance v11, Lk62;

    .line 135
    .line 136
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v54

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v56

    .line 144
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v59

    .line 148
    const/16 v126, -0x1

    .line 149
    .line 150
    const v127, 0xffff

    .line 151
    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const/16 v31, 0x0

    .line 187
    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    const/16 v34, 0x0

    .line 193
    .line 194
    const/16 v35, 0x0

    .line 195
    .line 196
    const/16 v36, 0x0

    .line 197
    .line 198
    const/16 v37, 0x0

    .line 199
    .line 200
    const/16 v38, 0x0

    .line 201
    .line 202
    const/16 v39, 0x0

    .line 203
    .line 204
    const/16 v40, 0x0

    .line 205
    .line 206
    const/16 v41, 0x0

    .line 207
    .line 208
    const/16 v42, 0x0

    .line 209
    .line 210
    const/16 v43, 0x0

    .line 211
    .line 212
    const/16 v44, 0x0

    .line 213
    .line 214
    const/16 v45, 0x0

    .line 215
    .line 216
    const/16 v46, 0x0

    .line 217
    .line 218
    const/16 v47, 0x0

    .line 219
    .line 220
    const/16 v48, 0x0

    .line 221
    .line 222
    const/16 v49, 0x0

    .line 223
    .line 224
    const/16 v50, 0x0

    .line 225
    .line 226
    const/16 v51, 0x0

    .line 227
    .line 228
    const/16 v53, 0x0

    .line 229
    .line 230
    const/16 v55, 0x0

    .line 231
    .line 232
    const/16 v61, 0x0

    .line 233
    .line 234
    const/16 v62, 0x0

    .line 235
    .line 236
    const/16 v63, 0x0

    .line 237
    .line 238
    const/16 v64, 0x0

    .line 239
    .line 240
    const/16 v65, 0x0

    .line 241
    .line 242
    const/16 v66, 0x0

    .line 243
    .line 244
    const/16 v67, 0x0

    .line 245
    .line 246
    const/16 v68, 0x0

    .line 247
    .line 248
    const/16 v69, 0x0

    .line 249
    .line 250
    const/16 v70, 0x0

    .line 251
    .line 252
    const/16 v71, 0x0

    .line 253
    .line 254
    const/16 v72, 0x0

    .line 255
    .line 256
    const/16 v73, 0x0

    .line 257
    .line 258
    const/16 v74, 0x0

    .line 259
    .line 260
    const/16 v75, 0x0

    .line 261
    .line 262
    const/16 v76, 0x0

    .line 263
    .line 264
    const/16 v77, 0x0

    .line 265
    .line 266
    const/16 v78, 0x0

    .line 267
    .line 268
    const/16 v79, 0x0

    .line 269
    .line 270
    const/16 v80, 0x0

    .line 271
    .line 272
    const/16 v81, 0x0

    .line 273
    .line 274
    const/16 v82, 0x0

    .line 275
    .line 276
    const/16 v83, 0x0

    .line 277
    .line 278
    const/16 v84, 0x0

    .line 279
    .line 280
    const/16 v85, 0x0

    .line 281
    .line 282
    const/16 v86, 0x0

    .line 283
    .line 284
    const/16 v87, 0x0

    .line 285
    .line 286
    const/16 v88, 0x0

    .line 287
    .line 288
    const/16 v89, 0x0

    .line 289
    .line 290
    const/16 v90, 0x0

    .line 291
    .line 292
    const/16 v91, 0x0

    .line 293
    .line 294
    const/16 v92, 0x0

    .line 295
    .line 296
    const/16 v93, 0x0

    .line 297
    .line 298
    const/16 v94, 0x0

    .line 299
    .line 300
    const/16 v95, 0x0

    .line 301
    .line 302
    const/16 v96, 0x0

    .line 303
    .line 304
    const/16 v97, 0x0

    .line 305
    .line 306
    const/16 v98, 0x0

    .line 307
    .line 308
    const/16 v99, 0x0

    .line 309
    .line 310
    const/16 v100, 0x0

    .line 311
    .line 312
    const/16 v101, 0x0

    .line 313
    .line 314
    const/16 v102, 0x0

    .line 315
    .line 316
    const/16 v103, 0x0

    .line 317
    .line 318
    const/16 v104, 0x0

    .line 319
    .line 320
    const/16 v105, 0x0

    .line 321
    .line 322
    const/16 v106, 0x0

    .line 323
    .line 324
    const/16 v107, 0x0

    .line 325
    .line 326
    const/16 v108, 0x0

    .line 327
    .line 328
    const/16 v109, 0x0

    .line 329
    .line 330
    const/16 v110, 0x0

    .line 331
    .line 332
    const/16 v111, 0x0

    .line 333
    .line 334
    const/16 v112, 0x0

    .line 335
    .line 336
    const/16 v113, 0x0

    .line 337
    .line 338
    const/16 v114, 0x0

    .line 339
    .line 340
    const/16 v115, 0x0

    .line 341
    .line 342
    const/16 v116, 0x0

    .line 343
    .line 344
    const/16 v117, 0x0

    .line 345
    .line 346
    const/16 v118, 0x0

    .line 347
    .line 348
    const/16 v119, 0x0

    .line 349
    .line 350
    const/16 v120, 0x0

    .line 351
    .line 352
    const/16 v121, 0x0

    .line 353
    .line 354
    const/16 v122, 0x0

    .line 355
    .line 356
    const/16 v123, 0x0

    .line 357
    .line 358
    const/16 v124, -0x2

    .line 359
    .line 360
    const v125, -0x1f501

    .line 361
    .line 362
    .line 363
    const-string v12, "audio"

    .line 364
    .line 365
    move-object/from16 v57, v5

    .line 366
    .line 367
    invoke-direct/range {v11 .. v127}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 368
    .line 369
    .line 370
    return-object v11
.end method

.method public final j0(Lef;)Lad2;
    .locals 32

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v9, v2, Lzc2;->m:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_c

    .line 12
    .line 13
    new-instance v10, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v8, Lef;->B:Lii;

    .line 19
    .line 20
    const-string v1, "ADBE Root Vectors Group"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    iget-object v0, v2, Lzc2;->l:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljf;

    .line 33
    .line 34
    iget-object v12, v2, Lzc2;->b:Ljf;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-wide v0, v0, Ljf;->f:D

    .line 39
    .line 40
    :goto_0
    move-wide v13, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-wide v0, v12, Ljf;->f:D

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    if-nez v11, :cond_1

    .line 46
    .line 47
    sget-object v0, Lr84;->f:Lr84;

    .line 48
    .line 49
    move-object v6, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance v15, Lrta;

    .line 52
    .line 53
    new-instance v0, Lxu;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v1, 0x3

    .line 58
    const-class v3, Lzc2;

    .line 59
    .line 60
    const-string v4, "curvaDe"

    .line 61
    .line 62
    const-string v5, "curvaDe(Lcom/novaeditor/aeimport/aep/AePropriedade;ID)Lkotlin/jvm/functions/Function1;"

    .line 63
    .line 64
    invoke-direct/range {v0 .. v7}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    move-object v5, v0

    .line 68
    move-object v6, v10

    .line 69
    move-object v2, v11

    .line 70
    move-wide v3, v13

    .line 71
    move-object v1, v15

    .line 72
    invoke-direct/range {v1 .. v6}, Lrta;-><init>(Lii;DLy95;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lrta;->f()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    invoke-static {v0}, Lwp1;->U0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ll39;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, v1, Ll39;->d:Lu55;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_3
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v1, v1, Lu55;->f:[D

    .line 94
    .line 95
    move-object/from16 v27, v9

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-wide v2, -0x10000000000001L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    move-wide v10, v4

    .line 114
    move-wide v13, v10

    .line 115
    move-wide v4, v2

    .line 116
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ll39;

    .line 131
    .line 132
    iget-object v7, v7, Ll39;->b:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    if-eqz v18, :cond_7

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    move-object/from16 v15, v18

    .line 149
    .line 150
    check-cast v15, Lkd1;

    .line 151
    .line 152
    iget-object v15, v15, Lkd1;->b:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    if-eqz v18, :cond_6

    .line 163
    .line 164
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    move-object/from16 v19, v1

    .line 169
    .line 170
    move-object/from16 v1, v18

    .line 171
    .line 172
    check-cast v1, Lhi;

    .line 173
    .line 174
    move-wide/from16 v20, v2

    .line 175
    .line 176
    iget-object v2, v1, Lhi;->b:Ljava/util/List;

    .line 177
    .line 178
    iget-object v3, v1, Lhi;->d:Ljava/util/List;

    .line 179
    .line 180
    move-object/from16 v18, v2

    .line 181
    .line 182
    iget-object v2, v1, Lhi;->c:Ljava/util/List;

    .line 183
    .line 184
    move-wide/from16 v22, v4

    .line 185
    .line 186
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    move/from16 v5, v17

    .line 191
    .line 192
    :goto_7
    if-ge v5, v4, :cond_5

    .line 193
    .line 194
    move/from16 v18, v4

    .line 195
    .line 196
    iget-object v4, v1, Lhi;->b:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, [D

    .line 203
    .line 204
    aget-wide v24, v4, v17

    .line 205
    .line 206
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v26

    .line 210
    check-cast v26, [D

    .line 211
    .line 212
    aget-wide v27, v26, v17

    .line 213
    .line 214
    add-double v24, v24, v27

    .line 215
    .line 216
    aget-wide v26, v4, v16

    .line 217
    .line 218
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v28

    .line 222
    check-cast v28, [D

    .line 223
    .line 224
    aget-wide v29, v28, v16

    .line 225
    .line 226
    add-double v26, v26, v29

    .line 227
    .line 228
    move-object/from16 v28, v1

    .line 229
    .line 230
    move-object/from16 v29, v2

    .line 231
    .line 232
    const/4 v1, 0x2

    .line 233
    new-array v2, v1, [D

    .line 234
    .line 235
    aput-wide v24, v2, v17

    .line 236
    .line 237
    aput-wide v26, v2, v16

    .line 238
    .line 239
    aget-wide v24, v4, v17

    .line 240
    .line 241
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, [D

    .line 246
    .line 247
    aget-wide v26, v1, v17

    .line 248
    .line 249
    add-double v24, v24, v26

    .line 250
    .line 251
    aget-wide v26, v4, v16

    .line 252
    .line 253
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, [D

    .line 258
    .line 259
    aget-wide v30, v1, v16

    .line 260
    .line 261
    add-double v26, v26, v30

    .line 262
    .line 263
    move-object/from16 v30, v3

    .line 264
    .line 265
    const/4 v1, 0x2

    .line 266
    new-array v3, v1, [D

    .line 267
    .line 268
    aput-wide v24, v3, v17

    .line 269
    .line 270
    aput-wide v26, v3, v16

    .line 271
    .line 272
    filled-new-array {v4, v2, v3}, [[D

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object/from16 v25, v1

    .line 277
    .line 278
    move/from16 v24, v5

    .line 279
    .line 280
    move-object/from16 v26, v7

    .line 281
    .line 282
    move/from16 v1, v17

    .line 283
    .line 284
    move-wide/from16 v2, v20

    .line 285
    .line 286
    move-wide/from16 v4, v22

    .line 287
    .line 288
    :goto_8
    const/4 v7, 0x3

    .line 289
    if-ge v1, v7, :cond_4

    .line 290
    .line 291
    aget-object v7, v25, v1

    .line 292
    .line 293
    move-object/from16 v27, v9

    .line 294
    .line 295
    aget-wide v8, v7, v17

    .line 296
    .line 297
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    aget-wide v8, v7, v17

    .line 302
    .line 303
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    aget-wide v8, v7, v16

    .line 308
    .line 309
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 310
    .line 311
    .line 312
    move-result-wide v13

    .line 313
    aget-wide v8, v7, v16

    .line 314
    .line 315
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    add-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    move-object/from16 v8, p1

    .line 322
    .line 323
    move-object/from16 v9, v27

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_4
    move-object/from16 v27, v9

    .line 327
    .line 328
    add-int/lit8 v1, v24, 0x1

    .line 329
    .line 330
    move-object/from16 v8, p1

    .line 331
    .line 332
    move-wide/from16 v20, v2

    .line 333
    .line 334
    move-wide/from16 v22, v4

    .line 335
    .line 336
    move/from16 v4, v18

    .line 337
    .line 338
    move-object/from16 v7, v26

    .line 339
    .line 340
    move-object/from16 v2, v29

    .line 341
    .line 342
    move-object/from16 v3, v30

    .line 343
    .line 344
    move v5, v1

    .line 345
    move-object/from16 v1, v28

    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :cond_5
    move-object/from16 v8, p1

    .line 350
    .line 351
    move-object/from16 v1, v19

    .line 352
    .line 353
    move-wide/from16 v2, v20

    .line 354
    .line 355
    move-wide/from16 v4, v22

    .line 356
    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_6
    move-wide/from16 v20, v2

    .line 360
    .line 361
    move-wide/from16 v22, v4

    .line 362
    .line 363
    move-object/from16 v8, p1

    .line 364
    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_7
    move-object/from16 v8, p1

    .line 368
    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :cond_8
    move-object/from16 v27, v9

    .line 372
    .line 373
    cmpl-double v1, v10, v2

    .line 374
    .line 375
    if-lez v1, :cond_9

    .line 376
    .line 377
    const/4 v1, 0x2

    .line 378
    new-array v1, v1, [D

    .line 379
    .line 380
    const-wide/16 v2, 0x0

    .line 381
    .line 382
    aput-wide v2, v1, v17

    .line 383
    .line 384
    aput-wide v2, v1, v16

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_9
    const/4 v1, 0x2

    .line 388
    new-array v1, v1, [D

    .line 389
    .line 390
    add-double v7, v10, v2

    .line 391
    .line 392
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 393
    .line 394
    div-double v7, v7, v18

    .line 395
    .line 396
    aput-wide v7, v1, v17

    .line 397
    .line 398
    add-double v7, v13, v4

    .line 399
    .line 400
    div-double v7, v7, v18

    .line 401
    .line 402
    aput-wide v7, v1, v16

    .line 403
    .line 404
    sub-double/2addr v2, v10

    .line 405
    iget v7, v12, Ljf;->d:I

    .line 406
    .line 407
    int-to-double v7, v7

    .line 408
    cmpl-double v2, v2, v7

    .line 409
    .line 410
    if-gtz v2, :cond_a

    .line 411
    .line 412
    sub-double/2addr v4, v13

    .line 413
    iget v2, v12, Ljf;->e:I

    .line 414
    .line 415
    int-to-double v2, v2

    .line 416
    cmpl-double v2, v4, v2

    .line 417
    .line 418
    if-lez v2, :cond_b

    .line 419
    .line 420
    :cond_a
    const-string v2, "shape: o desenho \u00e9 maior que a composi\u00e7\u00e3o, e o que passa do tamanho dela \u00e9 cortado"

    .line 421
    .line 422
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_b
    :goto_9
    new-instance v2, Lad2;

    .line 426
    .line 427
    invoke-static {v6}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v3}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-direct {v2, v0, v3, v1}, Lad2;-><init>(Ljava/util/List;Ljava/util/List;[D)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v8, p1

    .line 439
    .line 440
    move-object/from16 v0, v27

    .line 441
    .line 442
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-object v0, v2

    .line 446
    :cond_c
    check-cast v0, Lad2;

    .line 447
    .line 448
    return-object v0
.end method

.method public final k(Ljf;Lef;Ljava/util/LinkedHashMap;ZLjava/lang/String;DDDILjava/lang/String;Lmc2;)V
    .locals 335

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move/from16 v13, p4

    move-wide/from16 v6, p6

    move-wide/from16 v3, p8

    move/from16 v14, p12

    move-object/from16 v9, p14

    .line 1
    iget-wide v10, v1, Lef;->j:D

    iget-wide v14, v1, Lef;->i:D

    iget-boolean v12, v1, Lef;->q:Z

    iget-boolean v8, v9, Lmc2;->e:Z

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v17, v8

    .line 2
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v16, 0x0

    move-object/from16 v18, v8

    .line 3
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v16, v8

    .line 4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move/from16 v19, v12

    .line 5
    iget-object v12, v0, Lzc2;->a:Lbj;

    invoke-virtual {v1}, Lef;->d()I

    move-result v5

    invoke-virtual {v12, v5}, Lbj;->b(I)Lli;

    move-result-object v12

    .line 6
    iget v5, v9, Lmc2;->d:I

    .line 7
    invoke-virtual {v2}, Ljf;->a()I

    move-result v9

    iget-object v13, v2, Ljf;->j:Ljava/util/List;

    const/4 v2, 0x0

    move/from16 v20, v2

    const/4 v2, 0x1

    if-ne v5, v9, :cond_0

    move v9, v2

    move/from16 v21, v9

    goto :goto_0

    :cond_0
    move/from16 v21, v2

    move/from16 v9, v20

    .line 8
    :goto_0
    invoke-virtual {v1}, Lef;->p()Lbub;

    move-result-object v2

    move/from16 v22, v5

    sget-object v5, Lbub;->j:Lbub;

    move-object/from16 v23, v13

    sget-object v13, Ljc2;->p:Ljc2;

    move-object/from16 v24, v13

    sget-object v13, Lbub;->k:Lbub;

    sget-object v3, Ljc2;->s:Ljc2;

    sget-object v4, Ljc2;->r:Ljc2;

    move-object/from16 v25, v3

    sget-object v3, Ljc2;->q:Ljc2;

    move-object/from16 v26, v4

    sget-object v4, Ljc2;->n:Ljc2;

    move-object/from16 v27, v4

    sget-object v4, Ljc2;->o:Ljc2;

    move-object/from16 v28, v4

    sget-object v4, Ljc2;->l:Ljc2;

    move-object/from16 v29, v4

    sget-object v4, Ljc2;->u:Ljc2;

    move-object/from16 v30, v4

    const/4 v4, 0x2

    if-ne v2, v5, :cond_3

    .line 9
    invoke-virtual/range {p0 .. p1}, Lzc2;->q(Ljf;)Lic2;

    move-result-object v2

    .line 10
    iget-boolean v2, v2, Lic2;->b:Z

    if-nez v2, :cond_1

    .line 11
    const-string v2, "c\u00e2mera sem camada 3D na composi\u00e7\u00e3o: no After Effects ela n\u00e3o muda nada, e ficou de fora"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object/from16 v2, v30

    :goto_2
    const/4 v5, 0x3

    goto/16 :goto_4

    :cond_1
    if-nez v9, :cond_2

    .line 12
    const-string v2, "c\u00e2mera: a pr\u00e9-composi\u00e7\u00e3o est\u00e1 com Collapse Transformations, e a\u00ed vale a c\u00e2mera de fora"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v2, v26

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v1}, Lef;->p()Lbub;

    move-result-object v2

    sget-object v5, Lbub;->i:Lbub;

    if-ne v2, v5, :cond_6

    .line 14
    invoke-virtual/range {p0 .. p1}, Lzc2;->q(Ljf;)Lic2;

    move-result-object v2

    .line 15
    iget-boolean v2, v2, Lic2;->b:Z

    if-nez v2, :cond_4

    .line 16
    const-string v2, "luz sem camada 3D na composi\u00e7\u00e3o: no After Effects ela n\u00e3o muda nada, e ficou de fora"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez v9, :cond_5

    .line 17
    const-string v2, "luz: no Nova a luz s\u00f3 ilumina modelos 3D, e esta ficou de fora"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_5
    const-string v2, "luz: no Nova a luz s\u00f3 ilumina modelos 3D; as camadas n\u00e3o mudam com ela"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v25

    goto :goto_2

    .line 19
    :cond_6
    invoke-virtual {v1}, Lef;->p()Lbub;

    move-result-object v2

    sget-object v5, Lbub;->l:Lbub;

    if-ne v2, v5, :cond_7

    move-object v2, v3

    goto :goto_2

    .line 20
    :cond_7
    invoke-virtual {v1}, Lef;->p()Lbub;

    move-result-object v2

    if-ne v2, v13, :cond_8

    move-object/from16 v2, v24

    goto :goto_2

    .line 21
    :cond_8
    invoke-virtual {v1}, Lef;->i()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Ljc2;->k:Ljc2;

    goto :goto_2

    .line 22
    :cond_9
    invoke-virtual {v1}, Lef;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Ljc2;->j:Ljc2;

    goto :goto_2

    .line 23
    :cond_a
    instance-of v2, v12, Ljf;

    if-eqz v2, :cond_b

    move-object/from16 v2, v28

    goto :goto_2

    .line 24
    :cond_b
    instance-of v2, v12, Lgi;

    if-eqz v2, :cond_11

    move-object v2, v12

    check-cast v2, Lgi;

    invoke-virtual {v2}, Lgi;->c()Ldub;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    move/from16 v5, v21

    if-eq v2, v5, :cond_f

    move/from16 v21, v5

    if-eq v2, v4, :cond_e

    const/4 v5, 0x3

    if-eq v2, v5, :cond_d

    const/4 v9, 0x4

    if-ne v2, v9, :cond_c

    .line 25
    const-string v2, "fonte de um tipo que o leitor n\u00e3o conhece"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v2, v30

    goto :goto_4

    .line 26
    :cond_c
    new-instance v0, Lyu1;

    invoke-direct {v0}, Lyu1;-><init>()V

    throw v0

    :cond_d
    move-object/from16 v2, v27

    goto :goto_4

    :cond_e
    const/4 v5, 0x3

    move-object/from16 v2, v29

    goto :goto_4

    :cond_f
    move/from16 v21, v5

    const/4 v5, 0x3

    const/4 v9, 0x4

    .line 27
    sget-object v2, Ljc2;->m:Ljc2;

    goto :goto_4

    :cond_10
    const/4 v5, 0x3

    const/4 v9, 0x4

    .line 28
    sget-object v2, Ljc2;->i:Ljc2;

    goto :goto_4

    :cond_11
    const/4 v5, 0x3

    const/4 v9, 0x4

    .line 29
    const-string v2, "sem fonte"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    const/4 v9, 0x0

    if-ne v2, v3, :cond_12

    .line 30
    invoke-virtual {v0, v1}, Lzc2;->j0(Lef;)Lad2;

    move-result-object v32

    move-object/16 v334, v32

    move-object/from16 v32, v9

    move-object/from16 v9, v334

    goto :goto_5

    :cond_12
    move-object/from16 v32, v9

    :goto_5
    if-eqz v9, :cond_14

    .line 31
    iget-object v4, v9, Lad2;->b:Ljava/util/List;

    .line 32
    invoke-static {v8, v4}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 33
    iget-object v5, v9, Lad2;->a:Ljava/util/List;

    .line 34
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 35
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "shape: n\u00e3o tem caminho com preenchimento ou borda"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v2, v30

    .line 36
    :cond_14
    new-instance v4, Lp1a;

    invoke-direct {v4}, Lp1a;-><init>()V

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v35

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    add-double v12, v35, v6

    move-wide/from16 v0, p8

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    iput-wide v12, v4, Lp1a;->f:D

    .line 37
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    add-double/2addr v10, v6

    move-wide/from16 v12, p10

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    .line 38
    iget-wide v14, v4, Lp1a;->f:D

    sub-double v14, v10, v14

    const-wide v35, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v5, v14, v35

    if-gtz v5, :cond_15

    move-object/from16 v5, v30

    if-eq v2, v5, :cond_16

    .line 39
    const-string v2, "fica fora do trecho que aparece"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    goto :goto_6

    :cond_15
    move-object/from16 v5, v30

    .line 40
    :cond_16
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lef;->c()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1a

    invoke-virtual/range {p2 .. p2}, Lef;->c()Ljava/util/List;

    move-result-object v14

    .line 41
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_18

    :cond_17
    move-object/from16 v30, v3

    goto :goto_8

    .line 42
    :cond_18
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lii;

    move-object/from16 v30, v3

    .line 43
    invoke-static {}, Lcd2;->a()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v15}, Lii;->a()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_9

    :cond_19
    move-object/from16 v3, v30

    goto :goto_7

    :goto_8
    move/from16 v3, v21

    goto :goto_a

    :cond_1a
    move-object/from16 v30, v3

    :goto_9
    move/from16 v3, v20

    .line 44
    :goto_a
    sget-object v14, Ljc2;->t:Ljc2;

    move-object/from16 v15, p0

    iget-object v13, v15, Lzc2;->g:Ljava/util/ArrayList;

    sget-object v45, Lr84;->f:Lr84;

    if-ne v2, v5, :cond_1c

    move/from16 v39, p4

    if-nez v39, :cond_1b

    if-nez v3, :cond_1b

    .line 45
    new-instance v0, Lhc1;

    invoke-virtual/range {p2 .. p2}, Lef;->h()Ljava/lang/String;

    move-result-object v1

    .line 46
    iget-object v2, v2, Ljc2;->f:Ljava/lang/String;

    .line 47
    sget-object v3, Lcxb;->a:Lcxb;

    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p2

    move-object/from16 v12, v23

    .line 48
    invoke-interface {v12, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x140

    move-object/16 p1, p13

    move-object/16 p0, v0

    move-object/16 p2, v1

    move-object/16 p3, v2

    move/16 p6, v3

    move-object/16 p7, v4

    move/16 p8, v5

    move-object/16 p4, v8

    move-object/16 p5, v45

    invoke-direct/range {p0 .. p8}, Lhc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;I)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    move-object/from16 v5, p2

    move-object/from16 v12, v23

    .line 49
    iput-wide v0, v4, Lp1a;->f:D

    move-wide/from16 v10, p10

    move-object v0, v14

    goto :goto_b

    :cond_1c
    move-object/from16 v5, p2

    move/from16 v39, p4

    move-object/from16 v12, v23

    move-object v0, v2

    .line 50
    :goto_b
    new-instance v1, Lnc2;

    invoke-direct {v1, v15, v6, v7, v4}, Lnc2;-><init>(Lzc2;DLp1a;)V

    .line 51
    invoke-virtual {v5}, Lef;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/16 p8, v1

    move-object/from16 v1, p3

    invoke-static {v2, v1}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    .line 52
    const-string v2, "FLOAT"

    const-wide/high16 v40, 0x4059000000000000L    # 100.0

    move-object/from16 v15, v27

    if-eq v0, v15, :cond_3b

    if-ne v0, v14, :cond_1d

    if-eqz v3, :cond_3b

    :cond_1d
    move-object/from16 v3, v26

    if-eq v0, v3, :cond_3b

    move-object/from16 v3, v25

    if-ne v0, v3, :cond_1e

    goto/16 :goto_1c

    .line 53
    :cond_1e
    invoke-virtual {v5}, Lef;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    move-object v3, v0

    .line 54
    iget-wide v0, v4, Lp1a;->f:D

    sub-double/2addr v0, v6

    move-object/from16 v27, v9

    move-wide/16 p10, v10

    move-object/from16 v26, v12

    move-object/from16 v25, v14

    move-object v11, v15

    move/from16 v10, v21

    move-object/from16 v14, v28

    move-object/from16 v12, v29

    const/16 v34, 0x3

    move-object v9, v2

    move-object v15, v4

    move-object/from16 v21, v13

    move-object/from16 v2, p1

    move-object v13, v3

    move-wide v3, v0

    move-object v1, v5

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lzc2;->B(Lef;Ljf;DLjava/util/Map;)Le9a;

    move-result-object v3

    iget-object v2, v3, Le9a;->b:Ljava/util/ArrayList;

    .line 55
    invoke-static {v2}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfc1;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lfc1;->b()Ljava/util/List;

    move-result-object v3

    goto :goto_c

    :cond_1f
    move-object/from16 v3, v32

    :goto_c
    if-nez v3, :cond_20

    move-object/from16 v3, v45

    .line 56
    :cond_20
    invoke-static {v2}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfc1;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lfc1;->c()Ljava/util/List;

    move-result-object v4

    goto :goto_d

    :cond_21
    move-object/from16 v4, v32

    :goto_d
    if-nez v4, :cond_22

    move-object/from16 v4, v45

    .line 57
    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_e
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_24

    move/from16 v29, v10

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v31, v2

    move-object v2, v10

    check-cast v2, Lo44;

    .line 59
    iget-object v2, v2, Lo44;->b:Ljava/lang/String;

    move-object/from16 v33, v4

    .line 60
    const-string v4, "ae.import.unknown"

    invoke-static {v2, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    .line 61
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move/from16 v10, v29

    move-object/from16 v2, v31

    move-object/from16 v4, v33

    goto :goto_e

    :cond_24
    move-object/from16 v31, v2

    move-object/from16 v33, v4

    move/from16 v29, v10

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v10, v20

    :goto_f
    if-ge v10, v4, :cond_26

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v10, v10, 0x1

    move/from16 v42, v4

    .line 64
    move-object/from16 v4, v28

    check-cast v4, Lo44;

    .line 65
    invoke-virtual {v4}, Lo44;->b()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_25

    .line 66
    iget-object v4, v4, Lo44;->b:Ljava/lang/String;

    goto :goto_10

    :cond_25
    move-object/from16 v4, v28

    .line 67
    :goto_10
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v42

    goto :goto_f

    .line 68
    :cond_26
    invoke-static/range {v31 .. v31}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfc1;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lfc1;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_11

    :cond_27
    move-object/from16 v4, v32

    :goto_11
    if-nez v4, :cond_28

    move-object/from16 v4, v45

    .line 69
    :cond_28
    invoke-static {v8, v4}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 70
    invoke-virtual {v1}, Lef;->c()Ljava/util/List;

    move-result-object v5

    .line 71
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_2a

    move-object/from16 v28, v2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lii;

    .line 73
    invoke-virtual/range {v31 .. v31}, Lii;->b()Z

    move-result v42

    if-eqz v42, :cond_29

    sget-object v42, Lai;->a:Ljava/util/LinkedHashMap;

    invoke-virtual/range {v31 .. v31}, Lii;->a()Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lai;->X0(Ljava/lang/String;)Lq97;

    move-result-object v31

    if-eqz v31, :cond_29

    .line 74
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v2, v28

    goto :goto_12

    :cond_2a
    move-object/from16 v28, v2

    .line 75
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, v20

    :goto_13
    if-ge v5, v2, :cond_2d

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v5, v5, 0x1

    move/from16 v42, v2

    move-object/from16 v2, v31

    check-cast v2, Lii;

    move-object/from16 v31, v4

    .line 76
    invoke-static {v2}, Lzc2;->d0(Lii;)I

    move-result v4

    move/from16 v43, v5

    if-lez v4, :cond_2c

    .line 77
    iget-object v5, v2, Lii;->b:Ljava/lang/String;

    if-nez v5, :cond_2b

    .line 78
    iget-object v5, v2, Lii;->e:Ljava/lang/String;

    if-nez v5, :cond_2b

    .line 79
    invoke-virtual {v2}, Lii;->a()Ljava/lang/String;

    move-result-object v5

    :cond_2b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " par\u00e2metro(s) com express\u00e3o do AE preservada(s)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v4, v31

    move/from16 v2, v42

    move/from16 v5, v43

    goto :goto_13

    :cond_2d
    move-object/from16 v31, v4

    .line 80
    iget-wide v4, v15, Lp1a;->f:D

    sub-double/2addr v4, v6

    invoke-virtual {v1}, Lef;->n()D

    move-result-wide v42

    sub-double v4, v4, v42

    .line 81
    invoke-virtual {v1}, Lef;->o()D

    move-result-wide v42

    div-double v42, v42, v40

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(D)D

    move-result-wide v42

    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    if-eq v13, v12, :cond_2e

    const-wide v48, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v2, v42, v48

    if-lez v2, :cond_2e

    sub-double v48, v42, v46

    .line 82
    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->abs(D)D

    move-result-wide v48

    const-wide v50, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v2, v48, v50

    if-lez v2, :cond_2e

    move/from16 v2, v29

    goto :goto_14

    :cond_2e
    move/from16 v2, v20

    .line 83
    :goto_14
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v48

    cmpl-double v10, v48, v35

    if-gtz v10, :cond_30

    if-eqz v2, :cond_2f

    goto :goto_16

    :cond_2f
    :goto_15
    move-object/from16 v7, v32

    goto/16 :goto_1a

    .line 84
    :cond_30
    :goto_16
    new-instance v10, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 86
    check-cast v6, Lo44;

    .line 87
    iget-object v7, v6, Lo44;->b:Ljava/lang/String;

    move-object/from16 v44, v3

    .line 88
    const-string v3, "nova.effect.posterizetime"

    invoke-static {v7, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    move/from16 v49, v2

    move-object/from16 v7, v32

    goto :goto_19

    .line 89
    :cond_31
    invoke-virtual {v6}, Lo44;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v2, :cond_32

    .line 90
    const-string v7, "fps"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    move/from16 v49, v2

    move-object/from16 v2, v48

    check-cast v2, Lf30;

    if-eqz v2, :cond_33

    div-double v0, v46, v42

    double-to-float v0, v0

    .line 91
    invoke-static {v2, v0}, Lzc2;->u0(Lf30;F)Lf30;

    move-result-object v0

    invoke-static {v7, v0}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    move-result-object v0

    invoke-static {v3, v0}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    move-result-object v0

    move-object v3, v0

    goto :goto_18

    :cond_32
    move/from16 v49, v2

    .line 92
    :cond_33
    :goto_18
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpl-double v0, v0, v35

    if-lez v0, :cond_34

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v0

    const-string v1, "origem"

    invoke-static {v1, v0}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    move-result-object v0

    invoke-static {v3, v0}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    move-result-object v3

    :cond_34
    const/16 v0, 0xff7

    move-object/from16 v7, v32

    .line 93
    invoke-static {v6, v7, v3, v0}, Lo44;->a(Lo44;Ljava/lang/String;Ljava/util/Map;I)Lo44;

    move-result-object v6

    .line 94
    :goto_19
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v32, v7

    move-object/from16 v3, v44

    move/from16 v2, v49

    goto :goto_17

    :cond_35
    move-object v3, v10

    goto/16 :goto_15

    .line 95
    :goto_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lo44;

    .line 97
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    move-result-object v5

    .line 98
    iget-object v6, v4, Lo44;->b:Ljava/lang/String;

    .line 99
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 100
    iget-boolean v4, v4, Lo44;->c:Z

    if-eqz v4, :cond_36

    .line 101
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_37
    if-ne v13, v14, :cond_39

    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    .line 103
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo44;

    .line 104
    invoke-static {v0}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lwp1;->L0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v10, v29

    if-le v3, v10, :cond_38

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Twixtor na mesma camada: vale o primeiro"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_38
    const-string v0, "Twixtor na pr\u00e9-composi\u00e7\u00e3o: o tempo dele foi para o grupo e o \"Entre quadros\" para os v\u00eddeos de dentro; em anima\u00e7\u00e3o com quadros repetidos, use Detectar no v\u00eddeo para a c\u00e2mera lenta ficar lisa"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v81, v2

    move-object/from16 v0, v28

    move-object/from16 v28, v1

    goto/16 :goto_20

    :cond_39
    move/from16 v10, v29

    if-eq v13, v12, :cond_3a

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 108
    const-string v0, "Twixtor fora de camada de v\u00eddeo e de pr\u00e9-composi\u00e7\u00e3o: no Nova ele n\u00e3o faz nada aqui"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    move-object/from16 v81, v3

    move-object/from16 v0, v28

    move-object/from16 v28, v7

    goto/16 :goto_20

    :cond_3b
    :goto_1c
    move-object/from16 v27, v9

    move-wide/16 p10, v10

    move-object/from16 v26, v12

    move-object/from16 v25, v14

    move-object v11, v15

    move/from16 v10, v21

    move-object/from16 v14, v28

    move-object/from16 v12, v29

    move-object/from16 v7, v32

    const/16 v34, 0x3

    move-object v9, v2

    move-object v15, v4

    move-object/from16 v21, v13

    move-object v13, v0

    if-ne v13, v11, :cond_41

    .line 109
    invoke-virtual/range {p2 .. p2}, Lef;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    .line 110
    invoke-virtual/range {p2 .. p2}, Lef;->c()Ljava/util/List;

    move-result-object v0

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3c
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lii;

    .line 113
    sget-object v4, Lcd2;->e:Ljava/util/Set;

    .line 114
    invoke-virtual {v3}, Lii;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    .line 115
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 116
    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v20

    :goto_1e
    if-ge v3, v2, :cond_3f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 118
    check-cast v4, Lii;

    .line 119
    iget-object v5, v4, Lii;->b:Ljava/lang/String;

    if-nez v5, :cond_3e

    .line 120
    iget-object v5, v4, Lii;->e:Ljava/lang/String;

    if-nez v5, :cond_3e

    .line 121
    invoke-virtual {v4}, Lii;->a()Ljava/lang/String;

    move-result-object v5

    .line 122
    :cond_3e
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 123
    :cond_3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    const/16 v50, 0x0

    const/16 v51, 0x3f

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v51}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "efeitos de \u00e1udio do After Effects sem equivalente no Nova: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_40
    move-object/from16 v46, v0

    :goto_1f
    move-object/from16 v28, v7

    move-object/from16 v0, v45

    move-object/from16 v31, v0

    move-object/from16 v81, v31

    move-object/from16 v33, v46

    goto :goto_20

    :cond_41
    move-object/from16 v28, v7

    move-object/from16 v0, v45

    move-object/from16 v31, v0

    move-object/from16 v33, v31

    move-object/from16 v81, v33

    :goto_20
    if-eq v13, v11, :cond_43

    if-ne v13, v12, :cond_42

    goto :goto_22

    :cond_42
    :goto_21
    move-object/from16 v1, p2

    move-object/from16 v29, v0

    goto :goto_25

    .line 124
    :cond_43
    :goto_22
    invoke-virtual/range {p2 .. p2}, Lef;->c()Ljava/util/List;

    move-result-object v1

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lii;

    .line 127
    sget-object v5, Lcd2;->e:Ljava/util/Set;

    .line 128
    invoke-virtual {v4}, Lii;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 130
    :cond_45
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v20

    :goto_24
    if-ge v4, v3, :cond_47

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 132
    check-cast v5, Lii;

    .line 133
    iget-object v6, v5, Lii;->b:Ljava/lang/String;

    if-nez v6, :cond_46

    .line 134
    iget-object v6, v5, Lii;->e:Ljava/lang/String;

    if-nez v6, :cond_46

    .line 135
    invoke-virtual {v5}, Lii;->a()Ljava/lang/String;

    move-result-object v6

    .line 136
    :cond_46
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 137
    :cond_47
    invoke-static {v0, v1}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_21

    .line 138
    :goto_25
    iget-object v0, v1, Lef;->z:Lnc7;

    .line 139
    sget-object v2, Lnc7;->f:Lnc7;

    const/16 v6, 0x20

    if-eq v0, v2, :cond_48

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x5f

    invoke-static {v0, v2, v6}, Lx2b;->K(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "track matte ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): n\u00e3o \u00e9 convertido nesta vers\u00e3o"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    move-object/from16 v0, p0

    move-object/from16 v2, p8

    .line 140
    invoke-virtual {v0, v1, v2, v8}, Lzc2;->W(Lef;Lnc2;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v93

    .line 141
    invoke-virtual {v1}, Lef;->m()Z

    move-result v3

    if-eqz v3, :cond_49

    const-string v3, "estava em solo: o solo n\u00e3o foi levado"

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    move-object/from16 v3, v37

    if-eqz v19, :cond_4a

    .line 142
    instance-of v4, v3, Ljf;

    if-eqz v4, :cond_4a

    .line 143
    const-string v4, "Collapse Transformations: entra como grupo sem a borda da pr\u00e9-composi\u00e7\u00e3o; os modos de mesclagem de dentro n\u00e3o passam para fora"

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_4a
    iget-boolean v4, v1, Lef;->v:Z

    if-eqz v4, :cond_4b

    .line 145
    const-string v4, "camada-guia: entra invis\u00edvel"

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_4b
    invoke-virtual {v1}, Lef;->p()Lbub;

    move-result-object v4

    sget-object v5, Lbub;->f:Lbub;

    if-eq v4, v5, :cond_4c

    invoke-virtual {v1}, Lef;->p()Lbub;

    move-result-object v4

    move-object/from16 v5, v38

    if-ne v4, v5, :cond_4e

    .line 147
    :cond_4c
    invoke-virtual {v1}, Lef;->j()Z

    move-result v4

    if-eqz v4, :cond_4d

    const-string v4, "Auto-Orient ao longo do caminho: n\u00e3o \u00e9 levado, e o giro sai aproximado"

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    :cond_4d
    iget-boolean v4, v1, Lef;->s:Z

    if-eqz v4, :cond_4e

    .line 149
    invoke-virtual {v1}, Lef;->k()Z

    move-result v4

    if-eqz v4, :cond_4e

    const-string v4, "camada 3D: o Auto-Orient para a c\u00e2mera n\u00e3o \u00e9 levado"

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    :cond_4e
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lyu1;

    invoke-direct {v0}, Lyu1;-><init>()V

    throw v0

    .line 151
    :pswitch_0
    const-string v0, "j\u00e1 tratado"

    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    return-void

    .line 152
    :pswitch_1
    invoke-virtual {v0, v1, v2, v8}, Lzc2;->V(Lef;Lnc2;Ljava/util/ArrayList;)Lk62;

    move-result-object v4

    move-object/from16 v78, v4

    move-object/from16 v32, v7

    move-object v5, v8

    move-object/from16 v211, v9

    move-object/from16 v216, v11

    move-object/from16 v212, v16

    move-object/from16 v213, v26

    move-object/from16 v214, v27

    move-object/from16 v215, v30

    move-wide/from16 v6, p10

    move-object v4, v2

    move-object v2, v3

    :goto_26
    move-object/from16 v16, v15

    move-object/from16 v15, v18

    :goto_27
    move-object/from16 v18, v13

    move v13, v10

    goto/16 :goto_31

    :pswitch_2
    move-object/from16 v37, v3

    move-object v5, v8

    move-wide/from16 v3, p6

    move-object v8, v2

    move-object/from16 v2, p1

    .line 153
    invoke-virtual/range {v0 .. v5}, Lzc2;->m(Lef;Ljf;DLjava/util/ArrayList;)Lk62;

    move-result-object v12

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v32, v7

    move-object v4, v8

    move-object/from16 v211, v9

    move-object/from16 v216, v11

    move-object/from16 v78, v12

    :goto_28
    move-object/from16 v212, v16

    move-object/from16 v213, v26

    move-object/from16 v214, v27

    move-object/from16 v215, v30

    move-object/from16 v2, v37

    :goto_29
    move-wide/from16 v6, p10

    goto :goto_26

    :pswitch_3
    move-object/from16 v37, v3

    move-object v5, v8

    move-object v8, v2

    .line 154
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v27

    .line 155
    iget-object v0, v2, Lad2;->a:Ljava/util/List;

    .line 156
    invoke-static {v0}, Lwp1;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll39;

    if-eqz v1, :cond_4f

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v4, v8

    move-object/from16 v8, p2

    invoke-virtual/range {v0 .. v5}, Lzc2;->J(Ll39;Lad2;ZLnc2;Ljava/util/ArrayList;)Lk62;

    move-result-object v1

    move-object/from16 v27, v2

    move-object/from16 v78, v1

    move-object/from16 v32, v7

    move-object v1, v8

    move-object/from16 v211, v9

    :goto_2a
    move-object/from16 v216, v11

    goto :goto_28

    :cond_4f
    move-object/from16 v0, p0

    move-object/from16 v27, v2

    move-object v2, v8

    move-object/from16 v8, p2

    new-instance v94, Lk62;

    const/16 v209, -0x1

    const v210, 0xffff

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, -0x2

    const/16 v208, -0x1

    const-string v95, "group"

    invoke-direct/range {v94 .. v210}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    move-object v4, v2

    move-object/from16 v32, v7

    move-object v1, v8

    :goto_2b
    move-object/from16 v211, v9

    move-object/from16 v216, v11

    move-object/from16 v212, v16

    move-object/from16 v213, v26

    move-object/from16 v214, v27

    move-object/from16 v215, v30

    move-object/from16 v2, v37

    move-object/from16 v78, v94

    goto/16 :goto_29

    :pswitch_4
    move-object/from16 v37, v3

    move-object v5, v8

    move-object v8, v1

    .line 157
    invoke-virtual {v0, v8, v2, v5}, Lzc2;->l0(Lef;Lnc2;Ljava/util/ArrayList;)Lk62;

    move-result-object v4

    move-object/from16 v78, v4

    move-object/from16 v32, v7

    move-object/from16 v211, v9

    move-object/from16 v216, v11

    move-object/from16 v212, v16

    move-object/from16 v213, v26

    move-object/from16 v214, v27

    move-object/from16 v215, v30

    move-wide/from16 v6, p10

    move-object v4, v2

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-object/from16 v2, v37

    goto/16 :goto_27

    :pswitch_5
    move-object/from16 v37, v3

    move-object v5, v8

    move-object v8, v1

    .line 158
    new-instance v94, Lk62;

    const/16 v209, -0x1

    const v210, 0xffff

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, -0x2

    const/16 v208, -0x1

    const-string v95, "group"

    invoke-direct/range {v94 .. v210}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    move-object v4, v2

    move-object/from16 v32, v7

    goto/16 :goto_2b

    :pswitch_6
    move-object/from16 v37, v3

    move-object v5, v8

    move-object v8, v1

    .line 159
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v37

    check-cast v12, Lgi;

    move-object v8, v5

    move v1, v6

    iget-wide v5, v15, Lp1a;->f:D

    move-wide/from16 v3, p6

    move-object/from16 v32, v7

    move-object/from16 v211, v9

    move-object/from16 v9, p14

    move-object v7, v2

    move-object v2, v12

    move v12, v1

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v9}, Lzc2;->j(Lef;Lgi;DDLnc2;Ljava/util/ArrayList;Lmc2;)Lk62;

    move-result-object v2

    move-object/from16 v0, p0

    move-object/from16 v78, v2

    move-object v4, v7

    move-object v5, v8

    goto/16 :goto_2a

    :pswitch_7
    move-object v4, v2

    move-object/from16 v37, v3

    move v1, v6

    move-object/from16 v32, v7

    move-object v5, v8

    move-object/from16 v211, v9

    move-object/from16 v2, v27

    .line 160
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v37

    check-cast v2, Lgi;

    if-ne v13, v12, :cond_50

    move v3, v10

    goto :goto_2c

    :cond_50
    move/from16 v3, v20

    :goto_2c
    iget-wide v6, v15, Lp1a;->f:D

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v8, p10

    move-object/from16 v12, p14

    move-object/from16 v216, v11

    move-object/from16 v212, v16

    move-object/from16 v213, v26

    move-object/from16 v214, v27

    move-object/from16 v215, v30

    move-object v11, v5

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v13

    move v13, v10

    move-object v10, v4

    move-wide/from16 v4, p6

    invoke-virtual/range {v0 .. v12}, Lzc2;->Z(Lef;Lgi;ZDDDLnc2;Ljava/util/ArrayList;Lmc2;)Lk62;

    move-result-object v2

    move-wide v6, v8

    move-object v4, v10

    move-object v5, v11

    move-object/from16 v78, v2

    move-object/from16 v2, v37

    goto/16 :goto_31

    :pswitch_8
    move-object v4, v2

    move-object/from16 v37, v3

    move-object/from16 v32, v7

    move-object v5, v8

    move-object/from16 v211, v9

    move-object/from16 v216, v11

    move-object/from16 v212, v16

    move-object/from16 v213, v26

    move-object/from16 v214, v27

    move-object/from16 v215, v30

    move-wide/from16 v6, p10

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v13

    move v13, v10

    .line 161
    new-instance v94, Lk62;

    const/16 v209, -0x1

    const v210, 0xffff

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, -0x2

    const/16 v208, -0x1

    const-string v95, "null"

    invoke-direct/range {v94 .. v210}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    move-object/from16 v2, v37

    :goto_2d
    move-object/from16 v78, v94

    goto/16 :goto_31

    :pswitch_9
    move-object v4, v2

    move-object/from16 v37, v3

    move-object/from16 v32, v7

    move-object v5, v8

    move-object/from16 v211, v9

    move-object/from16 v216, v11

    move-object/from16 v212, v16

    move-object/from16 v213, v26

    move-object/from16 v214, v27

    move-object/from16 v215, v30

    move-wide/from16 v6, p10

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v13

    move v13, v10

    .line 162
    new-instance v217, Lk62;

    const/4 v2, -0x1

    const v3, 0xffff

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x0

    const/16 v252, 0x0

    const/16 v253, 0x0

    const/16 v254, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, -0x2

    const/16 v109, -0x1

    const-string v218, "adjustment"

    move/16 v332, v2

    move/16 v333, v3

    move-object/from16 v255, v8

    move-object/16 v256, v9

    move-object/16 v257, v10

    move-object/16 v258, v11

    move-object/16 v259, v12

    move-object/16 v260, v26

    move-object/16 v261, v27

    move-object/16 v262, v30

    move-object/16 v263, v34

    move-object/16 v264, v35

    move-object/16 v265, v36

    move-object/16 v266, v38

    move-object/16 v267, v42

    move-object/16 v268, v43

    move-object/16 v269, v44

    move-object/16 v270, v46

    move-object/16 v271, v47

    move-object/16 v272, v48

    move-object/16 v273, v49

    move-object/16 v274, v50

    move-object/16 v275, v51

    move-object/16 v276, v52

    move-object/16 v277, v53

    move-object/16 v278, v54

    move-object/16 v279, v55

    move-object/16 v280, v56

    move-object/16 v281, v57

    move-object/16 v282, v58

    move-object/16 v283, v59

    move-object/16 v284, v60

    move-object/16 v285, v61

    move-object/16 v286, v62

    move-object/16 v287, v63

    move-object/16 v288, v64

    move-object/16 v289, v65

    move-object/16 v290, v66

    move-object/16 v291, v67

    move-object/16 v292, v68

    move-object/16 v293, v69

    move-object/16 v294, v70

    move-object/16 v295, v71

    move-object/16 v296, v72

    move-object/16 v297, v73

    move-object/16 v298, v74

    move-object/16 v299, v75

    move-object/16 v300, v76

    move-object/16 v301, v77

    move-object/16 v302, v78

    move-object/16 v303, v79

    move-object/16 v304, v80

    move-object/16 v305, v82

    move-object/16 v306, v83

    move-object/16 v307, v84

    move-object/16 v308, v85

    move-object/16 v309, v86

    move-object/16 v310, v87

    move-object/16 v311, v88

    move-object/16 v312, v89

    move-object/16 v313, v90

    move-object/16 v314, v91

    move-object/16 v315, v92

    move-object/16 v316, v94

    move-object/16 v317, v95

    move-object/16 v318, v96

    move-object/16 v319, v97

    move-object/16 v320, v98

    move-object/16 v321, v99

    move-object/16 v322, v100

    move-object/16 v323, v101

    move-object/16 v324, v102

    move-object/16 v325, v103

    move-object/16 v326, v104

    move-object/16 v327, v105

    move-object/16 v328, v106

    move-object/16 v329, v107

    move/16 v330, v108

    move/16 v331, v109

    invoke-direct/range {v217 .. v333}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    move-object/from16 v2, v37

    move-object/from16 v78, v217

    goto/16 :goto_31

    :pswitch_a
    move-object v4, v2

    move-object/from16 v37, v3

    move-object/from16 v32, v7

    move-object v5, v8

    move-object/from16 v211, v9

    move-object/from16 v216, v11

    move-object/from16 v212, v16

    move-object/from16 v213, v26

    move-object/from16 v214, v27

    move-object/from16 v215, v30

    move-wide/from16 v6, p10

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v13

    move v13, v10

    .line 163
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v37

    move-object v12, v2

    check-cast v12, Lgi;

    invoke-virtual {v12}, Lgi;->b()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_51

    move-object/from16 v3, v45

    :cond_51
    const/4 v9, 0x4

    .line 164
    new-array v8, v9, [Ljava/lang/Float;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_52

    move/from16 v9, v20

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_2e

    :cond_52
    move/from16 v9, v20

    move-object v10, v15

    :goto_2e
    aput-object v10, v8, v9

    move/from16 v20, v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v13, v9, :cond_53

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_2f

    :cond_53
    move-object v9, v15

    :goto_2f
    aput-object v9, v8, v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-ge v10, v9, :cond_54

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_30

    :cond_54
    move-object v3, v15

    :goto_30
    aput-object v3, v8, v10

    aput-object v15, v8, v34

    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 165
    const-string v8, "COLOR"

    invoke-static {v8, v3}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v96

    new-instance v94, Lk62;

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, -0x4

    const/16 v208, -0x1

    const/16 v209, -0x1

    const v210, 0xffff

    const-string v95, "solid"

    invoke-direct/range {v94 .. v210}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    goto/16 :goto_2d

    .line 166
    :goto_31
    instance-of v3, v2, Ljf;

    if-eqz v3, :cond_55

    move-object v9, v2

    check-cast v9, Ljf;

    goto :goto_32

    :cond_55
    move-object/from16 v9, v32

    :goto_32
    move-object/from16 v8, v18

    if-eqz v9, :cond_56

    if-ne v8, v14, :cond_56

    goto :goto_33

    :cond_56
    move-object/from16 v9, v32

    .line 167
    :goto_33
    sget-object v10, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 168
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 169
    invoke-interface/range {v81 .. v81}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_58

    move/from16 v18, v13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move/from16 v26, v3

    move-object v3, v13

    check-cast v3, Lo44;

    .line 170
    iget-boolean v3, v3, Lo44;->c:Z

    if-eqz v3, :cond_57

    .line 171
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    move/from16 v13, v18

    move/from16 v3, v26

    goto :goto_34

    :cond_58
    move/from16 v26, v3

    move/from16 v18, v13

    .line 172
    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v13, v20

    :goto_35
    if-ge v13, v12, :cond_59

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v13, v13, 0x1

    move-object/16 p8, v4

    .line 174
    move-object/from16 v4, v27

    check-cast v4, Lo44;

    .line 175
    iget-object v4, v4, Lo44;->b:Ljava/lang/String;

    .line 176
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p8

    goto :goto_35

    :cond_59
    move-object/16 p8, v4

    .line 177
    invoke-virtual {v10, v3}, Lcom/novaeditor/model/LadrilhoDeMovimento;->pedeOPlanoDaCamada(Ljava/lang/Iterable;)Z

    move-result v3

    if-eqz v9, :cond_5b

    .line 178
    invoke-virtual {v0, v9}, Lzc2;->q(Ljf;)Lic2;

    move-result-object v4

    invoke-virtual {v4}, Lic2;->a()Z

    move-result v4

    if-nez v4, :cond_5a

    if-eqz v17, :cond_5b

    :cond_5a
    move/from16 v4, v18

    goto :goto_36

    :cond_5b
    move/from16 v4, v20

    :goto_36
    if-eqz v9, :cond_5d

    if-nez v19, :cond_5d

    if-nez v4, :cond_5c

    if-eqz v3, :cond_5d

    :cond_5c
    move/from16 v13, v18

    goto :goto_37

    :cond_5d
    move/from16 v13, v20

    :goto_37
    if-eqz v13, :cond_60

    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget v3, v9, Ljf;->d:I

    iget-object v10, v0, Lzc2;->b:Ljf;

    iget v11, v10, Ljf;->d:I

    if-gt v3, v11, :cond_5e

    .line 181
    iget v3, v9, Ljf;->e:I

    iget v9, v10, Ljf;->e:I

    if-le v3, v9, :cond_60

    :cond_5e
    if-eqz v4, :cond_5f

    .line 182
    const-string v3, "camada 3D"

    goto :goto_38

    :cond_5f
    const-string v3, "Motion Tile"

    :goto_38
    const-string v4, ": a pr\u00e9-composi\u00e7\u00e3o \u00e9 maior que a composi\u00e7\u00e3o final, e o que passa do tamanho dela \u00e9 cortado"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    if-eqz v17, :cond_61

    .line 183
    iget-boolean v3, v1, Lef;->s:Z

    if-nez v3, :cond_61

    .line 184
    invoke-static {}, Lcd2;->b()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    move/from16 v27, v18

    goto :goto_39

    :cond_61
    move/from16 v27, v20

    :goto_39
    if-ne v8, v14, :cond_63

    move/from16 v3, p12

    const/16 v12, 0x20

    if-ge v3, v12, :cond_62

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v2

    check-cast v12, Ljf;

    move-wide v9, v6

    move-object v6, v8

    move-object/from16 v4, v16

    iget-wide v7, v4, Lp1a;->f:D

    move-object/from16 v11, p8

    move-object/from16 v37, v2

    move/from16 v16, v3

    move-object v3, v12

    move-object/16 p11, v15

    move-object/from16 v2, p1

    move-object v15, v4

    move-object v12, v5

    move-object/from16 v4, v28

    move/from16 v28, v26

    move/from16 v26, v13

    move-object v13, v6

    move-wide/from16 v5, p6

    invoke-virtual/range {v0 .. v12}, Lzc2;->k0(Lef;Ljf;Ljf;Lo44;DDDLnc2;Ljava/util/ArrayList;)Lbd2;

    move-result-object v3

    move-wide v6, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v4

    move-object v9, v3

    goto :goto_3c

    :cond_62
    move-object/16 p11, v15

    move-object/from16 v15, v16

    move/from16 v16, v3

    :goto_3a
    move-object/from16 v10, p8

    move-object/from16 v37, v2

    move-object v11, v5

    move-object/from16 v12, v28

    move-object/from16 v2, p1

    move/from16 v28, v26

    move/from16 v26, v13

    move-object v13, v8

    goto :goto_3b

    :cond_63
    move-object/16 p11, v15

    move-object/from16 v15, v16

    move/from16 v16, p12

    goto :goto_3a

    :goto_3b
    move-object/from16 v9, v32

    .line 186
    :goto_3c
    invoke-virtual {v0, v1, v2, v10, v11}, Lzc2;->o0(Lef;Ljf;Lnc2;Ljava/util/ArrayList;)Lgxb;

    move-result-object v3

    .line 187
    invoke-virtual {v1}, Lef;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v2, :cond_64

    goto :goto_3d

    :cond_64
    move-object/from16 v4, v32

    :goto_3d
    if-eqz v4, :cond_65

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, p3

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v8, v2

    goto :goto_3e

    :cond_65
    move-object/from16 v8, v32

    .line 188
    :goto_3e
    iget-object v2, v0, Lzc2;->j:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "ANGLE"

    move-object/from16 v30, v12

    iget-object v12, v0, Lzc2;->f:Ljava/util/ArrayList;

    move-object/from16 v34, v10

    const-string v10, "VEC2"

    if-eqz v4, :cond_66

    move-object/from16 v4, v25

    if-eq v13, v4, :cond_66

    move-object/from16 v35, v5

    .line 189
    iget-wide v4, v15, Lp1a;->f:D

    move-object/16 p1, v2

    move-object v2, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v15

    move-object/from16 v15, p1

    move-object/16 p1, v9

    move-object/from16 v36, v14

    move-object/from16 v14, v35

    move-object/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lzc2;->b0(Ljava/lang/String;Lef;Lgxb;DDLjava/lang/String;Ljava/lang/String;)Lnh6;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-virtual {v0, v2}, Lzc2;->Q(Lef;)Lp80;

    move-result-object v4

    .line 191
    new-instance v46, Lgxb;

    move-object/from16 v5, v212

    .line 192
    filled-new-array {v5, v5}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v47

    invoke-virtual {v4}, Lp80;->b()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/16 p3, v3

    invoke-virtual {v4}, Lp80;->c()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v10, v3}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v48

    .line 193
    invoke-static {v5}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v14, v3}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v49

    filled-new-array {v5, v5}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v10, v3}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v50

    invoke-virtual/range {p3 .. p3}, Lgxb;->b()Lf30;

    move-result-object v51

    .line 194
    filled-new-array {v5, v5}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v10, v3}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v52

    .line 195
    invoke-direct/range {v46 .. v52}, Lgxb;-><init>(Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;)V

    .line 196
    invoke-static {}, Lx55;->i()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v90, v1

    move-object/from16 v56, v3

    move-object/from16 v3, v46

    :goto_3f
    move-object/from16 v4, v24

    goto :goto_40

    :cond_66
    move-object/16 p1, v2

    move-object v2, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v15

    move-object/from16 v15, p1

    move-object/16 p3, v3

    move-object/16 p1, v9

    move-object/from16 v36, v14

    move-object v14, v5

    move-object/from16 v5, v212

    move-object/from16 v3, p3

    move-object/from16 v56, v1

    move-object/from16 v90, v8

    goto :goto_3f

    :goto_40
    if-ne v13, v4, :cond_68

    .line 197
    invoke-static {v2}, Lzc2;->G(Lef;)[D

    move-result-object v4

    if-eqz v4, :cond_68

    if-eqz v39, :cond_67

    .line 198
    invoke-virtual {v15, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_67

    .line 199
    const-string v4, "texto: a escala horizontal e vertical dos caracteres n\u00e3o \u00e9 levada (a camada \u00e9 m\u00e3e de outras)"

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 200
    :cond_67
    invoke-static {v3, v4}, Lzc2;->r(Lgxb;[D)Lgxb;

    move-result-object v3

    .line 201
    aget-wide v8, v4, v20

    mul-double v8, v8, v40

    double-to-int v8, v8

    aget-wide v38, v4, v18

    move-object/16 p3, v3

    mul-double v3, v38, v40

    double-to-int v3, v3

    const-string v4, "% \u00d7 "

    const-string v9, "%) foi para a escala da camada"

    .line 202
    const-string v15, "texto: a escala horizontal e vertical dos caracteres ("

    invoke-static {v15, v8, v4, v3, v9}, Lsd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 203
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p3

    :cond_68
    :goto_41
    move-object/from16 v79, v3

    .line 204
    invoke-virtual {v2}, Lef;->h()Ljava/lang/String;

    move-result-object v77

    .line 205
    invoke-virtual {v2}, Lef;->g()Lhl7;

    move-result-object v3

    invoke-static {v3, v11}, Lzc2;->a0(Lhl7;Ljava/util/ArrayList;)I

    move-result v80

    move-object/from16 v15, v23

    .line 206
    iget-wide v3, v15, Lp1a;->f:D

    invoke-static {v3, v4}, Lzc2;->r0(D)J

    move-result-wide v82

    .line 207
    invoke-static {v6, v7}, Lzc2;->r0(D)J

    move-result-wide v3

    iget-wide v8, v15, Lp1a;->f:D

    invoke-static {v8, v9}, Lzc2;->r0(D)J

    move-result-wide v8

    const-wide/16 v23, 0x1

    add-long v8, v8, v23

    invoke-static {v3, v4, v8, v9}, Lth2;->O(JJ)J

    move-result-wide v84

    move-object/from16 v4, v25

    if-eq v13, v4, :cond_6a

    move-object/from16 v3, v216

    if-eq v13, v3, :cond_69

    .line 208
    invoke-virtual {v2}, Lef;->r()Z

    move-result v3

    if-eqz v3, :cond_6a

    .line 209
    iget-boolean v3, v2, Lef;->v:Z

    if-nez v3, :cond_6a

    :cond_69
    move/from16 v86, v18

    goto :goto_42

    :cond_6a
    move/from16 v86, v20

    .line 210
    :goto_42
    invoke-virtual {v2}, Lef;->q()Z

    move-result v87

    move-object/from16 v3, p1

    if-eqz v3, :cond_6b

    .line 211
    iget-object v9, v3, Lbd2;->d:Lf30;

    move-object/from16 v96, v9

    :goto_43
    move-object/from16 v4, v36

    goto :goto_44

    :cond_6b
    move-object/from16 v96, v32

    goto :goto_43

    :goto_44
    if-ne v13, v4, :cond_6c

    .line 212
    iget-boolean v8, v2, Lef;->m:Z

    if-nez v8, :cond_6c

    move/from16 v8, v18

    goto :goto_45

    :cond_6c
    move/from16 v8, v20

    .line 213
    :goto_45
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v8, :cond_6d

    move-object/from16 v99, v9

    goto :goto_46

    :cond_6d
    move-object/from16 v99, v32

    :goto_46
    move-object/from16 v8, v34

    if-ne v13, v4, :cond_6e

    .line 214
    invoke-virtual {v0, v2, v8, v11}, Lzc2;->O(Lef;Lnc2;Ljava/util/ArrayList;)Lf30;

    move-result-object v9

    move-object/from16 v98, v9

    goto :goto_47

    :cond_6e
    move-object/from16 v98, v32

    :goto_47
    if-eqz v28, :cond_6f

    .line 215
    move-object/from16 v9, v37

    check-cast v9, Ljf;

    goto :goto_48

    :cond_6f
    move-object/from16 v9, v32

    :goto_48
    if-eqz v9, :cond_71

    if-ne v13, v4, :cond_70

    if-nez v19, :cond_70

    goto :goto_49

    :cond_70
    move-object/from16 v9, v32

    :goto_49
    if-eqz v9, :cond_71

    .line 216
    iget v4, v9, Ljf;->d:I

    int-to-float v4, v4

    .line 217
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 218
    iget v9, v9, Ljf;->e:I

    int-to-float v9, v9

    .line 219
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v97, v9

    goto :goto_4a

    :cond_71
    move-object/from16 v97, v32

    .line 220
    :goto_4a
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v27, :cond_72

    move-object/from16 v101, v9

    goto :goto_4b

    :cond_72
    move-object/from16 v101, v32

    .line 221
    :goto_4b
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v26, :cond_73

    move-object/from16 v102, v9

    goto :goto_4c

    :cond_73
    move-object/from16 v102, v32

    .line 222
    :goto_4c
    invoke-virtual {v2}, Lef;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_74

    move-object/from16 v105, v9

    goto :goto_4d

    :cond_74
    move-object/from16 v105, v32

    .line 223
    :goto_4d
    new-instance v75, Lnh6;

    const/16 v107, 0x0

    const v108, 0x6c86a800

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v91, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v100, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v106, 0x0

    move-object/from16 v92, p5

    move-object/from16 v76, v56

    invoke-direct/range {v75 .. v108}, Lnh6;-><init>(Ljava/lang/String;Ljava/lang/String;Lk62;Lgxb;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lsu9;FLf30;Ljava/util/List;Lf30;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    move-object/from16 v4, v75

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    new-instance v4, Lhc1;

    .line 225
    invoke-virtual {v2}, Lef;->h()Ljava/lang/String;

    move-result-object v9

    .line 226
    iget-object v0, v13, Ljc2;->f:Ljava/lang/String;

    move-object/16 p3, v4

    .line 227
    sget-object v4, Lcxb;->a:Lcxb;

    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v213

    .line 228
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-object/16 p4, p13

    move-object/16 p6, v0

    move-object/16 p5, v9

    move-object/16 p7, v11

    move-object/16 p8, v29

    move-object/16 p10, v31

    move-object/16 p9, v33

    .line 229
    invoke-direct/range {p3 .. p10}, Lhc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, p3

    move-object/from16 v4, v21

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v215

    if-ne v13, v0, :cond_77

    move-object/from16 v9, v214

    if-eqz v9, :cond_77

    .line 230
    iget-object v0, v9, Lad2;->c:[D

    .line 231
    iget-object v4, v9, Lad2;->a:Ljava/util/List;

    .line 232
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v13, v18

    if-le v4, v13, :cond_78

    move/from16 v18, v13

    .line 233
    iget-object v4, v9, Lad2;->a:Ljava/util/List;

    .line 234
    invoke-static {v4}, Lwp1;->o1(Ljava/lang/Iterable;)Lhy5;

    move-result-object v4

    invoke-static {v4}, Lwp1;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_77

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgy5;

    invoke-virtual {v13}, Lgy5;->a()I

    move-result v19

    invoke-virtual {v13}, Lgy5;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll39;

    .line 235
    invoke-virtual {v13}, Ll39;->b()Lu55;

    move-result-object v21

    if-eqz v21, :cond_75

    invoke-virtual/range {v21 .. v21}, Lu55;->a()[D

    move-result-object v21

    goto :goto_4f

    :cond_75
    move-object/from16 v21, v0

    .line 236
    :goto_4f
    invoke-static {}, Lx55;->i()Ljava/lang/String;

    move-result-object v40

    .line 237
    invoke-virtual {v13}, Ll39;->a()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    move-result v27

    move-object/16 p1, v4

    if-eqz v27, :cond_76

    invoke-virtual {v2}, Lef;->h()Ljava/lang/String;

    move-result-object v4

    move-wide/16 p9, v6

    add-int/lit8 v6, v19, 0x1

    const-string v7, " "

    .line 238
    invoke-static {v6, v4, v7}, Lx55;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_50
    move-object/from16 v41, v25

    goto :goto_51

    :cond_76
    move-wide/16 p9, v6

    goto :goto_50

    :goto_51
    const/4 v4, 0x1

    move-object/16 p3, p0

    move/16 p6, v4

    move-object/16 p7, v8

    move-object/16 p5, v9

    move-object/16 p8, v11

    move-object/16 p4, v13

    .line 239
    invoke-virtual/range {p3 .. p8}, Lzc2;->J(Ll39;Lad2;ZLnc2;Ljava/util/ArrayList;)Lk62;

    move-result-object v42

    move-object/from16 v4, p3

    move-object/from16 v27, p5

    move-object/from16 v34, p7

    move-object/from16 v8, p8

    .line 240
    new-instance v43, Lgxb;

    .line 241
    aget-wide v6, v21, v20

    aget-wide v28, v0, v20

    sub-double v6, v6, v28

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aget-wide v28, v21, v18

    aget-wide v31, v0, v18

    move-object/16 p4, v8

    sub-double v7, v28, v31

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v10, v6}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v47

    move-object/from16 v6, p11

    .line 242
    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v48

    invoke-static {v5}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v14, v7}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v49

    filled-new-array {v5, v5}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v50

    .line 243
    invoke-static {v6}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v9, v211

    invoke-static {v9, v7}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v51

    filled-new-array {v5, v5}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    move-result-object v52

    move-object/from16 v46, v43

    .line 244
    invoke-direct/range {v46 .. v52}, Lgxb;-><init>(Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;)V

    .line 245
    sget-object v7, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    invoke-virtual {v7}, Lcom/novaeditor/model/BlendMode;->getId()I

    move-result v44

    .line 246
    iget-wide v7, v15, Lp1a;->f:D

    invoke-static {v7, v8}, Lzc2;->r0(D)J

    move-result-wide v46

    .line 247
    invoke-static/range {p9 .. p10}, Lzc2;->r0(D)J

    move-result-wide v7

    move-object/from16 v212, v5

    iget-wide v5, v15, Lp1a;->f:D

    invoke-static {v5, v6}, Lzc2;->r0(D)J

    move-result-wide v5

    add-long v5, v5, v23

    invoke-static {v7, v8, v5, v6}, Lth2;->O(JJ)J

    move-result-wide v48

    .line 248
    new-instance v39, Lnh6;

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const v72, 0x7fffa800

    invoke-direct/range {v39 .. v72}, Lnh6;-><init>(Ljava/lang/String;Ljava/lang/String;Lk62;Lgxb;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lsu9;FLf30;Ljava/util/List;Lf30;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    move-object/from16 v5, v39

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v11, p4

    move-wide/from16 v6, p9

    move-object/from16 v9, v27

    move-object/from16 v8, v34

    move-object/from16 v5, v212

    goto/16 :goto_4e

    :cond_77
    move-object/from16 v4, p0

    move-object/16 p4, v11

    goto :goto_52

    :cond_78
    move-object/from16 v4, p0

    move-object/16 p4, v11

    move/from16 v18, v13

    :goto_52
    if-eqz v3, :cond_82

    .line 249
    iget-wide v5, v3, Lbd2;->a:D

    .line 250
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v5, v4, Lzc2;->i:Ljava/util/HashMap;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v16, 0x1

    const/16 v5, 0x8

    if-lt v0, v5, :cond_79

    .line 251
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pr\u00e9-composi\u00e7\u00e3o a "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " n\u00edveis de profundidade: o Nova desenha at\u00e9 8"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p4

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_79
    move-object/from16 v12, v30

    if-eqz v12, :cond_7a

    .line 252
    invoke-static {v12}, Lzc2;->F(Lo44;)Ly06;

    move-result-object v5

    goto :goto_53

    :cond_7a
    invoke-virtual/range {p14 .. p14}, Lmc2;->a()Ly06;

    move-result-object v5

    .line 253
    :goto_53
    invoke-virtual/range {p14 .. p14}, Lmc2;->c()Z

    move-result v6

    if-nez v6, :cond_7c

    .line 254
    iget-object v6, v3, Lbd2;->d:Lf30;

    if-eqz v6, :cond_7b

    goto :goto_54

    :cond_7b
    move/from16 v6, v20

    goto :goto_55

    :cond_7c
    :goto_54
    move/from16 v6, v18

    .line 255
    :goto_55
    invoke-virtual/range {p14 .. p14}, Lmc2;->b()Z

    move-result v7

    if-nez v7, :cond_7e

    .line 256
    iget-boolean v7, v2, Lef;->m:Z

    if-nez v7, :cond_7d

    goto :goto_56

    :cond_7d
    move/from16 v7, v20

    goto :goto_57

    :cond_7e
    :goto_56
    move/from16 v7, v18

    :goto_57
    if-eqz v26, :cond_7f

    .line 257
    move-object/from16 v12, v37

    check-cast v12, Ljf;

    invoke-virtual {v12}, Ljf;->a()I

    move-result v8

    move/from16 v22, v8

    :cond_7f
    if-eqz v26, :cond_81

    .line 258
    move-object/from16 v12, v37

    check-cast v12, Ljf;

    invoke-virtual {v4, v12}, Lzc2;->q(Ljf;)Lic2;

    move-result-object v8

    .line 259
    iget-boolean v9, v8, Lic2;->a:Z

    if-eqz v9, :cond_80

    iget-boolean v8, v8, Lic2;->b:Z

    if-eqz v8, :cond_80

    move/from16 v8, v18

    goto :goto_58

    :cond_80
    move/from16 v8, v20

    goto :goto_58

    :cond_81
    move/from16 v8, v17

    .line 260
    :goto_58
    new-instance v9, Lmc2;

    move-object/16 p4, v5

    move/16 p5, v6

    move/16 p6, v7

    move/16 p8, v8

    move-object/16 p3, v9

    move/16 p7, v22

    invoke-direct/range {p3 .. p8}, Lmc2;-><init>(Ly06;ZZIZ)V

    move-object/from16 v5, p3

    .line 261
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v37

    check-cast v12, Ljf;

    .line 262
    iget-wide v6, v3, Lbd2;->a:D

    .line 263
    invoke-virtual {v3}, Lbd2;->b()D

    move-result-wide v8

    invoke-virtual {v3}, Lbd2;->a()D

    move-result-wide v10

    invoke-virtual {v2}, Lef;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    move-object/from16 v13, p13

    .line 264
    invoke-static {v13, v3, v2}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/16 p10, v0

    move-object/16 p3, v1

    move-object/16 p11, v2

    move-object/16 p1, v4

    move-object/16 p12, v5

    move-wide/16 p4, v6

    move-wide/16 p6, v8

    move-wide/16 p8, v10

    move-object/16 p2, v12

    .line 265
    invoke-virtual/range {p1 .. p12}, Lzc2;->t(Ljf;Ljava/lang/String;DDDILjava/lang/String;Lmc2;)V

    :cond_82
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method public final k0(Lef;Ljf;Ljf;Lo44;DDDLnc2;Ljava/util/ArrayList;)Lbd2;
    .locals 52

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-wide/from16 v7, p7

    .line 6
    .line 7
    move-wide/from16 v9, p9

    .line 8
    .line 9
    move-object/from16 v11, p11

    .line 10
    .line 11
    move-object/from16 v12, p12

    .line 12
    .line 13
    iget-object v0, v1, Lef;->B:Lii;

    .line 14
    .line 15
    iget-wide v13, v1, Lef;->j:D

    .line 16
    .line 17
    iget-wide v2, v1, Lef;->i:D

    .line 18
    .line 19
    iget-wide v4, v1, Lef;->h:D

    .line 20
    .line 21
    const-string v15, "ADBE Time Remapping"

    .line 22
    .line 23
    invoke-virtual {v0, v15}, Lii;->d(Ljava/lang/String;)Lej;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v15, v0, Lej;->h:Z

    .line 30
    .line 31
    if-eqz v15, :cond_0

    .line 32
    .line 33
    move-object v15, v0

    .line 34
    move-wide/from16 v17, v2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide/from16 v17, v2

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    :goto_0
    iget-wide v2, v1, Lef;->k:D

    .line 41
    .line 42
    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    .line 43
    .line 44
    div-double v19, v2, v19

    .line 45
    .line 46
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    sub-double v2, v19, v21

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide v23, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmpl-double v0, v2, v23

    .line 60
    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v23

    .line 67
    const-wide v25, 0x3e112e0be826d695L    # 1.0E-9

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpl-double v0, v23, v25

    .line 73
    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    const/16 v23, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 v23, 0x0

    .line 80
    .line 81
    :goto_1
    if-eqz p4, :cond_c

    .line 82
    .line 83
    invoke-virtual {v1}, Lef;->c()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v24

    .line 95
    if-eqz v24, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v24

    .line 101
    move-object/from16 v2, v24

    .line 102
    .line 103
    check-cast v2, Lii;

    .line 104
    .line 105
    iget-boolean v3, v2, Lii;->c:Z

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    iget-object v2, v2, Lii;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v3, "Twixtor"

    .line 112
    .line 113
    move-object/from16 p4, v0

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-static {v2, v3, v0}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    move-object/from16 p4, v0

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    :cond_3
    move-object/from16 v0, p4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/4 v0, 0x0

    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    :goto_3
    check-cast v24, Lii;

    .line 133
    .line 134
    if-eqz v24, :cond_5

    .line 135
    .line 136
    invoke-static/range {v24 .. v24}, Lzc2;->t0(Lii;)Lej;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    const/4 v2, 0x0

    .line 142
    :goto_4
    if-eqz v2, :cond_6

    .line 143
    .line 144
    iget-object v2, v2, Lej;->c:[D

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-static {v2}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move-wide/from16 v2, v21

    .line 160
    .line 161
    :goto_5
    const-wide/high16 v26, 0x3ff8000000000000L    # 1.5

    .line 162
    .line 163
    cmpl-double v2, v2, v26

    .line 164
    .line 165
    if-lez v2, :cond_7

    .line 166
    .line 167
    move-object/from16 v0, p0

    .line 168
    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    move-wide/from16 v28, v17

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    move-wide/from16 v17, v4

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_7
    move-wide/from16 v26, v4

    .line 180
    .line 181
    iget-wide v3, v1, Lef;->h:D

    .line 182
    .line 183
    sget-object v5, Ls84;->f:Ls84;

    .line 184
    .line 185
    move-object/from16 v2, p2

    .line 186
    .line 187
    move-wide/from16 v28, v17

    .line 188
    .line 189
    move-wide/from16 v17, v26

    .line 190
    .line 191
    move/from16 v26, v0

    .line 192
    .line 193
    move-object/from16 v0, p0

    .line 194
    .line 195
    invoke-virtual/range {v0 .. v5}, Lzc2;->B(Lef;Ljf;DLjava/util/Map;)Le9a;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, Le9a;->b:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v1}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lfc1;

    .line 206
    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    iget-object v1, v1, Lfc1;->c:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    move/from16 v4, v26

    .line 216
    .line 217
    :goto_6
    if-ge v4, v3, :cond_9

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    move-object/from16 v24, v1

    .line 226
    .line 227
    move-object v1, v5

    .line 228
    check-cast v1, Lo44;

    .line 229
    .line 230
    sget-object v25, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 231
    .line 232
    move/from16 p1, v3

    .line 233
    .line 234
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move/from16 p4, v4

    .line 239
    .line 240
    iget-object v4, v1, Lo44;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    iget-boolean v1, v1, Lo44;->c:Z

    .line 249
    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    move/from16 v3, p1

    .line 254
    .line 255
    move/from16 v4, p4

    .line 256
    .line 257
    move-object/from16 v1, v24

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    const/4 v5, 0x0

    .line 261
    :goto_7
    check-cast v5, Lo44;

    .line 262
    .line 263
    if-eqz v5, :cond_a

    .line 264
    .line 265
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 266
    .line 267
    invoke-static {v5}, Ltq9;->y(Lo44;)Lcom/novaeditor/effects/EffectInstance;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 272
    .line 273
    const/high16 v5, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->velocidadeDoEfeito(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/Animated;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_b

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    sub-float/2addr v3, v5

    .line 300
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const v4, 0x38d1b717    # 1.0E-4f

    .line 305
    .line 306
    .line 307
    cmpl-float v3, v3, v4

    .line 308
    .line 309
    if-lez v3, :cond_a

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_a
    const/16 v16, 0x0

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_b
    :goto_8
    move-object/from16 v16, v1

    .line 316
    .line 317
    :goto_9
    move-object/from16 v38, v16

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_c
    move-object/from16 v0, p0

    .line 321
    .line 322
    move-object/from16 v2, p2

    .line 323
    .line 324
    move-wide/from16 v28, v17

    .line 325
    .line 326
    move-wide/from16 v17, v4

    .line 327
    .line 328
    const/16 v38, 0x0

    .line 329
    .line 330
    :goto_a
    if-nez v15, :cond_d

    .line 331
    .line 332
    if-nez v23, :cond_d

    .line 333
    .line 334
    if-nez v38, :cond_d

    .line 335
    .line 336
    add-double v0, p5, v17

    .line 337
    .line 338
    new-instance v2, Lbd2;

    .line 339
    .line 340
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    iget-wide v5, v6, Ljf;->g:D

    .line 345
    .line 346
    add-double/2addr v5, v0

    .line 347
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    const/4 v7, 0x0

    .line 352
    move-wide/from16 p1, v0

    .line 353
    .line 354
    move-object/from16 p0, v2

    .line 355
    .line 356
    move-wide/from16 p3, v3

    .line 357
    .line 358
    move-wide/from16 p5, v5

    .line 359
    .line 360
    move-object/from16 p7, v7

    .line 361
    .line 362
    invoke-direct/range {p0 .. p7}, Lbd2;-><init>(DDDLf30;)V

    .line 363
    .line 364
    .line 365
    :goto_b
    move-object/from16 v0, p0

    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_d
    const-wide/16 v24, 0x1

    .line 369
    .line 370
    if-eqz v15, :cond_10

    .line 371
    .line 372
    if-eqz v38, :cond_e

    .line 373
    .line 374
    const-string v1, "Twixtor com Speed % e Time Remap na mesma camada: s\u00f3 o Time Remap foi levado"

    .line 375
    .line 376
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_e
    invoke-virtual {v15}, Lej;->c()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_f

    .line 384
    .line 385
    iget-boolean v1, v15, Lej;->f:Z

    .line 386
    .line 387
    if-eqz v1, :cond_f

    .line 388
    .line 389
    const-string v1, "Time Remap com express\u00e3o: ficou a curva sem ela"

    .line 390
    .line 391
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_f
    invoke-static {v15, v11}, Lzc2;->e0(Lej;Lnc2;)Lcom/novaeditor/model/Animated;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :goto_c
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    goto/16 :goto_10

    .line 404
    .line 405
    :cond_10
    if-eqz v38, :cond_14

    .line 406
    .line 407
    if-eqz v23, :cond_11

    .line 408
    .line 409
    const-string v1, "Twixtor com Speed % e Time Stretch na mesma camada: s\u00f3 o Speed % foi levado"

    .line 410
    .line 411
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_11
    new-instance v30, Lcom/novaeditor/model/LayerContent$Media;

    .line 415
    .line 416
    sget-object v32, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 417
    .line 418
    const v50, 0x1ffdc

    .line 419
    .line 420
    .line 421
    const/16 v51, 0x0

    .line 422
    .line 423
    const-string v31, ""

    .line 424
    .line 425
    const/16 v33, 0x0

    .line 426
    .line 427
    const-wide/16 v34, 0x0

    .line 428
    .line 429
    const-wide/16 v36, 0x0

    .line 430
    .line 431
    const/16 v39, 0x0

    .line 432
    .line 433
    const/16 v40, 0x0

    .line 434
    .line 435
    const/16 v41, 0x0

    .line 436
    .line 437
    const/16 v42, 0x0

    .line 438
    .line 439
    const/16 v43, 0x0

    .line 440
    .line 441
    const/16 v44, 0x0

    .line 442
    .line 443
    const/16 v45, 0x0

    .line 444
    .line 445
    const/16 v46, 0x0

    .line 446
    .line 447
    const/16 v47, 0x0

    .line 448
    .line 449
    const/16 v48, 0x0

    .line 450
    .line 451
    const/16 v49, 0x0

    .line 452
    .line 453
    invoke-direct/range {v30 .. v51}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 454
    .line 455
    .line 456
    sub-double v12, v9, p5

    .line 457
    .line 458
    sub-double v12, v12, v17

    .line 459
    .line 460
    invoke-static {v12, v13}, Lzc2;->r0(D)J

    .line 461
    .line 462
    .line 463
    move-result-wide v12

    .line 464
    cmp-long v1, v12, v24

    .line 465
    .line 466
    if-gez v1, :cond_12

    .line 467
    .line 468
    move-wide/from16 v32, v24

    .line 469
    .line 470
    :goto_d
    move-object/from16 v31, v30

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_12
    move-wide/from16 v32, v12

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :goto_e
    sget-object v30, Lcom/novaeditor/model/ConversaoDeTempo;->INSTANCE:Lcom/novaeditor/model/ConversaoDeTempo;

    .line 477
    .line 478
    iget-wide v12, v2, Ljf;->f:D

    .line 479
    .line 480
    div-double v12, v21, v12

    .line 481
    .line 482
    invoke-static {v12, v13}, Lzc2;->r0(D)J

    .line 483
    .line 484
    .line 485
    move-result-wide v12

    .line 486
    cmp-long v1, v12, v24

    .line 487
    .line 488
    if-gez v1, :cond_13

    .line 489
    .line 490
    move-wide/from16 v34, v24

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_13
    move-wide/from16 v34, v12

    .line 494
    .line 495
    :goto_f
    const-wide v36, 0x406f400000000000L    # 250.0

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v30 .. v37}, Lcom/novaeditor/model/ConversaoDeTempo;->paraRemapeamento(Lcom/novaeditor/model/LayerContent$Media;JJD)Lcom/novaeditor/model/Animated;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v11, v5}, Lnc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Ljava/lang/Number;

    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 515
    .line 516
    .line 517
    move-result-wide v11

    .line 518
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_14
    move-wide/from16 v3, v28

    .line 523
    .line 524
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 530
    .line 531
    .line 532
    move-result-wide v26

    .line 533
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 534
    .line 535
    .line 536
    move-result-wide v3

    .line 537
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 538
    .line 539
    sub-double v12, v26, v17

    .line 540
    .line 541
    div-double v12, v12, v19

    .line 542
    .line 543
    mul-double/2addr v12, v15

    .line 544
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v11, v5}, Lnc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Ljava/lang/Number;

    .line 557
    .line 558
    move-wide/from16 p4, v3

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    sget-object v12, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 569
    .line 570
    invoke-virtual {v1, v3, v4, v5, v12}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 571
    .line 572
    .line 573
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v11, v3}, Lnc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v11, v5}, Lnc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 598
    .line 599
    .line 600
    move-result-wide v13

    .line 601
    add-long v13, v13, v24

    .line 602
    .line 603
    cmp-long v5, v3, v13

    .line 604
    .line 605
    if-gez v5, :cond_15

    .line 606
    .line 607
    move-wide v3, v13

    .line 608
    :cond_15
    sub-double v13, p4, v17

    .line 609
    .line 610
    div-double v13, v13, v19

    .line 611
    .line 612
    mul-double/2addr v13, v15

    .line 613
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-virtual {v1, v3, v4, v5, v12}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 618
    .line 619
    .line 620
    :goto_10
    sub-double v3, v9, v7

    .line 621
    .line 622
    invoke-static {v3, v4}, Lzc2;->r0(D)J

    .line 623
    .line 624
    .line 625
    move-result-wide v3

    .line 626
    cmp-long v5, v3, v24

    .line 627
    .line 628
    if-gez v5, :cond_16

    .line 629
    .line 630
    move-wide/from16 v3, v24

    .line 631
    .line 632
    :cond_16
    iget-wide v9, v2, Ljf;->f:D

    .line 633
    .line 634
    div-double v9, v21, v9

    .line 635
    .line 636
    invoke-static {v9, v10}, Lzc2;->r0(D)J

    .line 637
    .line 638
    .line 639
    move-result-wide v9

    .line 640
    const-wide/16 v11, 0x4

    .line 641
    .line 642
    div-long/2addr v9, v11

    .line 643
    cmp-long v2, v9, v24

    .line 644
    .line 645
    if-gez v2, :cond_17

    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_17
    move-wide/from16 v24, v9

    .line 649
    .line 650
    :goto_11
    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    const-wide v11, -0x10000000000001L

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    const-wide/16 v13, 0x0

    .line 661
    .line 662
    :goto_12
    invoke-virtual {v1, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 669
    .line 670
    .line 671
    move-result-wide v17

    .line 672
    cmpg-double v2, v17, v9

    .line 673
    .line 674
    if-gez v2, :cond_18

    .line 675
    .line 676
    move-wide/from16 v9, v17

    .line 677
    .line 678
    :cond_18
    cmpl-double v2, v17, v11

    .line 679
    .line 680
    if-lez v2, :cond_19

    .line 681
    .line 682
    move-wide/from16 v11, v17

    .line 683
    .line 684
    :cond_19
    cmp-long v2, v13, v3

    .line 685
    .line 686
    if-gez v2, :cond_1a

    .line 687
    .line 688
    add-long v13, v13, v24

    .line 689
    .line 690
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 691
    .line 692
    .line 693
    move-result-wide v13

    .line 694
    goto :goto_12

    .line 695
    :cond_1a
    iget-wide v2, v6, Ljf;->f:D

    .line 696
    .line 697
    cmpg-double v4, v2, v21

    .line 698
    .line 699
    if-gez v4, :cond_1b

    .line 700
    .line 701
    move-wide/from16 v2, v21

    .line 702
    .line 703
    :cond_1b
    div-double v2, v21, v2

    .line 704
    .line 705
    div-double/2addr v9, v15

    .line 706
    sub-double v23, v9, v2

    .line 707
    .line 708
    const-wide/16 v25, 0x0

    .line 709
    .line 710
    iget-wide v4, v6, Ljf;->g:D

    .line 711
    .line 712
    move-wide/from16 v27, v4

    .line 713
    .line 714
    invoke-static/range {v23 .. v28}, Lth2;->Q(DDD)D

    .line 715
    .line 716
    .line 717
    move-result-wide v4

    .line 718
    div-double/2addr v11, v15

    .line 719
    add-double/2addr v11, v2

    .line 720
    iget-wide v2, v6, Ljf;->g:D

    .line 721
    .line 722
    move-wide/from16 p5, v2

    .line 723
    .line 724
    move-wide/from16 p3, v4

    .line 725
    .line 726
    move-wide/from16 p1, v11

    .line 727
    .line 728
    invoke-static/range {p1 .. p6}, Lth2;->Q(DDD)D

    .line 729
    .line 730
    .line 731
    move-result-wide v2

    .line 732
    iget-object v6, v0, Lzc2;->b:Ljf;

    .line 733
    .line 734
    iget-wide v9, v6, Ljf;->f:D

    .line 735
    .line 736
    cmpg-double v6, v9, v21

    .line 737
    .line 738
    if-gez v6, :cond_1c

    .line 739
    .line 740
    move-wide/from16 v9, v21

    .line 741
    .line 742
    :cond_1c
    div-double v21, v21, v9

    .line 743
    .line 744
    new-instance v6, Lp1a;

    .line 745
    .line 746
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 747
    .line 748
    .line 749
    sub-double/2addr v7, v4

    .line 750
    iget-wide v9, v0, Lzc2;->k:D

    .line 751
    .line 752
    sub-double/2addr v9, v2

    .line 753
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 754
    .line 755
    .line 756
    move-result-wide v7

    .line 757
    neg-double v9, v4

    .line 758
    cmpg-double v0, v7, v9

    .line 759
    .line 760
    if-gez v0, :cond_1d

    .line 761
    .line 762
    move-wide v7, v9

    .line 763
    :cond_1d
    iput-wide v7, v6, Lp1a;->f:D

    .line 764
    .line 765
    div-double v7, v7, v21

    .line 766
    .line 767
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 768
    .line 769
    .line 770
    move-result-wide v7

    .line 771
    long-to-double v7, v7

    .line 772
    mul-double v7, v7, v21

    .line 773
    .line 774
    iput-wide v7, v6, Lp1a;->f:D

    .line 775
    .line 776
    cmpg-double v0, v7, v9

    .line 777
    .line 778
    if-gez v0, :cond_1e

    .line 779
    .line 780
    add-double v7, v7, v21

    .line 781
    .line 782
    iput-wide v7, v6, Lp1a;->f:D

    .line 783
    .line 784
    :cond_1e
    new-instance v0, Lro;

    .line 785
    .line 786
    const/4 v7, 0x1

    .line 787
    invoke-direct {v0, v6, v7}, Lro;-><init>(Lp1a;I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->mapearValores(Lt95;)V

    .line 791
    .line 792
    .line 793
    iget-wide v6, v6, Lp1a;->f:D

    .line 794
    .line 795
    add-double/2addr v4, v6

    .line 796
    add-double/2addr v2, v6

    .line 797
    invoke-static {v1}, Ltq9;->k(Lcom/novaeditor/model/Animated;)Lf30;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-instance v1, Lbd2;

    .line 802
    .line 803
    move-object/from16 p7, v0

    .line 804
    .line 805
    move-object/from16 p0, v1

    .line 806
    .line 807
    move-wide/from16 p5, v2

    .line 808
    .line 809
    move-wide/from16 p3, v4

    .line 810
    .line 811
    move-wide/from16 p1, v6

    .line 812
    .line 813
    invoke-direct/range {p0 .. p7}, Lbd2;-><init>(DDDLf30;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_b
.end method

.method public final l0(Lef;Lnc2;Ljava/util/ArrayList;)Lk62;
    .locals 162

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v1, Lef;->B:Lii;

    .line 8
    .line 9
    const-string v5, "ADBE Text Properties"

    .line 10
    .line 11
    invoke-static {v4, v5}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const-string v8, "ADBE Text Document"

    .line 18
    .line 19
    invoke-virtual {v6, v8}, Lii;->d(Ljava/lang/String;)Lej;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v6, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_1

    .line 26
    .line 27
    iget-object v8, v6, Lej;->m:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    invoke-static {v8}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lfj;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v8, 0x0

    .line 39
    :goto_1
    if-eqz v8, :cond_6

    .line 40
    .line 41
    iget-object v9, v8, Lfj;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-nez v11, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v11, v10

    .line 67
    check-cast v11, Lgj;

    .line 68
    .line 69
    iget v11, v11, Lgj;->a:I

    .line 70
    .line 71
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    move-object v13, v12

    .line 76
    check-cast v13, Lgj;

    .line 77
    .line 78
    iget v13, v13, Lgj;->a:I

    .line 79
    .line 80
    if-ge v11, v13, :cond_5

    .line 81
    .line 82
    move-object v10, v12

    .line 83
    move v11, v13

    .line 84
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_4

    .line 89
    .line 90
    :goto_2
    check-cast v10, Lgj;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    const/4 v10, 0x0

    .line 94
    :goto_3
    if-eqz v8, :cond_64

    .line 95
    .line 96
    iget-object v9, v8, Lfj;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v11, v8, Lfj;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v12, v8, Lfj;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v13, v8, Lfj;->e:[D

    .line 103
    .line 104
    iget-boolean v14, v8, Lfj;->f:Z

    .line 105
    .line 106
    if-nez v10, :cond_7

    .line 107
    .line 108
    goto/16 :goto_41

    .line 109
    .line 110
    :cond_7
    iget-object v15, v10, Lgj;->m:[D

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    iget-boolean v7, v10, Lgj;->o:Z

    .line 115
    .line 116
    move-object/from16 v17, v13

    .line 117
    .line 118
    move/from16 v18, v14

    .line 119
    .line 120
    iget-wide v13, v10, Lgj;->j:D

    .line 121
    .line 122
    move-wide/from16 v19, v13

    .line 123
    .line 124
    iget-wide v13, v10, Lgj;->g:D

    .line 125
    .line 126
    move/from16 v21, v7

    .line 127
    .line 128
    iget-boolean v7, v10, Lgj;->f:Z

    .line 129
    .line 130
    move/from16 v22, v7

    .line 131
    .line 132
    iget-object v7, v10, Lgj;->b:Ljava/lang/String;

    .line 133
    .line 134
    move-wide/from16 v23, v13

    .line 135
    .line 136
    iget-wide v13, v10, Lgj;->k:D

    .line 137
    .line 138
    move-object/from16 v25, v15

    .line 139
    .line 140
    iget-boolean v15, v10, Lgj;->p:Z

    .line 141
    .line 142
    iget-wide v1, v10, Lgj;->c:D

    .line 143
    .line 144
    move/from16 v26, v15

    .line 145
    .line 146
    iget-object v15, v6, Lej;->m:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    move-wide/from16 v27, v1

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    if-le v15, v1, :cond_8

    .line 156
    .line 157
    iget-object v2, v6, Lej;->m:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    new-instance v15, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v1, "texto: o que est\u00e1 escrito muda no tempo ("

    .line 166
    .line 167
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, " quadros-chave); ficou o primeiro"

    .line 174
    .line 175
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_8
    iget-object v1, v8, Lfj;->a:Ljava/lang/String;

    .line 186
    .line 187
    const/16 v2, 0xa

    .line 188
    .line 189
    if-eqz v17, :cond_a

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v31

    .line 195
    if-nez v31, :cond_a

    .line 196
    .line 197
    if-nez v18, :cond_a

    .line 198
    .line 199
    new-instance v15, Lvs1;

    .line 200
    .line 201
    invoke-direct {v15, v2}, Lvs1;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12, v15}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move-object/from16 v32, v6

    .line 209
    .line 210
    new-instance v6, Ljava/util/ArrayList;

    .line 211
    .line 212
    move-object/from16 v33, v4

    .line 213
    .line 214
    invoke-static {v15, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_9

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    check-cast v15, Lqi;

    .line 236
    .line 237
    iget v2, v15, Lqi;->a:I

    .line 238
    .line 239
    move-object/from16 v35, v4

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    move-object/from16 v36, v5

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-static {v2, v5, v4}, Lth2;->S(III)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget v4, v15, Lqi;->a:I

    .line 253
    .line 254
    iget v15, v15, Lqi;->b:I

    .line 255
    .line 256
    add-int/2addr v4, v15

    .line 257
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    invoke-static {v4, v5, v15}, Lth2;->S(III)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v4, 0x2

    .line 270
    new-array v5, v4, [C

    .line 271
    .line 272
    fill-array-data v5, :array_0

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v5}, Lq2b;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-object/from16 v4, v35

    .line 283
    .line 284
    move-object/from16 v5, v36

    .line 285
    .line 286
    const/16 v2, 0xa

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    move-object/from16 v36, v5

    .line 290
    .line 291
    const/4 v2, 0x1

    .line 292
    goto :goto_5

    .line 293
    :cond_a
    move-object/from16 v33, v4

    .line 294
    .line 295
    move-object/from16 v36, v5

    .line 296
    .line 297
    move-object/from16 v32, v6

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    new-array v4, v2, [C

    .line 301
    .line 302
    const/16 v5, 0xd

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    aput-char v5, v4, v6

    .line 306
    .line 307
    const/4 v5, 0x6

    .line 308
    invoke-static {v1, v4, v6, v5}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v6, v1

    .line 313
    :goto_5
    iget-object v1, v10, Lgj;->l:Lp87;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_e

    .line 320
    .line 321
    if-eq v1, v2, :cond_d

    .line 322
    .line 323
    const/4 v4, 0x2

    .line 324
    if-ne v1, v4, :cond_c

    .line 325
    .line 326
    new-instance v1, Ljava/util/ArrayList;

    .line 327
    .line 328
    const/16 v2, 0xa

    .line 329
    .line 330
    invoke-static {v6, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_b

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/String;

    .line 352
    .line 353
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_b
    move-object/from16 v37, v1

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_c
    invoke-static {}, Liu2;->e()V

    .line 370
    .line 371
    .line 372
    return-object v16

    .line 373
    :cond_d
    const-string v1, "texto: o versalete (Small Caps) n\u00e3o \u00e9 levado"

    .line 374
    .line 375
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_e
    move-object/from16 v37, v6

    .line 379
    .line 380
    :goto_7
    if-eqz v18, :cond_f

    .line 381
    .line 382
    if-eqz v17, :cond_f

    .line 383
    .line 384
    const-string v1, "texto: o texto vertical em caixa entra sem quebrar as colunas, e o lugar sai aproximado"

    .line 385
    .line 386
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_f
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    if-eqz v18, :cond_10

    .line 395
    .line 396
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    cmpl-double v4, v4, v1

    .line 401
    .line 402
    if-lez v4, :cond_10

    .line 403
    .line 404
    const-string v4, "texto: o deslocamento da linha de base no texto vertical n\u00e3o \u00e9 levado"

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_10
    const/16 v41, 0x0

    .line 410
    .line 411
    const/16 v42, 0x3e

    .line 412
    .line 413
    const-string v38, "\n"

    .line 414
    .line 415
    const/16 v39, 0x0

    .line 416
    .line 417
    const/16 v40, 0x0

    .line 418
    .line 419
    invoke-static/range {v37 .. v42}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object/from16 v6, v37

    .line 424
    .line 425
    new-instance v5, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    move-wide/from16 v37, v1

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    :goto_8
    if-ge v1, v15, :cond_12

    .line 438
    .line 439
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    add-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    move/from16 v35, v1

    .line 446
    .line 447
    move-object v1, v2

    .line 448
    check-cast v1, Lgj;

    .line 449
    .line 450
    iget v1, v1, Lgj;->a:I

    .line 451
    .line 452
    if-lez v1, :cond_11

    .line 453
    .line 454
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_11
    move/from16 v1, v35

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    sget-object v2, Lr84;->f:Lr84;

    .line 465
    .line 466
    if-eqz v1, :cond_13

    .line 467
    .line 468
    :goto_9
    move-object v5, v2

    .line 469
    move-object/from16 v35, v5

    .line 470
    .line 471
    move-object/from16 v46, v9

    .line 472
    .line 473
    move-object/from16 v44, v12

    .line 474
    .line 475
    move-wide/from16 v39, v13

    .line 476
    .line 477
    goto/16 :goto_d

    .line 478
    .line 479
    :cond_13
    invoke-static {v8, v6}, Lzc2;->q0(Lfj;Ljava/util/List;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-eqz v5, :cond_14

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 493
    .line 494
    .line 495
    new-instance v15, Lvc2;

    .line 496
    .line 497
    move-object/from16 v35, v2

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    invoke-direct {v15, v10, v2}, Lvc2;-><init>(Lgj;I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v15}, Lzc2;->H(Ljava/util/List;Lt95;)Ljava/util/ArrayList;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v15

    .line 511
    move-wide/from16 v39, v13

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    :goto_a
    if-ge v13, v15, :cond_15

    .line 515
    .line 516
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    add-int/lit8 v13, v13, 0x1

    .line 521
    .line 522
    check-cast v14, Lvzb;

    .line 523
    .line 524
    move-object/from16 v41, v2

    .line 525
    .line 526
    iget-object v2, v14, Lvzb;->f:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    move/from16 v42, v13

    .line 535
    .line 536
    iget-object v13, v14, Lvzb;->i:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v13, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    iget-object v14, v14, Lvzb;->j:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v14, Ljava/util/List;

    .line 547
    .line 548
    move/from16 v43, v15

    .line 549
    .line 550
    new-instance v15, Lu0;

    .line 551
    .line 552
    move-object/from16 v44, v12

    .line 553
    .line 554
    const/16 v12, 0x8

    .line 555
    .line 556
    invoke-direct {v15, v0, v14, v12}, Lu0;-><init>(Lzc2;Ljava/util/List;I)V

    .line 557
    .line 558
    .line 559
    const-string v12, "Cor do trecho"

    .line 560
    .line 561
    invoke-static {v2, v13, v15, v12}, Lzc2;->d(IILt95;Ljava/lang/String;)Lf10;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-object/from16 v2, v41

    .line 569
    .line 570
    move/from16 v13, v42

    .line 571
    .line 572
    move/from16 v15, v43

    .line 573
    .line 574
    move-object/from16 v12, v44

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_15
    move-object/from16 v44, v12

    .line 578
    .line 579
    new-instance v2, Lvc2;

    .line 580
    .line 581
    const/4 v12, 0x1

    .line 582
    invoke-direct {v2, v10, v12}, Lvc2;-><init>(Lgj;I)V

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v2}, Lzc2;->H(Ljava/util/List;Lt95;)Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    const/4 v13, 0x0

    .line 594
    :goto_b
    if-ge v13, v12, :cond_16

    .line 595
    .line 596
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    add-int/lit8 v13, v13, 0x1

    .line 601
    .line 602
    check-cast v15, Lvzb;

    .line 603
    .line 604
    iget-object v14, v15, Lvzb;->f:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v14, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    move-object/from16 v42, v2

    .line 613
    .line 614
    iget-object v2, v15, Lvzb;->i:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Ljava/lang/Number;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    iget-object v15, v15, Lvzb;->j:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v15, Ljava/lang/Number;

    .line 625
    .line 626
    move/from16 v43, v12

    .line 627
    .line 628
    move/from16 v45, v13

    .line 629
    .line 630
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 631
    .line 632
    .line 633
    move-result-wide v12

    .line 634
    new-instance v15, Lp90;

    .line 635
    .line 636
    move-object/from16 v46, v9

    .line 637
    .line 638
    const/4 v9, 0x5

    .line 639
    invoke-direct {v15, v0, v12, v13, v9}, Lp90;-><init>(Lzc2;DI)V

    .line 640
    .line 641
    .line 642
    const-string v9, "Linha de base do trecho"

    .line 643
    .line 644
    invoke-static {v14, v2, v15, v9}, Lzc2;->d(IILt95;Ljava/lang/String;)Lf10;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-object/from16 v2, v42

    .line 652
    .line 653
    move/from16 v12, v43

    .line 654
    .line 655
    move/from16 v13, v45

    .line 656
    .line 657
    move-object/from16 v9, v46

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_16
    move-object/from16 v46, v9

    .line 661
    .line 662
    new-instance v2, Ltc2;

    .line 663
    .line 664
    const/4 v9, 0x4

    .line 665
    invoke-direct {v2, v9}, Ltc2;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v2}, Lzc2;->H(Ljava/util/List;Lt95;)Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    const/4 v9, 0x0

    .line 677
    :goto_c
    if-ge v9, v2, :cond_17

    .line 678
    .line 679
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    add-int/lit8 v9, v9, 0x1

    .line 684
    .line 685
    check-cast v12, Lvzb;

    .line 686
    .line 687
    iget-object v13, v12, Lvzb;->f:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v13, Ljava/lang/Number;

    .line 690
    .line 691
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    iget-object v12, v12, Lvzb;->i:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v12, Ljava/lang/Number;

    .line 698
    .line 699
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    new-instance v14, Ltc2;

    .line 704
    .line 705
    const/4 v15, 0x5

    .line 706
    invoke-direct {v14, v0, v15}, Ltc2;-><init>(Lzc2;I)V

    .line 707
    .line 708
    .line 709
    const-string v15, "It\u00e1lico falso"

    .line 710
    .line 711
    invoke-static {v13, v12, v14, v15}, Lzc2;->d(IILt95;Ljava/lang/String;)Lf10;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_18

    .line 724
    .line 725
    const-string v1, "texto: o it\u00e1lico falso (Faux Italic) virou uma inclina\u00e7\u00e3o de 12\u00b0 por letra (o \u00e2ngulo \u00e9 aproximado)"

    .line 726
    .line 727
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    :cond_18
    :goto_d
    invoke-static/range {p1 .. p1}, Lzc2;->G(Lef;)[D

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-nez v1, :cond_1c

    .line 735
    .line 736
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_19

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    const/4 v2, 0x0

    .line 748
    :cond_1a
    if-ge v2, v1, :cond_1c

    .line 749
    .line 750
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    add-int/lit8 v2, v2, 0x1

    .line 755
    .line 756
    check-cast v9, Lgj;

    .line 757
    .line 758
    iget-wide v12, v9, Lgj;->h:D

    .line 759
    .line 760
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 761
    .line 762
    sub-double/2addr v12, v14

    .line 763
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 764
    .line 765
    .line 766
    move-result-wide v12

    .line 767
    cmpl-double v12, v12, v37

    .line 768
    .line 769
    if-gtz v12, :cond_1b

    .line 770
    .line 771
    iget-wide v12, v9, Lgj;->i:D

    .line 772
    .line 773
    sub-double/2addr v12, v14

    .line 774
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 775
    .line 776
    .line 777
    move-result-wide v12

    .line 778
    cmpl-double v9, v12, v37

    .line 779
    .line 780
    if-lez v9, :cond_1a

    .line 781
    .line 782
    :cond_1b
    const-string v1, "texto: a escala horizontal e vertical dos caracteres muda de um trecho para outro; n\u00e3o \u00e9 levada"

    .line 783
    .line 784
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    :cond_1c
    :goto_e
    new-instance v1, Ljava/util/HashMap;

    .line 788
    .line 789
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v0, v3, v7}, Lzc2;->m0(Ljava/util/HashMap;Lzc2;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    new-instance v7, Lyc2;

    .line 797
    .line 798
    invoke-direct {v7, v1, v0, v3}, Lyc2;-><init>(Ljava/util/HashMap;Lzc2;Ljava/util/ArrayList;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v8, v6}, Lzc2;->q0(Lfj;Ljava/util/List;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    if-eqz v9, :cond_1e

    .line 810
    .line 811
    move-object/from16 v9, v35

    .line 812
    .line 813
    :cond_1d
    move-object/from16 v74, v2

    .line 814
    .line 815
    move-object/from16 v72, v4

    .line 816
    .line 817
    goto/16 :goto_13

    .line 818
    .line 819
    :cond_1e
    invoke-static {v4}, Lq2b;->c0(Ljava/lang/CharSequence;)Lb26;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    new-instance v12, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v9}, Lz16;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    :cond_1f
    :goto_f
    move-object v13, v9

    .line 833
    check-cast v13, La26;

    .line 834
    .line 835
    iget-boolean v14, v13, La26;->j:Z

    .line 836
    .line 837
    if-eqz v14, :cond_20

    .line 838
    .line 839
    invoke-virtual {v13}, La26;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v13

    .line 843
    move-object v14, v13

    .line 844
    check-cast v14, Ljava/lang/Number;

    .line 845
    .line 846
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 847
    .line 848
    .line 849
    move-result v14

    .line 850
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 851
    .line 852
    .line 853
    move-result v14

    .line 854
    const/16 v15, 0xa

    .line 855
    .line 856
    if-eq v14, v15, :cond_1f

    .line 857
    .line 858
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_20
    new-instance v9, Lvc2;

    .line 863
    .line 864
    const/4 v13, 0x2

    .line 865
    invoke-direct {v9, v10, v13}, Lvc2;-><init>(Lgj;I)V

    .line 866
    .line 867
    .line 868
    invoke-static {v1, v9}, Lzc2;->H(Ljava/util/List;Lt95;)Ljava/util/ArrayList;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    new-instance v9, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v13

    .line 881
    const/4 v14, 0x0

    .line 882
    :goto_10
    if-ge v14, v13, :cond_1d

    .line 883
    .line 884
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v15

    .line 888
    add-int/lit8 v14, v14, 0x1

    .line 889
    .line 890
    check-cast v15, Lvzb;

    .line 891
    .line 892
    move-object/from16 p1, v1

    .line 893
    .line 894
    iget-object v1, v15, Lvzb;->f:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    move-object/from16 v72, v4

    .line 903
    .line 904
    iget-object v4, v15, Lvzb;->i:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v4, Ljava/lang/Number;

    .line 907
    .line 908
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    iget-object v15, v15, Lvzb;->j:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v15, Luq8;

    .line 915
    .line 916
    invoke-static {v1, v12}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Ljava/lang/Integer;

    .line 921
    .line 922
    if-eqz v1, :cond_22

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    const/16 v29, 0x1

    .line 929
    .line 930
    add-int/lit8 v4, v4, -0x1

    .line 931
    .line 932
    invoke-static {v4, v12}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Ljava/lang/Integer;

    .line 937
    .line 938
    if-eqz v4, :cond_22

    .line 939
    .line 940
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    move/from16 v37, v4

    .line 945
    .line 946
    iget-object v4, v15, Luq8;->f:Ljava/lang/Object;

    .line 947
    .line 948
    iget-object v15, v15, Luq8;->i:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v4, Ljava/lang/String;

    .line 951
    .line 952
    if-eqz v4, :cond_21

    .line 953
    .line 954
    invoke-virtual {v7, v4}, Lyc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    check-cast v4, Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v38

    .line 964
    if-nez v38, :cond_21

    .line 965
    .line 966
    goto :goto_11

    .line 967
    :cond_21
    move-object/from16 v4, v16

    .line 968
    .line 969
    :goto_11
    if-nez v4, :cond_23

    .line 970
    .line 971
    if-nez v15, :cond_23

    .line 972
    .line 973
    :cond_22
    move-object/from16 v74, v2

    .line 974
    .line 975
    move-object/from16 v38, v7

    .line 976
    .line 977
    move-object/from16 v2, v16

    .line 978
    .line 979
    goto :goto_12

    .line 980
    :cond_23
    move-object/from16 v74, v2

    .line 981
    .line 982
    new-instance v2, Lxyb;

    .line 983
    .line 984
    move-object/from16 v38, v7

    .line 985
    .line 986
    const/16 v29, 0x1

    .line 987
    .line 988
    add-int/lit8 v7, v37, 0x1

    .line 989
    .line 990
    check-cast v15, Ljava/lang/Float;

    .line 991
    .line 992
    invoke-direct {v2, v1, v7, v4, v15}, Lxyb;-><init>(IILjava/lang/String;Ljava/lang/Float;)V

    .line 993
    .line 994
    .line 995
    :goto_12
    if-eqz v2, :cond_24

    .line 996
    .line 997
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    :cond_24
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    move-object/from16 v7, v38

    .line 1003
    .line 1004
    move-object/from16 v4, v72

    .line 1005
    .line 1006
    move-object/from16 v2, v74

    .line 1007
    .line 1008
    goto :goto_10

    .line 1009
    :goto_13
    invoke-static/range {v46 .. v46}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Lxi;

    .line 1014
    .line 1015
    if-eqz v1, :cond_25

    .line 1016
    .line 1017
    iget-object v1, v1, Lxi;->a:Lbe6;

    .line 1018
    .line 1019
    if-nez v1, :cond_26

    .line 1020
    .line 1021
    :cond_25
    sget-object v1, Lbe6;->f:Lbe6;

    .line 1022
    .line 1023
    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    move-object/from16 v4, v46

    .line 1026
    .line 1027
    const/16 v15, 0xa

    .line 1028
    .line 1029
    invoke-static {v4, v15}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v7

    .line 1033
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    const/4 v12, 0x0

    .line 1041
    :goto_14
    if-ge v12, v7, :cond_27

    .line 1042
    .line 1043
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v13

    .line 1047
    add-int/lit8 v12, v12, 0x1

    .line 1048
    .line 1049
    check-cast v13, Lxi;

    .line 1050
    .line 1051
    iget-object v13, v13, Lxi;->a:Lbe6;

    .line 1052
    .line 1053
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    goto :goto_14

    .line 1057
    :cond_27
    invoke-static {v2}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-static {v2}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    const/4 v12, 0x1

    .line 1070
    if-le v2, v12, :cond_28

    .line 1071
    .line 1072
    const-string v2, "texto: os par\u00e1grafos t\u00eam alinhamentos diferentes; ficou o do primeiro"

    .line 1073
    .line 1074
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    const/4 v4, 0x3

    .line 1082
    if-lt v2, v4, :cond_29

    .line 1083
    .line 1084
    const-string v2, "texto: o texto justificado entra alinhado, sem esticar as linhas"

    .line 1085
    .line 1086
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    :cond_29
    sget-object v2, Lbe6;->i:Lbe6;

    .line 1090
    .line 1091
    const-string v7, "RIGHT"

    .line 1092
    .line 1093
    const-string v12, "CENTER"

    .line 1094
    .line 1095
    if-eq v1, v2, :cond_2d

    .line 1096
    .line 1097
    sget-object v2, Lbe6;->k:Lbe6;

    .line 1098
    .line 1099
    if-ne v1, v2, :cond_2a

    .line 1100
    .line 1101
    goto :goto_16

    .line 1102
    :cond_2a
    sget-object v2, Lbe6;->j:Lbe6;

    .line 1103
    .line 1104
    if-eq v1, v2, :cond_2c

    .line 1105
    .line 1106
    sget-object v2, Lbe6;->l:Lbe6;

    .line 1107
    .line 1108
    if-ne v1, v2, :cond_2b

    .line 1109
    .line 1110
    goto :goto_15

    .line 1111
    :cond_2b
    const-string v1, "LEFT"

    .line 1112
    .line 1113
    goto :goto_17

    .line 1114
    :cond_2c
    :goto_15
    move-object v1, v12

    .line 1115
    goto :goto_17

    .line 1116
    :cond_2d
    :goto_16
    move-object v1, v7

    .line 1117
    :goto_17
    new-instance v2, Lvs1;

    .line 1118
    .line 1119
    const/16 v13, 0xb

    .line 1120
    .line 1121
    invoke-direct {v2, v13}, Lvs1;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v13, v44

    .line 1125
    .line 1126
    invoke-static {v13, v2}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v13

    .line 1134
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v14

    .line 1138
    if-nez v14, :cond_2f

    .line 1139
    .line 1140
    move-object/from16 v14, v35

    .line 1141
    .line 1142
    :cond_2e
    move-object/from16 v38, v5

    .line 1143
    .line 1144
    goto :goto_19

    .line 1145
    :cond_2f
    new-instance v14, Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v15

    .line 1154
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v37

    .line 1158
    if-eqz v37, :cond_2e

    .line 1159
    .line 1160
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v37

    .line 1164
    move-object/from16 v4, v37

    .line 1165
    .line 1166
    check-cast v4, Lqi;

    .line 1167
    .line 1168
    check-cast v15, Lqi;

    .line 1169
    .line 1170
    move-object/from16 v38, v5

    .line 1171
    .line 1172
    iget-wide v4, v4, Lqi;->c:D

    .line 1173
    .line 1174
    move-wide/from16 v41, v4

    .line 1175
    .line 1176
    iget-wide v4, v15, Lqi;->c:D

    .line 1177
    .line 1178
    sub-double v4, v41, v4

    .line 1179
    .line 1180
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v15, v37

    .line 1188
    .line 1189
    move-object/from16 v5, v38

    .line 1190
    .line 1191
    const/4 v4, 0x3

    .line 1192
    goto :goto_18

    .line 1193
    :goto_19
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    const-wide/16 v41, 0x0

    .line 1199
    .line 1200
    if-eqz v18, :cond_31

    .line 1201
    .line 1202
    if-eqz v22, :cond_30

    .line 1203
    .line 1204
    :goto_1a
    mul-double v4, v4, v27

    .line 1205
    .line 1206
    goto :goto_1c

    .line 1207
    :cond_30
    move-wide/from16 v4, v23

    .line 1208
    .line 1209
    goto :goto_1c

    .line 1210
    :cond_31
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v13

    .line 1214
    if-nez v13, :cond_35

    .line 1215
    .line 1216
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    move-wide/from16 v22, v41

    .line 1221
    .line 1222
    const/4 v5, 0x0

    .line 1223
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v13

    .line 1227
    if-eqz v13, :cond_33

    .line 1228
    .line 1229
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v13

    .line 1233
    check-cast v13, Ljava/lang/Number;

    .line 1234
    .line 1235
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v43

    .line 1239
    add-double v22, v43, v22

    .line 1240
    .line 1241
    add-int/lit8 v5, v5, 0x1

    .line 1242
    .line 1243
    if-ltz v5, :cond_32

    .line 1244
    .line 1245
    goto :goto_1b

    .line 1246
    :cond_32
    invoke-static {}, Lu36;->K()V

    .line 1247
    .line 1248
    .line 1249
    throw v16

    .line 1250
    :cond_33
    if-nez v5, :cond_34

    .line 1251
    .line 1252
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 1253
    .line 1254
    goto :goto_1c

    .line 1255
    :cond_34
    int-to-double v4, v5

    .line 1256
    div-double v22, v22, v4

    .line 1257
    .line 1258
    move-wide/from16 v4, v22

    .line 1259
    .line 1260
    goto :goto_1c

    .line 1261
    :cond_35
    if-eqz v22, :cond_30

    .line 1262
    .line 1263
    goto :goto_1a

    .line 1264
    :goto_1c
    if-nez v18, :cond_38

    .line 1265
    .line 1266
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v13

    .line 1270
    if-eqz v13, :cond_36

    .line 1271
    .line 1272
    goto :goto_1d

    .line 1273
    :cond_36
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v13

    .line 1277
    :cond_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v14

    .line 1281
    if-eqz v14, :cond_38

    .line 1282
    .line 1283
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v14

    .line 1287
    check-cast v14, Ljava/lang/Number;

    .line 1288
    .line 1289
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v14

    .line 1293
    sub-double/2addr v14, v4

    .line 1294
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v14

    .line 1298
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 1299
    .line 1300
    cmpl-double v14, v14, v22

    .line 1301
    .line 1302
    if-lez v14, :cond_37

    .line 1303
    .line 1304
    const-string v13, "texto: as linhas t\u00eam dist\u00e2ncias diferentes; ficou a m\u00e9dia"

    .line 1305
    .line 1306
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    :cond_38
    :goto_1d
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    if-eqz v18, :cond_39

    .line 1315
    .line 1316
    move-wide/from16 v22, v41

    .line 1317
    .line 1318
    goto :goto_1e

    .line 1319
    :cond_39
    div-double v22, v19, v13

    .line 1320
    .line 1321
    mul-double v22, v22, v27

    .line 1322
    .line 1323
    :goto_1e
    const-wide/high16 v43, 0x4000000000000000L    # 2.0

    .line 1324
    .line 1325
    if-eqz v18, :cond_3c

    .line 1326
    .line 1327
    if-eqz v17, :cond_3a

    .line 1328
    .line 1329
    const/16 v31, 0x0

    .line 1330
    .line 1331
    aget-wide v22, v17, v31

    .line 1332
    .line 1333
    const/16 v30, 0x2

    .line 1334
    .line 1335
    aget-wide v45, v17, v30

    .line 1336
    .line 1337
    add-double v22, v22, v45

    .line 1338
    .line 1339
    div-double v45, v27, v43

    .line 1340
    .line 1341
    sub-double v22, v22, v45

    .line 1342
    .line 1343
    :goto_1f
    move-wide/from16 v160, v22

    .line 1344
    .line 1345
    move-wide/from16 v22, v13

    .line 1346
    .line 1347
    move-wide/from16 v13, v160

    .line 1348
    .line 1349
    goto :goto_22

    .line 1350
    :cond_3a
    const/16 v30, 0x2

    .line 1351
    .line 1352
    const/16 v31, 0x0

    .line 1353
    .line 1354
    :cond_3b
    move-wide/from16 v22, v13

    .line 1355
    .line 1356
    move-wide/from16 v13, v41

    .line 1357
    .line 1358
    goto :goto_22

    .line 1359
    :cond_3c
    const/16 v30, 0x2

    .line 1360
    .line 1361
    const/16 v31, 0x0

    .line 1362
    .line 1363
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v12

    .line 1367
    if-eqz v12, :cond_3e

    .line 1368
    .line 1369
    if-eqz v17, :cond_3d

    .line 1370
    .line 1371
    aget-wide v45, v17, v31

    .line 1372
    .line 1373
    aget-wide v47, v17, v30

    .line 1374
    .line 1375
    div-double v47, v47, v43

    .line 1376
    .line 1377
    add-double v47, v47, v45

    .line 1378
    .line 1379
    goto :goto_20

    .line 1380
    :cond_3d
    move-wide/from16 v47, v41

    .line 1381
    .line 1382
    :goto_20
    div-double v22, v22, v43

    .line 1383
    .line 1384
    add-double v22, v22, v47

    .line 1385
    .line 1386
    goto :goto_1f

    .line 1387
    :cond_3e
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v7

    .line 1391
    if-eqz v7, :cond_40

    .line 1392
    .line 1393
    const/16 v31, 0x0

    .line 1394
    .line 1395
    if-eqz v17, :cond_3f

    .line 1396
    .line 1397
    aget-wide v45, v17, v31

    .line 1398
    .line 1399
    const/16 v30, 0x2

    .line 1400
    .line 1401
    aget-wide v47, v17, v30

    .line 1402
    .line 1403
    add-double v45, v45, v47

    .line 1404
    .line 1405
    goto :goto_21

    .line 1406
    :cond_3f
    move-wide/from16 v45, v41

    .line 1407
    .line 1408
    :goto_21
    sub-double v22, v45, v22

    .line 1409
    .line 1410
    goto :goto_1f

    .line 1411
    :cond_40
    const/16 v31, 0x0

    .line 1412
    .line 1413
    if-eqz v17, :cond_3b

    .line 1414
    .line 1415
    aget-wide v22, v17, v31

    .line 1416
    .line 1417
    goto :goto_1f

    .line 1418
    :goto_22
    if-eqz v18, :cond_42

    .line 1419
    .line 1420
    const/16 v29, 0x1

    .line 1421
    .line 1422
    if-eqz v17, :cond_41

    .line 1423
    .line 1424
    aget-wide v39, v17, v29

    .line 1425
    .line 1426
    move-object/from16 v75, v1

    .line 1427
    .line 1428
    :goto_23
    move-wide/from16 v1, v39

    .line 1429
    .line 1430
    goto :goto_25

    .line 1431
    :cond_41
    move-object/from16 v75, v1

    .line 1432
    .line 1433
    move-wide/from16 v1, v41

    .line 1434
    .line 1435
    goto :goto_25

    .line 1436
    :cond_42
    const/16 v29, 0x1

    .line 1437
    .line 1438
    invoke-static {v2}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    check-cast v2, Lqi;

    .line 1443
    .line 1444
    move-object/from16 v75, v1

    .line 1445
    .line 1446
    if-eqz v2, :cond_43

    .line 1447
    .line 1448
    iget-wide v1, v2, Lqi;->c:D

    .line 1449
    .line 1450
    goto :goto_25

    .line 1451
    :cond_43
    move-wide/from16 v1, v39

    .line 1452
    .line 1453
    neg-double v1, v1

    .line 1454
    if-eqz v17, :cond_44

    .line 1455
    .line 1456
    aget-wide v39, v17, v29

    .line 1457
    .line 1458
    const-wide v45, 0x3fe70a3d70a3d70aL    # 0.72

    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    mul-double v45, v45, v27

    .line 1464
    .line 1465
    add-double v45, v45, v39

    .line 1466
    .line 1467
    goto :goto_24

    .line 1468
    :cond_44
    move-wide/from16 v45, v41

    .line 1469
    .line 1470
    :goto_24
    add-double v39, v1, v45

    .line 1471
    .line 1472
    goto :goto_23

    .line 1473
    :goto_25
    if-nez v21, :cond_45

    .line 1474
    .line 1475
    if-eqz v26, :cond_45

    .line 1476
    .line 1477
    const/4 v7, 0x1

    .line 1478
    goto :goto_26

    .line 1479
    :cond_45
    const/4 v7, 0x0

    .line 1480
    :goto_26
    if-eqz v26, :cond_46

    .line 1481
    .line 1482
    if-eqz v21, :cond_46

    .line 1483
    .line 1484
    iget-boolean v12, v10, Lgj;->r:Z

    .line 1485
    .line 1486
    if-eqz v12, :cond_46

    .line 1487
    .line 1488
    const/4 v12, 0x1

    .line 1489
    goto :goto_27

    .line 1490
    :cond_46
    const/4 v12, 0x0

    .line 1491
    :goto_27
    if-nez v21, :cond_47

    .line 1492
    .line 1493
    if-nez v26, :cond_47

    .line 1494
    .line 1495
    const-string v15, "texto: sem preenchimento e sem contorno no After Effects (n\u00e3o aparecia); entra preenchido"

    .line 1496
    .line 1497
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    :cond_47
    if-nez v26, :cond_48

    .line 1501
    .line 1502
    move-wide/from16 v39, v4

    .line 1503
    .line 1504
    move-wide/from16 v4, v41

    .line 1505
    .line 1506
    goto :goto_28

    .line 1507
    :cond_48
    move-wide/from16 v39, v4

    .line 1508
    .line 1509
    iget-wide v4, v10, Lgj;->q:D

    .line 1510
    .line 1511
    if-eqz v7, :cond_49

    .line 1512
    .line 1513
    goto :goto_28

    .line 1514
    :cond_49
    div-double v4, v4, v43

    .line 1515
    .line 1516
    :goto_28
    if-eqz v26, :cond_4a

    .line 1517
    .line 1518
    iget-object v15, v10, Lgj;->n:[D

    .line 1519
    .line 1520
    move-wide/from16 v43, v4

    .line 1521
    .line 1522
    const/16 v29, 0x1

    .line 1523
    .line 1524
    const/16 v31, 0x0

    .line 1525
    .line 1526
    goto :goto_29

    .line 1527
    :cond_4a
    move-wide/from16 v43, v4

    .line 1528
    .line 1529
    const/4 v15, 0x3

    .line 1530
    new-array v4, v15, [D

    .line 1531
    .line 1532
    const/16 v31, 0x0

    .line 1533
    .line 1534
    aput-wide v41, v4, v31

    .line 1535
    .line 1536
    const/16 v29, 0x1

    .line 1537
    .line 1538
    aput-wide v41, v4, v29

    .line 1539
    .line 1540
    const/16 v30, 0x2

    .line 1541
    .line 1542
    aput-wide v41, v4, v30

    .line 1543
    .line 1544
    move-object v15, v4

    .line 1545
    :goto_29
    iget-boolean v4, v10, Lgj;->d:Z

    .line 1546
    .line 1547
    if-eqz v4, :cond_4b

    .line 1548
    .line 1549
    if-eqz v21, :cond_4b

    .line 1550
    .line 1551
    if-nez v26, :cond_4b

    .line 1552
    .line 1553
    goto :goto_2a

    .line 1554
    :cond_4b
    move/from16 v29, v31

    .line 1555
    .line 1556
    :goto_2a
    if-eqz v29, :cond_4c

    .line 1557
    .line 1558
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    mul-double v4, v4, v27

    .line 1564
    .line 1565
    const-string v11, "texto: o negrito falso (Faux Bold) virou um contorno da cor da letra (a espessura \u00e9 aproximada)"

    .line 1566
    .line 1567
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v15, v25

    .line 1571
    .line 1572
    :goto_2b
    move/from16 v17, v7

    .line 1573
    .line 1574
    move-object/from16 v21, v9

    .line 1575
    .line 1576
    move-object/from16 v11, v33

    .line 1577
    .line 1578
    move-object/from16 v7, v36

    .line 1579
    .line 1580
    goto :goto_2f

    .line 1581
    :cond_4c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v4

    .line 1585
    if-eqz v4, :cond_4d

    .line 1586
    .line 1587
    goto :goto_2e

    .line 1588
    :cond_4d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    move/from16 v5, v31

    .line 1593
    .line 1594
    :goto_2c
    if-ge v5, v4, :cond_50

    .line 1595
    .line 1596
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v17

    .line 1600
    add-int/lit8 v5, v5, 0x1

    .line 1601
    .line 1602
    move/from16 v21, v4

    .line 1603
    .line 1604
    move-object/from16 v4, v17

    .line 1605
    .line 1606
    check-cast v4, Lgj;

    .line 1607
    .line 1608
    move/from16 v17, v5

    .line 1609
    .line 1610
    iget-boolean v5, v4, Lgj;->d:Z

    .line 1611
    .line 1612
    if-eqz v5, :cond_4f

    .line 1613
    .line 1614
    iget v4, v4, Lgj;->a:I

    .line 1615
    .line 1616
    if-lez v4, :cond_4f

    .line 1617
    .line 1618
    if-eqz v26, :cond_4e

    .line 1619
    .line 1620
    const-string v4, "num texto com contorno"

    .line 1621
    .line 1622
    goto :goto_2d

    .line 1623
    :cond_4e
    const-string v4, "de s\u00f3 um trecho"

    .line 1624
    .line 1625
    :goto_2d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    const-string v11, "texto: o negrito falso (Faux Bold) "

    .line 1628
    .line 1629
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    const-string v4, " n\u00e3o \u00e9 levado"

    .line 1636
    .line 1637
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    goto :goto_2e

    .line 1648
    :cond_4f
    move/from16 v5, v17

    .line 1649
    .line 1650
    move/from16 v4, v21

    .line 1651
    .line 1652
    goto :goto_2c

    .line 1653
    :cond_50
    :goto_2e
    move-wide/from16 v4, v43

    .line 1654
    .line 1655
    goto :goto_2b

    .line 1656
    :goto_2f
    invoke-static {v11, v7}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v9

    .line 1660
    if-eqz v9, :cond_54

    .line 1661
    .line 1662
    move/from16 v24, v12

    .line 1663
    .line 1664
    const-string v12, "ADBE Text Animators"

    .line 1665
    .line 1666
    invoke-static {v9, v12}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v9

    .line 1670
    if-eqz v9, :cond_53

    .line 1671
    .line 1672
    iget-object v9, v9, Lii;->f:Ljava/util/List;

    .line 1673
    .line 1674
    if-eqz v9, :cond_53

    .line 1675
    .line 1676
    new-instance v12, Ljava/util/ArrayList;

    .line 1677
    .line 1678
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1679
    .line 1680
    .line 1681
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v9

    .line 1685
    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v26

    .line 1689
    if-eqz v26, :cond_52

    .line 1690
    .line 1691
    move-object/from16 v26, v9

    .line 1692
    .line 1693
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v9

    .line 1697
    move-object/from16 v30, v15

    .line 1698
    .line 1699
    instance-of v15, v9, Lii;

    .line 1700
    .line 1701
    if-eqz v15, :cond_51

    .line 1702
    .line 1703
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    :cond_51
    move-object/from16 v9, v26

    .line 1707
    .line 1708
    move-object/from16 v15, v30

    .line 1709
    .line 1710
    goto :goto_30

    .line 1711
    :cond_52
    move-object/from16 v9, p2

    .line 1712
    .line 1713
    move-object/from16 v30, v15

    .line 1714
    .line 1715
    invoke-virtual {v0, v12, v9, v3}, Lzc2;->e(Ljava/util/ArrayList;Lt95;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v12

    .line 1719
    goto :goto_33

    .line 1720
    :cond_53
    move-object/from16 v9, p2

    .line 1721
    .line 1722
    :goto_31
    move-object/from16 v30, v15

    .line 1723
    .line 1724
    goto :goto_32

    .line 1725
    :cond_54
    move-object/from16 v9, p2

    .line 1726
    .line 1727
    move/from16 v24, v12

    .line 1728
    .line 1729
    goto :goto_31

    .line 1730
    :goto_32
    move-object/from16 v12, v16

    .line 1731
    .line 1732
    :goto_33
    if-nez v12, :cond_55

    .line 1733
    .line 1734
    move-object/from16 v12, v35

    .line 1735
    .line 1736
    :cond_55
    if-eqz v29, :cond_57

    .line 1737
    .line 1738
    invoke-static {v8, v6}, Lzc2;->q0(Lfj;Ljava/util/List;)Ljava/util/List;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    new-instance v8, Lvc2;

    .line 1743
    .line 1744
    const/4 v15, 0x3

    .line 1745
    invoke-direct {v8, v10, v15}, Lvc2;-><init>(Lgj;I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v6, v8}, Lzc2;->H(Ljava/util/List;Lt95;)Ljava/util/ArrayList;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    new-instance v8, Ljava/util/ArrayList;

    .line 1753
    .line 1754
    const/16 v15, 0xa

    .line 1755
    .line 1756
    invoke-static {v6, v15}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1757
    .line 1758
    .line 1759
    move-result v10

    .line 1760
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1764
    .line 1765
    .line 1766
    move-result v10

    .line 1767
    move/from16 v15, v31

    .line 1768
    .line 1769
    :goto_34
    if-ge v15, v10, :cond_56

    .line 1770
    .line 1771
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v26

    .line 1775
    add-int/lit8 v15, v15, 0x1

    .line 1776
    .line 1777
    move-object/from16 p1, v6

    .line 1778
    .line 1779
    move-object/from16 v6, v26

    .line 1780
    .line 1781
    check-cast v6, Lvzb;

    .line 1782
    .line 1783
    move/from16 v26, v10

    .line 1784
    .line 1785
    iget-object v10, v6, Lvzb;->f:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v10, Ljava/lang/Number;

    .line 1788
    .line 1789
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1790
    .line 1791
    .line 1792
    move-result v10

    .line 1793
    move/from16 v29, v15

    .line 1794
    .line 1795
    iget-object v15, v6, Lvzb;->i:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v15, Ljava/lang/Number;

    .line 1798
    .line 1799
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1800
    .line 1801
    .line 1802
    move-result v15

    .line 1803
    iget-object v6, v6, Lvzb;->j:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v6, Ljava/util/List;

    .line 1806
    .line 1807
    move-wide/from16 v33, v1

    .line 1808
    .line 1809
    new-instance v1, Lu0;

    .line 1810
    .line 1811
    const/16 v2, 0x9

    .line 1812
    .line 1813
    invoke-direct {v1, v0, v6, v2}, Lu0;-><init>(Lzc2;Ljava/util/List;I)V

    .line 1814
    .line 1815
    .line 1816
    const-string v2, "Contorno do trecho"

    .line 1817
    .line 1818
    invoke-static {v10, v15, v1, v2}, Lzc2;->d(IILt95;Ljava/lang/String;)Lf10;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-object/from16 v6, p1

    .line 1826
    .line 1827
    move/from16 v10, v26

    .line 1828
    .line 1829
    move/from16 v15, v29

    .line 1830
    .line 1831
    move-wide/from16 v1, v33

    .line 1832
    .line 1833
    goto :goto_34

    .line 1834
    :cond_56
    :goto_35
    move-wide/from16 v33, v1

    .line 1835
    .line 1836
    move-object/from16 v2, v38

    .line 1837
    .line 1838
    goto :goto_36

    .line 1839
    :cond_57
    move-object/from16 v8, v35

    .line 1840
    .line 1841
    goto :goto_35

    .line 1842
    :goto_36
    invoke-static {v2, v8}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    invoke-static {v1, v12}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    invoke-static {v11, v7}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    if-eqz v2, :cond_59

    .line 1855
    .line 1856
    const-string v6, "ADBE Text More Options"

    .line 1857
    .line 1858
    invoke-static {v2, v6}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    if-eqz v2, :cond_59

    .line 1863
    .line 1864
    iget-object v2, v2, Lii;->f:Ljava/util/List;

    .line 1865
    .line 1866
    if-eqz v2, :cond_59

    .line 1867
    .line 1868
    new-instance v6, Ljava/util/ArrayList;

    .line 1869
    .line 1870
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1871
    .line 1872
    .line 1873
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    :cond_58
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v7

    .line 1881
    if-eqz v7, :cond_5a

    .line 1882
    .line 1883
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v7

    .line 1887
    instance-of v8, v7, Lej;

    .line 1888
    .line 1889
    if-eqz v8, :cond_58

    .line 1890
    .line 1891
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    goto :goto_37

    .line 1895
    :cond_59
    move-object/from16 v6, v16

    .line 1896
    .line 1897
    :cond_5a
    if-nez v6, :cond_5b

    .line 1898
    .line 1899
    move-object/from16 v2, v35

    .line 1900
    .line 1901
    goto :goto_38

    .line 1902
    :cond_5b
    move-object v2, v6

    .line 1903
    :goto_38
    invoke-virtual {v0, v2, v9, v3}, Lzc2;->a(Ljava/util/List;Lt95;Ljava/util/ArrayList;)Luq8;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    move-wide/from16 v2, v27

    .line 1908
    .line 1909
    double-to-float v6, v2

    .line 1910
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v6

    .line 1914
    invoke-static {v6}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v6

    .line 1918
    const-string v7, "FLOAT"

    .line 1919
    .line 1920
    invoke-static {v7, v6}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v73

    .line 1924
    invoke-static/range {v25 .. v25}, Lzc2;->n0([D)Ljava/util/List;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v6

    .line 1928
    const-string v8, "COLOR"

    .line 1929
    .line 1930
    invoke-static {v8, v6}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v45

    .line 1934
    div-double v9, v19, v22

    .line 1935
    .line 1936
    double-to-float v6, v9

    .line 1937
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v6

    .line 1941
    invoke-static {v6}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v6

    .line 1945
    invoke-static {v7, v6}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v76

    .line 1949
    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    cmpg-double v6, v2, v9

    .line 1955
    .line 1956
    if-gez v6, :cond_5c

    .line 1957
    .line 1958
    move-wide v2, v9

    .line 1959
    :cond_5c
    div-double v2, v39, v2

    .line 1960
    .line 1961
    double-to-float v2, v2

    .line 1962
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    invoke-static {v7, v2}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v77

    .line 1974
    invoke-static/range {v30 .. v30}, Lzc2;->n0([D)Ljava/util/List;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    invoke-static {v8, v2}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v49

    .line 1982
    double-to-float v2, v4

    .line 1983
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    invoke-static {v7, v2}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v50

    .line 1995
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    if-eqz v17, :cond_5d

    .line 2000
    .line 2001
    move-object/from16 v78, v2

    .line 2002
    .line 2003
    goto :goto_39

    .line 2004
    :cond_5d
    move-object/from16 v78, v16

    .line 2005
    .line 2006
    :goto_39
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    if-eqz v24, :cond_5e

    .line 2011
    .line 2012
    move-object/from16 v79, v2

    .line 2013
    .line 2014
    goto :goto_3a

    .line 2015
    :cond_5e
    move-object/from16 v79, v16

    .line 2016
    .line 2017
    :goto_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    if-nez v2, :cond_5f

    .line 2022
    .line 2023
    move-object/from16 v130, v1

    .line 2024
    .line 2025
    goto :goto_3b

    .line 2026
    :cond_5f
    move-object/from16 v130, v16

    .line 2027
    .line 2028
    :goto_3b
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 2029
    .line 2030
    move-object/from16 v131, v1

    .line 2031
    .line 2032
    check-cast v131, Ljava/lang/String;

    .line 2033
    .line 2034
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 2035
    .line 2036
    move-object/from16 v132, v0

    .line 2037
    .line 2038
    check-cast v132, Lf30;

    .line 2039
    .line 2040
    double-to-float v0, v13

    .line 2041
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    move-wide/from16 v1, v33

    .line 2046
    .line 2047
    double-to-float v1, v1

    .line 2048
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    filled-new-array {v0, v1}, [Ljava/lang/Float;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v68

    .line 2060
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    if-eqz v18, :cond_60

    .line 2065
    .line 2066
    move-object/from16 v70, v0

    .line 2067
    .line 2068
    goto :goto_3c

    .line 2069
    :cond_60
    move-object/from16 v70, v16

    .line 2070
    .line 2071
    :goto_3c
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    if-nez v0, :cond_61

    .line 2076
    .line 2077
    move-object/from16 v71, v21

    .line 2078
    .line 2079
    :goto_3d
    move-object/from16 v6, v32

    .line 2080
    .line 2081
    goto :goto_3e

    .line 2082
    :cond_61
    move-object/from16 v71, v16

    .line 2083
    .line 2084
    goto :goto_3d

    .line 2085
    :goto_3e
    iget-object v0, v6, Lej;->e:Ljava/lang/String;

    .line 2086
    .line 2087
    if-eqz v0, :cond_62

    .line 2088
    .line 2089
    invoke-virtual {v6}, Lej;->c()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v1

    .line 2093
    if-eqz v1, :cond_62

    .line 2094
    .line 2095
    move-object/from16 v81, v0

    .line 2096
    .line 2097
    goto :goto_3f

    .line 2098
    :cond_62
    move-object/from16 v81, v16

    .line 2099
    .line 2100
    :goto_3f
    invoke-virtual {v6}, Lej;->c()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    if-eqz v0, :cond_63

    .line 2105
    .line 2106
    iget-boolean v0, v6, Lej;->f:Z

    .line 2107
    .line 2108
    if-nez v0, :cond_63

    .line 2109
    .line 2110
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2111
    .line 2112
    move-object/from16 v82, v7

    .line 2113
    .line 2114
    goto :goto_40

    .line 2115
    :cond_63
    move-object/from16 v82, v16

    .line 2116
    .line 2117
    :goto_40
    new-instance v43, Lk62;

    .line 2118
    .line 2119
    sget-object v69, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2120
    .line 2121
    const v158, -0x1c00001

    .line 2122
    .line 2123
    .line 2124
    const v159, 0xffff

    .line 2125
    .line 2126
    .line 2127
    const/16 v46, 0x0

    .line 2128
    .line 2129
    const/16 v47, 0x0

    .line 2130
    .line 2131
    const/16 v48, 0x0

    .line 2132
    .line 2133
    const/16 v51, 0x0

    .line 2134
    .line 2135
    const/16 v52, 0x0

    .line 2136
    .line 2137
    const/16 v53, 0x0

    .line 2138
    .line 2139
    const/16 v54, 0x0

    .line 2140
    .line 2141
    const/16 v55, 0x0

    .line 2142
    .line 2143
    const/16 v56, 0x0

    .line 2144
    .line 2145
    const/16 v57, 0x0

    .line 2146
    .line 2147
    const/16 v58, 0x0

    .line 2148
    .line 2149
    const/16 v59, 0x0

    .line 2150
    .line 2151
    const/16 v60, 0x0

    .line 2152
    .line 2153
    const/16 v61, 0x0

    .line 2154
    .line 2155
    const/16 v62, 0x0

    .line 2156
    .line 2157
    const/16 v63, 0x0

    .line 2158
    .line 2159
    const/16 v64, 0x0

    .line 2160
    .line 2161
    const/16 v65, 0x0

    .line 2162
    .line 2163
    const/16 v66, 0x0

    .line 2164
    .line 2165
    const/16 v67, 0x0

    .line 2166
    .line 2167
    const/16 v80, 0x0

    .line 2168
    .line 2169
    const/16 v83, 0x0

    .line 2170
    .line 2171
    const/16 v84, 0x0

    .line 2172
    .line 2173
    const/16 v85, 0x0

    .line 2174
    .line 2175
    const/16 v86, 0x0

    .line 2176
    .line 2177
    const/16 v87, 0x0

    .line 2178
    .line 2179
    const/16 v88, 0x0

    .line 2180
    .line 2181
    const/16 v89, 0x0

    .line 2182
    .line 2183
    const/16 v90, 0x0

    .line 2184
    .line 2185
    const/16 v91, 0x0

    .line 2186
    .line 2187
    const/16 v92, 0x0

    .line 2188
    .line 2189
    const/16 v93, 0x0

    .line 2190
    .line 2191
    const/16 v94, 0x0

    .line 2192
    .line 2193
    const/16 v95, 0x0

    .line 2194
    .line 2195
    const/16 v96, 0x0

    .line 2196
    .line 2197
    const/16 v97, 0x0

    .line 2198
    .line 2199
    const/16 v98, 0x0

    .line 2200
    .line 2201
    const/16 v99, 0x0

    .line 2202
    .line 2203
    const/16 v100, 0x0

    .line 2204
    .line 2205
    const/16 v101, 0x0

    .line 2206
    .line 2207
    const/16 v102, 0x0

    .line 2208
    .line 2209
    const/16 v103, 0x0

    .line 2210
    .line 2211
    const/16 v104, 0x0

    .line 2212
    .line 2213
    const/16 v105, 0x0

    .line 2214
    .line 2215
    const/16 v106, 0x0

    .line 2216
    .line 2217
    const/16 v107, 0x0

    .line 2218
    .line 2219
    const/16 v108, 0x0

    .line 2220
    .line 2221
    const/16 v109, 0x0

    .line 2222
    .line 2223
    const/16 v110, 0x0

    .line 2224
    .line 2225
    const/16 v111, 0x0

    .line 2226
    .line 2227
    const/16 v112, 0x0

    .line 2228
    .line 2229
    const/16 v113, 0x0

    .line 2230
    .line 2231
    const/16 v114, 0x0

    .line 2232
    .line 2233
    const/16 v115, 0x0

    .line 2234
    .line 2235
    const/16 v116, 0x0

    .line 2236
    .line 2237
    const/16 v117, 0x0

    .line 2238
    .line 2239
    const/16 v118, 0x0

    .line 2240
    .line 2241
    const/16 v119, 0x0

    .line 2242
    .line 2243
    const/16 v120, 0x0

    .line 2244
    .line 2245
    const/16 v121, 0x0

    .line 2246
    .line 2247
    const/16 v122, 0x0

    .line 2248
    .line 2249
    const/16 v123, 0x0

    .line 2250
    .line 2251
    const/16 v124, 0x0

    .line 2252
    .line 2253
    const/16 v125, 0x0

    .line 2254
    .line 2255
    const/16 v126, 0x0

    .line 2256
    .line 2257
    const/16 v127, 0x0

    .line 2258
    .line 2259
    const/16 v128, 0x0

    .line 2260
    .line 2261
    const/16 v129, 0x0

    .line 2262
    .line 2263
    const/16 v133, 0x0

    .line 2264
    .line 2265
    const/16 v134, 0x0

    .line 2266
    .line 2267
    const/16 v135, 0x0

    .line 2268
    .line 2269
    const/16 v136, 0x0

    .line 2270
    .line 2271
    const/16 v137, 0x0

    .line 2272
    .line 2273
    const/16 v138, 0x0

    .line 2274
    .line 2275
    const/16 v139, 0x0

    .line 2276
    .line 2277
    const/16 v140, 0x0

    .line 2278
    .line 2279
    const/16 v141, 0x0

    .line 2280
    .line 2281
    const/16 v142, 0x0

    .line 2282
    .line 2283
    const/16 v143, 0x0

    .line 2284
    .line 2285
    const/16 v144, 0x0

    .line 2286
    .line 2287
    const/16 v145, 0x0

    .line 2288
    .line 2289
    const/16 v146, 0x0

    .line 2290
    .line 2291
    const/16 v147, 0x0

    .line 2292
    .line 2293
    const/16 v148, 0x0

    .line 2294
    .line 2295
    const/16 v149, 0x0

    .line 2296
    .line 2297
    const/16 v150, 0x0

    .line 2298
    .line 2299
    const/16 v151, 0x0

    .line 2300
    .line 2301
    const/16 v152, 0x0

    .line 2302
    .line 2303
    const/16 v153, 0x0

    .line 2304
    .line 2305
    const/16 v154, 0x0

    .line 2306
    .line 2307
    const/16 v155, 0x0

    .line 2308
    .line 2309
    const v156, 0xffff9c

    .line 2310
    .line 2311
    .line 2312
    const/16 v157, -0x70

    .line 2313
    .line 2314
    const-string v44, "text"

    .line 2315
    .line 2316
    invoke-direct/range {v43 .. v159}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 2317
    .line 2318
    .line 2319
    return-object v43

    .line 2320
    :cond_64
    :goto_41
    const-string v0, "texto: o documento n\u00e3o p\u00f4de ser lido; entra com o nome da camada"

    .line 2321
    .line 2322
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    new-instance v1, Lk62;

    .line 2326
    .line 2327
    move-object/from16 v0, p1

    .line 2328
    .line 2329
    iget-object v0, v0, Lef;->b:Ljava/lang/String;

    .line 2330
    .line 2331
    const/16 v116, -0x1

    .line 2332
    .line 2333
    const v117, 0xffff

    .line 2334
    .line 2335
    .line 2336
    const/4 v3, 0x0

    .line 2337
    const/4 v4, 0x0

    .line 2338
    const/4 v5, 0x0

    .line 2339
    const/4 v6, 0x0

    .line 2340
    const/4 v7, 0x0

    .line 2341
    const/4 v8, 0x0

    .line 2342
    const/4 v9, 0x0

    .line 2343
    const/4 v10, 0x0

    .line 2344
    const/4 v11, 0x0

    .line 2345
    const/4 v12, 0x0

    .line 2346
    const/4 v13, 0x0

    .line 2347
    const/4 v14, 0x0

    .line 2348
    const/4 v15, 0x0

    .line 2349
    const/16 v16, 0x0

    .line 2350
    .line 2351
    const/16 v17, 0x0

    .line 2352
    .line 2353
    const/16 v18, 0x0

    .line 2354
    .line 2355
    const/16 v19, 0x0

    .line 2356
    .line 2357
    const/16 v20, 0x0

    .line 2358
    .line 2359
    const/16 v21, 0x0

    .line 2360
    .line 2361
    const/16 v22, 0x0

    .line 2362
    .line 2363
    const/16 v23, 0x0

    .line 2364
    .line 2365
    const/16 v24, 0x0

    .line 2366
    .line 2367
    const/16 v25, 0x0

    .line 2368
    .line 2369
    const/16 v26, 0x0

    .line 2370
    .line 2371
    const/16 v27, 0x0

    .line 2372
    .line 2373
    const/16 v28, 0x0

    .line 2374
    .line 2375
    const/16 v29, 0x0

    .line 2376
    .line 2377
    const/16 v31, 0x0

    .line 2378
    .line 2379
    const/16 v32, 0x0

    .line 2380
    .line 2381
    const/16 v33, 0x0

    .line 2382
    .line 2383
    const/16 v34, 0x0

    .line 2384
    .line 2385
    const/16 v35, 0x0

    .line 2386
    .line 2387
    const/16 v36, 0x0

    .line 2388
    .line 2389
    const/16 v37, 0x0

    .line 2390
    .line 2391
    const/16 v38, 0x0

    .line 2392
    .line 2393
    const/16 v39, 0x0

    .line 2394
    .line 2395
    const/16 v40, 0x0

    .line 2396
    .line 2397
    const/16 v41, 0x0

    .line 2398
    .line 2399
    const/16 v42, 0x0

    .line 2400
    .line 2401
    const/16 v43, 0x0

    .line 2402
    .line 2403
    const/16 v44, 0x0

    .line 2404
    .line 2405
    const/16 v45, 0x0

    .line 2406
    .line 2407
    const/16 v46, 0x0

    .line 2408
    .line 2409
    const/16 v47, 0x0

    .line 2410
    .line 2411
    const/16 v48, 0x0

    .line 2412
    .line 2413
    const/16 v49, 0x0

    .line 2414
    .line 2415
    const/16 v50, 0x0

    .line 2416
    .line 2417
    const/16 v51, 0x0

    .line 2418
    .line 2419
    const/16 v52, 0x0

    .line 2420
    .line 2421
    const/16 v53, 0x0

    .line 2422
    .line 2423
    const/16 v54, 0x0

    .line 2424
    .line 2425
    const/16 v55, 0x0

    .line 2426
    .line 2427
    const/16 v56, 0x0

    .line 2428
    .line 2429
    const/16 v57, 0x0

    .line 2430
    .line 2431
    const/16 v58, 0x0

    .line 2432
    .line 2433
    const/16 v59, 0x0

    .line 2434
    .line 2435
    const/16 v60, 0x0

    .line 2436
    .line 2437
    const/16 v61, 0x0

    .line 2438
    .line 2439
    const/16 v62, 0x0

    .line 2440
    .line 2441
    const/16 v63, 0x0

    .line 2442
    .line 2443
    const/16 v64, 0x0

    .line 2444
    .line 2445
    const/16 v65, 0x0

    .line 2446
    .line 2447
    const/16 v66, 0x0

    .line 2448
    .line 2449
    const/16 v67, 0x0

    .line 2450
    .line 2451
    const/16 v68, 0x0

    .line 2452
    .line 2453
    const/16 v69, 0x0

    .line 2454
    .line 2455
    const/16 v70, 0x0

    .line 2456
    .line 2457
    const/16 v71, 0x0

    .line 2458
    .line 2459
    const/16 v72, 0x0

    .line 2460
    .line 2461
    const/16 v73, 0x0

    .line 2462
    .line 2463
    const/16 v74, 0x0

    .line 2464
    .line 2465
    const/16 v75, 0x0

    .line 2466
    .line 2467
    const/16 v76, 0x0

    .line 2468
    .line 2469
    const/16 v77, 0x0

    .line 2470
    .line 2471
    const/16 v78, 0x0

    .line 2472
    .line 2473
    const/16 v79, 0x0

    .line 2474
    .line 2475
    const/16 v80, 0x0

    .line 2476
    .line 2477
    const/16 v81, 0x0

    .line 2478
    .line 2479
    const/16 v82, 0x0

    .line 2480
    .line 2481
    const/16 v83, 0x0

    .line 2482
    .line 2483
    const/16 v84, 0x0

    .line 2484
    .line 2485
    const/16 v85, 0x0

    .line 2486
    .line 2487
    const/16 v86, 0x0

    .line 2488
    .line 2489
    const/16 v87, 0x0

    .line 2490
    .line 2491
    const/16 v88, 0x0

    .line 2492
    .line 2493
    const/16 v89, 0x0

    .line 2494
    .line 2495
    const/16 v90, 0x0

    .line 2496
    .line 2497
    const/16 v91, 0x0

    .line 2498
    .line 2499
    const/16 v92, 0x0

    .line 2500
    .line 2501
    const/16 v93, 0x0

    .line 2502
    .line 2503
    const/16 v94, 0x0

    .line 2504
    .line 2505
    const/16 v95, 0x0

    .line 2506
    .line 2507
    const/16 v96, 0x0

    .line 2508
    .line 2509
    const/16 v97, 0x0

    .line 2510
    .line 2511
    const/16 v98, 0x0

    .line 2512
    .line 2513
    const/16 v99, 0x0

    .line 2514
    .line 2515
    const/16 v100, 0x0

    .line 2516
    .line 2517
    const/16 v101, 0x0

    .line 2518
    .line 2519
    const/16 v102, 0x0

    .line 2520
    .line 2521
    const/16 v103, 0x0

    .line 2522
    .line 2523
    const/16 v104, 0x0

    .line 2524
    .line 2525
    const/16 v105, 0x0

    .line 2526
    .line 2527
    const/16 v106, 0x0

    .line 2528
    .line 2529
    const/16 v107, 0x0

    .line 2530
    .line 2531
    const/16 v108, 0x0

    .line 2532
    .line 2533
    const/16 v109, 0x0

    .line 2534
    .line 2535
    const/16 v110, 0x0

    .line 2536
    .line 2537
    const/16 v111, 0x0

    .line 2538
    .line 2539
    const/16 v112, 0x0

    .line 2540
    .line 2541
    const/16 v113, 0x0

    .line 2542
    .line 2543
    const v114, -0x10000002

    .line 2544
    .line 2545
    .line 2546
    const/16 v115, -0x1

    .line 2547
    .line 2548
    const-string v2, "text"

    .line 2549
    .line 2550
    move-object/from16 v30, v0

    .line 2551
    .line 2552
    invoke-direct/range {v1 .. v117}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 2553
    .line 2554
    .line 2555
    return-object v1

    .line 2556
    nop

    :array_0
    .array-data 2
        0xds
        0x20s
    .end array-data
.end method

.method public final m(Lef;Ljf;DLjava/util/ArrayList;)Lk62;
    .locals 169

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    new-instance v4, Lp90;

    .line 8
    .line 9
    const/4 v10, 0x4

    .line 10
    move-wide/from16 v1, p3

    .line 11
    .line 12
    invoke-direct {v4, v0, v1, v2, v10}, Lp90;-><init>(Lzc2;DI)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v9, Lef;->B:Lii;

    .line 16
    .line 17
    const-string v2, "ADBE Transform Group"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    iget v2, v9, Lef;->e:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, v7, Ljf;->j:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    check-cast v6, Lef;

    .line 57
    .line 58
    iget v6, v6, Lef;->a:I

    .line 59
    .line 60
    if-ne v6, v2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v5, 0x0

    .line 64
    :goto_1
    check-cast v5, Lef;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lzc2;->P(Lef;)Lp80;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 v2, 0x0

    .line 74
    :goto_2
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-wide v13, v2, Lp80;->a:D

    .line 79
    .line 80
    :goto_3
    div-double/2addr v13, v5

    .line 81
    move-wide/from16 v16, v13

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    iget v3, v7, Ljf;->d:I

    .line 85
    .line 86
    int-to-double v13, v3

    .line 87
    goto :goto_3

    .line 88
    :goto_4
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget-wide v13, v2, Lp80;->b:D

    .line 91
    .line 92
    :goto_5
    div-double/2addr v13, v5

    .line 93
    move-wide/from16 v20, v13

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_5
    iget v3, v7, Ljf;->e:I

    .line 97
    .line 98
    int-to-double v13, v3

    .line 99
    goto :goto_5

    .line 100
    :goto_6
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    move-wide/from16 p3, v5

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    iget-wide v5, v2, Lp80;->c:D

    .line 107
    .line 108
    move-wide/from16 v18, v5

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_6
    move-wide/from16 v18, v13

    .line 112
    .line 113
    :goto_7
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-wide v13, v2, Lp80;->d:D

    .line 116
    .line 117
    :cond_7
    move-wide/from16 v22, v13

    .line 118
    .line 119
    new-instance v24, Lcom/novaeditor/model/Camera;

    .line 120
    .line 121
    const v45, 0xfffff

    .line 122
    .line 123
    .line 124
    const/16 v46, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    const/16 v37, 0x0

    .line 151
    .line 152
    const/16 v38, 0x0

    .line 153
    .line 154
    const/16 v39, 0x0

    .line 155
    .line 156
    const/16 v40, 0x0

    .line 157
    .line 158
    const/16 v41, 0x0

    .line 159
    .line 160
    const/16 v42, 0x0

    .line 161
    .line 162
    const/16 v43, 0x0

    .line 163
    .line 164
    const/16 v44, 0x0

    .line 165
    .line 166
    invoke-direct/range {v24 .. v46}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v2, v24

    .line 170
    .line 171
    iget-object v3, v0, Lzc2;->b:Ljf;

    .line 172
    .line 173
    iget v3, v3, Ljf;->d:I

    .line 174
    .line 175
    const-wide/16 v5, 0x0

    .line 176
    .line 177
    invoke-virtual {v2, v5, v6, v3}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    float-to-double v2, v2

    .line 182
    const-string v5, "ADBE Camera Options Group"

    .line 183
    .line 184
    invoke-static {v1, v5}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    iget v1, v7, Ljf;->d:I

    .line 189
    .line 190
    iget v5, v7, Ljf;->e:I

    .line 191
    .line 192
    int-to-double v14, v1

    .line 193
    const-wide/high16 v24, 0x4049000000000000L    # 50.0

    .line 194
    .line 195
    mul-double v14, v14, v24

    .line 196
    .line 197
    const-wide/high16 v24, 0x4042000000000000L    # 36.0

    .line 198
    .line 199
    div-double v26, v14, v24

    .line 200
    .line 201
    if-eqz v13, :cond_8

    .line 202
    .line 203
    const-string v6, "ADBE Camera Zoom"

    .line 204
    .line 205
    invoke-virtual {v13, v6}, Lii;->d(Ljava/lang/String;)Lej;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    move-object v14, v6

    .line 210
    goto :goto_8

    .line 211
    :cond_8
    const/4 v14, 0x0

    .line 212
    :goto_8
    if-eqz v14, :cond_9

    .line 213
    .line 214
    iget-object v6, v14, Lej;->c:[D

    .line 215
    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    invoke-static {v6}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v24

    .line 228
    move-object/from16 v29, v13

    .line 229
    .line 230
    move-wide/from16 v12, v24

    .line 231
    .line 232
    :goto_9
    move/from16 v30, v10

    .line 233
    .line 234
    move-object/from16 v31, v11

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_9
    move-object/from16 v29, v13

    .line 238
    .line 239
    move-wide/from16 v12, v26

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :goto_a
    int-to-double v10, v1

    .line 243
    div-double v10, v10, p3

    .line 244
    .line 245
    int-to-double v5, v5

    .line 246
    div-double v32, v5, p3

    .line 247
    .line 248
    neg-double v5, v12

    .line 249
    const/4 v1, 0x3

    .line 250
    move-wide/from16 v24, v2

    .line 251
    .line 252
    new-array v2, v1, [D

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    aput-wide v10, v2, v3

    .line 256
    .line 257
    const/4 v8, 0x1

    .line 258
    aput-wide v32, v2, v8

    .line 259
    .line 260
    const/4 v15, 0x2

    .line 261
    aput-wide v5, v2, v15

    .line 262
    .line 263
    move v5, v15

    .line 264
    new-instance v15, Lrc2;

    .line 265
    .line 266
    invoke-direct/range {v15 .. v25}, Lrc2;-><init>(DDDDD)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lef;->l()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_a

    .line 274
    .line 275
    const-string v6, "ADBE Position_0"

    .line 276
    .line 277
    move-wide/from16 p3, v10

    .line 278
    .line 279
    move-object/from16 v10, v31

    .line 280
    .line 281
    invoke-static {v10, v6}, Lzc2;->n(Lii;Ljava/lang/String;)Lej;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    const-string v11, "ADBE Position_1"

    .line 286
    .line 287
    invoke-static {v10, v11}, Lzc2;->n(Lii;Ljava/lang/String;)Lej;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    const-string v1, "ADBE Position_2"

    .line 292
    .line 293
    invoke-static {v10, v1}, Lzc2;->n(Lii;Ljava/lang/String;)Lej;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    filled-new-array {v6, v11, v1}, [Lej;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move v6, v3

    .line 306
    const-string v3, "VEC3"

    .line 307
    .line 308
    move v11, v5

    .line 309
    const-string v5, "posi\u00e7\u00e3o da c\u00e2mera"

    .line 310
    .line 311
    move/from16 v25, v6

    .line 312
    .line 313
    move/from16 v31, v11

    .line 314
    .line 315
    move-object/from16 v6, p5

    .line 316
    .line 317
    move v11, v8

    .line 318
    move-object v8, v15

    .line 319
    const/4 v15, 0x3

    .line 320
    invoke-virtual/range {v0 .. v8}, Lzc2;->T(Ljava/util/List;[DLjava/lang/String;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljf;Lt95;)Lf30;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :goto_b
    move-object/from16 v35, v1

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_a
    move/from16 v25, v3

    .line 328
    .line 329
    move-wide/from16 p3, v10

    .line 330
    .line 331
    move-object/from16 v10, v31

    .line 332
    .line 333
    move/from16 v31, v5

    .line 334
    .line 335
    move v11, v8

    .line 336
    move-object v8, v15

    .line 337
    move v15, v1

    .line 338
    const-string v0, "ADBE Position"

    .line 339
    .line 340
    invoke-static {v10, v0}, Lzc2;->n(Lii;Ljava/lang/String;)Lej;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v5, 0x1

    .line 345
    const-string v6, "posi\u00e7\u00e3o da c\u00e2mera"

    .line 346
    .line 347
    const-string v3, "VEC3"

    .line 348
    .line 349
    move-object/from16 v0, p0

    .line 350
    .line 351
    move-object/from16 v7, p5

    .line 352
    .line 353
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    goto :goto_b

    .line 358
    :goto_c
    const-string v0, "ADBE Anchor Point"

    .line 359
    .line 360
    invoke-static {v10, v0}, Lzc2;->n(Lii;Ljava/lang/String;)Lej;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-array v2, v15, [D

    .line 365
    .line 366
    aput-wide p3, v2, v25

    .line 367
    .line 368
    aput-wide v32, v2, v11

    .line 369
    .line 370
    const-wide/16 v5, 0x0

    .line 371
    .line 372
    aput-wide v5, v2, v31

    .line 373
    .line 374
    new-instance v8, Lpc2;

    .line 375
    .line 376
    const/16 v24, 0x1

    .line 377
    .line 378
    move v0, v15

    .line 379
    move-object v15, v8

    .line 380
    invoke-direct/range {v15 .. v24}, Lpc2;-><init>(DDDDI)V

    .line 381
    .line 382
    .line 383
    const-string v3, "VEC3"

    .line 384
    .line 385
    move-wide v6, v5

    .line 386
    const/4 v5, 0x1

    .line 387
    move-wide v7, v6

    .line 388
    const-string v6, "ponto de interesse"

    .line 389
    .line 390
    move-wide/from16 v16, v12

    .line 391
    .line 392
    move-wide v12, v7

    .line 393
    move-object v8, v15

    .line 394
    move-object/from16 v7, p5

    .line 395
    .line 396
    move v15, v0

    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 400
    .line 401
    .line 402
    move-result-object v39

    .line 403
    new-array v2, v11, [D

    .line 404
    .line 405
    aput-wide v26, v2, v25

    .line 406
    .line 407
    new-instance v8, Lq42;

    .line 408
    .line 409
    const/16 v0, 0x1a

    .line 410
    .line 411
    invoke-direct {v8, v0}, Lq42;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const-string v3, "FLOAT"

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    const-string v6, "zoom"

    .line 418
    .line 419
    move-object/from16 v0, p0

    .line 420
    .line 421
    move-object v1, v14

    .line 422
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 423
    .line 424
    .line 425
    move-result-object v47

    .line 426
    if-eqz v29, :cond_b

    .line 427
    .line 428
    const-string v0, "ADBE Camera Depth of Field"

    .line 429
    .line 430
    move-object/from16 v14, v29

    .line 431
    .line 432
    invoke-virtual {v14, v0}, Lii;->d(Ljava/lang/String;)Lej;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    goto :goto_d

    .line 437
    :cond_b
    move-object/from16 v14, v29

    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    :goto_d
    if-eqz v0, :cond_c

    .line 441
    .line 442
    iget-object v0, v0, Lej;->c:[D

    .line 443
    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    invoke-static {v0}, Lhd0;->O0([D)Ljava/lang/Double;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_c

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    goto :goto_e

    .line 457
    :cond_c
    move-wide v5, v12

    .line 458
    :goto_e
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 459
    .line 460
    cmpl-double v0, v5, v0

    .line 461
    .line 462
    if-lez v0, :cond_d

    .line 463
    .line 464
    move/from16 v18, v11

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_d
    move/from16 v18, v25

    .line 468
    .line 469
    :goto_f
    const/4 v0, 0x0

    .line 470
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v1, "FLOAT"

    .line 479
    .line 480
    invoke-static {v1, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 481
    .line 482
    .line 483
    move-result-object v36

    .line 484
    const-string v0, "ADBE Orientation"

    .line 485
    .line 486
    invoke-static {v10, v0}, Lzc2;->n(Lii;Ljava/lang/String;)Lej;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v1, "ADBE Rotate X"

    .line 491
    .line 492
    invoke-static {v10, v1}, Lzc2;->n(Lii;Ljava/lang/String;)Lej;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string v2, "ADBE Rotate Y"

    .line 497
    .line 498
    invoke-static {v10, v2}, Lzc2;->n(Lii;Ljava/lang/String;)Lej;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const-string v3, "ADBE Rotate Z"

    .line 503
    .line 504
    invoke-static {v10, v3}, Lzc2;->n(Lii;Ljava/lang/String;)Lej;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-instance v8, Ltc2;

    .line 509
    .line 510
    const/16 v5, 0xc

    .line 511
    .line 512
    invoke-direct {v8, v5}, Ltc2;-><init>(I)V

    .line 513
    .line 514
    .line 515
    new-instance v5, Lb26;

    .line 516
    .line 517
    move/from16 v10, v25

    .line 518
    .line 519
    move/from16 v6, v31

    .line 520
    .line 521
    invoke-direct {v5, v10, v6, v11}, Lz16;-><init>(III)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v5}, Lzc2;->c0(Lej;Lb26;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_e

    .line 529
    .line 530
    filled-new-array {v1, v2, v3}, [Lej;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-array v2, v15, [D

    .line 539
    .line 540
    const-string v3, "VEC3"

    .line 541
    .line 542
    const-string v5, "giro da c\u00e2mera"

    .line 543
    .line 544
    move-object/from16 v0, p0

    .line 545
    .line 546
    move-object/from16 v7, p2

    .line 547
    .line 548
    move-object/from16 v6, p5

    .line 549
    .line 550
    invoke-virtual/range {v0 .. v8}, Lzc2;->T(Ljava/util/List;[DLjava/lang/String;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljf;Lt95;)Lf30;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    move-object v5, v4

    .line 555
    move-object v4, v0

    .line 556
    :goto_10
    move-object/from16 v2, p5

    .line 557
    .line 558
    move-object/from16 v37, v1

    .line 559
    .line 560
    move-wide/from16 v19, v12

    .line 561
    .line 562
    goto/16 :goto_14

    .line 563
    .line 564
    :cond_e
    move-object/from16 v7, p2

    .line 565
    .line 566
    move-object v5, v4

    .line 567
    move-object/from16 v4, p0

    .line 568
    .line 569
    invoke-virtual {v4, v0, v10, v12, v13}, Lzc2;->u(Lej;ID)Lt95;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v4, v0, v11, v12, v13}, Lzc2;->u(Lej;ID)Lt95;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    move/from16 v24, v15

    .line 578
    .line 579
    const/4 v15, 0x2

    .line 580
    invoke-virtual {v4, v0, v15, v12, v13}, Lzc2;->u(Lej;ID)Lt95;

    .line 581
    .line 582
    .line 583
    move-result-object v19

    .line 584
    invoke-virtual {v4, v1, v10, v12, v13}, Lzc2;->u(Lej;ID)Lt95;

    .line 585
    .line 586
    .line 587
    move-result-object v20

    .line 588
    invoke-virtual {v4, v2, v10, v12, v13}, Lzc2;->u(Lej;ID)Lt95;

    .line 589
    .line 590
    .line 591
    move-result-object v21

    .line 592
    invoke-virtual {v4, v3, v10, v12, v13}, Lzc2;->u(Lej;ID)Lt95;

    .line 593
    .line 594
    .line 595
    move-result-object v22

    .line 596
    move/from16 v25, v10

    .line 597
    .line 598
    const/4 v10, 0x6

    .line 599
    new-array v10, v10, [Lt95;

    .line 600
    .line 601
    aput-object v6, v10, v25

    .line 602
    .line 603
    aput-object v8, v10, v11

    .line 604
    .line 605
    aput-object v19, v10, v15

    .line 606
    .line 607
    aput-object v20, v10, v24

    .line 608
    .line 609
    aput-object v21, v10, v30

    .line 610
    .line 611
    const/4 v6, 0x5

    .line 612
    aput-object v22, v10, v6

    .line 613
    .line 614
    invoke-static {v10}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    filled-new-array {v0, v1, v2, v3}, [Lej;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Lwp1;->l0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v1, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    const/4 v3, 0x0

    .line 640
    :cond_f
    :goto_11
    if-ge v3, v2, :cond_10

    .line 641
    .line 642
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    move-object v10, v8

    .line 649
    check-cast v10, Lej;

    .line 650
    .line 651
    invoke-virtual {v10}, Lej;->b()Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_f

    .line 656
    .line 657
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_12

    .line 666
    .line 667
    const/4 v10, 0x0

    .line 668
    invoke-static {v6, v10, v12, v13}, Lzc2;->S(Ljava/util/List;[DD)[D

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    new-instance v1, Ljava/util/ArrayList;

    .line 673
    .line 674
    array-length v2, v0

    .line 675
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 676
    .line 677
    .line 678
    array-length v2, v0

    .line 679
    const/4 v3, 0x0

    .line 680
    :goto_12
    if-ge v3, v2, :cond_11

    .line 681
    .line 682
    aget-wide v6, v0, v3

    .line 683
    .line 684
    double-to-float v6, v6

    .line 685
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    add-int/lit8 v3, v3, 0x1

    .line 693
    .line 694
    goto :goto_12

    .line 695
    :cond_11
    const-string v0, "VEC3"

    .line 696
    .line 697
    invoke-static {v0, v1}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    goto/16 :goto_10

    .line 702
    .line 703
    :cond_12
    const/4 v10, 0x0

    .line 704
    const-string v0, "c\u00e2mera: tem Orientation e giro animado; o giro virou um quadro-chave por quadro"

    .line 705
    .line 706
    move-object/from16 v2, p5

    .line 707
    .line 708
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    new-instance v0, Lxc2;

    .line 712
    .line 713
    invoke-direct {v0, v6, v11}, Lxc2;-><init>(Ljava/util/List;I)V

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v7, v5, v0}, Lzc2;->i(Ljava/util/ArrayList;Ljf;Lt95;Lx95;)Ljava/util/ArrayList;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const/4 v6, 0x0

    .line 721
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Lf30;

    .line 726
    .line 727
    iget-object v1, v1, Lf30;->c:Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v1}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    new-instance v3, Ljava/util/ArrayList;

    .line 734
    .line 735
    const/16 v6, 0xa

    .line 736
    .line 737
    invoke-static {v1, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Lz16;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    :goto_13
    move-object v6, v1

    .line 749
    check-cast v6, La26;

    .line 750
    .line 751
    iget-boolean v7, v6, La26;->j:Z

    .line 752
    .line 753
    if-eqz v7, :cond_13

    .line 754
    .line 755
    invoke-virtual {v6}, La26;->nextInt()I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    new-instance v40, Llf6;

    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Lf30;

    .line 767
    .line 768
    iget-object v8, v8, Lf30;->c:Ljava/util/List;

    .line 769
    .line 770
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    check-cast v8, Llf6;

    .line 775
    .line 776
    move-wide/from16 v19, v12

    .line 777
    .line 778
    iget-wide v12, v8, Llf6;->a:J

    .line 779
    .line 780
    move/from16 v15, v24

    .line 781
    .line 782
    new-array v8, v15, [Ljava/lang/Float;

    .line 783
    .line 784
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v21

    .line 788
    move-object/from16 v10, v21

    .line 789
    .line 790
    check-cast v10, Lf30;

    .line 791
    .line 792
    iget-object v10, v10, Lf30;->c:Ljava/util/List;

    .line 793
    .line 794
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    check-cast v10, Llf6;

    .line 799
    .line 800
    iget-object v10, v10, Llf6;->b:Ljava/util/List;

    .line 801
    .line 802
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    aput-object v10, v8, v7

    .line 807
    .line 808
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    check-cast v10, Lf30;

    .line 813
    .line 814
    iget-object v10, v10, Lf30;->c:Ljava/util/List;

    .line 815
    .line 816
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    check-cast v10, Llf6;

    .line 821
    .line 822
    iget-object v10, v10, Llf6;->b:Ljava/util/List;

    .line 823
    .line 824
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    aput-object v10, v8, v11

    .line 829
    .line 830
    const/4 v10, 0x2

    .line 831
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v21

    .line 835
    move/from16 v31, v10

    .line 836
    .line 837
    move-object/from16 v10, v21

    .line 838
    .line 839
    check-cast v10, Lf30;

    .line 840
    .line 841
    iget-object v10, v10, Lf30;->c:Ljava/util/List;

    .line 842
    .line 843
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    check-cast v6, Llf6;

    .line 848
    .line 849
    iget-object v6, v6, Llf6;->b:Ljava/util/List;

    .line 850
    .line 851
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    aput-object v6, v8, v31

    .line 856
    .line 857
    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v43

    .line 861
    new-instance v44, Lf43;

    .line 862
    .line 863
    const/16 v56, 0x0

    .line 864
    .line 865
    const/16 v57, 0xfe

    .line 866
    .line 867
    const-string v49, "linear"

    .line 868
    .line 869
    const/16 v50, 0x0

    .line 870
    .line 871
    const/16 v51, 0x0

    .line 872
    .line 873
    const/16 v52, 0x0

    .line 874
    .line 875
    const/16 v53, 0x0

    .line 876
    .line 877
    const/16 v54, 0x0

    .line 878
    .line 879
    const/16 v55, 0x0

    .line 880
    .line 881
    move-object/from16 v48, v44

    .line 882
    .line 883
    invoke-direct/range {v48 .. v57}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 884
    .line 885
    .line 886
    const/16 v46, 0x0

    .line 887
    .line 888
    const-string v45, ""

    .line 889
    .line 890
    move-wide/from16 v41, v12

    .line 891
    .line 892
    invoke-direct/range {v40 .. v46}, Llf6;-><init>(JLjava/util/List;Lf43;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v6, v40

    .line 896
    .line 897
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-wide/from16 v12, v19

    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    goto/16 :goto_13

    .line 904
    .line 905
    :cond_13
    move-wide/from16 v19, v12

    .line 906
    .line 907
    new-instance v48, Lf30;

    .line 908
    .line 909
    invoke-static {v3}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Llf6;

    .line 914
    .line 915
    iget-object v0, v0, Llf6;->b:Ljava/util/List;

    .line 916
    .line 917
    const/16 v54, 0x0

    .line 918
    .line 919
    const/16 v55, 0xf8

    .line 920
    .line 921
    const-string v49, "VEC3"

    .line 922
    .line 923
    const/16 v52, 0x0

    .line 924
    .line 925
    const/16 v53, 0x0

    .line 926
    .line 927
    move-object/from16 v50, v0

    .line 928
    .line 929
    move-object/from16 v51, v3

    .line 930
    .line 931
    invoke-direct/range {v48 .. v55}, Lf30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v37, v48

    .line 935
    .line 936
    :goto_14
    iget-boolean v0, v9, Lef;->x:Z

    .line 937
    .line 938
    if-eqz v0, :cond_14

    .line 939
    .line 940
    const-string v0, "DOIS_NOS"

    .line 941
    .line 942
    :goto_15
    move-object/from16 v38, v0

    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_14
    const-string v0, "UM_NO"

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :goto_16
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-eqz v18, :cond_15

    .line 953
    .line 954
    move-object/from16 v48, v0

    .line 955
    .line 956
    goto :goto_17

    .line 957
    :cond_15
    const/16 v48, 0x0

    .line 958
    .line 959
    :goto_17
    if-eqz v18, :cond_17

    .line 960
    .line 961
    if-eqz v14, :cond_16

    .line 962
    .line 963
    const-string v0, "ADBE Camera Focus Distance"

    .line 964
    .line 965
    invoke-virtual {v14, v0}, Lii;->d(Ljava/lang/String;)Lej;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move-object v1, v0

    .line 970
    goto :goto_18

    .line 971
    :cond_16
    const/4 v1, 0x0

    .line 972
    :goto_18
    new-array v2, v11, [D

    .line 973
    .line 974
    const/16 v25, 0x0

    .line 975
    .line 976
    aput-wide v16, v2, v25

    .line 977
    .line 978
    new-instance v8, Lq42;

    .line 979
    .line 980
    const/16 v0, 0x1b

    .line 981
    .line 982
    invoke-direct {v8, v0}, Lq42;-><init>(I)V

    .line 983
    .line 984
    .line 985
    const-string v3, "FLOAT"

    .line 986
    .line 987
    move-object v4, v5

    .line 988
    const/4 v5, 0x0

    .line 989
    const-string v6, "dist\u00e2ncia de foco"

    .line 990
    .line 991
    move-object/from16 v0, p0

    .line 992
    .line 993
    move-object/from16 v7, p5

    .line 994
    .line 995
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    move-object/from16 v49, v1

    .line 1000
    .line 1001
    goto :goto_19

    .line 1002
    :cond_17
    move-object v4, v5

    .line 1003
    const/16 v49, 0x0

    .line 1004
    .line 1005
    :goto_19
    if-eqz v18, :cond_19

    .line 1006
    .line 1007
    if-eqz v14, :cond_18

    .line 1008
    .line 1009
    const-string v0, "ADBE Camera Aperture"

    .line 1010
    .line 1011
    invoke-virtual {v14, v0}, Lii;->d(Ljava/lang/String;)Lej;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    move-object v1, v0

    .line 1016
    goto :goto_1a

    .line 1017
    :cond_18
    const/4 v1, 0x0

    .line 1018
    :goto_1a
    if-eqz v1, :cond_19

    .line 1019
    .line 1020
    new-array v2, v11, [D

    .line 1021
    .line 1022
    const/16 v25, 0x0

    .line 1023
    .line 1024
    aput-wide v19, v2, v25

    .line 1025
    .line 1026
    new-instance v8, Lq42;

    .line 1027
    .line 1028
    const/16 v0, 0x1c

    .line 1029
    .line 1030
    invoke-direct {v8, v0}, Lq42;-><init>(I)V

    .line 1031
    .line 1032
    .line 1033
    const-string v3, "FLOAT"

    .line 1034
    .line 1035
    const/4 v5, 0x0

    .line 1036
    const-string v6, "abertura"

    .line 1037
    .line 1038
    move-object/from16 v0, p0

    .line 1039
    .line 1040
    move-object/from16 v7, p5

    .line 1041
    .line 1042
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    move-object/from16 v50, v1

    .line 1047
    .line 1048
    goto :goto_1b

    .line 1049
    :cond_19
    const/16 v50, 0x0

    .line 1050
    .line 1051
    :goto_1b
    if-eqz v18, :cond_1b

    .line 1052
    .line 1053
    if-eqz v14, :cond_1a

    .line 1054
    .line 1055
    const-string v0, "ADBE Camera Blur Level"

    .line 1056
    .line 1057
    invoke-virtual {v14, v0}, Lii;->d(Ljava/lang/String;)Lej;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    move-object v1, v0

    .line 1062
    goto :goto_1c

    .line 1063
    :cond_1a
    const/4 v1, 0x0

    .line 1064
    :goto_1c
    if-eqz v1, :cond_1b

    .line 1065
    .line 1066
    new-array v2, v11, [D

    .line 1067
    .line 1068
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 1069
    .line 1070
    const/16 v25, 0x0

    .line 1071
    .line 1072
    aput-wide v5, v2, v25

    .line 1073
    .line 1074
    new-instance v8, Lq42;

    .line 1075
    .line 1076
    const/16 v0, 0x1d

    .line 1077
    .line 1078
    invoke-direct {v8, v0}, Lq42;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    const-string v3, "FLOAT"

    .line 1082
    .line 1083
    const/4 v5, 0x0

    .line 1084
    const-string v6, "n\u00edvel de desfoque"

    .line 1085
    .line 1086
    move-object/from16 v0, p0

    .line 1087
    .line 1088
    move-object/from16 v7, p5

    .line 1089
    .line 1090
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v12

    .line 1094
    move-object/from16 v51, v12

    .line 1095
    .line 1096
    goto :goto_1d

    .line 1097
    :cond_1b
    const/16 v51, 0x0

    .line 1098
    .line 1099
    :goto_1d
    new-instance v34, Lxc1;

    .line 1100
    .line 1101
    const/16 v54, 0x0

    .line 1102
    .line 1103
    const/16 v53, 0x0

    .line 1104
    .line 1105
    const/16 v52, 0x0

    .line 1106
    .line 1107
    const/16 v46, 0x0

    .line 1108
    .line 1109
    const/16 v45, 0x0

    .line 1110
    .line 1111
    const/16 v44, 0x0

    .line 1112
    .line 1113
    const/16 v43, 0x0

    .line 1114
    .line 1115
    const/16 v42, 0x0

    .line 1116
    .line 1117
    const/16 v41, 0x0

    .line 1118
    .line 1119
    const/16 v40, 0x0

    .line 1120
    .line 1121
    invoke-direct/range {v34 .. v54}, Lxc1;-><init>(Lf30;Lf30;Lf30;Ljava/lang/String;Lf30;Ljava/lang/String;Lf30;Lf30;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Float;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v52, Lk62;

    .line 1125
    .line 1126
    const/16 v55, 0x0

    .line 1127
    .line 1128
    const/16 v56, 0x0

    .line 1129
    .line 1130
    const/16 v57, 0x0

    .line 1131
    .line 1132
    const/16 v58, 0x0

    .line 1133
    .line 1134
    const/16 v59, 0x0

    .line 1135
    .line 1136
    const/16 v60, 0x0

    .line 1137
    .line 1138
    const/16 v61, 0x0

    .line 1139
    .line 1140
    const/16 v62, 0x0

    .line 1141
    .line 1142
    const/16 v63, 0x0

    .line 1143
    .line 1144
    const/16 v64, 0x0

    .line 1145
    .line 1146
    const/16 v65, 0x0

    .line 1147
    .line 1148
    const/16 v66, 0x0

    .line 1149
    .line 1150
    const/16 v67, 0x0

    .line 1151
    .line 1152
    const/16 v68, 0x0

    .line 1153
    .line 1154
    const/16 v69, 0x0

    .line 1155
    .line 1156
    const/16 v70, 0x0

    .line 1157
    .line 1158
    const/16 v71, 0x0

    .line 1159
    .line 1160
    const/16 v72, 0x0

    .line 1161
    .line 1162
    const/16 v73, 0x0

    .line 1163
    .line 1164
    const/16 v74, 0x0

    .line 1165
    .line 1166
    const/16 v75, 0x0

    .line 1167
    .line 1168
    const/16 v76, 0x0

    .line 1169
    .line 1170
    const/16 v77, 0x0

    .line 1171
    .line 1172
    const/16 v78, 0x0

    .line 1173
    .line 1174
    const/16 v79, 0x0

    .line 1175
    .line 1176
    const/16 v80, 0x0

    .line 1177
    .line 1178
    const/16 v81, 0x0

    .line 1179
    .line 1180
    const/16 v82, 0x0

    .line 1181
    .line 1182
    const/16 v83, 0x0

    .line 1183
    .line 1184
    const/16 v84, 0x0

    .line 1185
    .line 1186
    const/16 v85, 0x0

    .line 1187
    .line 1188
    const/16 v86, 0x0

    .line 1189
    .line 1190
    const/16 v87, 0x0

    .line 1191
    .line 1192
    const/16 v88, 0x0

    .line 1193
    .line 1194
    const/16 v89, 0x0

    .line 1195
    .line 1196
    const/16 v90, 0x0

    .line 1197
    .line 1198
    const/16 v91, 0x0

    .line 1199
    .line 1200
    const/16 v92, 0x0

    .line 1201
    .line 1202
    const/16 v93, 0x0

    .line 1203
    .line 1204
    const/16 v94, 0x0

    .line 1205
    .line 1206
    const/16 v95, 0x0

    .line 1207
    .line 1208
    const/16 v96, 0x0

    .line 1209
    .line 1210
    const/16 v97, 0x0

    .line 1211
    .line 1212
    const/16 v98, 0x0

    .line 1213
    .line 1214
    const/16 v99, 0x0

    .line 1215
    .line 1216
    const/16 v100, 0x0

    .line 1217
    .line 1218
    const/16 v101, 0x0

    .line 1219
    .line 1220
    const/16 v102, 0x0

    .line 1221
    .line 1222
    const/16 v103, 0x0

    .line 1223
    .line 1224
    const/16 v104, 0x0

    .line 1225
    .line 1226
    const/16 v105, 0x0

    .line 1227
    .line 1228
    const/16 v106, 0x0

    .line 1229
    .line 1230
    const/16 v107, 0x0

    .line 1231
    .line 1232
    const/16 v108, 0x0

    .line 1233
    .line 1234
    const/16 v109, 0x0

    .line 1235
    .line 1236
    const/16 v110, 0x0

    .line 1237
    .line 1238
    const/16 v111, 0x0

    .line 1239
    .line 1240
    const/16 v112, 0x0

    .line 1241
    .line 1242
    const/16 v113, 0x0

    .line 1243
    .line 1244
    const/16 v114, 0x0

    .line 1245
    .line 1246
    const/16 v115, 0x0

    .line 1247
    .line 1248
    const/16 v116, 0x0

    .line 1249
    .line 1250
    const/16 v117, 0x0

    .line 1251
    .line 1252
    const/16 v118, 0x0

    .line 1253
    .line 1254
    const/16 v119, 0x0

    .line 1255
    .line 1256
    const/16 v120, 0x0

    .line 1257
    .line 1258
    const/16 v121, 0x0

    .line 1259
    .line 1260
    const/16 v122, 0x0

    .line 1261
    .line 1262
    const/16 v123, 0x0

    .line 1263
    .line 1264
    const/16 v124, 0x0

    .line 1265
    .line 1266
    const/16 v125, 0x0

    .line 1267
    .line 1268
    const/16 v126, 0x0

    .line 1269
    .line 1270
    const/16 v127, 0x0

    .line 1271
    .line 1272
    const/16 v128, 0x0

    .line 1273
    .line 1274
    const/16 v129, 0x0

    .line 1275
    .line 1276
    const/16 v130, 0x0

    .line 1277
    .line 1278
    const/16 v131, 0x0

    .line 1279
    .line 1280
    const/16 v132, 0x0

    .line 1281
    .line 1282
    const/16 v133, 0x0

    .line 1283
    .line 1284
    const/16 v134, 0x0

    .line 1285
    .line 1286
    const/16 v135, 0x0

    .line 1287
    .line 1288
    const/16 v136, 0x0

    .line 1289
    .line 1290
    const/16 v137, 0x0

    .line 1291
    .line 1292
    const/16 v138, 0x0

    .line 1293
    .line 1294
    const/16 v139, 0x0

    .line 1295
    .line 1296
    const/16 v140, 0x0

    .line 1297
    .line 1298
    const/16 v141, 0x0

    .line 1299
    .line 1300
    const/16 v142, 0x0

    .line 1301
    .line 1302
    const/16 v143, 0x0

    .line 1303
    .line 1304
    const/16 v144, 0x0

    .line 1305
    .line 1306
    const/16 v145, 0x0

    .line 1307
    .line 1308
    const/16 v146, 0x0

    .line 1309
    .line 1310
    const/16 v147, 0x0

    .line 1311
    .line 1312
    const/16 v148, 0x0

    .line 1313
    .line 1314
    const/16 v149, 0x0

    .line 1315
    .line 1316
    const/16 v150, 0x0

    .line 1317
    .line 1318
    const/16 v151, 0x0

    .line 1319
    .line 1320
    const/16 v152, 0x0

    .line 1321
    .line 1322
    const/16 v154, 0x0

    .line 1323
    .line 1324
    const/16 v155, 0x0

    .line 1325
    .line 1326
    const/16 v156, 0x0

    .line 1327
    .line 1328
    const/16 v157, 0x0

    .line 1329
    .line 1330
    const/16 v158, 0x0

    .line 1331
    .line 1332
    const/16 v159, 0x0

    .line 1333
    .line 1334
    const/16 v160, 0x0

    .line 1335
    .line 1336
    const/16 v161, 0x0

    .line 1337
    .line 1338
    const/16 v162, 0x0

    .line 1339
    .line 1340
    const/16 v163, 0x0

    .line 1341
    .line 1342
    const/16 v164, 0x0

    .line 1343
    .line 1344
    const/16 v165, -0x2

    .line 1345
    .line 1346
    const/16 v166, -0x1

    .line 1347
    .line 1348
    const/16 v167, -0x1

    .line 1349
    .line 1350
    const v168, 0xffef

    .line 1351
    .line 1352
    .line 1353
    const-string v53, "camera"

    .line 1354
    .line 1355
    move-object/from16 v153, v34

    .line 1356
    .line 1357
    invoke-direct/range {v52 .. v168}, Lk62;-><init>(Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/util/Map;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lf30;Ljava/lang/String;Ljava/lang/String;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ls52;Ljava/lang/String;Ljava/lang/Boolean;Lvq4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Ljava/util/ArrayList;Lvc7;Lf30;Ljava/lang/String;Ljava/lang/String;Lx26;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Boolean;Lf30;Lf30;Lf30;Ljava/lang/Integer;Lf30;Ljava/lang/Boolean;Lr48;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Liib;Ljava/util/ArrayList;Ljava/lang/String;Lf30;Lsy7;Ldb0;Ljava/lang/Float;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lxc1;Ljava/lang/String;Ljava/lang/String;Lf30;Ljava/lang/Boolean;Lf30;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf30;Lf30;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 1358
    .line 1359
    .line 1360
    return-object v52
.end method

.method public final o0(Lef;Ljf;Lnc2;Ljava/util/ArrayList;)Lgxb;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-virtual/range {p0 .. p1}, Lzc2;->P(Lef;)Lp80;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    iget v1, v9, Lef;->e:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, v7, Ljf;->j:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lef;

    .line 50
    .line 51
    iget v4, v4, Lef;->a:I

    .line 52
    .line 53
    if-ne v4, v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_1
    check-cast v3, Lef;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v3, 0x0

    .line 61
    :goto_2
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lzc2;->P(Lef;)Lp80;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v1, 0x0

    .line 69
    :goto_3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-wide v4, v1, Lp80;->a:D

    .line 74
    .line 75
    :goto_4
    div-double/2addr v4, v2

    .line 76
    move-wide v14, v4

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    iget v4, v7, Ljf;->d:I

    .line 79
    .line 80
    int-to-double v4, v4

    .line 81
    goto :goto_4

    .line 82
    :goto_5
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-wide v4, v1, Lp80;->b:D

    .line 85
    .line 86
    :goto_6
    div-double/2addr v4, v2

    .line 87
    move-wide/from16 v18, v4

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_6
    iget v4, v7, Ljf;->e:I

    .line 91
    .line 92
    int-to-double v4, v4

    .line 93
    goto :goto_6

    .line 94
    :goto_7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    move-wide/from16 v16, v2

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-wide v2, v1, Lp80;->c:D

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_7
    move-wide v2, v4

    .line 104
    :goto_8
    if-eqz v1, :cond_8

    .line 105
    .line 106
    iget-wide v4, v1, Lp80;->d:D

    .line 107
    .line 108
    :cond_8
    move-wide/from16 v20, v4

    .line 109
    .line 110
    iget-object v1, v9, Lef;->B:Lii;

    .line 111
    .line 112
    const-string v4, "ADBE Transform Group"

    .line 113
    .line 114
    invoke-static {v1, v4}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v4, "ADBE Rotate Z"

    .line 119
    .line 120
    invoke-static {v1, v4}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    iget-object v4, v9, Lef;->c:Lbub;

    .line 125
    .line 126
    sget-object v5, Lbub;->f:Lbub;

    .line 127
    .line 128
    const/4 v6, 0x3

    .line 129
    const/4 v8, 0x0

    .line 130
    const/16 v22, 0x1

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const-wide/16 v25, 0x0

    .line 135
    .line 136
    const/4 v12, 0x2

    .line 137
    if-ne v4, v5, :cond_9

    .line 138
    .line 139
    iget-boolean v4, v9, Lef;->u:Z

    .line 140
    .line 141
    if-nez v4, :cond_9

    .line 142
    .line 143
    iget-wide v4, v11, Lp80;->a:D

    .line 144
    .line 145
    cmpl-double v13, v4, v25

    .line 146
    .line 147
    if-lez v13, :cond_9

    .line 148
    .line 149
    new-array v13, v6, [D

    .line 150
    .line 151
    div-double v4, v4, v16

    .line 152
    .line 153
    aput-wide v4, v13, v8

    .line 154
    .line 155
    iget-wide v4, v11, Lp80;->b:D

    .line 156
    .line 157
    div-double v4, v4, v16

    .line 158
    .line 159
    aput-wide v4, v13, v22

    .line 160
    .line 161
    aput-wide v25, v13, v12

    .line 162
    .line 163
    :goto_9
    move-object/from16 v27, v13

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_9
    new-array v13, v6, [D

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :goto_a
    iget v4, v7, Ljf;->d:I

    .line 170
    .line 171
    int-to-double v4, v4

    .line 172
    div-double v4, v4, v16

    .line 173
    .line 174
    iget v13, v7, Ljf;->e:I

    .line 175
    .line 176
    move/from16 v28, v8

    .line 177
    .line 178
    int-to-double v8, v13

    .line 179
    div-double v8, v8, v16

    .line 180
    .line 181
    move-wide/from16 v16, v2

    .line 182
    .line 183
    new-array v2, v6, [D

    .line 184
    .line 185
    aput-wide v4, v2, v28

    .line 186
    .line 187
    aput-wide v8, v2, v22

    .line 188
    .line 189
    aput-wide v25, v2, v12

    .line 190
    .line 191
    new-instance v8, Lpc2;

    .line 192
    .line 193
    move/from16 v3, v22

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    move v9, v3

    .line 198
    move-object v13, v8

    .line 199
    invoke-direct/range {v13 .. v22}, Lpc2;-><init>(DDDDI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Lef;->l()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const-string v13, "ADBE Position"

    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    const-string v3, "ADBE Position_0"

    .line 211
    .line 212
    invoke-static {v1, v3}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v4, "ADBE Position_1"

    .line 217
    .line 218
    invoke-static {v1, v4}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    filled-new-array {v3, v4}, [Lej;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object v4, v1

    .line 231
    move-object v1, v3

    .line 232
    const-string v3, "VEC2"

    .line 233
    .line 234
    const-string v5, "posi\u00e7\u00e3o"

    .line 235
    .line 236
    move-object v15, v4

    .line 237
    move v14, v6

    .line 238
    move-object/from16 v4, p3

    .line 239
    .line 240
    move-object/from16 v6, p4

    .line 241
    .line 242
    invoke-virtual/range {v0 .. v8}, Lzc2;->T(Ljava/util/List;[DLjava/lang/String;Lt95;Ljava/lang/String;Ljava/util/ArrayList;Ljf;Lt95;)Lf30;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object/from16 v30, v1

    .line 247
    .line 248
    move-object/from16 v18, v2

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_a
    move-object v15, v1

    .line 252
    move v14, v6

    .line 253
    invoke-static {v15, v13}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/4 v5, 0x1

    .line 258
    const-string v6, "posi\u00e7\u00e3o"

    .line 259
    .line 260
    const-string v3, "VEC2"

    .line 261
    .line 262
    move-object/from16 v0, p0

    .line 263
    .line 264
    move-object/from16 v4, p3

    .line 265
    .line 266
    move-object/from16 v7, p4

    .line 267
    .line 268
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object/from16 v18, v2

    .line 273
    .line 274
    move-object/from16 v30, v1

    .line 275
    .line 276
    :goto_b
    const-string v6, "ADBE Scale"

    .line 277
    .line 278
    invoke-static {v15, v6}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    new-array v8, v14, [D

    .line 283
    .line 284
    fill-array-data v8, :array_0

    .line 285
    .line 286
    .line 287
    new-instance v0, Lqc2;

    .line 288
    .line 289
    move-object v1, v11

    .line 290
    move-wide/from16 v2, v16

    .line 291
    .line 292
    move-wide/from16 v4, v20

    .line 293
    .line 294
    invoke-direct/range {v0 .. v5}, Lqc2;-><init>(Lp80;DD)V

    .line 295
    .line 296
    .line 297
    const-string v3, "VEC2"

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    move-object v1, v6

    .line 301
    const-string v6, "escala"

    .line 302
    .line 303
    move-object/from16 v4, p3

    .line 304
    .line 305
    move-object v2, v8

    .line 306
    move/from16 v16, v14

    .line 307
    .line 308
    move-object v8, v0

    .line 309
    move-object v14, v1

    .line 310
    move-object v1, v7

    .line 311
    move-object/from16 v0, p0

    .line 312
    .line 313
    move-object/from16 v7, p4

    .line 314
    .line 315
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 316
    .line 317
    .line 318
    move-result-object v31

    .line 319
    const-string v0, "ADBE Anchor Point"

    .line 320
    .line 321
    invoke-static {v15, v0}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v8, Loc2;

    .line 326
    .line 327
    invoke-direct {v8, v11, v12}, Loc2;-><init>(Lp80;I)V

    .line 328
    .line 329
    .line 330
    const-string v3, "VEC2"

    .line 331
    .line 332
    const/4 v5, 0x1

    .line 333
    const-string v6, "\u00e2ncora"

    .line 334
    .line 335
    move-object v11, v0

    .line 336
    move-object/from16 v2, v27

    .line 337
    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 341
    .line 342
    .line 343
    move-result-object v33

    .line 344
    new-array v2, v9, [D

    .line 345
    .line 346
    new-instance v8, Lq42;

    .line 347
    .line 348
    const/16 v0, 0x16

    .line 349
    .line 350
    invoke-direct {v8, v0}, Lq42;-><init>(I)V

    .line 351
    .line 352
    .line 353
    const-string v3, "ANGLE"

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    const-string v6, "rota\u00e7\u00e3o"

    .line 357
    .line 358
    move-object/from16 v0, p0

    .line 359
    .line 360
    move-object/from16 v1, v23

    .line 361
    .line 362
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    const-string v0, "ADBE Opacity"

    .line 367
    .line 368
    invoke-static {v15, v0}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-array v2, v9, [D

    .line 373
    .line 374
    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    .line 375
    .line 376
    aput-wide v19, v2, v28

    .line 377
    .line 378
    new-instance v8, Lq42;

    .line 379
    .line 380
    const/16 v3, 0x17

    .line 381
    .line 382
    invoke-direct {v8, v3}, Lq42;-><init>(I)V

    .line 383
    .line 384
    .line 385
    const-string v3, "FLOAT"

    .line 386
    .line 387
    const-string v6, "opacidade"

    .line 388
    .line 389
    move-object/from16 v41, v1

    .line 390
    .line 391
    move-object v1, v0

    .line 392
    move-object/from16 v0, p0

    .line 393
    .line 394
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 395
    .line 396
    .line 397
    move-result-object v34

    .line 398
    move-object/from16 v0, p1

    .line 399
    .line 400
    iget-boolean v1, v0, Lef;->s:Z

    .line 401
    .line 402
    if-eqz v1, :cond_25

    .line 403
    .line 404
    invoke-virtual {v0}, Lef;->l()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    const-string v0, "ADBE Position_2"

    .line 411
    .line 412
    invoke-static {v15, v0}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-array v2, v9, [D

    .line 417
    .line 418
    new-instance v8, Lq42;

    .line 419
    .line 420
    const/16 v0, 0x18

    .line 421
    .line 422
    invoke-direct {v8, v0}, Lq42;-><init>(I)V

    .line 423
    .line 424
    .line 425
    const-string v3, "FLOAT"

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    const-string v6, "profundidade"

    .line 429
    .line 430
    move-object/from16 v0, p0

    .line 431
    .line 432
    move-object/from16 v4, p3

    .line 433
    .line 434
    move-object/from16 v7, p4

    .line 435
    .line 436
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :goto_c
    move-object v13, v1

    .line 441
    goto :goto_d

    .line 442
    :cond_b
    invoke-static {v15, v13}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v7, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    new-instance v8, Lq42;

    .line 452
    .line 453
    const/16 v0, 0x19

    .line 454
    .line 455
    invoke-direct {v8, v0}, Lq42;-><init>(I)V

    .line 456
    .line 457
    .line 458
    const-string v3, "FLOAT"

    .line 459
    .line 460
    const/4 v5, 0x1

    .line 461
    const-string v6, "profundidade"

    .line 462
    .line 463
    move-object/from16 v0, p0

    .line 464
    .line 465
    move-object/from16 v4, p3

    .line 466
    .line 467
    move-object/from16 v2, v18

    .line 468
    .line 469
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    goto :goto_c

    .line 474
    :goto_d
    const-string v0, "ADBE Orientation"

    .line 475
    .line 476
    invoke-static {v15, v0}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v1, "ADBE Rotate X"

    .line 481
    .line 482
    invoke-static {v15, v1}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string v2, "ADBE Rotate Y"

    .line 487
    .line 488
    invoke-static {v15, v2}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    new-instance v3, Lb26;

    .line 493
    .line 494
    move/from16 v4, v28

    .line 495
    .line 496
    invoke-direct {v3, v4, v12, v9}, Lz16;-><init>(III)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v3}, Lzc2;->c0(Lej;Lb26;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    move-object/from16 v4, v41

    .line 504
    .line 505
    filled-new-array {v1, v2, v4}, [Lej;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_c

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    goto :goto_f

    .line 521
    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    const/4 v8, 0x0

    .line 526
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_f

    .line 531
    .line 532
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Lej;

    .line 537
    .line 538
    new-instance v7, Lb26;

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    invoke-direct {v7, v12, v12, v9}, Lz16;-><init>(III)V

    .line 542
    .line 543
    .line 544
    invoke-static {v6, v7}, Lzc2;->c0(Lej;Lb26;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-nez v6, :cond_d

    .line 549
    .line 550
    add-int/lit8 v8, v8, 0x1

    .line 551
    .line 552
    if-ltz v8, :cond_e

    .line 553
    .line 554
    :cond_d
    const/4 v12, 0x2

    .line 555
    goto :goto_e

    .line 556
    :cond_e
    invoke-static {}, Lu36;->K()V

    .line 557
    .line 558
    .line 559
    throw v24

    .line 560
    :cond_f
    :goto_f
    if-eqz v3, :cond_10

    .line 561
    .line 562
    if-gt v8, v9, :cond_10

    .line 563
    .line 564
    move-object v3, v2

    .line 565
    new-array v2, v9, [D

    .line 566
    .line 567
    new-instance v8, Ltc2;

    .line 568
    .line 569
    const/16 v0, 0x8

    .line 570
    .line 571
    invoke-direct {v8, v0}, Ltc2;-><init>(I)V

    .line 572
    .line 573
    .line 574
    move-object v0, v3

    .line 575
    const-string v3, "ANGLE"

    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    const-string v6, "rota\u00e7\u00e3o X"

    .line 579
    .line 580
    move-object/from16 v7, p4

    .line 581
    .line 582
    move-object v12, v0

    .line 583
    move-object/from16 v41, v4

    .line 584
    .line 585
    move-object/from16 v0, p0

    .line 586
    .line 587
    move-object/from16 v4, p3

    .line 588
    .line 589
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-array v2, v9, [D

    .line 594
    .line 595
    new-instance v8, Ltc2;

    .line 596
    .line 597
    const/16 v0, 0x9

    .line 598
    .line 599
    invoke-direct {v8, v0}, Ltc2;-><init>(I)V

    .line 600
    .line 601
    .line 602
    const-string v3, "ANGLE"

    .line 603
    .line 604
    const-string v6, "rota\u00e7\u00e3o Y"

    .line 605
    .line 606
    move-object v0, v12

    .line 607
    move-object v12, v1

    .line 608
    move-object v1, v0

    .line 609
    move-object/from16 v0, p0

    .line 610
    .line 611
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    new-array v2, v9, [D

    .line 616
    .line 617
    new-instance v8, Ltc2;

    .line 618
    .line 619
    const/16 v0, 0xa

    .line 620
    .line 621
    invoke-direct {v8, v0}, Ltc2;-><init>(I)V

    .line 622
    .line 623
    .line 624
    const-string v3, "ANGLE"

    .line 625
    .line 626
    const-string v6, "rota\u00e7\u00e3o"

    .line 627
    .line 628
    move-object/from16 v0, p0

    .line 629
    .line 630
    move-object v9, v1

    .line 631
    move-object/from16 v1, v41

    .line 632
    .line 633
    invoke-virtual/range {v0 .. v8}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    filled-new-array {v12, v9, v0}, [Lf30;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    move-object/from16 v2, v24

    .line 646
    .line 647
    const-wide/16 v5, 0x0

    .line 648
    .line 649
    :goto_10
    const/4 v12, 0x0

    .line 650
    goto/16 :goto_12

    .line 651
    .line 652
    :cond_10
    move-object/from16 v7, p4

    .line 653
    .line 654
    move-object v12, v2

    .line 655
    move-object v2, v1

    .line 656
    move-object/from16 v1, p0

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    const-wide/16 v5, 0x0

    .line 660
    .line 661
    invoke-virtual {v1, v0, v3, v5, v6}, Lzc2;->u(Lej;ID)Lt95;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    const/4 v9, 0x1

    .line 666
    invoke-virtual {v1, v0, v9, v5, v6}, Lzc2;->u(Lej;ID)Lt95;

    .line 667
    .line 668
    .line 669
    move-result-object v17

    .line 670
    move/from16 v22, v9

    .line 671
    .line 672
    const/4 v9, 0x2

    .line 673
    invoke-virtual {v1, v0, v9, v5, v6}, Lzc2;->u(Lej;ID)Lt95;

    .line 674
    .line 675
    .line 676
    move-result-object v18

    .line 677
    invoke-virtual {v1, v2, v3, v5, v6}, Lzc2;->u(Lej;ID)Lt95;

    .line 678
    .line 679
    .line 680
    move-result-object v21

    .line 681
    invoke-virtual {v1, v12, v3, v5, v6}, Lzc2;->u(Lej;ID)Lt95;

    .line 682
    .line 683
    .line 684
    move-result-object v23

    .line 685
    invoke-virtual {v1, v4, v3, v5, v6}, Lzc2;->u(Lej;ID)Lt95;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    move/from16 v28, v3

    .line 690
    .line 691
    const/4 v3, 0x6

    .line 692
    new-array v3, v3, [Lt95;

    .line 693
    .line 694
    aput-object v8, v3, v28

    .line 695
    .line 696
    aput-object v17, v3, v22

    .line 697
    .line 698
    aput-object v18, v3, v9

    .line 699
    .line 700
    aput-object v21, v3, v16

    .line 701
    .line 702
    const/4 v8, 0x4

    .line 703
    aput-object v23, v3, v8

    .line 704
    .line 705
    const/4 v8, 0x5

    .line 706
    aput-object v1, v3, v8

    .line 707
    .line 708
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    filled-new-array {v0, v2, v12, v4}, [Lej;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v2}, Lwp1;->l0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    new-instance v3, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    const/4 v8, 0x0

    .line 734
    :cond_11
    :goto_11
    if-ge v8, v4, :cond_12

    .line 735
    .line 736
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    add-int/lit8 v8, v8, 0x1

    .line 741
    .line 742
    move-object v12, v9

    .line 743
    check-cast v12, Lej;

    .line 744
    .line 745
    invoke-virtual {v12}, Lej;->b()Z

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    if-eqz v12, :cond_11

    .line 750
    .line 751
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_13

    .line 760
    .line 761
    move-object/from16 v2, v24

    .line 762
    .line 763
    invoke-static {v1, v2, v5, v6}, Lzc2;->R(Ljava/util/List;[DD)[D

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    const/16 v28, 0x0

    .line 768
    .line 769
    aget-wide v3, v0, v28

    .line 770
    .line 771
    double-to-float v1, v3

    .line 772
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    const-string v3, "ANGLE"

    .line 781
    .line 782
    invoke-static {v3, v1}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    const/16 v22, 0x1

    .line 787
    .line 788
    aget-wide v8, v0, v22

    .line 789
    .line 790
    double-to-float v4, v8

    .line 791
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v3, v4}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    const/16 v18, 0x2

    .line 804
    .line 805
    aget-wide v8, v0, v18

    .line 806
    .line 807
    double-to-float v0, v8

    .line 808
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v3, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    filled-new-array {v1, v4, v0}, [Lf30;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    goto/16 :goto_10

    .line 829
    .line 830
    :cond_13
    move-object/from16 v2, v24

    .line 831
    .line 832
    const-string v4, "camada 3D: gira em mais de um eixo com anima\u00e7\u00e3o; os giros viraram um quadro-chave por quadro"

    .line 833
    .line 834
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    if-eqz v0, :cond_14

    .line 838
    .line 839
    invoke-virtual {v0}, Lej;->b()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    const/4 v9, 0x1

    .line 844
    if-ne v0, v9, :cond_14

    .line 845
    .line 846
    const-string v0, "camada 3D: a Orientation \u00e9 animada; o caminho entre os quadros-chave dela sai aproximado"

    .line 847
    .line 848
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    :cond_14
    new-instance v0, Lxc2;

    .line 852
    .line 853
    const/4 v12, 0x0

    .line 854
    invoke-direct {v0, v1, v12}, Lxc2;-><init>(Ljava/util/List;I)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v1, p2

    .line 858
    .line 859
    move-object/from16 v4, p3

    .line 860
    .line 861
    invoke-static {v3, v1, v4, v0}, Lzc2;->i(Ljava/util/ArrayList;Ljf;Lt95;Lx95;)Ljava/util/ArrayList;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    :goto_12
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lf30;

    .line 870
    .line 871
    const/4 v9, 0x1

    .line 872
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    check-cast v3, Lf30;

    .line 877
    .line 878
    const/4 v9, 0x2

    .line 879
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move-object/from16 v17, v0

    .line 884
    .line 885
    check-cast v17, Lf30;

    .line 886
    .line 887
    invoke-static {v15, v14}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    const v4, 0x358637bd    # 1.0E-6f

    .line 897
    .line 898
    .line 899
    if-eqz v0, :cond_1b

    .line 900
    .line 901
    iget-object v8, v0, Lej;->c:[D

    .line 902
    .line 903
    array-length v12, v8

    .line 904
    if-ge v9, v12, :cond_15

    .line 905
    .line 906
    aget-wide v23, v8, v9

    .line 907
    .line 908
    :goto_13
    move-object/from16 p0, v3

    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_15
    move-wide/from16 v23, v19

    .line 912
    .line 913
    goto :goto_13

    .line 914
    :goto_14
    div-double v2, v23, v19

    .line 915
    .line 916
    double-to-float v2, v2

    .line 917
    const/high16 v3, 0x3f800000    # 1.0f

    .line 918
    .line 919
    sub-float v3, v2, v3

    .line 920
    .line 921
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    cmpl-float v3, v3, v4

    .line 926
    .line 927
    if-lez v3, :cond_16

    .line 928
    .line 929
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    goto :goto_15

    .line 934
    :cond_16
    const/4 v2, 0x0

    .line 935
    :goto_15
    invoke-virtual {v0}, Lej;->b()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_1c

    .line 940
    .line 941
    iget-object v0, v0, Lej;->d:Ljava/util/List;

    .line 942
    .line 943
    if-eqz v0, :cond_17

    .line 944
    .line 945
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-eqz v3, :cond_17

    .line 950
    .line 951
    goto :goto_18

    .line 952
    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-eqz v3, :cond_1c

    .line 961
    .line 962
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    check-cast v3, Lff;

    .line 967
    .line 968
    iget-object v3, v3, Lff;->b:[D

    .line 969
    .line 970
    array-length v12, v3

    .line 971
    const/4 v14, 0x2

    .line 972
    if-ge v14, v12, :cond_19

    .line 973
    .line 974
    aget-wide v23, v3, v14

    .line 975
    .line 976
    goto :goto_16

    .line 977
    :cond_19
    move-wide/from16 v23, v19

    .line 978
    .line 979
    :goto_16
    array-length v3, v8

    .line 980
    if-ge v14, v3, :cond_1a

    .line 981
    .line 982
    aget-wide v25, v8, v14

    .line 983
    .line 984
    goto :goto_17

    .line 985
    :cond_1a
    move-wide/from16 v25, v19

    .line 986
    .line 987
    :goto_17
    sub-double v23, v23, v25

    .line 988
    .line 989
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 990
    .line 991
    .line 992
    move-result-wide v23

    .line 993
    cmpl-double v3, v23, v21

    .line 994
    .line 995
    if-lez v3, :cond_18

    .line 996
    .line 997
    const-string v0, "camada 3D: a escala em Z \u00e9 animada; ficou a do primeiro quadro-chave (s\u00f3 muda a profundidade das filhas)"

    .line 998
    .line 999
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    goto :goto_18

    .line 1003
    :cond_1b
    move-object/from16 p0, v3

    .line 1004
    .line 1005
    const/4 v2, 0x0

    .line 1006
    :cond_1c
    :goto_18
    invoke-static {v15, v11}, Lzc2;->p0(Lii;Ljava/lang/String;)Lej;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-eqz v0, :cond_24

    .line 1011
    .line 1012
    iget-object v3, v0, Lej;->c:[D

    .line 1013
    .line 1014
    array-length v8, v3

    .line 1015
    const/4 v14, 0x2

    .line 1016
    if-ge v14, v8, :cond_1d

    .line 1017
    .line 1018
    aget-wide v11, v3, v14

    .line 1019
    .line 1020
    goto :goto_19

    .line 1021
    :cond_1d
    move-wide v11, v5

    .line 1022
    :goto_19
    double-to-float v8, v11

    .line 1023
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1024
    .line 1025
    .line 1026
    move-result v11

    .line 1027
    cmpl-float v4, v11, v4

    .line 1028
    .line 1029
    if-lez v4, :cond_1e

    .line 1030
    .line 1031
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v12

    .line 1035
    goto :goto_1a

    .line 1036
    :cond_1e
    const/4 v12, 0x0

    .line 1037
    :goto_1a
    invoke-virtual {v0}, Lej;->b()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    if-eqz v4, :cond_23

    .line 1042
    .line 1043
    iget-object v0, v0, Lej;->d:Ljava/util/List;

    .line 1044
    .line 1045
    if-eqz v0, :cond_1f

    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_1f

    .line 1052
    .line 1053
    goto :goto_1d

    .line 1054
    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_23

    .line 1063
    .line 1064
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Lff;

    .line 1069
    .line 1070
    iget-object v4, v4, Lff;->b:[D

    .line 1071
    .line 1072
    array-length v8, v4

    .line 1073
    const/4 v14, 0x2

    .line 1074
    if-ge v14, v8, :cond_21

    .line 1075
    .line 1076
    aget-wide v8, v4, v14

    .line 1077
    .line 1078
    goto :goto_1b

    .line 1079
    :cond_21
    move-wide v8, v5

    .line 1080
    :goto_1b
    array-length v4, v3

    .line 1081
    if-ge v14, v4, :cond_22

    .line 1082
    .line 1083
    aget-wide v15, v3, v14

    .line 1084
    .line 1085
    goto :goto_1c

    .line 1086
    :cond_22
    move-wide v15, v5

    .line 1087
    :goto_1c
    sub-double/2addr v8, v15

    .line 1088
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v8

    .line 1092
    cmpl-double v4, v8, v21

    .line 1093
    .line 1094
    if-lez v4, :cond_20

    .line 1095
    .line 1096
    const-string v0, "camada 3D: a \u00e2ncora em Z \u00e9 animada; ficou a do primeiro quadro-chave"

    .line 1097
    .line 1098
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    :cond_23
    :goto_1d
    move-object/from16 v38, p0

    .line 1102
    .line 1103
    move-object/from16 v37, v1

    .line 1104
    .line 1105
    move-object/from16 v39, v2

    .line 1106
    .line 1107
    move-object/from16 v40, v12

    .line 1108
    .line 1109
    move-object/from16 v36, v13

    .line 1110
    .line 1111
    move-object/from16 v32, v17

    .line 1112
    .line 1113
    goto :goto_1f

    .line 1114
    :cond_24
    move-object/from16 v38, p0

    .line 1115
    .line 1116
    move-object/from16 v37, v1

    .line 1117
    .line 1118
    move-object/from16 v39, v2

    .line 1119
    .line 1120
    move-object/from16 v36, v13

    .line 1121
    .line 1122
    move-object/from16 v32, v17

    .line 1123
    .line 1124
    :goto_1e
    const/16 v40, 0x0

    .line 1125
    .line 1126
    goto :goto_1f

    .line 1127
    :cond_25
    move-object/from16 v32, v17

    .line 1128
    .line 1129
    const/16 v36, 0x0

    .line 1130
    .line 1131
    const/16 v37, 0x0

    .line 1132
    .line 1133
    const/16 v38, 0x0

    .line 1134
    .line 1135
    const/16 v39, 0x0

    .line 1136
    .line 1137
    goto :goto_1e

    .line 1138
    :goto_1f
    new-instance v29, Lgxb;

    .line 1139
    .line 1140
    filled-new-array {v10, v10}, [Ljava/lang/Float;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    const-string v1, "VEC2"

    .line 1149
    .line 1150
    invoke-static {v1, v0}, Lzc2;->I(Ljava/lang/String;Ljava/util/List;)Lf30;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v35

    .line 1154
    invoke-direct/range {v29 .. v40}, Lgxb;-><init>(Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Lf30;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1155
    .line 1156
    .line 1157
    return-object v29

    .line 1158
    nop

    .line 1159
    :array_0
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
    .end array-data
.end method

.method public final q(Ljf;)Lic2;
    .locals 11

    .line 1
    iget v0, p1, Ljf;->a:I

    .line 2
    .line 3
    iget-object p1, p1, Ljf;->j:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lzc2;->n:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_c

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lef;

    .line 38
    .line 39
    iget-boolean v6, v5, Lef;->s:Z

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    iget-object v6, v5, Lef;->c:Lbub;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    if-eq v6, v5, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    if-eq v6, v5, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-boolean v6, v5, Lef;->u:Z

    .line 59
    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    iget-object v6, p0, Lzc2;->a:Lbj;

    .line 63
    .line 64
    iget v5, v5, Lef;->d:I

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Lbj;->b(I)Lli;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    instance-of v6, v5, Ljf;

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    instance-of v6, v5, Lgi;

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    check-cast v5, Lgi;

    .line 79
    .line 80
    iget-object v5, v5, Lgi;->c:Ldub;

    .line 81
    .line 82
    sget-object v6, Ldub;->k:Ldub;

    .line 83
    .line 84
    if-eq v5, v6, :cond_0

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/4 v3, 0x1

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    :cond_4
    move p0, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lef;

    .line 115
    .line 116
    iget-object v5, p1, Lef;->c:Lbub;

    .line 117
    .line 118
    sget-object v6, Lbub;->j:Lbub;

    .line 119
    .line 120
    if-ne v5, v6, :cond_6

    .line 121
    .line 122
    iget-boolean p1, p1, Lef;->l:Z

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    move p0, v3

    .line 127
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    xor-int/2addr p1, v3

    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    :cond_7
    move v3, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    move v6, v4

    .line 145
    :cond_9
    :goto_2
    if-ge v6, v5, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    check-cast v7, Lef;

    .line 154
    .line 155
    iget-object v8, v7, Lef;->B:Lii;

    .line 156
    .line 157
    const-string v9, "ADBE Transform Group"

    .line 158
    .line 159
    invoke-static {v8, v9}, Lii;->c(Lii;Ljava/lang/String;)Lii;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-nez v8, :cond_a

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    iget v7, v7, Lef;->e:I

    .line 167
    .line 168
    if-nez v7, :cond_b

    .line 169
    .line 170
    new-instance v7, Lb26;

    .line 171
    .line 172
    const/4 v9, 0x2

    .line 173
    invoke-direct {v7, v9, v9, v3}, Lz16;-><init>(III)V

    .line 174
    .line 175
    .line 176
    const-string v10, "ADBE Position"

    .line 177
    .line 178
    invoke-static {v8, v10, v7}, Lzc2;->s0(Lii;Ljava/lang/String;Lb26;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_b

    .line 183
    .line 184
    new-instance v7, Lb26;

    .line 185
    .line 186
    invoke-direct {v7, v4, v4, v3}, Lz16;-><init>(III)V

    .line 187
    .line 188
    .line 189
    const-string v10, "ADBE Position_2"

    .line 190
    .line 191
    invoke-static {v8, v10, v7}, Lzc2;->s0(Lii;Ljava/lang/String;Lb26;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_b

    .line 196
    .line 197
    new-instance v7, Lb26;

    .line 198
    .line 199
    invoke-direct {v7, v4, v4, v3}, Lz16;-><init>(III)V

    .line 200
    .line 201
    .line 202
    const-string v10, "ADBE Rotate X"

    .line 203
    .line 204
    invoke-static {v8, v10, v7}, Lzc2;->s0(Lii;Ljava/lang/String;Lb26;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_b

    .line 209
    .line 210
    new-instance v7, Lb26;

    .line 211
    .line 212
    invoke-direct {v7, v4, v4, v3}, Lz16;-><init>(III)V

    .line 213
    .line 214
    .line 215
    const-string v10, "ADBE Rotate Y"

    .line 216
    .line 217
    invoke-static {v8, v10, v7}, Lzc2;->s0(Lii;Ljava/lang/String;Lb26;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_b

    .line 222
    .line 223
    new-instance v7, Lb26;

    .line 224
    .line 225
    invoke-direct {v7, v4, v9, v3}, Lz16;-><init>(III)V

    .line 226
    .line 227
    .line 228
    const-string v10, "ADBE Orientation"

    .line 229
    .line 230
    invoke-static {v8, v10, v7}, Lzc2;->s0(Lii;Ljava/lang/String;Lb26;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_b

    .line 235
    .line 236
    new-instance v7, Lb26;

    .line 237
    .line 238
    invoke-direct {v7, v9, v9, v3}, Lz16;-><init>(III)V

    .line 239
    .line 240
    .line 241
    const-string v9, "ADBE Anchor Point"

    .line 242
    .line 243
    invoke-static {v8, v9, v7}, Lzc2;->s0(Lii;Ljava/lang/String;Lb26;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_9

    .line 248
    .line 249
    :cond_b
    :goto_3
    new-instance v2, Lic2;

    .line 250
    .line 251
    invoke-direct {v2, p0, p1, v3}, Lic2;-><init>(ZZZ)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_c
    check-cast v2, Lic2;

    .line 258
    .line 259
    return-object v2
.end method

.method public final t(Ljf;Ljava/lang/String;DDDILjava/lang/String;Lmc2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v15, v1, Ljf;->j:Ljava/util/List;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v15, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Lba7;->A0(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lef;

    .line 42
    .line 43
    iget v4, v4, Lef;->a:I

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lef;

    .line 83
    .line 84
    iget v5, v5, Lef;->e:I

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object/from16 v6, v16

    .line 94
    .line 95
    :goto_2
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lef;

    .line 116
    .line 117
    iget-object v6, v0, Lzc2;->l:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lef;

    .line 138
    .line 139
    iget v6, v5, Lef;->a:I

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Lzc2;->Q(Lef;)Lp80;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-wide v7, v6, Lp80;->c:D

    .line 156
    .line 157
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 158
    .line 159
    sub-double/2addr v7, v9

    .line 160
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    cmpl-double v7, v7, v11

    .line 170
    .line 171
    if-gtz v7, :cond_7

    .line 172
    .line 173
    iget-wide v6, v6, Lp80;->d:D

    .line 174
    .line 175
    sub-double/2addr v6, v9

    .line 176
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    cmpl-double v6, v6, v11

    .line 181
    .line 182
    if-lez v6, :cond_6

    .line 183
    .line 184
    :cond_7
    iget-object v6, v0, Lzc2;->j:Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    new-instance v4, Llb7;

    .line 191
    .line 192
    invoke-direct {v4, v15}, Llb7;-><init>(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Llb7;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    :goto_5
    move-object/from16 v4, v17

    .line 200
    .line 201
    check-cast v4, Ljca;

    .line 202
    .line 203
    iget-object v4, v4, Ljca;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Ljava/util/ListIterator;

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lef;

    .line 218
    .line 219
    iget v5, v4, Lef;->a:I

    .line 220
    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    move-wide/from16 v6, p3

    .line 230
    .line 231
    move-wide/from16 v8, p5

    .line 232
    .line 233
    move-wide/from16 v10, p7

    .line 234
    .line 235
    move/from16 v12, p9

    .line 236
    .line 237
    move-object/from16 v13, p10

    .line 238
    .line 239
    move-object/from16 v14, p11

    .line 240
    .line 241
    move-object/from16 v18, v2

    .line 242
    .line 243
    move-object v2, v4

    .line 244
    move v4, v5

    .line 245
    move-object/from16 v5, p2

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v14}, Lzc2;->k(Ljf;Lef;Ljava/util/LinkedHashMap;ZLjava/lang/String;DDDILjava/lang/String;Lmc2;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    move-object/from16 v2, v18

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_18

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lef;

    .line 270
    .line 271
    iget-object v4, v2, Lef;->c:Lbub;

    .line 272
    .line 273
    sget-object v5, Lbub;->k:Lbub;

    .line 274
    .line 275
    if-eq v4, v5, :cond_a

    .line 276
    .line 277
    invoke-virtual {v2}, Lef;->c()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const/4 v7, 0x0

    .line 290
    if-eqz v6, :cond_d

    .line 291
    .line 292
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lii;

    .line 297
    .line 298
    iget-object v8, v6, Lii;->a:Ljava/lang/String;

    .line 299
    .line 300
    const-string v9, "VIDEOCOPILOT 3DArray"

    .line 301
    .line 302
    invoke-static {v8, v9, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-nez v8, :cond_c

    .line 307
    .line 308
    move-object/from16 v6, v16

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    invoke-static {v6}, Lzc2;->l(Lii;)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    :goto_7
    if-eqz v6, :cond_b

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_d
    move-object/from16 v6, v16

    .line 319
    .line 320
    :goto_8
    if-eqz v6, :cond_a

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_f

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move-object v9, v8

    .line 341
    check-cast v9, Lef;

    .line 342
    .line 343
    iget v10, v9, Lef;->a:I

    .line 344
    .line 345
    if-ne v10, v4, :cond_e

    .line 346
    .line 347
    iget-object v9, v9, Lef;->c:Lbub;

    .line 348
    .line 349
    if-ne v9, v5, :cond_e

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_f
    move-object/from16 v8, v16

    .line 353
    .line 354
    :goto_9
    check-cast v8, Lef;

    .line 355
    .line 356
    if-nez v8, :cond_10

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_10
    iget-object v4, v0, Lzc2;->f:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    move v6, v7

    .line 366
    move v9, v6

    .line 367
    :goto_a
    if-ge v9, v5, :cond_12

    .line 368
    .line 369
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    add-int/lit8 v9, v9, 0x1

    .line 374
    .line 375
    check-cast v10, Lnh6;

    .line 376
    .line 377
    iget-object v10, v10, Lnh6;->a:Ljava/lang/String;

    .line 378
    .line 379
    iget v11, v2, Lef;->a:I

    .line 380
    .line 381
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-static {v10, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_11

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_12
    const/4 v6, -0x1

    .line 400
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    :cond_13
    if-ge v7, v2, :cond_14

    .line 405
    .line 406
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    add-int/lit8 v7, v7, 0x1

    .line 411
    .line 412
    move-object v9, v5

    .line 413
    check-cast v9, Lnh6;

    .line 414
    .line 415
    iget-object v10, v9, Lnh6;->a:Ljava/lang/String;

    .line 416
    .line 417
    iget v11, v8, Lef;->a:I

    .line 418
    .line 419
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-static {v10, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-eqz v10, :cond_13

    .line 432
    .line 433
    iget-object v9, v9, Lnh6;->c:Lk62;

    .line 434
    .line 435
    iget-object v9, v9, Lk62;->a:Ljava/lang/String;

    .line 436
    .line 437
    const-string v10, "text"

    .line 438
    .line 439
    invoke-static {v9, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_13

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_14
    move-object/from16 v5, v16

    .line 447
    .line 448
    :goto_c
    check-cast v5, Lnh6;

    .line 449
    .line 450
    if-nez v5, :cond_15

    .line 451
    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :cond_15
    if-ltz v6, :cond_a

    .line 455
    .line 456
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lnh6;

    .line 461
    .line 462
    iget-object v2, v2, Lnh6;->f:Ljava/util/List;

    .line 463
    .line 464
    if-eqz v2, :cond_16

    .line 465
    .line 466
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-eqz v7, :cond_16

    .line 471
    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_a

    .line 483
    .line 484
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    check-cast v7, Lo44;

    .line 489
    .line 490
    iget-object v7, v7, Lo44;->b:Ljava/lang/String;

    .line 491
    .line 492
    const-string v8, "nova.effect.aeelement"

    .line 493
    .line 494
    invoke-static {v7, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_17

    .line 499
    .line 500
    sget-object v2, Lh74;->a:Ljava/util/Map;

    .line 501
    .line 502
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    check-cast v2, Lnh6;

    .line 510
    .line 511
    invoke-static {v2, v5}, Lh74;->a(Lnh6;Lnh6;)Lnh6;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v4, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    goto/16 :goto_6

    .line 519
    .line 520
    :cond_18
    return-void
.end method

.method public final u(Lej;ID)Lt95;
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p0, Lp90;

    .line 5
    .line 6
    invoke-direct {p0, p3, p4, v0}, Lp90;-><init>(DI)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lej;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object p0, p1, Lej;->c:[D

    .line 17
    .line 18
    if-ltz p2, :cond_1

    .line 19
    .line 20
    array-length p1, p0

    .line 21
    if-ge p2, p1, :cond_1

    .line 22
    .line 23
    aget-wide p3, p0, p2

    .line 24
    .line 25
    :cond_1
    new-instance p0, Lp90;

    .line 26
    .line 27
    invoke-direct {p0, p3, p4, v0}, Lp90;-><init>(DI)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    iget v1, p1, Lej;->b:I

    .line 32
    .line 33
    add-int/lit8 v2, p2, 0x1

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-array v4, v1, [D

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_0
    if-ge v3, v1, :cond_3

    .line 44
    .line 45
    aput-wide p3, v4, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    new-instance v6, Ltc2;

    .line 51
    .line 52
    invoke-direct {v6, p0, v2}, Ltc2;-><init>(Lzc2;I)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lsg;

    .line 61
    .line 62
    invoke-direct {v10, p2, v0}, Lsg;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const-string v5, "FLOAT"

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const-string v8, ""

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    move-object v3, p1

    .line 72
    invoke-virtual/range {v2 .. v10}, Lzc2;->b(Lej;[DLjava/lang/String;Lt95;ZLjava/lang/String;Ljava/util/List;Lt95;)Lf30;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ltq9;->z(Lf30;)Lcom/novaeditor/model/Animated;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lb91;

    .line 81
    .line 82
    const/16 p2, 0xe

    .line 83
    .line 84
    invoke-direct {p1, p2, p0, v2}, Lb91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method
