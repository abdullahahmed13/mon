.class public interface abstract Lio/ably/lib/objects/RealtimeObjects;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/objects/state/ObjectsStateChange;


# virtual methods
.method public abstract createCounter()Lio/ably/lib/objects/type/counter/LiveCounter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createCounter(Ljava/lang/Number;)Lio/ably/lib/objects/type/counter/LiveCounter;
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createCounterAsync(Lio/ably/lib/objects/ObjectsCallback;)V
    .param p1    # Lio/ably/lib/objects/ObjectsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/objects/ObjectsCallback<",
            "Lio/ably/lib/objects/type/counter/LiveCounter;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract createCounterAsync(Ljava/lang/Number;Lio/ably/lib/objects/ObjectsCallback;)V
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/ably/lib/objects/ObjectsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Lio/ably/lib/objects/ObjectsCallback<",
            "Lio/ably/lib/objects/type/counter/LiveCounter;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract createMap()Lio/ably/lib/objects/type/map/LiveMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createMap(Ljava/util/Map;)Lio/ably/lib/objects/type/map/LiveMap;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/ably/lib/objects/type/map/LiveMapValue;",
            ">;)",
            "Lio/ably/lib/objects/type/map/LiveMap;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createMapAsync(Lio/ably/lib/objects/ObjectsCallback;)V
    .param p1    # Lio/ably/lib/objects/ObjectsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/objects/ObjectsCallback<",
            "Lio/ably/lib/objects/type/map/LiveMap;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract createMapAsync(Ljava/util/Map;Lio/ably/lib/objects/ObjectsCallback;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/ably/lib/objects/ObjectsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/ably/lib/objects/type/map/LiveMapValue;",
            ">;",
            "Lio/ably/lib/objects/ObjectsCallback<",
            "Lio/ably/lib/objects/type/map/LiveMap;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getRoot()Lio/ably/lib/objects/type/map/LiveMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRootAsync(Lio/ably/lib/objects/ObjectsCallback;)V
    .param p1    # Lio/ably/lib/objects/ObjectsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/objects/ObjectsCallback<",
            "Lio/ably/lib/objects/type/map/LiveMap;",
            ">;)V"
        }
    .end annotation
.end method
