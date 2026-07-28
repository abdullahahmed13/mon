.class public interface abstract Lio/ably/lib/objects/type/counter/LiveCounterChange$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/objects/type/counter/LiveCounterChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onUpdated(Lio/ably/lib/objects/type/counter/LiveCounterUpdate;)V
    .param p1    # Lio/ably/lib/objects/type/counter/LiveCounterUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
