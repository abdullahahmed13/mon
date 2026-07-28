.class public final Lc40/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lc40/i;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lc40/i;->c0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lc40/i;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    new-instance p2, Lbv1/b2;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lbv1/b2;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lc40/i;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lc40/i;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lc40/h;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p4, p2, p1, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Hidden;->INSTANCE:Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Hidden;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lc40/d;

    invoke-direct {p2, p0, v2}, Lc40/d;-><init>(Lc40/i;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, v2, v2, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
