.class public final Lcom/datadog/android/rum/internal/domain/event/RumEventMetaSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/persistence/Serializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/core/persistence/Serializer<",
        "Lcom/datadog/android/rum/internal/domain/event/RumEventMeta;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/event/RumEventMetaSerializer;",
        "Lcom/datadog/android/core/persistence/Serializer;",
        "Lcom/datadog/android/rum/internal/domain/event/RumEventMeta;",
        "()V",
        "serialize",
        "",
        "model",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public serialize(Lcom/datadog/android/rum/internal/domain/event/RumEventMeta;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/event/RumEventMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMeta$View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMeta;->toJson()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMeta;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMetaSerializer;->serialize(Lcom/datadog/android/rum/internal/domain/event/RumEventMeta;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
