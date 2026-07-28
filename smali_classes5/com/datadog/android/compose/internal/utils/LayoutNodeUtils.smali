.class public final Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;,
        Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;,
        Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;,
        Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0003\u001d\u001e\u001fB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0017\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\nJ\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u000cJ%\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u0011H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0002\u0008\u0012J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0007\u001a\u00020\u0008J+\u0010\u0015\u001a\u0004\u0018\u0001H\u0016\"\u0004\u0008\u0000\u0010\u00162\u0006\u0010\u0017\u001a\u00020\u00112\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00160\u0019H\u0002\u00a2\u0006\u0002\u0010\u001aJ\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u0001*\u00020\u00012\u0006\u0010\u001c\u001a\u00020\u0011H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006 "
    }
    d2 = {
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;",
        "",
        "()V",
        "methodResolver",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;",
        "getLayoutNodeBoundsInWindow",
        "Landroidx/compose/ui/geometry/Rect;",
        "node",
        "Landroidx/compose/ui/node/LayoutNode;",
        "getLayoutNodeBoundsInWindowInternal",
        "getLayoutNodeBoundsInWindowInternal$dd_sdk_android_compose_release",
        "getLayoutNodeBoundsInWindowReflection",
        "getLayoutNodeBoundsInWindowReflection$dd_sdk_android_compose_release",
        "getRole",
        "Landroidx/compose/ui/semantics/Role;",
        "obj",
        "modifierClassName",
        "",
        "getRole-lTaeGT0",
        "resolveLayoutNode",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;",
        "runSafe",
        "T",
        "callSite",
        "action",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "invokeWithReflection",
        "prefix",
        "Companion",
        "MethodResolver",
        "TargetNode",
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
.field public static final $stable:I

.field private static final CLASS_NAME_CLICKABLE_ELEMENT:Ljava/lang/String; = "androidx.compose.foundation.ClickableElement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLASS_NAME_COMBINED_CLICKABLE_ELEMENT:Ljava/lang/String; = "androidx.compose.foundation.CombinedClickableElement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLASS_NAME_SCROLLABLE_ELEMENT:Ljava/lang/String; = "androidx.compose.foundation.gestures.ScrollableElement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLASS_NAME_SCROLLING_LAYOUT_ELEMENT:Ljava/lang/String; = "androidx.compose.foundation.ScrollingLayoutElement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLASS_NAME_SELECTABLE_ELEMENT:Ljava/lang/String; = "androidx.compose.foundation.selection.SelectableElement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLASS_NAME_TOGGLEABLE_ELEMENT:Ljava/lang/String; = "androidx.compose.foundation.selection.ToggleableElement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLASS_NAME_TRI_STATE_TOGGLEABLE_ELEMENT:Ljava/lang/String; = "androidx.compose.foundation.selection.TriStateToggleableElement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SUPPORTED_MANGLING_SUFFIXES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final methodResolver:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->Companion:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->$stable:I

    const-string v0, "$ui_release"

    const-string v1, "$ui"

    const-string v2, ""

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->SUPPORTED_MANGLING_SUFFIXES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    invoke-direct {v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->methodResolver:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    return-void
.end method

.method public static final synthetic access$getMethodResolver$p(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->methodResolver:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    return-object p0
.end method

.method public static final synthetic access$getRole-lTaeGT0(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Ljava/lang/Object;Ljava/lang/String;)Landroidx/compose/ui/semantics/Role;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getRole-lTaeGT0(Ljava/lang/Object;Ljava/lang/String;)Landroidx/compose/ui/semantics/Role;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSUPPORTED_MANGLING_SUFFIXES$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->SUPPORTED_MANGLING_SUFFIXES:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$invokeWithReflection(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->invokeWithReflection(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getRole-lTaeGT0(Ljava/lang/Object;Ljava/lang/String;)Landroidx/compose/ui/semantics/Role;
    .locals 2

    const-string v0, "getRole("

    const-string v1, ")"

    invoke-static {v0, p2, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getRole$1;

    invoke-direct {v0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getRole$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p2, v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->runSafe(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/semantics/Role;

    return-object p1
.end method

.method private final invokeWithReflection(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->methodResolver:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    invoke-virtual {v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->getState()Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;->REFLECTION_FAILED:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->methodResolver:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->findMethod(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
.end method

.method private final runSafe(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object v4, v0

    const/4 p2, 0x1

    const/4 v9, 0x0

    invoke-static {v9, p2, v9}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p2

    instance-of v0, p2, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_0

    :cond_0
    move-object p2, v9

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {p2, v2}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$runSafe$1;

    invoke-direct {v3, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$runSafe$1;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-object v9
.end method


# virtual methods
.method public final getLayoutNodeBoundsInWindow(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;
    .locals 2
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->methodResolver:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    invoke-virtual {v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->getState()Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getLayoutNodeBoundsInWindowInternal$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getLayoutNodeBoundsInWindowReflection$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getLayoutNodeBoundsInWindowInternal$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getLayoutNodeBoundsInWindowReflection$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final getLayoutNodeBoundsInWindowInternal$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowInternal$1;

    invoke-direct {v0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowInternal$1;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    const-string p1, "getLayoutNodeBoundsInWindow"

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->runSafe(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    return-object p1
.end method

.method public final getLayoutNodeBoundsInWindowReflection$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;

    invoke-direct {v0, p0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;-><init>(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Landroidx/compose/ui/node/LayoutNode;)V

    const-string p1, "getLayoutNodeBoundsInWindow[reflection]"

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->runSafe(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    return-object p1
.end method

.method public final resolveLayoutNode(Landroidx/compose/ui/node/LayoutNode;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$resolveLayoutNode$1;

    invoke-direct {v0, p1, p0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$resolveLayoutNode$1;-><init>(Landroidx/compose/ui/node/LayoutNode;Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;)V

    const-string p1, "resolveLayoutNode"

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->runSafe(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;

    return-object p1
.end method
