.class public final synthetic Lip;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldp;

.field public final synthetic j:Ljz3;


# direct methods
.method public synthetic constructor <init>(Ldp;Ljz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lip;->i:Ldp;

    .line 4
    .line 5
    iput-object p2, p0, Lip;->j:Ljz3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lip;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    iget-object v2, p0, Lip;->j:Ljz3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x1e

    .line 12
    .line 13
    iget-object v3, p0, Lip;->i:Ldp;

    .line 14
    .line 15
    sget-object v4, Lcp;->k:Lcp;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v3 .. v9}, Ldp;->a(Ldp;Lcp;ZFZZI)Ldp;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v2, p0}, Le;->b(Ljz3;Ldp;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x1e

    .line 30
    .line 31
    iget-object v3, p0, Lip;->i:Ldp;

    .line 32
    .line 33
    sget-object v4, Lcp;->j:Lcp;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v3 .. v9}, Ldp;->a(Ldp;Lcp;ZFZZI)Ldp;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, p0}, Le;->b(Ljz3;Ldp;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    const/4 v8, 0x0

    .line 47
    const/16 v9, 0x1e

    .line 48
    .line 49
    iget-object v3, p0, Lip;->i:Ldp;

    .line 50
    .line 51
    sget-object v4, Lcp;->i:Lcp;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v3 .. v9}, Ldp;->a(Ldp;Lcp;ZFZZI)Ldp;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v2, p0}, Le;->b(Ljz3;Ldp;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
