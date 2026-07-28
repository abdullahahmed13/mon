.class public final Lqj1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;

.field public final c0:Leh1/j;

.field public final d0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Leh1/j;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqj1/h;->b0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource;

    iput-object p3, p0, Lqj1/h;->c0:Leh1/j;

    new-instance p1, Lqi0/o1;

    const/4 p3, 0x7

    invoke-direct {p1, p3}, Lqi0/o1;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p2, Ljq0/w;

    const/16 v0, 0x13

    invoke-direct {p2, p1, v0}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorConfirmDialogUiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorConfirmDialogUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqj1/h;->d0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
