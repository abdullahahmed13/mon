.class public final Lcom/lodev09/truesheet/TrueSheetViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "TrueSheetView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lodev09/truesheet/TrueSheetViewManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/lodev09/truesheet/a;",
        ">;",
        "Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface<",
        "Lcom/lodev09/truesheet/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008&\u0008\u0007\u0018\u0000 V2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003:\u0001VB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\r\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00180\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010#\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0017\u00a2\u0006\u0004\u0008#\u0010$J!\u0010\'\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0017\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010*\u001a\u00020)H\u0017\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010.\u001a\u00020-H\u0017\u00a2\u0006\u0004\u0008/\u00100J!\u00103\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0008\u00102\u001a\u0004\u0018\u000101H\u0017\u00a2\u0006\u0004\u00083\u00104J\u001f\u00106\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u00105\u001a\u00020-H\u0017\u00a2\u0006\u0004\u00086\u00100J\u001f\u00108\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u00107\u001a\u00020-H\u0017\u00a2\u0006\u0004\u00088\u00100J\u001f\u0010:\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u00109\u001a\u00020-H\u0017\u00a2\u0006\u0004\u0008:\u00100J\u001f\u0010<\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010;\u001a\u00020%H\u0017\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010>\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010;\u001a\u00020%H\u0017\u00a2\u0006\u0004\u0008>\u0010=J\u001f\u0010@\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010?\u001a\u00020-H\u0017\u00a2\u0006\u0004\u0008@\u00100J\u001f\u0010B\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010A\u001a\u00020)H\u0017\u00a2\u0006\u0004\u0008B\u0010,J\u001f\u0010D\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010C\u001a\u00020)H\u0017\u00a2\u0006\u0004\u0008D\u0010,J!\u0010F\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0008\u0010E\u001a\u0004\u0018\u00010\u0006H\u0017\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010I\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010H\u001a\u00020)H\u0017\u00a2\u0006\u0004\u0008I\u0010,J!\u0010K\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010\u0006H\u0017\u00a2\u0006\u0004\u0008K\u0010GJ!\u0010L\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0008\u00102\u001a\u0004\u0018\u000101H\u0017\u00a2\u0006\u0004\u0008L\u00104J!\u0010N\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0008\u0010M\u001a\u0004\u0018\u00010\u0006H\u0017\u00a2\u0006\u0004\u0008N\u0010GJ\u001f\u0010O\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020-H\u0017\u00a2\u0006\u0004\u0008O\u00100J\u001f\u0010P\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020-H\u0017\u00a2\u0006\u0004\u0008P\u00100J\u001f\u0010R\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010Q\u001a\u00020)H\u0017\u00a2\u0006\u0004\u0008R\u0010,J!\u0010S\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0008\u00102\u001a\u0004\u0018\u000101H\u0017\u00a2\u0006\u0004\u0008S\u00104R\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006W"
    }
    d2 = {
        "Lcom/lodev09/truesheet/TrueSheetViewManager;",
        "Lcom/facebook/react/uimanager/ViewGroupManager;",
        "Lcom/lodev09/truesheet/a;",
        "Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;",
        "<init>",
        "()V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/facebook/react/uimanager/ThemedReactContext;",
        "reactContext",
        "createViewInstance",
        "(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/lodev09/truesheet/a;",
        "view",
        "",
        "onDropViewInstance",
        "(Lcom/lodev09/truesheet/a;)V",
        "onAfterUpdateTransaction",
        "addEventEmitters",
        "(Lcom/facebook/react/uimanager/ThemedReactContext;Lcom/lodev09/truesheet/a;)V",
        "Lcom/facebook/react/uimanager/ReactStylesDiffMap;",
        "props",
        "Lcom/facebook/react/uimanager/StateWrapper;",
        "stateWrapper",
        "",
        "updateState",
        "(Lcom/lodev09/truesheet/a;Lcom/facebook/react/uimanager/ReactStylesDiffMap;Lcom/facebook/react/uimanager/StateWrapper;)Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/ViewManagerDelegate;",
        "getDelegate",
        "()Lcom/facebook/react/uimanager/ViewManagerDelegate;",
        "",
        "getExportedCustomDirectEventTypeConstants",
        "()Ljava/util/Map;",
        "Lcom/facebook/react/bridge/ReadableArray;",
        "value",
        "setDetents",
        "(Lcom/lodev09/truesheet/a;Lcom/facebook/react/bridge/ReadableArray;)V",
        "",
        "color",
        "setBackgroundColor",
        "(Lcom/lodev09/truesheet/a;Ljava/lang/Integer;)V",
        "",
        "radius",
        "setCornerRadius",
        "(Lcom/lodev09/truesheet/a;D)V",
        "",
        "grabber",
        "setGrabber",
        "(Lcom/lodev09/truesheet/a;Z)V",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "options",
        "setGrabberOptions",
        "(Lcom/lodev09/truesheet/a;Lcom/facebook/react/bridge/ReadableMap;)V",
        "dismissible",
        "setDismissible",
        "draggable",
        "setDraggable",
        "dimmed",
        "setDimmed",
        "index",
        "setDimmedDetentIndex",
        "(Lcom/lodev09/truesheet/a;I)V",
        "setInitialDetentIndex",
        "animate",
        "setInitialDetentAnimated",
        "height",
        "setMaxContentHeight",
        "width",
        "setMaxContentWidth",
        "anchor",
        "setAnchor",
        "(Lcom/lodev09/truesheet/a;Ljava/lang/String;)V",
        "offset",
        "setAnchorOffset",
        "tint",
        "setBackgroundBlur",
        "setBlurOptions",
        "insetAdjustment",
        "setInsetAdjustment",
        "setScrollable",
        "setPageSizing",
        "elevation",
        "setElevation",
        "setScrollableOptions",
        "delegate",
        "Lcom/facebook/react/uimanager/ViewManagerDelegate;",
        "Companion",
        "lodev09_react-native-true-sheet_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/lodev09/truesheet/TrueSheetViewManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REACT_CLASS:Ljava/lang/String; = "TrueSheetView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG_NAME:Ljava/lang/String; = "TrueSheet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final delegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/uimanager/ViewManagerDelegate<",
            "Lcom/lodev09/truesheet/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lodev09/truesheet/TrueSheetViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lodev09/truesheet/TrueSheetViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/lodev09/truesheet/TrueSheetViewManager;->Companion:Lcom/lodev09/truesheet/TrueSheetViewManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerDelegate;

    invoke-direct {v0, p0}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerDelegate;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    iput-object v0, p0, Lcom/lodev09/truesheet/TrueSheetViewManager;->delegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/ReadableArray;I)D
    .locals 0

    invoke-static {p0, p1}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setDetents$lambda$0(Lcom/facebook/react/bridge/ReadableArray;I)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final setDetents$lambda$0(Lcom/facebook/react/bridge/ReadableArray;I)D
    .locals 0

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lcom/facebook/react/uimanager/ThemedReactContext;Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->addEventEmitters(Lcom/facebook/react/uimanager/ThemedReactContext;Lcom/lodev09/truesheet/a;)V

    return-void
.end method

.method public addEventEmitters(Lcom/facebook/react/uimanager/ThemedReactContext;Lcom/lodev09/truesheet/a;)V
    .locals 1
    .param p1    # Lcom/facebook/react/uimanager/ThemedReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    .line 3
    invoke-virtual {p2, p1}, Lcom/lodev09/truesheet/a;->setEventDispatcher(Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    return-void
.end method

.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/lodev09/truesheet/TrueSheetViewManager;->createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/lodev09/truesheet/a;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/lodev09/truesheet/a;
    .locals 1
    .param p1    # Lcom/facebook/react/uimanager/ThemedReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/lodev09/truesheet/a;

    invoke-direct {v0, p1}, Lcom/lodev09/truesheet/a;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V

    return-object v0
.end method

.method public getDelegate()Lcom/facebook/react/uimanager/ViewManagerDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/react/uimanager/ViewManagerDelegate<",
            "Lcom/lodev09/truesheet/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/lodev09/truesheet/TrueSheetViewManager;->delegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onMount"

    const-string v2, "registrationName"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "topMount"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onWillPresent"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "topWillPresent"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onDidPresent"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v1, "topDidPresent"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onWillDismiss"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v1, "topWillDismiss"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onDidDismiss"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v1, "topDidDismiss"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onDetentChange"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    const-string v1, "topDetentChange"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onDragBegin"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    const-string v1, "topDragBegin"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onDragChange"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    const-string v1, "topDragChange"

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onDragEnd"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    const-string v1, "topDragEnd"

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onPositionChange"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    const-string v1, "topPositionChange"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onWillFocus"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v13, Lkotlin/Pair;

    const-string v1, "topWillFocus"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onDidFocus"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    const-string v1, "topDidFocus"

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onWillBlur"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    const-string v1, "topWillBlur"

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "onDidBlur"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v16, v3

    const-string v3, "topDidBlur"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "onVisibilityChange"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "topVisibilityChange"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v3, v16

    move-object/from16 v16, v1

    filled-new-array/range {v3 .. v17}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TrueSheetView"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1}, Lcom/lodev09/truesheet/TrueSheetViewManager;->onAfterUpdateTransaction(Lcom/lodev09/truesheet/a;)V

    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/lodev09/truesheet/a;)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 3
    invoke-virtual {p1}, Lcom/lodev09/truesheet/a;->e()V

    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1}, Lcom/lodev09/truesheet/TrueSheetViewManager;->onDropViewInstance(Lcom/lodev09/truesheet/a;)V

    return-void
.end method

.method public onDropViewInstance(Lcom/lodev09/truesheet/a;)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 3
    invoke-virtual {p1}, Lcom/lodev09/truesheet/a;->g()V

    return-void
.end method

.method public bridge synthetic setAnchor(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setAnchor(Lcom/lodev09/truesheet/a;Ljava/lang/String;)V

    return-void
.end method

.method public setAnchor(Lcom/lodev09/truesheet/a;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "anchor"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setAnchor(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setAnchorOffset(Landroid/view/View;D)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setAnchorOffset(Lcom/lodev09/truesheet/a;D)V

    return-void
.end method

.method public setAnchorOffset(Lcom/lodev09/truesheet/a;D)V
    .locals 2
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultDouble = 0.0
        name = "anchorOffset"
    .end annotation

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    .line 2
    sget-object v0, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    invoke-virtual {v0, p2, p3}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(D)F

    move-result p2

    float-to-int p2, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setAnchorOffset(I)V

    return-void
.end method

.method public bridge synthetic setBackgroundBlur(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setBackgroundBlur(Lcom/lodev09/truesheet/a;Ljava/lang/String;)V

    return-void
.end method

.method public setBackgroundBlur(Lcom/lodev09/truesheet/a;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "backgroundBlur"
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic setBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setBackgroundColor(Lcom/lodev09/truesheet/a;Ljava/lang/Integer;)V

    return-void
.end method

.method public setBackgroundColor(Lcom/lodev09/truesheet/a;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "backgroundColor"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setSheetBackgroundColor(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic setBlurOptions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setBlurOptions(Lcom/lodev09/truesheet/a;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setBlurOptions(Lcom/lodev09/truesheet/a;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "blurOptions"
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic setCornerRadius(Landroid/view/View;D)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setCornerRadius(Lcom/lodev09/truesheet/a;D)V

    return-void
.end method

.method public setCornerRadius(Lcom/lodev09/truesheet/a;D)V
    .locals 1
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultDouble = -1.0
        name = "cornerRadius"
    .end annotation

    .line 2
    sget-object v0, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    invoke-virtual {v0, p2, p3}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(D)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setCornerRadius(F)V

    return-void
.end method

.method public bridge synthetic setDetents(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setDetents(Lcom/lodev09/truesheet/a;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setDetents(Lcom/lodev09/truesheet/a;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "detents"
    .end annotation

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v1, Lkotlin/ranges/IntProgression;->d:Lkotlin/ranges/IntProgression$Companion;

    .line 5
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, Lkotlin/ranges/IntProgression$Companion;->fromClosedRange(III)Lkotlin/ranges/IntProgression;

    move-result-object v1

    .line 6
    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    .line 7
    new-instance v1, Lcu1/a0;

    const/16 v3, 0x8

    invoke-direct {v1, p2, v3}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    .line 8
    new-instance p2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {p2, v2, v1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 9
    invoke-static {p2, v0}, Lqf3/k;->q(Lkotlin/sequences/Sequence;Ljava/util/AbstractCollection;)V

    .line 10
    invoke-virtual {p1, v0}, Lcom/lodev09/truesheet/a;->setDetents(Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setDetents(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setDimmed(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setDimmed(Lcom/lodev09/truesheet/a;Z)V

    return-void
.end method

.method public setDimmed(Lcom/lodev09/truesheet/a;Z)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "dimmed"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setDimmed(Z)V

    return-void
.end method

.method public bridge synthetic setDimmedDetentIndex(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setDimmedDetentIndex(Lcom/lodev09/truesheet/a;I)V

    return-void
.end method

.method public setDimmedDetentIndex(Lcom/lodev09/truesheet/a;I)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0x0
        name = "dimmedDetentIndex"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setDimmedDetentIndex(I)V

    return-void
.end method

.method public bridge synthetic setDismissible(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setDismissible(Lcom/lodev09/truesheet/a;Z)V

    return-void
.end method

.method public setDismissible(Lcom/lodev09/truesheet/a;Z)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "dismissible"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setDismissible(Z)V

    return-void
.end method

.method public bridge synthetic setDraggable(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setDraggable(Lcom/lodev09/truesheet/a;Z)V

    return-void
.end method

.method public setDraggable(Lcom/lodev09/truesheet/a;Z)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "draggable"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setDraggable(Z)V

    return-void
.end method

.method public bridge synthetic setElevation(Landroid/view/View;D)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setElevation(Lcom/lodev09/truesheet/a;D)V

    return-void
.end method

.method public setElevation(Lcom/lodev09/truesheet/a;D)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultDouble = -1.0
        name = "elevation"
    .end annotation

    double-to-float p2, p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setSheetElevation(F)V

    return-void
.end method

.method public bridge synthetic setGrabber(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setGrabber(Lcom/lodev09/truesheet/a;Z)V

    return-void
.end method

.method public setGrabber(Lcom/lodev09/truesheet/a;Z)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "grabber"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setGrabber(Z)V

    return-void
.end method

.method public bridge synthetic setGrabberOptions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setGrabberOptions(Lcom/lodev09/truesheet/a;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setGrabberOptions(Lcom/lodev09/truesheet/a;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 10
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "grabberOptions"
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Lcom/lodev09/truesheet/a;->setGrabberOptions(Le23/a;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Le23/a;

    .line 4
    const-string v2, "width"

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    .line 5
    :goto_0
    const-string v3, "height"

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v0

    .line 6
    :goto_1
    const-string v4, "topMargin"

    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v0

    .line 7
    :goto_2
    const-string v5, "cornerRadius"

    invoke-interface {p2, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 8
    invoke-interface {p2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-ltz v6, :cond_4

    .line 9
    invoke-interface {p2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v0

    .line 10
    :goto_3
    const-string v6, "color"

    invoke-interface {p2, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p2, v6}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {p2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    move-object v6, v0

    .line 11
    const-string v0, "adaptive"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    :goto_4
    move v7, p2

    goto :goto_5

    :cond_6
    const/4 p2, 0x1

    goto :goto_4

    .line 12
    :goto_5
    invoke-direct/range {v1 .. v7}, Le23/a;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    .line 13
    invoke-virtual {p1, v1}, Lcom/lodev09/truesheet/a;->setGrabberOptions(Le23/a;)V

    return-void
.end method

.method public bridge synthetic setInitialDetentAnimated(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setInitialDetentAnimated(Lcom/lodev09/truesheet/a;Z)V

    return-void
.end method

.method public setInitialDetentAnimated(Lcom/lodev09/truesheet/a;Z)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "initialDetentAnimated"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setInitialDetentAnimated(Z)V

    return-void
.end method

.method public bridge synthetic setInitialDetentIndex(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setInitialDetentIndex(Lcom/lodev09/truesheet/a;I)V

    return-void
.end method

.method public setInitialDetentIndex(Lcom/lodev09/truesheet/a;I)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = -0x1
        name = "initialDetentIndex"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setInitialDetentIndex(I)V

    return-void
.end method

.method public bridge synthetic setInsetAdjustment(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setInsetAdjustment(Lcom/lodev09/truesheet/a;Ljava/lang/String;)V

    return-void
.end method

.method public setInsetAdjustment(Lcom/lodev09/truesheet/a;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "insetAdjustment"
    .end annotation

    if-nez p2, :cond_0

    .line 2
    const-string p2, "automatic"

    :cond_0
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setInsetAdjustment(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setMaxContentHeight(Landroid/view/View;D)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setMaxContentHeight(Lcom/lodev09/truesheet/a;D)V

    return-void
.end method

.method public setMaxContentHeight(Lcom/lodev09/truesheet/a;D)V
    .locals 2
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultDouble = 0.0
        name = "maxContentHeight"
    .end annotation

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    .line 2
    sget-object v0, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    invoke-virtual {v0, p2, p3}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(D)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setMaxContentHeight(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic setMaxContentWidth(Landroid/view/View;D)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setMaxContentWidth(Lcom/lodev09/truesheet/a;D)V

    return-void
.end method

.method public setMaxContentWidth(Lcom/lodev09/truesheet/a;D)V
    .locals 2
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultDouble = 0.0
        name = "maxContentWidth"
    .end annotation

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    .line 2
    sget-object v0, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    invoke-virtual {v0, p2, p3}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(D)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setMaxContentWidth(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic setPageSizing(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setPageSizing(Lcom/lodev09/truesheet/a;Z)V

    return-void
.end method

.method public setPageSizing(Lcom/lodev09/truesheet/a;Z)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "pageSizing"
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic setScrollable(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setScrollable(Lcom/lodev09/truesheet/a;Z)V

    return-void
.end method

.method public setScrollable(Lcom/lodev09/truesheet/a;Z)V
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "scrollable"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setScrollable(Z)V

    return-void
.end method

.method public bridge synthetic setScrollableOptions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetViewManager;->setScrollableOptions(Lcom/lodev09/truesheet/a;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setScrollableOptions(Lcom/lodev09/truesheet/a;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "scrollableOptions"
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lcom/lodev09/truesheet/a;->setScrollableOptions(Ld23/a;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ld23/a;

    .line 4
    const-string v1, "keyboardScrollOffset"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    const-string v2, "scrollingExpandsSheet"

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    .line 6
    :goto_1
    invoke-direct {v0, v1, p2}, Ld23/a;-><init>(FZ)V

    .line 7
    invoke-virtual {p1, v0}, Lcom/lodev09/truesheet/a;->setScrollableOptions(Ld23/a;)V

    return-void
.end method

.method public bridge synthetic updateState(Landroid/view/View;Lcom/facebook/react/uimanager/ReactStylesDiffMap;Lcom/facebook/react/uimanager/StateWrapper;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/lodev09/truesheet/TrueSheetViewManager;->updateState(Lcom/lodev09/truesheet/a;Lcom/facebook/react/uimanager/ReactStylesDiffMap;Lcom/facebook/react/uimanager/StateWrapper;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateState(Lcom/lodev09/truesheet/a;Lcom/facebook/react/uimanager/ReactStylesDiffMap;Lcom/facebook/react/uimanager/StateWrapper;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1, p3}, Lcom/lodev09/truesheet/a;->setStateWrapper(Lcom/facebook/react/uimanager/StateWrapper;)V

    const/4 p1, 0x0

    return-object p1
.end method
