.class public final Lk91/e;
.super Ll81/b;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final d0:Lco/mona/android/core/data/NumberFormatter;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletOverviewViewModelImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletOverviewViewModelImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ll81/b;-><init>()V

    iput-object p1, p0, Lk91/e;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p2, p0, Lk91/e;->c0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    iput-object p3, p0, Lk91/e;->d0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p4, p0, Lk91/e;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lk32/a;

    const/16 p3, 0x10

    invoke-direct {p1, p3}, Lk32/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lk32/a;

    const/16 p3, 0x11

    invoke-direct {p1, p3}, Lk32/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lk32/a;

    const/16 p3, 0x12

    invoke-direct {p1, p3}, Lk32/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lk32/a;

    const/16 p3, 0x13

    invoke-direct {p1, p3}, Lk32/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Hidden;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Hidden;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    invoke-interface {p2}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lk91/e;->f0:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
