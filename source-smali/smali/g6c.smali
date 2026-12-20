.class public interface abstract Lg6c;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(Lb40;Lb40;Lb40;)J
.end method

.method public abstract i(JLb40;Lb40;Lb40;)Lb40;
.end method

.method public abstract r(JLb40;Lb40;Lb40;)Lb40;
.end method

.method public s(Lb40;Lb40;Lb40;)Lb40;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lg6c;->c(Lb40;Lb40;Lb40;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lg6c;->i(JLb40;Lb40;Lb40;)Lb40;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
