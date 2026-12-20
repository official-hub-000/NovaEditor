.class public final synthetic Ljbb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Llk7;

.field public final synthetic l:Lz35;

.field public final synthetic m:J

.field public final synthetic n:Leib;

.field public final synthetic o:Lx25;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLlk7;Lz35;JLeib;Lx25;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljbb;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Ljbb;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Ljbb;->j:J

    .line 9
    .line 10
    iput-object p6, p0, Ljbb;->k:Llk7;

    .line 11
    .line 12
    iput-object p7, p0, Ljbb;->l:Lz35;

    .line 13
    .line 14
    iput-wide p8, p0, Ljbb;->m:J

    .line 15
    .line 16
    iput-object p10, p0, Ljbb;->n:Leib;

    .line 17
    .line 18
    iput-object p11, p0, Ljbb;->o:Lx25;

    .line 19
    .line 20
    iput p12, p0, Ljbb;->p:I

    .line 21
    .line 22
    iput p13, p0, Ljbb;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lxx1;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ljbb;->p:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Ldj2;->n0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Ljbb;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, p0, Ljbb;->i:J

    .line 22
    .line 23
    iget-wide v3, p0, Ljbb;->j:J

    .line 24
    .line 25
    iget-object v5, p0, Ljbb;->k:Llk7;

    .line 26
    .line 27
    iget-object v6, p0, Ljbb;->l:Lz35;

    .line 28
    .line 29
    iget-wide v7, p0, Ljbb;->m:J

    .line 30
    .line 31
    iget-object v9, p0, Ljbb;->n:Leib;

    .line 32
    .line 33
    iget-object v10, p0, Ljbb;->o:Lx25;

    .line 34
    .line 35
    iget v13, p0, Ljbb;->q:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lwca;->v(Ljava/lang/String;JJLlk7;Lz35;JLeib;Lx25;Lxx1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object p0
.end method
