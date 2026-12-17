.class public final Lke;
.super Ldh6;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic i:Lce;

.field public final synthetic j:Llv1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lec7;

.field public final synthetic m:Lfs7;


# direct methods
.method public constructor <init>(Lce;Llv1;Ljava/lang/String;Lec7;Lfs7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke;->i:Lce;

    .line 2
    .line 3
    iput-object p2, p0, Lke;->j:Llv1;

    .line 4
    .line 5
    iput-object p3, p0, Lke;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lke;->l:Lec7;

    .line 8
    .line 9
    iput-object p5, p0, Lke;->m:Lfs7;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Ldh6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lwy2;

    .line 2
    .line 3
    new-instance p1, Lie;

    .line 4
    .line 5
    iget-object v0, p0, Lke;->m:Lfs7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lke;->j:Llv1;

    .line 12
    .line 13
    iget-object v2, p0, Lke;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lke;->l:Lec7;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, p1}, Llv1;->c(Ljava/lang/String;Lec7;Lvd;)Lhe;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lke;->i:Lce;

    .line 22
    .line 23
    iput-object p1, p0, Lce;->a:Lhe;

    .line 24
    .line 25
    new-instance p1, Lje;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lje;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
