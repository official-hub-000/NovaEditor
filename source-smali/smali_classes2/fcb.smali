.class public final synthetic Lfcb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lt95;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lt95;

.field public final synthetic n:Lt95;

.field public final synthetic o:Lt95;


# direct methods
.method public synthetic constructor <init>(Lt95;JJJJLt95;Lt95;Lt95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfcb;->f:Lt95;

    .line 5
    .line 6
    iput-wide p2, p0, Lfcb;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lfcb;->j:J

    .line 9
    .line 10
    iput-wide p6, p0, Lfcb;->k:J

    .line 11
    .line 12
    iput-wide p8, p0, Lfcb;->l:J

    .line 13
    .line 14
    iput-object p10, p0, Lfcb;->m:Lt95;

    .line 15
    .line 16
    iput-object p11, p0, Lfcb;->n:Lt95;

    .line 17
    .line 18
    iput-object p12, p0, Lfcb;->o:Lt95;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lxx1;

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
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ldj2;->n0(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lfcb;->f:Lt95;

    .line 17
    .line 18
    iget-wide v1, p0, Lfcb;->i:J

    .line 19
    .line 20
    iget-wide v3, p0, Lfcb;->j:J

    .line 21
    .line 22
    iget-wide v5, p0, Lfcb;->k:J

    .line 23
    .line 24
    iget-wide v7, p0, Lfcb;->l:J

    .line 25
    .line 26
    iget-object v9, p0, Lfcb;->m:Lt95;

    .line 27
    .line 28
    iget-object v10, p0, Lfcb;->n:Lt95;

    .line 29
    .line 30
    iget-object v11, p0, Lfcb;->o:Lt95;

    .line 31
    .line 32
    invoke-static/range {v0 .. v13}, Lonc;->a(Lt95;JJJJLt95;Lt95;Lt95;Lxx1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ls2c;->a:Ls2c;

    .line 36
    .line 37
    return-object p0
.end method
