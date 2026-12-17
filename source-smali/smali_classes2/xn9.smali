.class public final Lxn9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ld45;


# static fields
.field public static final c:I


# instance fields
.field public final a:Lb64;

.field public final b:Lvg4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lb64;->Companion:Lj54;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sput v0, Lxn9;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lb64;Lvg4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxn9;->a:Lb64;

    .line 11
    .line 12
    iput-object p2, p0, Lxn9;->b:Lvg4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lyi9;Loa1;JLandroid/graphics/Bitmap;La82;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p2, Loa1;->f:Lq54;

    .line 2
    .line 3
    iget-object p0, p0, Lxn9;->a:Lb64;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyi9;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual/range {p0 .. p6}, Lb64;->J(Ljava/lang/String;Lq54;JLandroid/graphics/Bitmap;La82;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Lyi9;Lb5b;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lyi9;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lxn9;->a:Lb64;

    .line 6
    .line 7
    invoke-static {v0, p1}, Llfc;->A0(Lb64;Lyi9;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, p1}, Llfc;->d0(Lb64;Lyi9;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Lwn9;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v5, p0, p1, v0, v3}, Lwn9;-><init>(Lxn9;Lyi9;Lz72;I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iget-object v0, p0, Lxn9;->a:Lb64;

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-virtual/range {v0 .. v6}, Lb64;->x(Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/lang/String;Lt95;La82;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final c(Lyi9;)Lo54;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lyi9;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lxn9;->a:Lb64;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lb64;->C:Lre0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo54;

    .line 20
    .line 21
    return-object p0
.end method

.method public final d(Lyi9;Lt95;Lb5b;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lyi9;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lxn9;->a:Lb64;

    .line 6
    .line 7
    invoke-static {v0, p1}, Llfc;->A0(Lb64;Lyi9;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, p1}, Llfc;->d0(Lb64;Lyi9;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Lwn9;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v5, p0, p1, v0, v3}, Lwn9;-><init>(Lxn9;Lyi9;Lz72;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxn9;->a:Lb64;

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-virtual/range {v0 .. v6}, Lb64;->x(Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/lang/String;Lt95;La82;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final e(Lyi9;Ltn9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn9;->b:Lvg4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvg4;->g(Lyi9;La82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
