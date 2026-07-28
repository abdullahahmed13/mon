.class public interface abstract Lio/ably/lib/objects/type/map/LiveMapChange;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/objects/type/map/LiveMapChange$Listener;
    }
.end annotation


# virtual methods
.method public abstract subscribe(Lio/ably/lib/objects/type/map/LiveMapChange$Listener;)Lio/ably/lib/objects/ObjectsSubscription;
    .param p1    # Lio/ably/lib/objects/type/map/LiveMapChange$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract unsubscribe(Lio/ably/lib/objects/type/map/LiveMapChange$Listener;)V
    .param p1    # Lio/ably/lib/objects/type/map/LiveMapChange$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unsubscribeAll()V
.end method
