.class public final synthetic Ldi8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lei2;

.field public final synthetic j:Lfs7;

.field public final synthetic k:Lcom/novaeditor/NovaApp;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lvt8;

.field public final synthetic n:Lvt8;

.field public final synthetic o:Lvt8;

.field public final synthetic p:Lvt8;


# direct methods
.method public synthetic constructor <init>(Lei2;Lfs7;Landroid/content/Context;Lcom/novaeditor/NovaApp;Lvt8;Lvt8;Lvt8;Lvt8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldi8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldi8;->i:Lei2;

    .line 8
    .line 9
    iput-object p2, p0, Ldi8;->j:Lfs7;

    .line 10
    .line 11
    iput-object p3, p0, Ldi8;->l:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Ldi8;->k:Lcom/novaeditor/NovaApp;

    .line 14
    .line 15
    iput-object p5, p0, Ldi8;->m:Lvt8;

    .line 16
    .line 17
    iput-object p6, p0, Ldi8;->n:Lvt8;

    .line 18
    .line 19
    iput-object p7, p0, Ldi8;->o:Lvt8;

    .line 20
    .line 21
    iput-object p8, p0, Ldi8;->p:Lvt8;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lei2;Lfs7;Lcom/novaeditor/NovaApp;Landroid/content/Context;Lvt8;Lvt8;Lvt8;Lvt8;I)V
    .locals 0

    .line 24
    iput p9, p0, Ldi8;->f:I

    iput-object p1, p0, Ldi8;->i:Lei2;

    iput-object p2, p0, Ldi8;->j:Lfs7;

    iput-object p3, p0, Ldi8;->k:Lcom/novaeditor/NovaApp;

    iput-object p4, p0, Ldi8;->l:Landroid/content/Context;

    iput-object p5, p0, Ldi8;->m:Lvt8;

    iput-object p6, p0, Ldi8;->n:Lvt8;

    iput-object p7, p0, Ldi8;->o:Lvt8;

    iput-object p8, p0, Ldi8;->p:Lvt8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ldi8;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ldi8;->i:Lei2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v12, p0, Ldi8;->j:Lfs7;

    .line 15
    .line 16
    invoke-interface {v12, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lhi8;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x2

    .line 23
    iget-object v6, p0, Ldi8;->k:Lcom/novaeditor/NovaApp;

    .line 24
    .line 25
    iget-object v7, p0, Ldi8;->l:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v8, p0, Ldi8;->m:Lvt8;

    .line 28
    .line 29
    iget-object v9, p0, Ldi8;->n:Lvt8;

    .line 30
    .line 31
    iget-object v10, p0, Ldi8;->o:Lvt8;

    .line 32
    .line 33
    iget-object v11, p0, Ldi8;->p:Lvt8;

    .line 34
    .line 35
    invoke-direct/range {v5 .. v14}, Lhi8;-><init>(Lcom/novaeditor/NovaApp;Landroid/content/Context;Lvt8;Lvt8;Lvt8;Lvt8;Lfs7;Lz72;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3, v3, v5, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v12, p0, Ldi8;->j:Lfs7;

    .line 45
    .line 46
    invoke-interface {v12, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lhi8;

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x1

    .line 53
    iget-object v6, p0, Ldi8;->k:Lcom/novaeditor/NovaApp;

    .line 54
    .line 55
    iget-object v7, p0, Ldi8;->l:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v8, p0, Ldi8;->m:Lvt8;

    .line 58
    .line 59
    iget-object v9, p0, Ldi8;->n:Lvt8;

    .line 60
    .line 61
    iget-object v10, p0, Ldi8;->o:Lvt8;

    .line 62
    .line 63
    iget-object v11, p0, Ldi8;->p:Lvt8;

    .line 64
    .line 65
    invoke-direct/range {v5 .. v14}, Lhi8;-><init>(Lcom/novaeditor/NovaApp;Landroid/content/Context;Lvt8;Lvt8;Lvt8;Lvt8;Lfs7;Lz72;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3, v3, v5, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v12, p0, Ldi8;->j:Lfs7;

    .line 75
    .line 76
    invoke-interface {v12, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lhi8;

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    iget-object v6, p0, Ldi8;->l:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v7, p0, Ldi8;->k:Lcom/novaeditor/NovaApp;

    .line 85
    .line 86
    iget-object v8, p0, Ldi8;->m:Lvt8;

    .line 87
    .line 88
    iget-object v9, p0, Ldi8;->n:Lvt8;

    .line 89
    .line 90
    iget-object v10, p0, Ldi8;->o:Lvt8;

    .line 91
    .line 92
    iget-object v11, p0, Ldi8;->p:Lvt8;

    .line 93
    .line 94
    invoke-direct/range {v5 .. v13}, Lhi8;-><init>(Landroid/content/Context;Lcom/novaeditor/NovaApp;Lvt8;Lvt8;Lvt8;Lvt8;Lfs7;Lz72;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v3, v3, v5, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
