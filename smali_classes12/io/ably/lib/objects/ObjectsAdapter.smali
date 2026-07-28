.class public interface abstract Lio/ably/lib/objects/ObjectsAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getChannel(Ljava/lang/String;)Lio/ably/lib/realtime/ChannelBase;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClientOptions()Lio/ably/lib/types/ClientOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getConnectionManager()Lio/ably/lib/transport/ConnectionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTime()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation
.end method
