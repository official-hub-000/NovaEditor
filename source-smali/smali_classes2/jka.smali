.class public final synthetic Ljka;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lala;

.field public final synthetic j:Lln7;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lala;Ljava/lang/String;Lln7;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ljka;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljka;->i:Lala;

    iput-object p2, p0, Ljka;->l:Ljava/lang/String;

    iput-object p3, p0, Ljka;->j:Lln7;

    iput p4, p0, Ljka;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lala;Lln7;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljka;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljka;->i:Lala;

    .line 8
    .line 9
    iput-object p2, p0, Ljka;->j:Lln7;

    .line 10
    .line 11
    iput p3, p0, Ljka;->k:I

    .line 12
    .line 13
    iput-object p4, p0, Ljka;->l:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljka;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Ljka;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Ljka;->k:I

    .line 8
    .line 9
    iget-object v4, p0, Ljka;->j:Lln7;

    .line 10
    .line 11
    iget-object p0, p0, Ljka;->i:Lala;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lala;->g:Liya;

    .line 17
    .line 18
    new-instance v0, Lmka;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v0, v4, v3, v5}, Lmka;-><init>(Lln7;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lbq1;->X(Ljava/util/List;Lt95;)Z

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltka;

    .line 28
    .line 29
    invoke-direct {v0, v4, v3, v2}, Ltka;-><init>(Lln7;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Liya;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object p0, p0, Lala;->g:Liya;

    .line 37
    .line 38
    invoke-virtual {p0}, Liya;->listIterator()Ljava/util/ListIterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    move-object v0, p0

    .line 43
    check-cast v0, Lfn5;

    .line 44
    .line 45
    invoke-virtual {v0}, Lfn5;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lfn5;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Ltka;

    .line 57
    .line 58
    iget-object v6, v5, Ltka;->a:Lln7;

    .line 59
    .line 60
    if-ne v6, v4, :cond_0

    .line 61
    .line 62
    iget v5, v5, Ltka;->b:I

    .line 63
    .line 64
    if-ne v5, v3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :goto_0
    check-cast v0, Ltka;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object p0, v0, Ltka;->c:Lxt8;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
