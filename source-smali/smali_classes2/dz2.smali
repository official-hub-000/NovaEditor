.class public final Ldz2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lex4;


# instance fields
.field public final f:Lex4;


# direct methods
.method public constructor <init>(Lex4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz2;->f:Lex4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfx4;Lz72;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt1a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lg28;->a:Lh84;

    .line 7
    .line 8
    iput-object v1, v0, Lt1a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lcz2;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lcz2;-><init>(Ldz2;Lt1a;Lfx4;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldz2;->f:Lex4;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 27
    .line 28
    return-object p0
.end method
