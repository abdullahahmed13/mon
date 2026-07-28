.class public interface abstract Lio/ably/lib/objects/type/ObjectLifecycleChange;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/objects/type/ObjectLifecycleChange$Listener;
    }
.end annotation


# virtual methods
.method public abstract off(Lio/ably/lib/objects/type/ObjectLifecycleChange$Listener;)V
    .param p1    # Lio/ably/lib/objects/type/ObjectLifecycleChange$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract offAll()V
.end method

.method public abstract on(Lio/ably/lib/objects/type/ObjectLifecycleEvent;Lio/ably/lib/objects/type/ObjectLifecycleChange$Listener;)Lio/ably/lib/objects/ObjectsSubscription;
    .param p1    # Lio/ably/lib/objects/type/ObjectLifecycleEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/ably/lib/objects/type/ObjectLifecycleChange$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
