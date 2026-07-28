.class public interface abstract Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onComplete()V
.end method

.method public abstract onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
