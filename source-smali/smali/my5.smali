.class public final Lmy5;
.super Lsk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsk7;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lgr7;

.field public final c:Lqjb;

.field public final d:Lmta;


# direct methods
.method public constructor <init>(ZLgr7;Lqjb;Lmta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmy5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmy5;->b:Lgr7;

    .line 7
    .line 8
    iput-object p3, p0, Lmy5;->c:Lqjb;

    .line 9
    .line 10
    iput-object p4, p0, Lmy5;->d:Lmta;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmy5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmy5;

    .line 10
    .line 11
    iget-boolean v0, p0, Lmy5;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lmy5;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lmy5;->b:Lgr7;

    .line 19
    .line 20
    iget-object v1, p1, Lmy5;->b:Lgr7;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lmy5;->c:Lqjb;

    .line 30
    .line 31
    iget-object v1, p1, Lmy5;->c:Lqjb;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lqjb;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, p0, Lmy5;->d:Lmta;

    .line 41
    .line 42
    iget-object p1, p1, Lmy5;->d:Lmta;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const/high16 p0, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-static {p0, p0}, Ld03;->c(FF)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {p0, p0}, Ld03;->c(FF)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_7

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final g()Lkk7;
    .locals 4

    .line 1
    new-instance v0, Loy5;

    .line 2
    .line 3
    iget-object v1, p0, Lmy5;->c:Lqjb;

    .line 4
    .line 5
    iget-object v2, p0, Lmy5;->d:Lmta;

    .line 6
    .line 7
    iget-boolean v3, p0, Lmy5;->a:Z

    .line 8
    .line 9
    iget-object p0, p0, Lmy5;->b:Lgr7;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Loy5;-><init>(ZLgr7;Lqjb;Lmta;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Lkk7;)V
    .locals 6

    .line 1
    check-cast p1, Loy5;

    .line 2
    .line 3
    iget-boolean v0, p1, Loy5;->x:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lmy5;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p1, Loy5;->x:Z

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p1, Loy5;->y:Lgr7;

    .line 16
    .line 17
    iget-object v3, p0, Lmy5;->b:Lgr7;

    .line 18
    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    iput-object v3, p1, Loy5;->y:Lgr7;

    .line 22
    .line 23
    iget-object v1, p1, Loy5;->C:Lt0b;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lkk7;->U0()Lei2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v4, Lny5;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v4, p1, v3, v5}, Lny5;-><init>(Loy5;Lz72;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3, v3, v4, v5}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p1, Loy5;->C:Lt0b;

    .line 46
    .line 47
    :cond_2
    iget-object v1, p1, Loy5;->D:Lqjb;

    .line 48
    .line 49
    iget-object v3, p0, Lmy5;->c:Lqjb;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iput-object v3, p1, Loy5;->D:Lqjb;

    .line 58
    .line 59
    move v0, v2

    .line 60
    :cond_3
    iget-object v1, p1, Loy5;->F:Lmta;

    .line 61
    .line 62
    iget-object p0, p0, Lmy5;->d:Lmta;

    .line 63
    .line 64
    invoke-static {v1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    iget-object v0, p1, Loy5;->F:Lmta;

    .line 71
    .line 72
    invoke-static {v0, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iput-object p0, p1, Loy5;->F:Lmta;

    .line 79
    .line 80
    iget-object p0, p1, Loy5;->H:Lca1;

    .line 81
    .line 82
    invoke-virtual {p0}, Lca1;->g1()V

    .line 83
    .line 84
    .line 85
    :cond_4
    move v0, v2

    .line 86
    :cond_5
    iget p0, p1, Loy5;->z:F

    .line 87
    .line 88
    const/high16 v1, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-static {p0, v1}, Ld03;->c(FF)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    iput v1, p1, Loy5;->z:F

    .line 97
    .line 98
    move v0, v2

    .line 99
    :cond_6
    iget p0, p1, Loy5;->A:F

    .line 100
    .line 101
    const/high16 v1, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {p0, v1}, Ld03;->c(FF)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    iput v1, p1, Loy5;->A:F

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move v2, v0

    .line 113
    :goto_1
    if-eqz v2, :cond_8

    .line 114
    .line 115
    invoke-virtual {p1}, Loy5;->k1()V

    .line 116
    .line 117
    .line 118
    :cond_8
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmy5;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lo5b;->n(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Lmy5;->b:Lgr7;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v0

    .line 22
    mul-int/2addr v3, v1

    .line 23
    iget-object v0, p0, Lmy5;->c:Lqjb;

    .line 24
    .line 25
    invoke-virtual {v0}, Lqjb;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object p0, p0, Lmy5;->d:Lmta;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    const/high16 p0, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lz52;->d(FII)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, p0

    .line 55
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IndicatorLineElement(enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lmy5;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isError=false, interactionSource="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmy5;->b:Lgr7;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", colors="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmy5;->c:Lqjb;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", textFieldShape="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lmy5;->d:Lmta;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", focusedIndicatorLineThickness="

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/high16 p0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {p0}, Ld03;->d(F)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ", unfocusedIndicatorLineThickness="

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/high16 p0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {p0}, Ld03;->d(F)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 p0, 0x29

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
