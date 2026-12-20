.class public final synthetic Lco6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lco6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco6;->k:Ljava/lang/Object;

    iput-object p2, p0, Lco6;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lco6;->i:Z

    iput-object p4, p0, Lco6;->m:Ljava/lang/Object;

    iput-wide p5, p0, Lco6;->j:J

    return-void
.end method

.method public synthetic constructor <init>(Lbo6;Ljava/util/ArrayList;ZJLhm6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lco6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lco6;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lco6;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lco6;->i:Z

    .line 12
    .line 13
    iput-wide p4, p0, Lco6;->j:J

    .line 14
    .line 15
    iput-object p6, p0, Lco6;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lco6;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lco6;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lco6;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lco6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Landroid/content/Context;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Ljava/lang/CharSequence;

    .line 22
    .line 23
    check-cast p1, Lfjb;

    .line 24
    .line 25
    sget-object v5, Lgic;->u0:Lgw1;

    .line 26
    .line 27
    iget-boolean v0, p0, Lco6;->i:Z

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    new-instance v10, Limb;

    .line 34
    .line 35
    iget-wide v2, p0, Lco6;->j:J

    .line 36
    .line 37
    invoke-direct {v10, v2, v3}, Limb;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v5 .. v10}, Lgw1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lfjb;->close()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    check-cast v4, Lbo6;

    .line 48
    .line 49
    move-object v6, v3

    .line 50
    check-cast v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    move-object v10, v2

    .line 53
    check-cast v10, Lhm6;

    .line 54
    .line 55
    check-cast p1, Lma9;

    .line 56
    .line 57
    new-instance v5, Ldo6;

    .line 58
    .line 59
    iget-boolean v7, p0, Lco6;->i:Z

    .line 60
    .line 61
    iget-wide v8, p0, Lco6;->j:J

    .line 62
    .line 63
    invoke-direct/range {v5 .. v10}, Ldo6;-><init>(Ljava/util/ArrayList;ZJLhm6;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    iput-boolean p0, p1, Lma9;->f:Z

    .line 68
    .line 69
    invoke-virtual {v5, p1}, Ldo6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    iput-boolean p0, p1, Lma9;->f:Z

    .line 74
    .line 75
    iget-object p0, v4, Lbo6;->a:Llo6;

    .line 76
    .line 77
    iget-object p0, p0, Llo6;->u:Lfs7;

    .line 78
    .line 79
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
