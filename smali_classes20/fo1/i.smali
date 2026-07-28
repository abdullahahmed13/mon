.class public final Lfo1/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lcg3/p;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lcg3/p;)V
    .locals 5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lfo1/i;->b0:Lcg3/p;

    new-instance p2, Lfg/f;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Lfg/f;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidExplainerResult$Initial;->INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidExplainerResult$Initial;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lfo1/i;->c0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ldt/a;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/16 v4, 0xb

    invoke-direct {v1, v2, v4, v3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p2, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;->Companion:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;->initial()Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;

    move-result-object p2

    invoke-static {v2, p1, v0, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfo1/i;->d0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
