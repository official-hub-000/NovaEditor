.class public final synthetic Lkq8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljh4;

.field public final synthetic i:Lmd;

.field public final synthetic j:Lc0a;

.field public final synthetic k:J

.field public final synthetic l:Llk7;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljh4;Lmd;Lc0a;JLlk7;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq8;->f:Ljh4;

    .line 5
    .line 6
    iput-object p2, p0, Lkq8;->i:Lmd;

    .line 7
    .line 8
    iput-object p3, p0, Lkq8;->j:Lc0a;

    .line 9
    .line 10
    iput-wide p4, p0, Lkq8;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lkq8;->l:Llk7;

    .line 13
    .line 14
    iput-boolean p7, p0, Lkq8;->m:Z

    .line 15
    .line 16
    iput p8, p0, Lkq8;->n:I

    .line 17
    .line 18
    iput p9, p0, Lkq8;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkq8;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lkq8;->f:Ljh4;

    .line 18
    .line 19
    iget-object v1, p0, Lkq8;->i:Lmd;

    .line 20
    .line 21
    iget-object v2, p0, Lkq8;->j:Lc0a;

    .line 22
    .line 23
    iget-wide v3, p0, Lkq8;->k:J

    .line 24
    .line 25
    iget-object v5, p0, Lkq8;->l:Llk7;

    .line 26
    .line 27
    iget-boolean v6, p0, Lkq8;->m:Z

    .line 28
    .line 29
    iget v9, p0, Lkq8;->o:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lpq8;->c(Ljh4;Lmd;Lc0a;JLlk7;ZLxx1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ls2c;->a:Ls2c;

    .line 35
    .line 36
    return-object p0
.end method
