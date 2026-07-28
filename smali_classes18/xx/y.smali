.class public final Lxx/y;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

.field public final c0:Lae/a;

.field public final d0:Lww/a;

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lae/a;Lww/a;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lxx/y;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iput-object p2, p0, Lxx/y;->c0:Lae/a;

    iput-object p3, p0, Lxx/y;->d0:Lww/a;

    iput-object p4, p0, Lxx/y;->e0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lxx/y;->f0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p6, p0, Lxx/y;->g0:Lco/mona/android/core/data/ErrorHandler;

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lxx/y;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lxx/y;->i0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lxx/s;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lxx/s;-><init>(Lxx/y;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
