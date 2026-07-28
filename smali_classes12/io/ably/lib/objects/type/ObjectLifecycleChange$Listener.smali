.class public interface abstract Lio/ably/lib/objects/type/ObjectLifecycleChange$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/objects/type/ObjectLifecycleChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract onLifecycleEvent(Lio/ably/lib/objects/type/ObjectLifecycleEvent;)V
    .param p1    # Lio/ably/lib/objects/type/ObjectLifecycleEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
