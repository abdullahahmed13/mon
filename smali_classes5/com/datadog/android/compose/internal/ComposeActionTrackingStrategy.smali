.class public final Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\"\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\"\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J \u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002J*\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0010H\u0002J\u0014\u0010\u0017\u001a\u00020\u00182\n\u0010\u0019\u001a\u00060\u001aj\u0002`\u001bH\u0002J\u0018\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0012\u0010\u001f\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;",
        "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "layoutNodeUtils",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;",
        "(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;)V",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "findTargetForScroll",
        "Lcom/datadog/android/rum/tracking/ViewTarget;",
        "view",
        "Landroid/view/View;",
        "x",
        "",
        "y",
        "findTargetForTap",
        "hitTest",
        "",
        "layoutNode",
        "Landroidx/compose/ui/node/LayoutNode;",
        "iterateLayoutNodes",
        "owner",
        "Landroidx/compose/ui/node/Owner;",
        "isScrollEvent",
        "logAddQueueException",
        "",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "register",
        "context",
        "Landroid/content/Context;",
        "unregister",
        "dd-sdk-android-compose_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final layoutNodeUtils:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sdkCore:Lcom/datadog/android/api/SdkCore;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;-><init>(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;)V
    .locals 0
    .param p1    # Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;->layoutNodeUtils:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    invoke-direct {p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;-><init>(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;)V

    return-void
.end method

.method private final hitTest(Landroidx/compose/ui/node/LayoutNode;FF)Z
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;->layoutNodeUtils:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    invoke-virtual {v0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getLayoutNodeBoundsInWindow(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v1

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v1

    cmpg-float p2, p2, v1

    if-gtz p2, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result p2

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method private final iterateLayoutNodes(Landroidx/compose/ui/node/Owner;FFZ)Lcom/datadog/android/rum/tracking/ViewTarget;
    .locals 5

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2, p2, p3}, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;->hitTest(Landroidx/compose/ui/node/LayoutNode;FF)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;->layoutNodeUtils:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    invoke-virtual {v3, v2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->resolveLayoutNode(Landroidx/compose/ui/node/LayoutNode;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isScrollable()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p4, :cond_1

    move-object p1, v3

    :cond_1
    invoke-virtual {v3}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isClickable()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    move-object p1, v3

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getZSortedChildren()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->asMutableList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    new-instance p2, Lcom/datadog/android/rum/tracking/ViewTarget;

    new-instance p3, Lcom/datadog/android/rum/tracking/Node;

    invoke-virtual {p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->getTag()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->getCustomAttributes()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p3, p4, p1}, Lcom/datadog/android/rum/tracking/Node;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x1

    invoke-direct {p2, v1, p3, p1, v1}, Lcom/datadog/android/rum/tracking/ViewTarget;-><init>(Ljava/lang/ref/WeakReference;Lcom/datadog/android/rum/tracking/Node;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_5
    return-object v1

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;->logAddQueueException(Ljava/lang/Exception;)V

    return-object v1
.end method

.method private final logAddQueueException(Ljava/lang/Exception;)V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;->sdkCore:Lcom/datadog/android/api/SdkCore;

    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v3}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy$logAddQueueException$1;->INSTANCE:Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy$logAddQueueException$1;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public findTargetForScroll(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/ui/node/Owner;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/Owner;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/node/Owner;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;->iterateLayoutNodes(Landroidx/compose/ui/node/Owner;FFZ)Lcom/datadog/android/rum/tracking/ViewTarget;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public findTargetForTap(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/ui/node/Owner;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/Owner;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/node/Owner;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;->iterateLayoutNodes(Landroidx/compose/ui/node/Owner;FFZ)Lcom/datadog/android/rum/tracking/ViewTarget;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public register(Lcom/datadog/android/api/SdkCore;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;->sdkCore:Lcom/datadog/android/api/SdkCore;

    return-void
.end method

.method public unregister(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/datadog/android/compose/internal/ComposeActionTrackingStrategy;->sdkCore:Lcom/datadog/android/api/SdkCore;

    return-void
.end method
