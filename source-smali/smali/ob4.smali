.class public final Lob4;
.super Ljava/io/IOException;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "PUT "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
