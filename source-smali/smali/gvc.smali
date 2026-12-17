.class public final Lgvc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Llma;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Ltoc;->n:I

    .line 2
    .line 3
    sget-object v0, Lupc;->t:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Lypc;

    .line 6
    .line 7
    const-string v1, "FIDO"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lypc;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Llma;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Llma;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lgvc;->a:Llma;

    .line 22
    .line 23
    return-void
.end method
