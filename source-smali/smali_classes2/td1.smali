.class public final Ltd1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public static a(Ljava/lang/String;)Lae1;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lfe1;->h:Lhb6;

    .line 2
    .line 3
    sget-object v1, Lae1;->Companion:Lcom/novaeditor/seguranca/CanalDoApk$Resposta$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/seguranca/CanalDoApk$Resposta$Companion;->serializer()Lpe6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lpe6;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lae1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance v0, Lx8a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v0

    .line 25
    :goto_0
    nop

    .line 26
    instance-of v0, p0, Lx8a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :cond_0
    check-cast p0, Lae1;

    .line 32
    .line 33
    return-object p0
.end method
