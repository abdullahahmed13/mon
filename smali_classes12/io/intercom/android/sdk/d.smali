.class public final synthetic Lio/intercom/android/sdk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/realtime/Channel$MessageListener;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/AblyManager;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/AblyManager;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/d;->a:Lio/intercom/android/sdk/AblyManager;

    iput-object p2, p0, Lio/intercom/android/sdk/d;->b:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onMessage(Lio/ably/lib/types/Message;)V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/d;->a:Lio/intercom/android/sdk/AblyManager;

    iget-object v1, p0, Lio/intercom/android/sdk/d;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->d(Lio/intercom/android/sdk/AblyManager;Lkotlinx/coroutines/channels/ProducerScope;Lio/ably/lib/types/Message;)V

    return-void
.end method
