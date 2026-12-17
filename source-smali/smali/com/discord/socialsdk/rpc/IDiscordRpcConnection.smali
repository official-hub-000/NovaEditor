.class public interface abstract Lcom/discord/socialsdk/rpc/IDiscordRpcConnection;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/socialsdk/rpc/IDiscordRpcConnection$Stub;,
        Lcom/discord/socialsdk/rpc/IDiscordRpcConnection$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.discord.socialsdk.rpc.IDiscordRpcConnection"


# virtual methods
.method public abstract disconnect()V
.end method

.method public abstract sendFrame(Ljava/lang/String;)V
.end method
