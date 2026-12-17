.class public abstract Ljp0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljz1;

.field public static final b:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li50;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li50;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljz1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljz1;-><init>(Li95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ljp0;->a:Ljz1;

    .line 14
    .line 15
    sget-object v0, Lip0;->i:Lip0;

    .line 16
    .line 17
    new-instance v1, Ljz1;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljz1;-><init>(Li95;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ljp0;->b:Ljz1;

    .line 23
    .line 24
    return-void
.end method
