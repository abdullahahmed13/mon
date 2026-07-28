.class public interface abstract Lio/intercom/android/nexus/NexusListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract notifyEvent(Lio/intercom/android/nexus/NexusEvent;)V
    .param p1    # Lio/intercom/android/nexus/NexusEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onConnect()V
.end method

.method public abstract onConnectFailed()V
.end method

.method public abstract onShutdown()V
.end method
