.class public final Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/viewmanagers/LottieAnimationViewManagerInterface;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "LottieAnimationView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        ">;",
        "Lcom/facebook/react/viewmanagers/LottieAnimationViewManagerInterface<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J)\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010#\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0019J\u0017\u0010&\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0019J\u0017\u0010\'\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0019J!\u0010)\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010(\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0004\u0008)\u0010*J!\u0010,\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010+\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0004\u0008,\u0010*J!\u0010.\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010-\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0004\u0008.\u0010*J!\u0010/\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010-\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0004\u0008/\u0010*J\u001f\u00102\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u00101\u001a\u000200H\u0017\u00a2\u0006\u0004\u00082\u00103J!\u00105\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u00104\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0004\u00085\u0010*J!\u00107\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u00106\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0004\u00087\u0010*J\u001f\u0010:\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u00109\u001a\u000208H\u0017\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010>\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010=\u001a\u00020<H\u0017\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010A\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010@\u001a\u000200H\u0017\u00a2\u0006\u0004\u0008A\u00103J\u001f\u0010C\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010B\u001a\u000200H\u0017\u00a2\u0006\u0004\u0008C\u00103J!\u0010E\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010D\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0004\u0008E\u0010*J\u001f\u0010G\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010F\u001a\u000200H\u0017\u00a2\u0006\u0004\u0008G\u00103J\u001f\u0010I\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010H\u001a\u000200H\u0017\u00a2\u0006\u0004\u0008I\u00103J\u001f\u0010K\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010J\u001a\u000200H\u0017\u00a2\u0006\u0004\u0008K\u00103J!\u0010M\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010L\u001a\u0004\u0018\u00010\u001cH\u0017\u00a2\u0006\u0004\u0008M\u0010NJ!\u0010P\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010O\u001a\u0004\u0018\u00010\u001cH\u0017\u00a2\u0006\u0004\u0008P\u0010NJ#\u0010R\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0008\u0010Q\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008R\u0010NJ!\u0010T\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010Q\u001a\u0004\u0018\u00010SH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020V2\u0006\u0010\u0016\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008W\u0010XR \u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020V0Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]\u00a8\u0006^"
    }
    d2 = {
        "Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;",
        "Lcom/facebook/react/uimanager/SimpleViewManager;",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "Lcom/facebook/react/viewmanagers/LottieAnimationViewManagerInterface;",
        "<init>",
        "()V",
        "Lcom/facebook/react/uimanager/ViewManagerDelegate;",
        "getDelegate",
        "()Lcom/facebook/react/uimanager/ViewManagerDelegate;",
        "",
        "",
        "",
        "getExportedViewConstants",
        "()Ljava/util/Map;",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/facebook/react/uimanager/ThemedReactContext;",
        "context",
        "createViewInstance",
        "(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/airbnb/lottie/LottieAnimationView;",
        "",
        "getExportedCustomDirectEventTypeConstants",
        "view",
        "",
        "onAfterUpdateTransaction",
        "(Lcom/airbnb/lottie/LottieAnimationView;)V",
        "root",
        "commandId",
        "Lcom/facebook/react/bridge/ReadableArray;",
        "args",
        "receiveCommand",
        "(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V",
        "",
        "startFrame",
        "endFrame",
        "play",
        "(Lcom/airbnb/lottie/LottieAnimationView;II)V",
        "reset",
        "pause",
        "resume",
        "name",
        "setSourceName",
        "(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V",
        "json",
        "setSourceJson",
        "urlString",
        "setSourceURL",
        "setSourceDotLottieURI",
        "",
        "cacheComposition",
        "setCacheComposition",
        "(Lcom/airbnb/lottie/LottieAnimationView;Z)V",
        "resizeMode",
        "setResizeMode",
        "renderMode",
        "setRenderMode",
        "",
        "progress",
        "setProgress",
        "(Lcom/airbnb/lottie/LottieAnimationView;F)V",
        "",
        "speed",
        "setSpeed",
        "(Lcom/airbnb/lottie/LottieAnimationView;D)V",
        "loop",
        "setLoop",
        "autoPlay",
        "setAutoPlay",
        "imageAssetsFolder",
        "setImageAssetsFolder",
        "enableMergePaths",
        "setEnableMergePathsAndroidForKitKatAndAbove",
        "enableSafeMode",
        "setEnableSafeModeAndroid",
        "hardwareAccelerationAndroid",
        "setHardwareAccelerationAndroid",
        "colorFilters",
        "setColorFilters",
        "(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V",
        "textFilters",
        "setTextFiltersAndroid",
        "value",
        "setTextFiltersIOS",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "setDummy",
        "(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableMap;)V",
        "Lwp2/f;",
        "getOrCreatePropertyManager",
        "(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;",
        "Ljava/util/WeakHashMap;",
        "propManagersMap",
        "Ljava/util/WeakHashMap;",
        "delegate",
        "Lcom/facebook/react/uimanager/ViewManagerDelegate;",
        "lottie-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final delegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/uimanager/ViewManagerDelegate<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final propManagersMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            "Lwp2/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->propManagersMap:Ljava/util/WeakHashMap;

    new-instance v0, Lcom/facebook/react/viewmanagers/LottieAnimationViewManagerDelegate;

    invoke-direct {v0, p0}, Lcom/facebook/react/viewmanagers/LottieAnimationViewManagerDelegate;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    iput-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->delegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    return-void
.end method

.method public static synthetic a(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->createViewInstance$lambda$0(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->createViewInstance$lambda$1(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/j;)V

    return-void
.end method

.method private static final createViewInstance$lambda$0(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lwp2/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getSurfaceId()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-direct {v2, v0, p0, p1}, Lwp2/g;-><init>(IILjava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void
.end method

.method private static final createViewInstance$lambda$1(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/j;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lwp2/i;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getSurfaceId()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-direct {v1, p1, p0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void
.end method

.method private final getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;
    .locals 2

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->propManagersMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwp2/f;

    if-nez v0, :cond_0

    new-instance v0, Lwp2/f;

    invoke-direct {v0, p1}, Lwp2/f;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->propManagersMap:Ljava/util/WeakHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/view/View;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2
    .param p1    # Lcom/facebook/react/uimanager/ThemedReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    new-instance p1, Lgh2/z;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lgh2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lcom/airbnb/lottie/c0;)V

    .line 4
    new-instance p1, Lwp2/a;

    invoke-direct {p1, v0}, Lwp2/a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lcom/airbnb/lottie/j;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v0, v1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->b(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/j;)V

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->l:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance p1, Lai2/e0;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lai2/e0;-><init>(Ljava/lang/Object;I)V

    .line 9
    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lcom/airbnb/lottie/z;

    iget-object v1, v1, Lcom/airbnb/lottie/z;->b:Lkq2/d;

    .line 10
    invoke-virtual {v1, p1}, Lkq2/d;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public getDelegate()Lcom/facebook/react/uimanager/ViewManagerDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/react/uimanager/ViewManagerDelegate<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->delegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "registrationName"

    const-string v1, "onAnimationFinish"

    invoke-static {v0, v1}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "onAnimationFailure"

    invoke-static {v0, v1}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "onAnimationLoaded"

    invoke-static {v0, v1}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v4, "topAnimationFailure"

    const-string v6, "topAnimationLoaded"

    const-string v2, "topAnimationFinish"

    invoke-static/range {v2 .. v7}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getExportedViewConstants()Ljava/util/Map;
    .locals 3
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

    invoke-static {}, Lcom/facebook/react/common/MapBuilder;->builder()Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VERSION"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/common/MapBuilder$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/common/MapBuilder$Builder;->build()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "LottieAnimationView"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->onAfterUpdateTransaction(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    invoke-virtual {p1}, Lwp2/f;->a()V

    return-void
.end method

.method public bridge synthetic pause(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->pause(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public pause(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lwp2/b;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lwp2/b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic play(Landroid/view/View;II)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->play(Lcom/airbnb/lottie/LottieAnimationView;II)V

    return-void
.end method

.method public play(Lcom/airbnb/lottie/LottieAnimationView;II)V
    .locals 3
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-eq p3, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lwp2/c;

    invoke-direct {v2, v0, p2, p3, p1}, Lwp2/c;-><init>(ZIILcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->receiveCommand(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public receiveCommand(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->delegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewManagerDelegate;->kotlinCompat$receiveCommandNullableArgs(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public bridge synthetic reset(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->reset(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public reset(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lwp2/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lwp2/b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic resume(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->resume(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public resume(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lwp2/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lwp2/b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic setAutoPlay(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setAutoPlay(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void
.end method

.method public setAutoPlay(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "autoPlay"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 4
    iput-object p2, p1, Lwp2/f;->q:Ljava/lang/Boolean;

    return-void
.end method

.method public bridge synthetic setCacheComposition(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setCacheComposition(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void
.end method

.method public setCacheComposition(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "cacheComposition"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setCacheComposition(Z)V

    return-void
.end method

.method public bridge synthetic setColorFilters(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setColorFilters(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setColorFilters(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "colorFilters"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    iput-object p2, p1, Lwp2/f;->h:Lcom/facebook/react/bridge/ReadableArray;

    return-void
.end method

.method public bridge synthetic setDummy(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setDummy(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setDummy(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public bridge synthetic setEnableMergePathsAndroidForKitKatAndAbove(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setEnableMergePathsAndroidForKitKatAndAbove(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void
.end method

.method public setEnableMergePathsAndroidForKitKatAndAbove(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "enableMergePathsAndroidForKitKatAndAbove"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 4
    iput-object p2, p1, Lwp2/f;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public bridge synthetic setEnableSafeModeAndroid(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setEnableSafeModeAndroid(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void
.end method

.method public setEnableSafeModeAndroid(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "enableSafeModeAndroid"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 4
    iput-object p2, p1, Lwp2/f;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public bridge synthetic setHardwareAccelerationAndroid(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setHardwareAccelerationAndroid(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void
.end method

.method public setHardwareAccelerationAndroid(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 1
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "hardwareAccelerationAndroid"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5
    :cond_0
    iput-object v0, p1, Lwp2/f;->k:Ljava/lang/Integer;

    return-void
.end method

.method public bridge synthetic setImageAssetsFolder(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setImageAssetsFolder(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    return-void
.end method

.method public setImageAssetsFolder(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "imageAssetsFolder"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    iput-object p2, p1, Lwp2/f;->e:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setLoop(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setLoop(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void
.end method

.method public setLoop(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "loop"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 4
    iput-object p2, p1, Lwp2/f;->p:Ljava/lang/Boolean;

    return-void
.end method

.method public bridge synthetic setProgress(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setProgress(Lcom/airbnb/lottie/LottieAnimationView;F)V

    return-void
.end method

.method public setProgress(Lcom/airbnb/lottie/LottieAnimationView;F)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "progress"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 4
    iput-object p2, p1, Lwp2/f;->o:Ljava/lang/Float;

    return-void
.end method

.method public bridge synthetic setRenderMode(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setRenderMode(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    return-void
.end method

.method public setRenderMode(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "renderMode"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    if-eqz p2, :cond_6

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x9da420b

    if-eq v0, v1, :cond_4

    const v1, 0x359dd5e8

    if-eq v0, v1, :cond_2

    const v1, 0x7d4951a7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "SOFTWARE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p2, Lcom/airbnb/lottie/j0;->SOFTWARE:Lcom/airbnb/lottie/j0;

    goto :goto_1

    .line 5
    :cond_2
    const-string v0, "HARDWARE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    sget-object p2, Lcom/airbnb/lottie/j0;->HARDWARE:Lcom/airbnb/lottie/j0;

    goto :goto_1

    .line 7
    :cond_4
    const-string v0, "AUTOMATIC"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    sget-object p2, Lcom/airbnb/lottie/j0;->AUTOMATIC:Lcom/airbnb/lottie/j0;

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p2, 0x0

    .line 9
    :goto_1
    iput-object p2, p1, Lwp2/f;->j:Lcom/airbnb/lottie/j0;

    return-void
.end method

.method public bridge synthetic setResizeMode(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setResizeMode(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    return-void
.end method

.method public setResizeMode(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "resizeMode"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    if-eqz p2, :cond_6

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x514d33ab

    if-eq v0, v1, :cond_4

    const v1, 0x5a753b7

    if-eq v0, v1, :cond_2

    const v1, 0x38b724d4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "contain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    .line 5
    :cond_2
    const-string v0, "cover"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    .line 7
    :cond_4
    const-string v0, "center"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p2, 0x0

    .line 9
    :goto_1
    iput-object p2, p1, Lwp2/f;->d:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public bridge synthetic setSourceDotLottieURI(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceDotLottieURI(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    return-void
.end method

.method public setSourceDotLottieURI(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "sourceDotLottieURI"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    iput-object p2, p1, Lwp2/f;->n:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lwp2/f;->a()V

    return-void
.end method

.method public bridge synthetic setSourceJson(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceJson(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    return-void
.end method

.method public setSourceJson(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "sourceJson"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    iput-object p2, p1, Lwp2/f;->l:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lwp2/f;->a()V

    return-void
.end method

.method public bridge synthetic setSourceName(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceName(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    return-void
.end method

.method public setSourceName(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "sourceName"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 3
    const-string v1, "."

    invoke-static {p2, v1, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    const-string v0, ".json"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    :cond_0
    iput-object p2, p1, Lwp2/f;->c:Ljava/lang/String;

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p1, Lwp2/f;->b:Z

    .line 7
    invoke-virtual {p1}, Lwp2/f;->a()V

    return-void
.end method

.method public bridge synthetic setSourceURL(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceURL(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    return-void
.end method

.method public setSourceURL(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "sourceURL"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    iput-object p2, p1, Lwp2/f;->m:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lwp2/f;->a()V

    return-void
.end method

.method public bridge synthetic setSpeed(Landroid/view/View;D)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSpeed(Lcom/airbnb/lottie/LottieAnimationView;D)V

    return-void
.end method

.method public setSpeed(Lcom/airbnb/lottie/LottieAnimationView;D)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "speed"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    double-to-float p2, p2

    .line 3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 4
    iput-object p2, p1, Lwp2/f;->r:Ljava/lang/Float;

    return-void
.end method

.method public bridge synthetic setTextFiltersAndroid(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setTextFiltersAndroid(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setTextFiltersAndroid(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "textFiltersAndroid"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lwp2/f;

    move-result-object p1

    .line 3
    iput-object p2, p1, Lwp2/f;->i:Lcom/facebook/react/bridge/ReadableArray;

    return-void
.end method

.method public bridge synthetic setTextFiltersIOS(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setTextFiltersIOS(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setTextFiltersIOS(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    return-void
.end method
