.class public final Lp48;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lwb8;


# static fields
.field public static final i:Lqx7;


# instance fields
.field public final f:Lo48;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqx7;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqx7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp48;->i:Lqx7;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lo48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp48;->f:Lo48;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp48;->f:Lo48;

    .line 2
    .line 3
    check-cast p0, Lkk7;

    .line 4
    .line 5
    iget-object p0, p0, Lkk7;->f:Lkk7;

    .line 6
    .line 7
    iget-boolean p0, p0, Lkk7;->u:Z

    .line 8
    .line 9
    return p0
.end method
