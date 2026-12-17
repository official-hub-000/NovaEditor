.class public final synthetic Lpm8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:Lt95;

.field public final synthetic k:Lkya;

.field public final synthetic l:Z

.field public final synthetic m:Lfs7;

.field public final synthetic n:Ljz3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILt95;Lkya;ZLfs7;Ljz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm8;->f:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lpm8;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lpm8;->j:Lt95;

    .line 9
    .line 10
    iput-object p4, p0, Lpm8;->k:Lkya;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpm8;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpm8;->m:Lfs7;

    .line 15
    .line 16
    iput-object p7, p0, Lpm8;->n:Ljz3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Len6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmj8;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, v1}, Lmj8;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lpm8;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v8, Lrd5;

    .line 19
    .line 20
    const/16 v2, 0x1b

    .line 21
    .line 22
    invoke-direct {v8, v2, v0, v3}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lua7;

    .line 26
    .line 27
    const/16 v2, 0xe

    .line 28
    .line 29
    invoke-direct {v0, v3, v2}, Lua7;-><init>(Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lqh8;

    .line 33
    .line 34
    iget-object v4, p0, Lpm8;->j:Lt95;

    .line 35
    .line 36
    iget-object v5, p0, Lpm8;->k:Lkya;

    .line 37
    .line 38
    iget-boolean v6, p0, Lpm8;->l:Z

    .line 39
    .line 40
    iget-object v7, p0, Lpm8;->m:Lfs7;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lqh8;-><init>(Ljava/util/List;Lt95;Lkya;ZLfs7;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lvv1;

    .line 46
    .line 47
    const v4, 0x2fd4df92

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-direct {v3, v4, v5, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v8, v0, v3}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lpm8;->i:I

    .line 58
    .line 59
    if-lez v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Ly10;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    iget-object p0, p0, Lpm8;->n:Ljz3;

    .line 66
    .line 67
    invoke-direct {v0, v1, p0}, Ly10;-><init>(ILjz3;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lvv1;

    .line 71
    .line 72
    const v1, -0x3ba832be

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1, v5, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    const-string v1, "trazer-de-volta"

    .line 80
    .line 81
    invoke-static {p1, v1, p0, v0}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 85
    .line 86
    return-object p0
.end method
