.class public final synthetic Lde;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Liz6;


# instance fields
.field public final synthetic f:Llv1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lvd;

.field public final synthetic k:Lwd;


# direct methods
.method public synthetic constructor <init>(Llv1;Ljava/lang/String;Lvd;Lwd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde;->f:Llv1;

    .line 5
    .line 6
    iput-object p2, p0, Lde;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lde;->j:Lvd;

    .line 9
    .line 10
    iput-object p4, p0, Lde;->k:Lwd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Llz6;Lcz6;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lde;->f:Llv1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Llv1;->g:Landroid/os/Bundle;

    .line 7
    .line 8
    iget-object v1, p1, Llv1;->e:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iget-object v2, p1, Llv1;->f:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    sget-object v3, Lcz6;->ON_START:Lcz6;

    .line 13
    .line 14
    iget-object v4, p0, Lde;->i:Ljava/lang/String;

    .line 15
    .line 16
    if-ne v3, p2, :cond_1

    .line 17
    .line 18
    new-instance p1, Lee;

    .line 19
    .line 20
    iget-object p2, p0, Lde;->j:Lvd;

    .line 21
    .line 22
    iget-object p0, p0, Lde;->k:Lwd;

    .line 23
    .line 24
    invoke-direct {p1, p2, p0}, Lee;-><init>(Lvd;Lec7;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p0}, Lvd;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v4, v0}, Le;->A(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lud;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lud;->f:I

    .line 58
    .line 59
    iget-object p0, p0, Lud;->i:Landroid/content/Intent;

    .line 60
    .line 61
    new-instance v0, Lud;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lud;-><init>(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v0}, Lvd;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    sget-object p0, Lcz6;->ON_STOP:Lcz6;

    .line 71
    .line 72
    if-ne p0, p2, :cond_2

    .line 73
    .line 74
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    sget-object p0, Lcz6;->ON_DESTROY:Lcz6;

    .line 79
    .line 80
    if-ne p0, p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Llv1;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
