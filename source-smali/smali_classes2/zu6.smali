.class public final synthetic Lzu6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Lmy6;

.field public final synthetic i:Lfs7;

.field public final synthetic j:Z

.field public final synthetic k:Lon6;

.field public final synthetic l:Lei2;

.field public final synthetic m:Z

.field public final synthetic n:Lon6;

.field public final synthetic o:Llo6;


# direct methods
.method public synthetic constructor <init>(Lmy6;Lfs7;ZLon6;Lei2;ZLon6;Llo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu6;->f:Lmy6;

    .line 5
    .line 6
    iput-object p2, p0, Lzu6;->i:Lfs7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzu6;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzu6;->k:Lon6;

    .line 11
    .line 12
    iput-object p5, p0, Lzu6;->l:Lei2;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzu6;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lzu6;->n:Lon6;

    .line 17
    .line 18
    iput-object p8, p0, Lzu6;->o:Llo6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lzu6;->i:Lfs7;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lzu6;->f:Lmy6;

    .line 9
    .line 10
    invoke-virtual {v4}, Lmy6;->G0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lmy6;->L1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v4}, Lmy6;->q0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "__para-voce__"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Lmy6;->H0()Lzw6;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-boolean v2, p0, Lzu6;->j:Z

    .line 51
    .line 52
    iget-object v3, p0, Lzu6;->k:Lon6;

    .line 53
    .line 54
    iget-object v5, p0, Lzu6;->l:Lei2;

    .line 55
    .line 56
    iget-boolean v6, p0, Lzu6;->m:Z

    .line 57
    .line 58
    iget-object v7, p0, Lzu6;->n:Lon6;

    .line 59
    .line 60
    iget-object v8, p0, Lzu6;->o:Llo6;

    .line 61
    .line 62
    invoke-static/range {v2 .. v8}, Lbw6;->A(ZLon6;Lmy6;Lei2;ZLon6;Llo6;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v4, v2}, Lmy6;->X(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 70
    .line 71
    return-object p0
.end method
