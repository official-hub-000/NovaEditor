.class public final Lqt9;
.super Lh8;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqt9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lttc;

.field public final k:Lln0;

.field public final l:Lkn0;

.field public final m:Lmn0;

.field public final n:Lin0;

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbmc;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbmc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqt9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLln0;Lkn0;Lmn0;Lin0;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    array-length v0, p3

    .line 6
    invoke-static {v0, p3}, Lttc;->r(I[B)Lttc;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    if-nez p5, :cond_2

    .line 18
    .line 19
    if-eqz p6, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    move v2, v1

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    :goto_2
    if-nez p4, :cond_3

    .line 25
    .line 26
    if-eqz p5, :cond_3

    .line 27
    .line 28
    if-eqz p6, :cond_1

    .line 29
    .line 30
    :cond_3
    if-nez p4, :cond_4

    .line 31
    .line 32
    if-nez p5, :cond_4

    .line 33
    .line 34
    if-eqz p6, :cond_4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    move v2, v0

    .line 38
    :goto_3
    const-string v3, "Must provide a response object."

    .line 39
    .line 40
    invoke-static {v3, v2}, Lfi2;->C(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    if-nez p6, :cond_5

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    if-eqz p3, :cond_6

    .line 48
    .line 49
    :cond_5
    move v0, v1

    .line 50
    :cond_6
    const-string v1, "Must provide id and rawId if not an error response."

    .line 51
    .line 52
    invoke-static {v1, v0}, Lfi2;->C(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lqt9;->f:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p2, p0, Lqt9;->i:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p3, p0, Lqt9;->j:Lttc;

    .line 60
    .line 61
    iput-object p4, p0, Lqt9;->k:Lln0;

    .line 62
    .line 63
    iput-object p5, p0, Lqt9;->l:Lkn0;

    .line 64
    .line 65
    iput-object p6, p0, Lqt9;->m:Lmn0;

    .line 66
    .line 67
    iput-object p7, p0, Lqt9;->n:Lin0;

    .line 68
    .line 69
    iput-object p8, p0, Lqt9;->o:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lqt9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lqt9;

    .line 7
    .line 8
    iget-object v0, p0, Lqt9;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lqt9;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ldj2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lqt9;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lqt9;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ldj2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lqt9;->j:Lttc;

    .line 29
    .line 30
    iget-object v1, p1, Lqt9;->j:Lttc;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ldj2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lqt9;->k:Lln0;

    .line 39
    .line 40
    iget-object v1, p1, Lqt9;->k:Lln0;

    .line 41
    .line 42
    invoke-static {v0, v1}, Ldj2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lqt9;->l:Lkn0;

    .line 49
    .line 50
    iget-object v1, p1, Lqt9;->l:Lkn0;

    .line 51
    .line 52
    invoke-static {v0, v1}, Ldj2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lqt9;->m:Lmn0;

    .line 59
    .line 60
    iget-object v1, p1, Lqt9;->m:Lmn0;

    .line 61
    .line 62
    invoke-static {v0, v1}, Ldj2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lqt9;->n:Lin0;

    .line 69
    .line 70
    iget-object v1, p1, Lqt9;->n:Lin0;

    .line 71
    .line 72
    invoke-static {v0, v1}, Ldj2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object p0, p0, Lqt9;->o:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, Lqt9;->o:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, p1}, Ldj2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v6, p0, Lqt9;->n:Lin0;

    .line 2
    .line 3
    iget-object v7, p0, Lqt9;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lqt9;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqt9;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lqt9;->j:Lttc;

    .line 10
    .line 11
    iget-object v3, p0, Lqt9;->l:Lkn0;

    .line 12
    .line 13
    iget-object v4, p0, Lqt9;->k:Lln0;

    .line 14
    .line 15
    iget-object v5, p0, Lqt9;->m:Lmn0;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lqt9;->j:Lttc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lttc;->s()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-static {v0}, Ljrc;->v([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lqt9;->k:Lln0;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lqt9;->l:Lkn0;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lqt9;->m:Lmn0;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lqt9;->n:Lin0;

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "\', \n type=\'"

    .line 40
    .line 41
    const-string v6, "\', \n rawId="

    .line 42
    .line 43
    const-string v7, "PublicKeyCredential{\n id=\'"

    .line 44
    .line 45
    iget-object v8, p0, Lqt9;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, p0, Lqt9;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v7, v8, v5, v9, v6}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, ", \n registerResponse="

    .line 54
    .line 55
    const-string v7, ", \n signResponse="

    .line 56
    .line 57
    invoke-static {v5, v0, v6, v1, v7}, Lz52;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, ", \n errorResponse="

    .line 61
    .line 62
    const-string v1, ", \n extensionsClientOutputs="

    .line 63
    .line 64
    invoke-static {v5, v2, v0, v3, v1}, Lz52;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, ", \n authenticatorAttachment=\'"

    .line 68
    .line 69
    const-string v1, "\'}"

    .line 70
    .line 71
    iget-object p0, p0, Lqt9;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v5, v4, v0, p0, v1}, Lz52;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    sget-object p0, Lovc;->b:Lovc;

    .line 2
    .line 3
    iget-object p0, p0, Lovc;->a:Lvnc;

    .line 4
    .line 5
    iget-object p0, p0, Lvnc;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrvc;

    .line 8
    .line 9
    sget-object p0, Lrvc;->a:Llma;

    .line 10
    .line 11
    invoke-virtual {p0}, Llma;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method
