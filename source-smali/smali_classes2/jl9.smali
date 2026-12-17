.class public abstract Ljl9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lhb6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laj9;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laj9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lba6;->d:Laa6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ljl9;->a:Lhb6;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Ljl9;->a:Lhb6;

    .line 13
    .line 14
    sget-object v2, Lgl9;->Companion:Lcom/novaeditor/persistence/PresetsDeTempo$Lista$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PresetsDeTempo$Lista$Companion;->serializer()Lpe6;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lpe6;

    .line 21
    .line 22
    invoke-virtual {v0, v2, p0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgl9;

    .line 27
    .line 28
    iget-object p0, p0, Lgl9;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance v0, Lx8a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :goto_1
    nop

    .line 39
    instance-of v0, p0, Lx8a;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v1, p0

    .line 45
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    sget-object v1, Lr84;->f:Lr84;

    .line 50
    .line 51
    :cond_3
    return-object v1
.end method
