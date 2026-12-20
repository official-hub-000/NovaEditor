.class public final Lg85;
.super Lh85;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-static {p1, v0}, La5a;->p(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lq85;->i:Lq85;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lh85;-><init>(Lq85;[B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
