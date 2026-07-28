.class public final Lcom/datadog/android/rum/internal/domain/RumDataWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/storage/DataWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/RumDataWriter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/api/storage/DataWriter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B)\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u001d\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0010H\u0001\u00a2\u0006\u0002\u0008\u0011J \u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0018H\u0017R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/RumDataWriter;",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "",
        "eventSerializer",
        "Lcom/datadog/android/core/persistence/Serializer;",
        "eventMetaSerializer",
        "Lcom/datadog/android/rum/internal/domain/event/RumEventMeta;",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "(Lcom/datadog/android/core/persistence/Serializer;Lcom/datadog/android/core/persistence/Serializer;Lcom/datadog/android/core/InternalSdkCore;)V",
        "getEventSerializer$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/persistence/Serializer;",
        "onDataWritten",
        "",
        "data",
        "rawData",
        "",
        "onDataWritten$dd_sdk_android_rum_release",
        "write",
        "",
        "writer",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "element",
        "eventType",
        "Lcom/datadog/android/api/storage/EventType;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/RumDataWriter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMPTY_BYTE_ARRAY:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final eventMetaSerializer:Lcom/datadog/android/core/persistence/Serializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/persistence/Serializer<",
            "Lcom/datadog/android/rum/internal/domain/event/RumEventMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventSerializer:Lcom/datadog/android/core/persistence/Serializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/persistence/Serializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/RumDataWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/RumDataWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->Companion:Lcom/datadog/android/rum/internal/domain/RumDataWriter$Companion;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->EMPTY_BYTE_ARRAY:[B

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/persistence/Serializer;Lcom/datadog/android/core/persistence/Serializer;Lcom/datadog/android/core/InternalSdkCore;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/persistence/Serializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/persistence/Serializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/persistence/Serializer<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/core/persistence/Serializer<",
            "Lcom/datadog/android/rum/internal/domain/event/RumEventMeta;",
            ">;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->eventSerializer:Lcom/datadog/android/core/persistence/Serializer;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->eventMetaSerializer:Lcom/datadog/android/core/persistence/Serializer;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    return-void
.end method

.method public static final synthetic access$getEMPTY_BYTE_ARRAY$cp()[B
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->EMPTY_BYTE_ARRAY:[B

    return-object v0
.end method


# virtual methods
.method public final getEventSerializer$dd_sdk_android_rum_release()Lcom/datadog/android/core/persistence/Serializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/persistence/Serializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->eventSerializer:Lcom/datadog/android/core/persistence/Serializer;

    return-object v0
.end method

.method public final onDataWritten$dd_sdk_android_rum_release(Ljava/lang/Object;[B)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of p1, p1, Lcom/datadog/android/rum/model/ViewEvent;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1, p2}, Lcom/datadog/android/core/InternalSdkCore;->writeLastViewEvent([B)V

    :cond_0
    return-void
.end method

.method public write(Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Lcom/datadog/android/api/storage/EventType;)Z
    .locals 8
    .param p1    # Lcom/datadog/android/api/storage/EventBatchWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/storage/EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->eventSerializer:Lcom/datadog/android/core/persistence/Serializer;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/datadog/android/core/persistence/SerializerKt;->serializeToByteArray(Lcom/datadog/android/core/persistence/Serializer;Ljava/lang/Object;Lcom/datadog/android/api/InternalLogger;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p2, Lcom/datadog/android/rum/model/ViewEvent;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v2, p2

    check-cast v2, Lcom/datadog/android/rum/model/ViewEvent;

    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getAccessibility()Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v4, Lcom/datadog/android/rum/internal/domain/event/RumEventMeta$View;

    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent;->getDd()Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Dd;->getDocumentVersion()J

    move-result-wide v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v4, v5, v6, v7, v1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMeta$View;-><init>(Ljava/lang/String;JLjava/lang/Boolean;)V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->eventMetaSerializer:Lcom/datadog/android/core/persistence/Serializer;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lcom/datadog/android/core/persistence/SerializerKt;->serializeToByteArray(Lcom/datadog/android/core/persistence/Serializer;Ljava/lang/Object;Lcom/datadog/android/api/InternalLogger;)[B

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->EMPTY_BYTE_ARRAY:[B

    :cond_2
    new-instance v2, Lcom/datadog/android/api/storage/RawBatchEvent;

    invoke-direct {v2, v0, v1}, Lcom/datadog/android/api/storage/RawBatchEvent;-><init>([B[B)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/datadog/android/api/storage/RawBatchEvent;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v3, v1, v3}, Lcom/datadog/android/api/storage/RawBatchEvent;-><init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p1, v2, v3, p3}, Lcom/datadog/android/api/storage/EventBatchWriter;->write(Lcom/datadog/android/api/storage/RawBatchEvent;[BLcom/datadog/android/api/storage/EventType;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2, v0}, Lcom/datadog/android/rum/internal/domain/RumDataWriter;->onDataWritten$dd_sdk_android_rum_release(Ljava/lang/Object;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit p0

    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method
