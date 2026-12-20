.class public final Ll51;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public v:Lwz;

.field public final w:Lh6;


# direct methods
.method public constructor <init>(Lwz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll51;->v:Lwz;

    .line 5
    .line 6
    new-instance p1, Lh6;

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll51;->w:Lh6;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll51;->v:Lwz;

    .line 2
    .line 3
    iget-object p0, p0, Ll51;->w:Lh6;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lwz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll51;->v:Lwz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lwz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
