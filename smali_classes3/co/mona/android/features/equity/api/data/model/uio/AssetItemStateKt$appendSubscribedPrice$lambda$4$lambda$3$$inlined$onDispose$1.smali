.class public final Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$lambda$4$lambda$3$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt;->appendSubscribedPrice(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Landroidx/compose/runtime/Composer;I)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $this_appendSubscribedPrice$inlined:Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

.field final synthetic $unsubscribeUseCase$inlined:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$lambda$4$lambda$3$$inlined$onDispose$1;->$coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$lambda$4$lambda$3$$inlined$onDispose$1;->$unsubscribeUseCase$inlined:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$lambda$4$lambda$3$$inlined$onDispose$1;->$this_appendSubscribedPrice$inlined:Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 5

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$lambda$4$lambda$3$$inlined$onDispose$1;->$coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$1$1$1$1;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$lambda$4$lambda$3$$inlined$onDispose$1;->$unsubscribeUseCase$inlined:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$lambda$4$lambda$3$$inlined$onDispose$1;->$this_appendSubscribedPrice$inlined:Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$1$1$1$1;-><init>(Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
