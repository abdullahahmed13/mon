.class public final Lgo1/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lgf2/l0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lgf2/l0;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Initial;->INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Initial;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lgo1/e;->b0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Ldt/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-direct {v2, v3, v5, v4}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;->Companion:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState$Companion;->initial()Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;

    move-result-object v0

    invoke-static {v3, p1, v1, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgo1/e;->c0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
