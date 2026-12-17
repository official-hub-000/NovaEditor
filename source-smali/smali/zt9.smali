.class public final synthetic Lzt9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lgu9;

.field public final synthetic i:Lqu9;

.field public final synthetic j:Z

.field public final synthetic k:Llk7;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lgu9;Lqu9;ZLlk7;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt9;->f:Lgu9;

    .line 5
    .line 6
    iput-object p2, p0, Lzt9;->i:Lqu9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzt9;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzt9;->k:Llk7;

    .line 11
    .line 12
    iput-wide p5, p0, Lzt9;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Lzt9;->m:J

    .line 15
    .line 16
    iput p9, p0, Lzt9;->n:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lzt9;->f:Lgu9;

    .line 17
    .line 18
    iget-object v1, p0, Lzt9;->i:Lqu9;

    .line 19
    .line 20
    iget-boolean v2, p0, Lzt9;->j:Z

    .line 21
    .line 22
    iget-object v3, p0, Lzt9;->k:Llk7;

    .line 23
    .line 24
    iget-wide v4, p0, Lzt9;->l:J

    .line 25
    .line 26
    iget-wide v6, p0, Lzt9;->m:J

    .line 27
    .line 28
    iget v8, p0, Lzt9;->n:F

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lgu9;->a(Lqu9;ZLlk7;JJFLxx1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ls2c;->a:Ls2c;

    .line 34
    .line 35
    return-object p0
.end method
