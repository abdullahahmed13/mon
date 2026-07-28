.class public final Lq70/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lq70/b;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lof2/y;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/setup/MarginWalletSetupUiState$Loaded;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const-string v3, "5"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f152f88

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f152f8a

    invoke-direct {v4, v5, v3, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v2, v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/setup/MarginWalletSetupUiState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lq70/b;->c0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
