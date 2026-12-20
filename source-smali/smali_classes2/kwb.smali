.class public final Lkwb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# annotations
.annotation runtime Lnra;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/TrackDto$Companion;

.field public static final l:[Lik6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/TrackDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkwb;->Companion:Lcom/novaeditor/persistence/TrackDto$Companion;

    .line 7
    .line 8
    new-instance v0, Lkhb;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkhb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lno6;->f:Lno6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lgj2;->L(Lno6;Li95;)Lik6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lkhb;

    .line 22
    .line 23
    const/16 v3, 0x1a

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lkhb;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lgj2;->L(Lno6;Li95;)Lik6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lkhb;

    .line 33
    .line 34
    const/16 v4, 0x1b

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lkhb;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lgj2;->L(Lno6;Li95;)Lik6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lkhb;

    .line 44
    .line 45
    const/16 v5, 0x1c

    .line 46
    .line 47
    invoke-direct {v4, v5}, Lkhb;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4}, Lgj2;->L(Lno6;Li95;)Lik6;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lkhb;

    .line 55
    .line 56
    const/16 v6, 0x1d

    .line 57
    .line 58
    invoke-direct {v5, v6}, Lkhb;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v5}, Lgj2;->L(Lno6;Li95;)Lik6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v5, 0xb

    .line 66
    .line 67
    new-array v5, v5, [Lik6;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    aput-object v7, v5, v6

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    aput-object v7, v5, v6

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    aput-object v7, v5, v6

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    aput-object v7, v5, v6

    .line 81
    .line 82
    const/4 v6, 0x4

    .line 83
    aput-object v7, v5, v6

    .line 84
    .line 85
    const/4 v6, 0x5

    .line 86
    aput-object v7, v5, v6

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    aput-object v0, v5, v6

    .line 90
    .line 91
    const/4 v0, 0x7

    .line 92
    aput-object v2, v5, v0

    .line 93
    .line 94
    const/16 v0, 0x8

    .line 95
    .line 96
    aput-object v3, v5, v0

    .line 97
    .line 98
    const/16 v0, 0x9

    .line 99
    .line 100
    aput-object v4, v5, v0

    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    aput-object v1, v5, v0

    .line 105
    .line 106
    sput-object v5, Lkwb;->l:[Lik6;

    .line 107
    .line 108
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x3ff

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3ff

    .line 5
    .line 6
    if-ne v2, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lkwb;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lkwb;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lkwb;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput p5, p0, Lkwb;->d:I

    .line 18
    .line 19
    iput p6, p0, Lkwb;->e:I

    .line 20
    .line 21
    iput p7, p0, Lkwb;->f:I

    .line 22
    .line 23
    iput-object p8, p0, Lkwb;->g:Ljava/util/List;

    .line 24
    .line 25
    iput-object p9, p0, Lkwb;->h:Ljava/util/List;

    .line 26
    .line 27
    iput-object p10, p0, Lkwb;->i:Ljava/util/List;

    .line 28
    .line 29
    iput-object p11, p0, Lkwb;->j:Ljava/util/List;

    .line 30
    .line 31
    and-int/lit16 p1, p1, 0x400

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iput-object v1, p0, Lkwb;->k:Ljava/util/List;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p12, p0, Lkwb;->k:Ljava/util/List;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object p0, Ljwb;->a:Ljwb;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljwb;->getDescriptor()Lhra;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, v2, p0}, Ljk2;->p0(IILhra;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lsd7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lkwb;->a:Ljava/lang/String;

    .line 53
    iput-object p2, p0, Lkwb;->b:Ljava/lang/String;

    .line 54
    iput-object p3, p0, Lkwb;->c:Ljava/lang/String;

    .line 55
    iput p4, p0, Lkwb;->d:I

    .line 56
    iput p5, p0, Lkwb;->e:I

    .line 57
    iput p6, p0, Lkwb;->f:I

    .line 58
    iput-object p7, p0, Lkwb;->g:Ljava/util/List;

    .line 59
    iput-object p8, p0, Lkwb;->h:Ljava/util/List;

    .line 60
    iput-object p9, p0, Lkwb;->i:Ljava/util/List;

    .line 61
    iput-object p10, p0, Lkwb;->j:Ljava/util/List;

    .line 62
    iput-object p11, p0, Lkwb;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkwb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkwb;

    .line 12
    .line 13
    iget-object v1, p0, Lkwb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lkwb;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lkwb;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lkwb;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lkwb;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lkwb;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lkwb;->d:I

    .line 47
    .line 48
    iget v3, p1, Lkwb;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lkwb;->e:I

    .line 54
    .line 55
    iget v3, p1, Lkwb;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lkwb;->f:I

    .line 61
    .line 62
    iget v3, p1, Lkwb;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lkwb;->g:Ljava/util/List;

    .line 68
    .line 69
    iget-object v3, p1, Lkwb;->g:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lkwb;->h:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, p1, Lkwb;->h:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lkwb;->i:Ljava/util/List;

    .line 90
    .line 91
    iget-object v3, p1, Lkwb;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lkwb;->j:Ljava/util/List;

    .line 101
    .line 102
    iget-object v3, p1, Lkwb;->j:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object p0, p0, Lkwb;->k:Ljava/util/List;

    .line 112
    .line 113
    iget-object p1, p1, Lkwb;->k:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkwb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lkwb;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lo5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lkwb;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lo5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lkwb;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lx55;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lkwb;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lx55;->f(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lkwb;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lx55;->f(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lkwb;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lo5b;->o(ILjava/util/List;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lkwb;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lo5b;->o(ILjava/util/List;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lkwb;->i:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lo5b;->o(ILjava/util/List;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lkwb;->j:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lo5b;->o(ILjava/util/List;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lkwb;->k:Ljava/util/List;

    .line 65
    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_0
    add-int/2addr v0, p0

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", layerId="

    .line 2
    .line 3
    const-string v1, ", nome="

    .line 4
    .line 5
    const-string v2, "TrackDto(id="

    .line 6
    .line 7
    iget-object v3, p0, Lkwb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lkwb;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lkwb;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", largura="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lkwb;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", altura="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", pontosPorAmostra="

    .line 36
    .line 37
    const-string v2, ", tempos="

    .line 38
    .line 39
    iget v3, p0, Lkwb;->e:I

    .line 40
    .line 41
    iget v4, p0, Lkwb;->f:I

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Ljt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", pontos="

    .line 47
    .line 48
    const-string v2, ", confiancas="

    .line 49
    .line 50
    iget-object v3, p0, Lkwb;->g:Ljava/util/List;

    .line 51
    .line 52
    iget-object v4, p0, Lkwb;->h:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Ln98;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", perdidos="

    .line 58
    .line 59
    const-string v2, ", aplicacoes="

    .line 60
    .line 61
    iget-object v3, p0, Lkwb;->i:Ljava/util/List;

    .line 62
    .line 63
    iget-object v4, p0, Lkwb;->j:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Ln98;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object p0, p0, Lkwb;->k:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Lo5b;->x(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
