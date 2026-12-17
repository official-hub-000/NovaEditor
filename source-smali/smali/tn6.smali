.class public final synthetic Ltn6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ls0b;

.field public final synthetic i:Llk7;

.field public final synthetic j:Llo6;

.field public final synthetic k:Lie8;

.field public final synthetic l:F

.field public final synthetic m:Ljc0;

.field public final synthetic n:Lpw4;

.field public final synthetic o:Z

.field public final synthetic p:Llw;

.field public final synthetic q:Lt95;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ls0b;Llk7;Llo6;Lie8;FLjc0;Lpw4;ZLlw;Lt95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltn6;->f:Ls0b;

    .line 5
    .line 6
    iput-object p2, p0, Ltn6;->i:Llk7;

    .line 7
    .line 8
    iput-object p3, p0, Ltn6;->j:Llo6;

    .line 9
    .line 10
    iput-object p4, p0, Ltn6;->k:Lie8;

    .line 11
    .line 12
    iput p5, p0, Ltn6;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Ltn6;->m:Ljc0;

    .line 15
    .line 16
    iput-object p7, p0, Ltn6;->n:Lpw4;

    .line 17
    .line 18
    iput-boolean p8, p0, Ltn6;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Ltn6;->p:Llw;

    .line 21
    .line 22
    iput-object p10, p0, Ltn6;->q:Lt95;

    .line 23
    .line 24
    iput p11, p0, Ltn6;->r:I

    .line 25
    .line 26
    iput p12, p0, Ltn6;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltn6;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ltn6;->f:Ls0b;

    .line 18
    .line 19
    iget-object v1, p0, Ltn6;->i:Llk7;

    .line 20
    .line 21
    iget-object v2, p0, Ltn6;->j:Llo6;

    .line 22
    .line 23
    iget-object v3, p0, Ltn6;->k:Lie8;

    .line 24
    .line 25
    iget v4, p0, Ltn6;->l:F

    .line 26
    .line 27
    iget-object v5, p0, Ltn6;->m:Ljc0;

    .line 28
    .line 29
    iget-object v6, p0, Ltn6;->n:Lpw4;

    .line 30
    .line 31
    iget-boolean v7, p0, Ltn6;->o:Z

    .line 32
    .line 33
    iget-object v8, p0, Ltn6;->p:Llw;

    .line 34
    .line 35
    iget-object v9, p0, Ltn6;->q:Lt95;

    .line 36
    .line 37
    iget v12, p0, Ltn6;->s:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lph2;->y(Ls0b;Llk7;Llo6;Lie8;FLjc0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ls2c;->a:Ls2c;

    .line 43
    .line 44
    return-object p0
.end method
