.class public final Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0002J\n\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016J\u000c\u0010\u000b\u001a\u00020\u000c*\u00020\u0004H\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "accessibilityReader",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V",
        "lastSnapshot",
        "createDelta",
        "new",
        "old",
        "getIfChanged",
        "hasAnyNonNullValues",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final accessibilityReader:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile lastSnapshot:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->accessibilityReader:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    return-void
.end method

.method private final createDelta(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    .locals 11

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->getTextSize()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->getTextSize()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenReaderEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenReaderEnabled()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isColorInversionEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isColorInversionEnabled()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v1

    :goto_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v6, v0

    goto :goto_5

    :cond_5
    move-object v6, v1

    :goto_5
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isClosedCaptioningEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isClosedCaptioningEnabled()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v7, v0

    goto :goto_7

    :cond_7
    move-object v7, v1

    :goto_7
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isReducedAnimationsEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isReducedAnimationsEnabled()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object v2, v1

    :goto_8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object v8, v0

    goto :goto_9

    :cond_9
    move-object v8, v1

    :goto_9
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenPinningEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenPinningEnabled()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_a

    :cond_a
    move-object v2, v1

    :goto_a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    move-object v9, v0

    goto :goto_b

    :cond_b
    move-object v9, v1

    :goto_b
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isRtlEnabled()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isRtlEnabled()Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_c

    :cond_c
    move-object p2, v1

    :goto_c
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    move-object v10, p1

    goto :goto_d

    :cond_d
    move-object v10, v1

    :goto_d
    new-instance v3, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    invoke-direct/range {v3 .. v10}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method private final hasAnyNonNullValues(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->getTextSize()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenReaderEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isRtlEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenPinningEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isColorInversionEnabled()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isClosedCaptioningEnabled()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isReducedAnimationsEnabled()Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method


# virtual methods
.method public declared-synchronized getIfChanged()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->accessibilityReader:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->lastSnapshot:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->lastSnapshot:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->createDelta(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    move-result-object v1

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->lastSnapshot:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    invoke-direct {p0, v1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;->hasAnyNonNullValues(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
