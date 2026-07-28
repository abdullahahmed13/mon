.class public interface abstract Lio/ably/lib/objects/type/counter/LiveCounterChange;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/objects/type/counter/LiveCounterChange$Listener;
    }
.end annotation


# virtual methods
.method public abstract subscribe(Lio/ably/lib/objects/type/counter/LiveCounterChange$Listener;)Lio/ably/lib/objects/ObjectsSubscription;
    .param p1    # Lio/ably/lib/objects/type/counter/LiveCounterChange$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract unsubscribe(Lio/ably/lib/objects/type/counter/LiveCounterChange$Listener;)V
    .param p1    # Lio/ably/lib/objects/type/counter/LiveCounterChange$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unsubscribeAll()V
.end method
