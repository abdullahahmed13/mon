.class public final synthetic Lio/intercom/android/sdk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/realtime/ConnectionStateListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic b:Lio/intercom/android/sdk/AblyManager;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/AblyManager;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/intercom/android/sdk/e;->a:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p1, p0, Lio/intercom/android/sdk/e;->b:Lio/intercom/android/sdk/AblyManager;

    return-void
.end method


# virtual methods
.method public final onConnectionStateChanged(Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/e;->a:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lio/intercom/android/sdk/e;->b:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->a(Lkotlinx/coroutines/channels/ProducerScope;Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V

    return-void
.end method
