.class public final synthetic Lv9b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lt95;

.field public final synthetic j:Z

.field public final synthetic k:Lt95;

.field public final synthetic l:Z

.field public final synthetic m:Lt95;


# direct methods
.method public synthetic constructor <init>(ZLt95;ZLt95;ZLt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv9b;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lv9b;->i:Lt95;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv9b;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lv9b;->k:Lt95;

    .line 11
    .line 12
    iput-boolean p5, p0, Lv9b;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lv9b;->m:Lt95;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lsl4;->i:Lsl4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lv9b;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lv9b;->i:Lt95;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lv9b;->j:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lv9b;->k:Lt95;

    .line 17
    .line 18
    :goto_0
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-boolean v0, p0, Lv9b;->l:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object p0, p0, Lv9b;->m:Lt95;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 32
    .line 33
    return-object p0
.end method
