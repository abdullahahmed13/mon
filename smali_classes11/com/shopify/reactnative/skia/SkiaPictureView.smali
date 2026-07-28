.class public Lcom/shopify/reactnative/skia/SkiaPictureView;
.super Lcom/shopify/reactnative/skia/c;
.source "SourceFile"


# instance fields
.field private mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/shopify/reactnative/skia/e;

    invoke-direct {v0, p1, p0}, Lcom/shopify/reactnative/skia/e;-><init>(Landroid/content/Context;Lcom/shopify/reactnative/skia/c;)V

    iput-object v0, p0, Lcom/shopify/reactnative/skia/c;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    const-class v0, Lcom/shopify/reactnative/skia/RNSkiaModule;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/shopify/reactnative/skia/RNSkiaModule;

    invoke-virtual {p1}, Lcom/shopify/reactnative/skia/RNSkiaModule;->getSkiaManager()Lcom/shopify/reactnative/skia/SkiaManager;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shopify/reactnative/skia/SkiaPictureView;->initHybrid(Lcom/shopify/reactnative/skia/SkiaManager;)Lcom/facebook/jni/HybridData;

    move-result-object p1

    iput-object p1, p0, Lcom/shopify/reactnative/skia/SkiaPictureView;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private native initHybrid(Lcom/shopify/reactnative/skia/SkiaManager;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final finalize()V
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-object v0, p0, Lcom/shopify/reactnative/skia/SkiaPictureView;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method

.method public native registerView(I)V
.end method

.method public native setBgColor(I)V
.end method

.method public native setDebugMode(Z)V
.end method

.method public native surfaceAvailable(Ljava/lang/Object;IIZ)V
.end method

.method public native surfaceDestroyed()V
.end method

.method public native surfaceSizeChanged(Ljava/lang/Object;IIZ)V
.end method

.method public native unregisterView()V
.end method
