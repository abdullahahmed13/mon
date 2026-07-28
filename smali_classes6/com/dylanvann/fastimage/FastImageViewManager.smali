.class Lcom/dylanvann/fastimage/FastImageViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "SourceFile"

# interfaces
.implements Lcom/dylanvann/fastimage/FastImageProgressListener;
.implements Lcom/facebook/react/viewmanagers/FastImageViewManagerInterface;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/dylanvann/fastimage/j;",
        ">;",
        "Lcom/dylanvann/fastimage/FastImageProgressListener;",
        "Lcom/facebook/react/viewmanagers/FastImageViewManagerInterface<",
        "Lcom/dylanvann/fastimage/j;",
        ">;"
    }
.end annotation


# static fields
.field static final REACT_CLASS:Ljava/lang/String; = "FastImageView"

.field static final REACT_ON_LOAD_START_EVENT:Ljava/lang/String; = "onFastImageLoadStart"

.field static final REACT_ON_PROGRESS_EVENT:Ljava/lang/String; = "onFastImageProgress"

.field private static final VIEWS_FOR_URLS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dylanvann/fastimage/j;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final mDelegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/uimanager/ViewManagerDelegate<",
            "Lcom/dylanvann/fastimage/j;",
            ">;"
        }
    .end annotation
.end field

.field private requestManager:Lcom/bumptech/glide/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/dylanvann/fastimage/FastImageViewManager;->VIEWS_FOR_URLS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dylanvann/fastimage/FastImageViewManager;->requestManager:Lcom/bumptech/glide/r;

    new-instance v0, Lcom/facebook/react/viewmanagers/FastImageViewManagerDelegate;

    invoke-direct {v0, p0}, Lcom/facebook/react/viewmanagers/FastImageViewManagerDelegate;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    iput-object v0, p0, Lcom/dylanvann/fastimage/FastImageViewManager;->mDelegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    return-void
.end method

.method private static getActivityFromContext(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/facebook/react/uimanager/ThemedReactContext;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static isActivityDestroyed(Landroid/app/Activity;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isValidContextForGlide(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/dylanvann/fastimage/FastImageViewManager;->getActivityFromContext(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/dylanvann/fastimage/FastImageViewManager;->isActivityDestroyed(Landroid/app/Activity;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/view/View;
    .locals 0
    .param p1    # Lcom/facebook/react/uimanager/ThemedReactContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/dylanvann/fastimage/FastImageViewManager;->createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/dylanvann/fastimage/j;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/dylanvann/fastimage/j;
    .locals 1
    .param p1    # Lcom/facebook/react/uimanager/ThemedReactContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/dylanvann/fastimage/FastImageViewManager;->isValidContextForGlide(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v0

    iput-object v0, p0, Lcom/dylanvann/fastimage/FastImageViewManager;->requestManager:Lcom/bumptech/glide/r;

    .line 4
    :cond_0
    new-instance v0, Lcom/dylanvann/fastimage/j;

    invoke-direct {v0, p1}, Lcom/dylanvann/fastimage/j;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getDelegate()Lcom/facebook/react/uimanager/ViewManagerDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/react/uimanager/ViewManagerDelegate<",
            "Lcom/dylanvann/fastimage/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/dylanvann/fastimage/FastImageViewManager;->mDelegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/react/common/MapBuilder;->builder()Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    const-string v1, "registrationName"

    const-string v2, "onFastImageLoadStart"

    invoke-static {v1, v2}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/common/MapBuilder$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    const-string v2, "onFastImageProgress"

    invoke-static {v1, v2}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/common/MapBuilder$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    const-string v2, "onFastImageLoad"

    invoke-static {v1, v2}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/common/MapBuilder$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    const-string v2, "onFastImageError"

    invoke-static {v1, v2}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/common/MapBuilder$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    const-string v2, "onFastImageLoadEnd"

    invoke-static {v1, v2}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/common/MapBuilder$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/common/MapBuilder$Builder;->build()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getGranularityPercentage()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "FastImageView"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/dylanvann/fastimage/j;

    invoke-virtual {p0, p1}, Lcom/dylanvann/fastimage/FastImageViewManager;->onAfterUpdateTransaction(Lcom/dylanvann/fastimage/j;)V

    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/dylanvann/fastimage/j;)V
    .locals 9
    .param p1    # Lcom/dylanvann/fastimage/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/dylanvann/fastimage/FastImageViewManager;->requestManager:Lcom/bumptech/glide/r;

    sget-object v1, Lcom/dylanvann/fastimage/FastImageViewManager;->VIEWS_FOR_URLS:Ljava/util/Map;

    .line 4
    iget-boolean v2, p1, Lcom/dylanvann/fastimage/j;->a:Z

    if-nez v2, :cond_0

    goto/16 :goto_8

    .line 5
    :cond_0
    iget-object v2, p1, Lcom/dylanvann/fastimage/j;->b:Lcom/facebook/react/bridge/ReadableMap;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 6
    const-string v4, "uri"

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/dylanvann/fastimage/j;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 7
    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    :cond_1
    iget-object v2, p1, Lcom/dylanvann/fastimage/j;->c:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {p1, v0}, Lcom/dylanvann/fastimage/j;->c(Lcom/bumptech/glide/r;)V

    .line 11
    iget-object v0, p1, Lcom/dylanvann/fastimage/j;->f:Lrt2/j;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lrt2/j;->b()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/dylanvann/fastimage/FastImageOkHttpProgressGlideModule;->forget(Ljava/lang/String;)V

    .line 14
    :cond_2
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    .line 17
    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    .line 18
    new-instance v2, Lcom/dylanvann/fastimage/events/FastImageErrorEvent;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object p1, p1, Lcom/dylanvann/fastimage/j;->b:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {v2, v1, v3, p1}, Lcom/dylanvann/fastimage/events/FastImageErrorEvent;-><init>(IILcom/facebook/react/bridge/ReadableMap;)V

    if-eqz v0, :cond_11

    .line 19
    invoke-interface {v0, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    .line 20
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p1, Lcom/dylanvann/fastimage/j;->b:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v2, v4}, Lcom/dylanvann/fastimage/h;->a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Lcom/dylanvann/fastimage/FastImageSource;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 21
    invoke-virtual {v2}, Lcom/dylanvann/fastimage/FastImageSource;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ThemedReactContext;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v1, v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    .line 24
    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v2

    .line 25
    new-instance v4, Lcom/dylanvann/fastimage/events/FastImageErrorEvent;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p1, Lcom/dylanvann/fastimage/j;->b:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {v4, v2, v5, v6}, Lcom/dylanvann/fastimage/events/FastImageErrorEvent;-><init>(IILcom/facebook/react/bridge/ReadableMap;)V

    if-eqz v1, :cond_4

    .line 26
    invoke-interface {v1, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    .line 27
    :cond_4
    invoke-virtual {p1, v0}, Lcom/dylanvann/fastimage/j;->c(Lcom/bumptech/glide/r;)V

    .line 28
    iget-object v0, p1, Lcom/dylanvann/fastimage/j;->f:Lrt2/j;

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {v0}, Lrt2/j;->b()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/dylanvann/fastimage/FastImageOkHttpProgressGlideModule;->forget(Ljava/lang/String;)V

    .line 31
    :cond_5
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    if-nez v2, :cond_7

    move-object v4, v3

    goto :goto_0

    .line 32
    :cond_7
    invoke-virtual {v2}, Lcom/dylanvann/fastimage/FastImageSource;->getGlideUrl()Lrt2/j;

    move-result-object v4

    .line 33
    :goto_0
    iput-object v4, p1, Lcom/dylanvann/fastimage/j;->f:Lrt2/j;

    .line 34
    invoke-virtual {p1, v0}, Lcom/dylanvann/fastimage/j;->c(Lcom/bumptech/glide/r;)V

    if-nez v4, :cond_8

    move-object v5, v3

    goto :goto_1

    .line 35
    :cond_8
    invoke-virtual {v4}, Lrt2/j;->b()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v4, :cond_a

    .line 36
    invoke-static {v5, p0}, Lcom/dylanvann/fastimage/FastImageOkHttpProgressGlideModule;->expect(Ljava/lang/String;Lcom/dylanvann/fastimage/FastImageProgressListener;)V

    .line 37
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    .line 38
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 39
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-nez v4, :cond_a

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_a
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ThemedReactContext;

    if-eqz v2, :cond_b

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v1, v4}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v4

    .line 44
    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v6

    .line 45
    new-instance v7, Lcom/dylanvann/fastimage/events/FastImageLoadStartEvent;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v8

    invoke-direct {v7, v6, v8}, Lcom/dylanvann/fastimage/events/FastImageLoadStartEvent;-><init>(II)V

    if-eqz v4, :cond_b

    .line 46
    invoke-interface {v4, v7}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_b
    if-eqz v0, :cond_11

    .line 47
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 48
    const-string v6, "view"

    invoke-virtual {v4, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget v6, p1, Lcom/dylanvann/fastimage/j;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "blurRadius"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget v6, p1, Lcom/dylanvann/fastimage/j;->e:I

    if-lez v6, :cond_c

    iget v6, p1, Lcom/dylanvann/fastimage/j;->d:I

    if-gtz v6, :cond_c

    const/4 v6, 0x1

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "blurRadiusShouldClean"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_d

    goto :goto_4

    .line 51
    :cond_d
    :try_start_0
    invoke-virtual {v2}, Lcom/dylanvann/fastimage/FastImageSource;->getSourceForLoad()Ljava/lang/Object;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/r;->load(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object v0

    iget-object v3, p1, Lcom/dylanvann/fastimage/j;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 52
    invoke-static {v1, v2, v3, v4}, Lcom/dylanvann/fastimage/h;->b(Landroid/content/Context;Lcom/dylanvann/fastimage/FastImageSource;Lcom/facebook/react/bridge/ReadableMap;Ljava/util/HashMap;)Lcu2/i;

    move-result-object v1

    iget-object v3, p1, Lcom/dylanvann/fastimage/j;->c:Landroid/graphics/drawable/Drawable;

    .line 53
    invoke-virtual {v1, v3}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v1

    check-cast v1, Lcu2/i;

    iget-object v3, p1, Lcom/dylanvann/fastimage/j;->c:Landroid/graphics/drawable/Drawable;

    .line 54
    invoke-virtual {v1, v3}, Lcu2/a;->fallback(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object v0

    if-eqz v5, :cond_e

    .line 56
    new-instance v1, Lcom/dylanvann/fastimage/FastImageRequestListener;

    invoke-direct {v1, v5}, Lcom/dylanvann/fastimage/FastImageRequestListener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->listener(Lcu2/h;)Lcom/bumptech/glide/n;

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_6

    .line 57
    :cond_e
    :goto_5
    const-string v1, "fade"

    iget-object v3, p1, Lcom/dylanvann/fastimage/j;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 58
    new-instance v1, Lcom/bumptech/glide/load/resource/drawable/d;

    .line 59
    invoke-direct {v1}, Lcom/bumptech/glide/s;-><init>()V

    .line 60
    new-instance v3, Lbb/a;

    const/16 v4, 0xa

    const/4 v5, 0x0

    .line 61
    invoke-direct {v3, v4, v5}, Lbb/a;-><init>(IZ)V

    .line 62
    iput-object v3, v1, Lcom/bumptech/glide/s;->a:Ldu2/d;

    .line 63
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->transition(Lcom/bumptech/glide/s;)Lcom/bumptech/glide/n;

    move-result-object v0

    .line 64
    :cond_f
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    if-eqz v2, :cond_10

    .line 65
    invoke-virtual {v2}, Lcom/dylanvann/fastimage/FastImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    const-string v0, "null"

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 66
    const-string v2, "Error detecting image type for URI: "

    const-string v3, ". Exception: "

    .line 67
    invoke-static {v2, v0, v3, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 68
    const-string v1, "FastImageViewWithUrl"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    :goto_8
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/dylanvann/fastimage/j;

    invoke-virtual {p0, p1}, Lcom/dylanvann/fastimage/FastImageViewManager;->onDropViewInstance(Lcom/dylanvann/fastimage/j;)V

    return-void
.end method

.method public onDropViewInstance(Lcom/dylanvann/fastimage/j;)V
    .locals 3
    .param p1    # Lcom/dylanvann/fastimage/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/dylanvann/fastimage/FastImageViewManager;->requestManager:Lcom/bumptech/glide/r;

    invoke-virtual {p1, v0}, Lcom/dylanvann/fastimage/j;->c(Lcom/bumptech/glide/r;)V

    .line 3
    iget-object v0, p1, Lcom/dylanvann/fastimage/j;->f:Lrt2/j;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lrt2/j;->a()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/dylanvann/fastimage/FastImageOkHttpProgressGlideModule;->forget(Ljava/lang/String;)V

    .line 6
    sget-object v1, Lcom/dylanvann/fastimage/FastImageViewManager;->VIEWS_FOR_URLS:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onDropViewInstance(Landroid/view/View;)V

    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 6

    sget-object v0, Lcom/dylanvann/fastimage/FastImageViewManager;->VIEWS_FOR_URLS:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dylanvann/fastimage/j;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v1, v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v2

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v1

    new-instance v3, Lcom/dylanvann/fastimage/events/FastImageProgressEvent;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    long-to-int v4, p2

    long-to-int v5, p4

    invoke-direct {v3, v1, v0, v4, v5}, Lcom/dylanvann/fastimage/events/FastImageProgressEvent;-><init>(IIII)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic setBlurRadius(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "blurRadius"
    .end annotation

    .line 1
    check-cast p1, Lcom/dylanvann/fastimage/j;

    invoke-virtual {p0, p1, p2}, Lcom/dylanvann/fastimage/FastImageViewManager;->setBlurRadius(Lcom/dylanvann/fastimage/j;I)V

    return-void
.end method

.method public setBlurRadius(Lcom/dylanvann/fastimage/j;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "blurRadius"
    .end annotation

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/dylanvann/fastimage/j;->setBlurRadius(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic setDefaultSource(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "defaultSource"
    .end annotation

    .line 1
    check-cast p1, Lcom/dylanvann/fastimage/j;

    invoke-virtual {p0, p1, p2}, Lcom/dylanvann/fastimage/FastImageViewManager;->setDefaultSource(Lcom/dylanvann/fastimage/j;Ljava/lang/String;)V

    return-void
.end method

.method public setDefaultSource(Lcom/dylanvann/fastimage/j;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "defaultSource"
    .end annotation

    .line 2
    invoke-static {}, Lcom/facebook/react/views/imagehelper/ResourceDrawableIdHelper;->getInstance()Lcom/facebook/react/views/imagehelper/ResourceDrawableIdHelper;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/facebook/react/views/imagehelper/ResourceDrawableIdHelper;->getResourceDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Lcom/dylanvann/fastimage/j;->setDefaultSource(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic setResizeMode(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "resizeMode"
    .end annotation

    .line 1
    check-cast p1, Lcom/dylanvann/fastimage/j;

    invoke-virtual {p0, p1, p2}, Lcom/dylanvann/fastimage/FastImageViewManager;->setResizeMode(Lcom/dylanvann/fastimage/j;Ljava/lang/String;)V

    return-void
.end method

.method public setResizeMode(Lcom/dylanvann/fastimage/j;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "resizeMode"
    .end annotation

    .line 2
    sget-object v0, Lcom/dylanvann/fastimage/h;->d:Lcom/dylanvann/fastimage/f;

    const-string v1, "resizeMode"

    const-string v2, "cover"

    invoke-static {v0, v1, v2, p2}, Lcom/dylanvann/fastimage/h;->c(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView$ScaleType;

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public bridge synthetic setSource(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "source"
    .end annotation

    .line 1
    check-cast p1, Lcom/dylanvann/fastimage/j;

    invoke-virtual {p0, p1, p2}, Lcom/dylanvann/fastimage/FastImageViewManager;->setSource(Lcom/dylanvann/fastimage/j;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setSource(Lcom/dylanvann/fastimage/j;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "source"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/dylanvann/fastimage/j;->setSource(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public bridge synthetic setTintColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "tintColor"
    .end annotation

    .line 1
    check-cast p1, Lcom/dylanvann/fastimage/j;

    invoke-virtual {p0, p1, p2}, Lcom/dylanvann/fastimage/FastImageViewManager;->setTintColor(Lcom/dylanvann/fastimage/j;Ljava/lang/Integer;)V

    return-void
.end method

.method public setTintColor(Lcom/dylanvann/fastimage/j;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "tintColor"
    .end annotation

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public bridge synthetic setTransition(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "transition"
    .end annotation

    .line 1
    check-cast p1, Lcom/dylanvann/fastimage/j;

    invoke-virtual {p0, p1, p2}, Lcom/dylanvann/fastimage/FastImageViewManager;->setTransition(Lcom/dylanvann/fastimage/j;Ljava/lang/String;)V

    return-void
.end method

.method public setTransition(Lcom/dylanvann/fastimage/j;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "transition"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/dylanvann/fastimage/j;->setTransition(Ljava/lang/String;)V

    return-void
.end method
