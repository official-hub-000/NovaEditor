.class public final synthetic Ldu9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lyw4;


# instance fields
.field public final synthetic a:Lqu9;


# direct methods
.method public synthetic constructor <init>(Lqu9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu9;->a:Lqu9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Ldu9;->a:Lqu9;

    .line 2
    .line 3
    iget-object p0, p0, Lqu9;->a:Lk10;

    .line 4
    .line 5
    invoke-virtual {p0}, Lk10;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
