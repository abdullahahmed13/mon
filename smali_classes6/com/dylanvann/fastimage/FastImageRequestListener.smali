.class public Lcom/dylanvann/fastimage/FastImageRequestListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/graphics/drawable/Drawable;",
        ">",
        "Ljava/lang/Object;",
        "Lcu2/h;"
    }
.end annotation


# static fields
.field static final REACT_ON_ERROR_EVENT:Ljava/lang/String; = "onFastImageError"

.field static final REACT_ON_LOAD_END_EVENT:Ljava/lang/String; = "onFastImageLoadEnd"

.field static final REACT_ON_LOAD_EVENT:Ljava/lang/String; = "onFastImageLoad"


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dylanvann/fastimage/FastImageRequestListener;->key:Ljava/lang/String;

    return-void
.end method

.method private static mapFromResource(Landroid/graphics/drawable/Drawable;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    const-string v2, "width"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "height"

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public onLoadFailed(Lnt2/w;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt2/w;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/j;",
            "Z)Z"
        }
    .end annotation

    iget-object p2, p0, Lcom/dylanvann/fastimage/FastImageRequestListener;->key:Ljava/lang/String;

    invoke-static {p2}, Lcom/dylanvann/fastimage/FastImageOkHttpProgressGlideModule;->forget(Ljava/lang/String;)V

    instance-of p2, p3, Lcom/bumptech/glide/request/target/f;

    const/4 p4, 0x0

    if-nez p2, :cond_0

    return p4

    :cond_0
    check-cast p3, Lcom/bumptech/glide/request/target/f;

    invoke-virtual {p3}, Lcom/bumptech/glide/request/target/l;->getView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/dylanvann/fastimage/j;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {p3, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p3

    invoke-static {p2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v0

    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnt2/w;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "Load Failed"

    :goto_0
    const-string v2, "error"

    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    new-instance p1, Lcom/dylanvann/fastimage/events/FastImageErrorEvent;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {p1, v0, v2, v1}, Lcom/dylanvann/fastimage/events/FastImageErrorEvent;-><init>(IILcom/facebook/react/bridge/ReadableMap;)V

    invoke-interface {p3, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    new-instance p1, Lcom/dylanvann/fastimage/events/FastImageLoadEndEvent;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-direct {p1, v0, p2}, Lcom/dylanvann/fastimage/events/FastImageLoadEndEvent;-><init>(II)V

    invoke-interface {p3, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_2
    return p4
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Llt2/a;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/j;",
            "Llt2/a;",
            "Z)Z"
        }
    .end annotation

    .line 2
    instance-of p2, p3, Lcom/bumptech/glide/request/target/f;

    const/4 p4, 0x0

    if-nez p2, :cond_0

    return p4

    .line 3
    :cond_0
    check-cast p3, Lcom/bumptech/glide/request/target/f;

    invoke-virtual {p3}, Lcom/bumptech/glide/request/target/l;->getView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/dylanvann/fastimage/j;

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lcom/facebook/react/uimanager/ThemedReactContext;

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p5

    invoke-static {p3, p5}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p3

    .line 6
    invoke-static {p2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result p5

    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 9
    new-instance v1, Lcom/dylanvann/fastimage/events/FastImageLoadEvent;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v1, p5, v2, v0, p1}, Lcom/dylanvann/fastimage/events/FastImageLoadEvent;-><init>(IIII)V

    invoke-interface {p3, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    .line 10
    new-instance p1, Lcom/dylanvann/fastimage/events/FastImageLoadEndEvent;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-direct {p1, p5, p2}, Lcom/dylanvann/fastimage/events/FastImageLoadEndEvent;-><init>(II)V

    invoke-interface {p3, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1
    return p4
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Llt2/a;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/dylanvann/fastimage/FastImageRequestListener;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Llt2/a;Z)Z

    move-result p1

    return p1
.end method
