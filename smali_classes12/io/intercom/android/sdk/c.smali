.class public final synthetic Lio/intercom/android/sdk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/realtime/ChannelBase$MessageListener;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/AblyManager;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/AblyManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/c;->a:Lio/intercom/android/sdk/AblyManager;

    return-void
.end method


# virtual methods
.method public final onMessage(Lio/ably/lib/types/Message;)V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/c;->a:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/AblyManager$connect$1;->a(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/types/Message;)V

    return-void
.end method
