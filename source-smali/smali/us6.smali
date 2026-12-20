.class public final Lus6;
.super Lg9;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9;-><init>(Lh73;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "ler_projeto"

    .line 5
    .line 6
    iput-object p1, p0, Lus6;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lrb6;)Lg9a;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lvh6;

    .line 5
    .line 6
    const/16 v0, 0xb

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lvh6;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg9;->a:Lh73;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lh73;->e(Lt95;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lrb6;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lg9;->i(Lrb6;)Lg9a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lus6;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
