.class public interface abstract Lio/ably/lib/objects/ObjectsSerializer;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract asJsonArray([Ljava/lang/Object;)Lcom/google/gson/JsonArray;
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract readFromJsonArray(Lcom/google/gson/JsonArray;)[Ljava/lang/Object;
    .param p1    # Lcom/google/gson/JsonArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract readMsgpackArray(Lorg/msgpack/core/MessageUnpacker;)[Ljava/lang/Object;
    .param p1    # Lorg/msgpack/core/MessageUnpacker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract writeMsgpackArray([Ljava/lang/Object;Lorg/msgpack/core/MessagePacker;)V
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/msgpack/core/MessagePacker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
