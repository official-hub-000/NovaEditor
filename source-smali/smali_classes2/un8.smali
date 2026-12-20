.class public final synthetic Lun8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lfl7;

.field public final synthetic i:Lcom/novaeditor/model/Transform;

.field public final synthetic j:J

.field public final synthetic k:Lfh2;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Lld1;

.field public final synthetic n:Lt95;

.field public final synthetic o:Lt95;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lfl7;Lcom/novaeditor/model/Transform;JLfh2;Ljava/lang/Integer;Lld1;Lt95;Lt95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun8;->f:Lfl7;

    .line 5
    .line 6
    iput-object p2, p0, Lun8;->i:Lcom/novaeditor/model/Transform;

    .line 7
    .line 8
    iput-wide p3, p0, Lun8;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lun8;->k:Lfh2;

    .line 11
    .line 12
    iput-object p6, p0, Lun8;->l:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p7, p0, Lun8;->m:Lld1;

    .line 15
    .line 16
    iput-object p8, p0, Lun8;->n:Lt95;

    .line 17
    .line 18
    iput-object p9, p0, Lun8;->o:Lt95;

    .line 19
    .line 20
    iput p10, p0, Lun8;->p:I

    .line 21
    .line 22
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
    iget p1, p0, Lun8;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lun8;->f:Lfl7;

    .line 18
    .line 19
    iget-object v1, p0, Lun8;->i:Lcom/novaeditor/model/Transform;

    .line 20
    .line 21
    iget-wide v2, p0, Lun8;->j:J

    .line 22
    .line 23
    iget-object v4, p0, Lun8;->k:Lfh2;

    .line 24
    .line 25
    iget-object v5, p0, Lun8;->l:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v6, p0, Lun8;->m:Lld1;

    .line 28
    .line 29
    iget-object v7, p0, Lun8;->n:Lt95;

    .line 30
    .line 31
    iget-object v8, p0, Lun8;->o:Lt95;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lzn8;->s(Lfl7;Lcom/novaeditor/model/Transform;JLfh2;Ljava/lang/Integer;Lld1;Lt95;Lt95;Lxx1;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ls2c;->a:Ls2c;

    .line 37
    .line 38
    return-object p0
.end method
