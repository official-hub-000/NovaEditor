.class public final Ld67;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lfd7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lt95;

.field public final synthetic e:Lt95;

.field public final synthetic f:Le67;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lt95;Lt95;Le67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld67;->a:I

    .line 5
    .line 6
    iput p2, p0, Ld67;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ld67;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Ld67;->d:Lt95;

    .line 11
    .line 12
    iput-object p5, p0, Ld67;->e:Lt95;

    .line 13
    .line 14
    iput-object p6, p0, Ld67;->f:Le67;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld67;->f:Le67;

    .line 2
    .line 3
    iget-object v0, v0, Le67;->w:Lf67;

    .line 4
    .line 5
    iget-object p0, p0, Ld67;->e:Lt95;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ld67;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lt95;
    .locals 0

    .line 1
    iget-object p0, p0, Ld67;->d:Lt95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ld67;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Ld67;->a:I

    .line 2
    .line 3
    return p0
.end method
