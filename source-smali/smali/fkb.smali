.class public final Lfkb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lxo6;

.field public final b:Lblb;

.field public final c:Ljlb;

.field public final d:Z

.field public final e:Z

.field public final f:Lhmb;

.field public final g:Lz48;

.field public final h:Lh2c;

.field public final i:Ldo2;

.field public final j:Lbs5;

.field public final k:Lt95;

.field public final l:I


# direct methods
.method public constructor <init>(Lxo6;Lblb;Ljlb;ZZLhmb;Lz48;Lh2c;Ldo2;Lt95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfkb;->a:Lxo6;

    .line 5
    .line 6
    iput-object p2, p0, Lfkb;->b:Lblb;

    .line 7
    .line 8
    iput-object p3, p0, Lfkb;->c:Ljlb;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfkb;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lfkb;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfkb;->f:Lhmb;

    .line 15
    .line 16
    iput-object p7, p0, Lfkb;->g:Lz48;

    .line 17
    .line 18
    iput-object p8, p0, Lfkb;->h:Lh2c;

    .line 19
    .line 20
    iput-object p9, p0, Lfkb;->i:Ldo2;

    .line 21
    .line 22
    sget-object p1, Lef6;->a:Lbs5;

    .line 23
    .line 24
    iput-object p1, p0, Lfkb;->j:Lbs5;

    .line 25
    .line 26
    iput-object p10, p0, Lfkb;->k:Lt95;

    .line 27
    .line 28
    iput p11, p0, Lfkb;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfkb;->a:Lxo6;

    .line 2
    .line 3
    iget-object v0, v0, Lxo6;->d:Ly06;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxv4;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ly06;->b(Ljava/util/List;)Ljlb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lfkb;->k:Lt95;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
