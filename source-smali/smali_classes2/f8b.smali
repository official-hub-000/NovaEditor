.class public final synthetic Lf8b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J

.field public final synthetic j:Lt95;

.field public final synthetic k:Li95;


# direct methods
.method public synthetic constructor <init>(JJLt95;Li95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lf8b;->f:J

    .line 5
    .line 6
    iput-wide p3, p0, Lf8b;->i:J

    .line 7
    .line 8
    iput-object p5, p0, Lf8b;->j:Lt95;

    .line 9
    .line 10
    iput-object p6, p0, Lf8b;->k:Li95;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-wide v0, p0, Lf8b;->f:J

    .line 16
    .line 17
    iget-wide v2, p0, Lf8b;->i:J

    .line 18
    .line 19
    iget-object v4, p0, Lf8b;->j:Lt95;

    .line 20
    .line 21
    iget-object v5, p0, Lf8b;->k:Li95;

    .line 22
    .line 23
    invoke-static/range {v0 .. v7}, Lr8b;->h(JJLt95;Li95;Lxx1;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls2c;->a:Ls2c;

    .line 27
    .line 28
    return-object p0
.end method
