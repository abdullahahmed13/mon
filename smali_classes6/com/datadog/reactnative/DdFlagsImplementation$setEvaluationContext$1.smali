.class public final Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/flags/EvaluationContextCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/reactnative/DdFlagsImplementation;->setEvaluationContext(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1",
        "Lcom/datadog/android/flags/EvaluationContextCallback;",
        "onSuccess",
        "",
        "onFailure",
        "error",
        "",
        "datadog_mobile-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $client:Lcom/datadog/android/flags/FlagsClient;

.field final synthetic $internalClient:Lcom/datadog/android/flags/_FlagsInternalProxy;

.field final synthetic $promise:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/datadog/android/flags/_FlagsInternalProxy;Lcom/facebook/react/bridge/Promise;Lcom/datadog/android/flags/FlagsClient;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;->$internalClient:Lcom/datadog/android/flags/_FlagsInternalProxy;

    iput-object p2, p0, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;->$promise:Lcom/facebook/react/bridge/Promise;

    iput-object p3, p0, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;->$client:Lcom/datadog/android/flags/FlagsClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;->$client:Lcom/datadog/android/flags/FlagsClient;

    invoke-interface {v0}, Lcom/datadog/android/flags/FlagsClient;->getState()Lcom/datadog/android/flags/StateObservable;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/flags/StateObservable;->getCurrentState()Lcom/datadog/android/flags/model/FlagsClientState;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/flags/model/FlagsClientState$Stale;->INSTANCE:Lcom/datadog/android/flags/model/FlagsClientState$Stale;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;->$internalClient:Lcom/datadog/android/flags/_FlagsInternalProxy;

    invoke-virtual {p1}, Lcom/datadog/android/flags/_FlagsInternalProxy;->getFlagAssignmentsSnapshot()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/flags/model/UnparsedFlag;

    invoke-static {v3, v1}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->access$convertUnparsedFlagToMap(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toWritableMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;->$promise:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;->$promise:Lcom/facebook/react/bridge/Promise;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CLIENT_NOT_INITIALIZED"

    invoke-interface {v0, v2, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;->$internalClient:Lcom/datadog/android/flags/_FlagsInternalProxy;

    invoke-virtual {v0}, Lcom/datadog/android/flags/_FlagsInternalProxy;->getFlagAssignmentsSnapshot()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/flags/model/UnparsedFlag;

    invoke-static {v4, v2}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->access$convertUnparsedFlagToMap(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toWritableMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;->$promise:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
