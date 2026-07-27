.class public final Landroidx/camera/extensions/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Lv1/k;

.field public static e:Landroidx/camera/extensions/e;


# instance fields
.field public final a:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

.field public final b:Landroidx/camera/extensions/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/camera/extensions/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;Landroidx/camera/core/CameraProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/extensions/e;->a:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    new-instance p1, Landroidx/camera/extensions/d;

    invoke-direct {p1, p2}, Landroidx/camera/extensions/d;-><init>(Landroidx/camera/core/CameraProvider;)V

    iput-object p1, p0, Landroidx/camera/extensions/e;->b:Landroidx/camera/extensions/d;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroidx/camera/lifecycle/ProcessCameraProvider;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    sget-object v0, Ld0/e;->b:Ld0/e;

    sget-object v1, Landroidx/camera/extensions/e;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ld0/h;->m()Ld0/b;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p0, Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;->NONE:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    invoke-static {p0, p1}, Landroidx/camera/extensions/e;->c(Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;Landroidx/camera/core/CameraProvider;)Landroidx/camera/extensions/e;

    move-result-object p0

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v2, Ld0/b;->e:Ld0/b;

    invoke-static {v2}, Ld0/e;->a(Ld0/b;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Ld0/h;->p(Ld0/b;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Landroidx/camera/extensions/e;->d:Lv1/k;

    if-nez v2, :cond_2

    new-instance v2, La6/o0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p0, p1, v3}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p0

    sput-object p0, Landroidx/camera/extensions/e;->d:Lv1/k;

    :cond_2
    sget-object p0, Landroidx/camera/extensions/e;->d:Lv1/k;

    monitor-exit v1

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;->LIBRARY_AVAILABLE:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    invoke-static {p0, p1}, Landroidx/camera/extensions/e;->c(Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;Landroidx/camera/core/CameraProvider;)Landroidx/camera/extensions/e;

    move-result-object p0

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;Landroidx/camera/core/CameraProvider;)Landroidx/camera/extensions/e;
    .locals 2

    sget-object v0, Landroidx/camera/extensions/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/camera/extensions/e;->e:Landroidx/camera/extensions/e;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/camera/extensions/e;

    invoke-direct {v1, p0, p1}, Landroidx/camera/extensions/e;-><init>(Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;Landroidx/camera/core/CameraProvider;)V

    sput-object v1, Landroidx/camera/extensions/e;->e:Landroidx/camera/extensions/e;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static f(Ld0/e;Landroid/content/Context;Landroidx/camera/lifecycle/ProcessCameraProvider;Lv1/h;)V
    .locals 3

    const-string v0, "ExtensionsManager"

    :try_start_0
    iget-object p0, p0, Ld0/e;->a:Ld0/b;

    invoke-virtual {p0}, Ld0/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroidx/camera/core/impl/utils/ContextUtil;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    new-instance v1, Landroidx/camera/extensions/ExtensionsManager$1;

    invoke-direct {v1, p3, p2}, Landroidx/camera/extensions/ExtensionsManager$1;-><init>(Lv1/h;Landroidx/camera/core/CameraProvider;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Landroidx/camera/extensions/impl/InitializerImpl;->init(Ljava/lang/String;Landroid/content/Context;Landroidx/camera/extensions/impl/InitializerImpl$OnExtensionsInitializedCallback;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to initialize extensions. Something wents wrong when initializing the vendor library. "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;->LIBRARY_UNAVAILABLE_ERROR_LOADING:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    invoke-static {p0, p2}, Landroidx/camera/extensions/e;->c(Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;Landroidx/camera/core/CameraProvider;)Landroidx/camera/extensions/e;

    move-result-object p0

    invoke-virtual {p3, p0}, Lv1/h;->b(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to initialize extensions. Some classes or methods are missed in the vendor library. "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;->LIBRARY_UNAVAILABLE_MISSING_IMPLEMENTATION:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    invoke-static {p0, p2}, Landroidx/camera/extensions/e;->c(Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;Landroidx/camera/core/CameraProvider;)Landroidx/camera/extensions/e;

    move-result-object p0

    invoke-virtual {p3, p0}, Lv1/h;->b(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/CameraSelector;I)Landroidx/camera/core/CameraSelector;
    .locals 5

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/camera/extensions/e;->a:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    sget-object v1, Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;->LIBRARY_AVAILABLE:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Landroidx/camera/extensions/e;->b:Landroidx/camera/extensions/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/camera/core/CameraSelector$Builder;->fromSelector(Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/CameraSelector$Builder;

    move-result-object v1

    invoke-static {p2}, Landroidx/camera/extensions/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, La6/i1;->d(I)Ld0/p;

    move-result-object v3

    new-instance v4, Landroidx/camera/extensions/a;

    invoke-direct {v4, v2, v3}, Landroidx/camera/extensions/a;-><init>(Ljava/lang/String;Ld0/p;)V

    invoke-virtual {v1, v4}, Landroidx/camera/core/CameraSelector$Builder;->addCameraFilter(Landroidx/camera/core/CameraFilter;)Landroidx/camera/core/CameraSelector$Builder;

    invoke-virtual {v1}, Landroidx/camera/core/CameraSelector$Builder;->build()Landroidx/camera/core/CameraSelector;

    move-result-object v1

    iget-object v2, v0, Landroidx/camera/extensions/d;->a:Landroidx/camera/core/CameraProvider;

    invoke-interface {v2}, Landroidx/camera/core/CameraProvider;->getAvailableCameraInfos()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/camera/core/CameraSelector;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroidx/camera/core/CameraSelector;->getCameraFilterSet()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/CameraFilter;

    instance-of v2, v2, Landroidx/camera/extensions/a;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "An extension is already applied to the base CameraSelector."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Landroidx/camera/extensions/d;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/impl/Identifier;->create(Ljava/lang/Object;)Landroidx/camera/core/impl/Identifier;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/impl/ExtendedCameraConfigProviderStore;->getConfigProvider(Ljava/lang/Object;)Landroidx/camera/core/impl/CameraConfigProvider;

    move-result-object v2

    sget-object v3, Landroidx/camera/core/impl/CameraConfigProvider;->EMPTY:Landroidx/camera/core/impl/CameraConfigProvider;

    if-ne v2, v3, :cond_3

    new-instance v2, Landroidx/camera/extensions/c;

    invoke-direct {v2, v0, p2, v1}, Landroidx/camera/extensions/c;-><init>(Landroidx/camera/extensions/d;ILandroidx/camera/core/impl/Identifier;)V

    invoke-static {v1, v2}, Landroidx/camera/core/impl/ExtendedCameraConfigProviderStore;->addConfig(Ljava/lang/Object;Landroidx/camera/core/impl/CameraConfigProvider;)V

    :cond_3
    invoke-static {p1}, Landroidx/camera/core/CameraSelector$Builder;->fromSelector(Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/CameraSelector$Builder;

    move-result-object p1

    invoke-static {p2}, Landroidx/camera/extensions/d;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, La6/i1;->d(I)Ld0/p;

    move-result-object p2

    new-instance v1, Landroidx/camera/extensions/a;

    invoke-direct {v1, v0, p2}, Landroidx/camera/extensions/a;-><init>(Ljava/lang/String;Ld0/p;)V

    invoke-virtual {p1, v1}, Landroidx/camera/core/CameraSelector$Builder;->addCameraFilter(Landroidx/camera/core/CameraFilter;)Landroidx/camera/core/CameraSelector$Builder;

    invoke-virtual {p1}, Landroidx/camera/core/CameraSelector$Builder;->build()Landroidx/camera/core/CameraSelector;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No camera can be found to support the specified extensions mode! isExtensionAvailable should be checked first before calling getExtensionEnabledCameraSelector."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This device doesn\'t support extensions function! isExtensionAvailable should be checked first before calling getExtensionEnabledCameraSelector."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroidx/camera/core/CameraSelector;I)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/camera/extensions/e;->a:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    sget-object v2, Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;->LIBRARY_AVAILABLE:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    if-eq v1, v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v1, p0, Landroidx/camera/extensions/e;->b:Landroidx/camera/extensions/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/camera/core/CameraSelector$Builder;->fromSelector(Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/CameraSelector$Builder;

    move-result-object p1

    invoke-static {p2}, Landroidx/camera/extensions/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, La6/i1;->d(I)Ld0/p;

    move-result-object p2

    new-instance v3, Landroidx/camera/extensions/a;

    invoke-direct {v3, v2, p2}, Landroidx/camera/extensions/a;-><init>(Ljava/lang/String;Ld0/p;)V

    invoke-virtual {p1, v3}, Landroidx/camera/core/CameraSelector$Builder;->addCameraFilter(Landroidx/camera/core/CameraFilter;)Landroidx/camera/core/CameraSelector$Builder;

    invoke-virtual {p1}, Landroidx/camera/core/CameraSelector$Builder;->build()Landroidx/camera/core/CameraSelector;

    move-result-object p1

    iget-object p2, v1, Landroidx/camera/extensions/d;->a:Landroidx/camera/core/CameraProvider;

    invoke-interface {p2}, Landroidx/camera/core/CameraProvider;->getAvailableCameraInfos()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/camera/core/CameraSelector;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method public final e(Landroidx/camera/core/CameraSelector;I)Z
    .locals 5

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;->LIBRARY_AVAILABLE:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    iget-object v1, p0, Landroidx/camera/extensions/e;->a:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/camera/extensions/e;->b:Landroidx/camera/extensions/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/camera/core/CameraSelector$Builder;->fromSelector(Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/CameraSelector$Builder;

    move-result-object p1

    invoke-static {p2}, Landroidx/camera/extensions/d;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, La6/i1;->d(I)Ld0/p;

    move-result-object v3

    new-instance v4, Landroidx/camera/extensions/a;

    invoke-direct {v4, v1, v3}, Landroidx/camera/extensions/a;-><init>(Ljava/lang/String;Ld0/p;)V

    invoke-virtual {p1, v4}, Landroidx/camera/core/CameraSelector$Builder;->addCameraFilter(Landroidx/camera/core/CameraFilter;)Landroidx/camera/core/CameraSelector$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/core/CameraSelector$Builder;->build()Landroidx/camera/core/CameraSelector;

    move-result-object p1

    iget-object v0, v0, Landroidx/camera/extensions/d;->a:Landroidx/camera/core/CameraProvider;

    invoke-interface {v0}, Landroidx/camera/core/CameraProvider;->getAvailableCameraInfos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/camera/core/CameraSelector;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/CameraInfo;

    invoke-static {p2}, La6/i1;->d(I)Ld0/p;

    move-result-object p2

    invoke-interface {p2, p1}, Ld0/p;->e(Landroidx/camera/core/CameraInfo;)V

    invoke-interface {p2}, Ld0/p;->d()[Landroid/util/Size;

    move-result-object p1

    array-length p1, p1

    if-lez p1, :cond_3

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v2
.end method
