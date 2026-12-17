.class public abstract Ldr5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lw5a;

    .line 2
    .line 3
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Lz1a;->c(Ljava/lang/Class;)Ll0c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    const-string v0, "ResponseAdapterAttributeKey"

    .line 10
    .line 11
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "Name can\'t be blank"

    .line 19
    .line 20
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
