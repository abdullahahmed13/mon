.class public final Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "combinedEventAsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent;",
        "nexusClient",
        "Lio/intercom/android/nexus/NexusClient;",
        "ablyManager",
        "Lio/intercom/android/sdk/AblyManager;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final combinedEventAsFlow(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/AblyManager;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Lio/intercom/android/nexus/NexusClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/intercom/android/sdk/AblyManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/nexus/NexusClient;",
            "Lio/intercom/android/sdk/AblyManager;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/data/NexusEventAsFlowKt;->nexusEventAsFlow(Lio/intercom/android/nexus/NexusClient;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {}, Lh1/a;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    const-string v1, "ably-realtime-disabled"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/AppConfig;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/AblyManager;->getSharedEventFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$filter$1;

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1;

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$filter$2;

    invoke-direct {v1, p0, p1}, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lio/intercom/android/sdk/AblyManager;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    const/4 p1, 0x1

    aput-object v1, p0, p1

    invoke-static {p0}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p0

    return-object p0
.end method
