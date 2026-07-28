.class Lcom/dylanvann/fastimage/FastImageViewModule;
.super Lcom/dylanvann/fastimage/NativeFastImageViewModuleSpec;
.source "SourceFile"


# instance fields
.field impl:Lcom/dylanvann/fastimage/i;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/dylanvann/fastimage/NativeFastImageViewModuleSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance v0, Lcom/dylanvann/fastimage/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/dylanvann/fastimage/i;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object v0, p0, Lcom/dylanvann/fastimage/FastImageViewModule;->impl:Lcom/dylanvann/fastimage/i;

    return-void
.end method


# virtual methods
.method public clearDiskCache(Lcom/facebook/react/bridge/Promise;)V
    .locals 4

    iget-object v0, p0, Lcom/dylanvann/fastimage/FastImageViewModule;->impl:Lcom/dylanvann/fastimage/i;

    iget-object v0, v0, Lcom/dylanvann/fastimage/i;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfu2/n;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_1

    iget-object v0, v0, Lcom/bumptech/glide/b;->a:Lnt2/p;

    iget-object v0, v0, Lnt2/p;->f:Lfu2/g;

    invoke-virtual {v0}, Lfu2/g;->a()Lpt2/a;

    move-result-object v0

    invoke-interface {v0}, Lpt2/a;->clear()V

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on a background thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clearMemoryCache(Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    iget-object v0, p0, Lcom/dylanvann/fastimage/FastImageViewModule;->impl:Lcom/dylanvann/fastimage/i;

    iget-object v0, v0, Lcom/dylanvann/fastimage/i;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, La1/d;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p1, v2}, La1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "FastImageViewModule"

    return-object v0
.end method

.method public preload(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    iget-object v0, p0, Lcom/dylanvann/fastimage/FastImageViewModule;->impl:Lcom/dylanvann/fastimage/i;

    iget-object v0, v0, Lcom/dylanvann/fastimage/i;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, La1/d;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v0, v2}, La1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
