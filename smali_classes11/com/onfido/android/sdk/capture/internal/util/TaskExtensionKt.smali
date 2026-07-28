.class public final Lcom/onfido/android/sdk/capture/internal/util/TaskExtensionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a*\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003*\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "toSingle",
        "Lio/reactivex/rxjava3/core/Single;",
        "T",
        "",
        "Lcom/google/android/gms/tasks/Task;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "onfido-capture-sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/onfido/android/sdk/capture/internal/util/TaskExtensionKt;->toSingle$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/internal/util/TaskExtensionKt;->toSingle$lambda$2$lambda$1(Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;Ltd3/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/util/TaskExtensionKt;->toSingle$lambda$2(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method

.method public static final toSingle(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .param p0    # Lcom/google/android/gms/tasks/Task;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/tasks/Task<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ltd3/b;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method private static final toSingle$lambda$2(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 3

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/TaskExtensionKt$toSingle$1$1;

    invoke-direct {v0, p2}, Lcom/onfido/android/sdk/capture/internal/util/TaskExtensionKt$toSingle$1$1;-><init>(Lio/reactivex/rxjava3/core/SingleEmitter;)V

    new-instance v1, Landroidx/compose/ui/graphics/colorspace/b;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/graphics/colorspace/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;-><init>(Lio/reactivex/rxjava3/core/SingleEmitter;I)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final toSingle$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final toSingle$lambda$2$lambda$1(Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V
    .locals 1

    invoke-interface {p0}, Lio/reactivex/rxjava3/core/SingleEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
