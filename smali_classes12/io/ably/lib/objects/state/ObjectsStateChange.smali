.class public interface abstract Lio/ably/lib/objects/state/ObjectsStateChange;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/objects/state/ObjectsStateChange$Listener;
    }
.end annotation


# virtual methods
.method public abstract off(Lio/ably/lib/objects/state/ObjectsStateChange$Listener;)V
    .param p1    # Lio/ably/lib/objects/state/ObjectsStateChange$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract offAll()V
.end method

.method public abstract on(Lio/ably/lib/objects/state/ObjectsStateEvent;Lio/ably/lib/objects/state/ObjectsStateChange$Listener;)Lio/ably/lib/objects/ObjectsSubscription;
    .param p1    # Lio/ably/lib/objects/state/ObjectsStateEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/ably/lib/objects/state/ObjectsStateChange$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
