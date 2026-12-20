.class public final La85;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public a:I

.field public b:Lb75;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ldz6;

.field public i:Ldz6;


# direct methods
.method public constructor <init>(ILb75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La85;->a:I

    .line 5
    .line 6
    iput-object p2, p0, La85;->b:Lb75;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, La85;->c:Z

    .line 10
    .line 11
    sget-object p1, Ldz6;->l:Ldz6;

    .line 12
    .line 13
    iput-object p1, p0, La85;->h:Ldz6;

    .line 14
    .line 15
    iput-object p1, p0, La85;->i:Ldz6;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILb75;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, La85;->a:I

    .line 20
    iput-object p2, p0, La85;->b:Lb75;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, La85;->c:Z

    .line 22
    sget-object p1, Ldz6;->l:Ldz6;

    iput-object p1, p0, La85;->h:Ldz6;

    .line 23
    iput-object p1, p0, La85;->i:Ldz6;

    return-void
.end method
