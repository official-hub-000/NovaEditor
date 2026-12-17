.class public final Lnn4;
.super Ljava/lang/Exception;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "O projeto n\u00e3o tem som para exportar."

    .line 2
    .line 3
    sget-object v1, Lcxb;->a:Lcxb;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
