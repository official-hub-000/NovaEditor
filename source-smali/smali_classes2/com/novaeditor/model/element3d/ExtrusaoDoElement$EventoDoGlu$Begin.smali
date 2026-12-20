.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;
.super Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Begin"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final tipo:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;->tipo:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;->tipo:I

    .line 2
    .line 3
    return p0
.end method
