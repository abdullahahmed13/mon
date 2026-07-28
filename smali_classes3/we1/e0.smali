.class public final Lwe1/e0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Ljava/util/LinkedHashMap;

.field public final a1:Ljava/text/SimpleDateFormat;

.field public final b0:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

.field public final c0:Ljava/lang/String;

.field public final d0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;

.field public final e0:Lco/mona/android/core/i0;

.field public final f0:Lc41/m;

.field public final g0:Lle1/a;

.field public final h0:Lco/mona/android/features/equity_transaction/api/domain/usecase/GetSettPendingCorporateActionUiModelsUseCase;

.field public final i0:Lye1/b;

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;

.field public l0:Ljava/lang/String;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/core/i0;Lc41/m;Lle1/a;Lco/mona/android/features/equity_transaction/api/domain/usecase/GetSettPendingCorporateActionUiModelsUseCase;Lye1/b;Laf1/c;)V
    .locals 10

    move-object/from16 v0, p9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lwe1/e0;->b0:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    iput-object p2, p0, Lwe1/e0;->c0:Ljava/lang/String;

    iput-object p5, p0, Lwe1/e0;->d0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;

    move-object/from16 p2, p7

    iput-object p2, p0, Lwe1/e0;->e0:Lco/mona/android/core/i0;

    move-object/from16 v1, p8

    iput-object v1, p0, Lwe1/e0;->f0:Lc41/m;

    iput-object v0, p0, Lwe1/e0;->g0:Lle1/a;

    move-object/from16 v1, p10

    iput-object v1, p0, Lwe1/e0;->h0:Lco/mona/android/features/equity_transaction/api/domain/usecase/GetSettPendingCorporateActionUiModelsUseCase;

    move-object/from16 v1, p11

    iput-object v1, p0, Lwe1/e0;->i0:Lye1/b;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, p0, Lwe1/e0;->j0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, p0, Lwe1/e0;->k0:Lkotlinx/coroutines/flow/i;

    const-string v1, ""

    iput-object v1, p0, Lwe1/e0;->l0:Ljava/lang/String;

    check-cast v0, Lye1/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v5, v0, Lye1/i;->h:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v5, Lwe1/z;

    invoke-direct {v5, p0, v2}, Lwe1/z;-><init>(Lwe1/e0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v6, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v6, v5, v3, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0x7f15188a

    invoke-virtual {p0, v8, v7}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    const v8, 0x7f15188b

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p0, v8, v6}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v8, Lbu0/e;

    const/16 v9, 0x15

    invoke-direct {v8, p0, v2, v9}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v6, v5, v8}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {v1, v5, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    iget-object v0, v0, Lye1/i;->i:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0, v5, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    const/4 v4, -0x1

    if-nez p1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    sget-object v5, Laf1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    :goto_0
    if-eq p1, v4, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p3, 0x3

    if-ne p1, p3, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel$Orders;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;->getValue()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v2

    :goto_1
    invoke-direct {p1, p3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel$Orders;-><init>(Ljava/lang/String;)V

    new-instance p3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {p3, p1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_4
    new-instance p1, Laf1/b;

    move-object/from16 v4, p6

    move-object/from16 v5, p12

    invoke-direct {p1, p3, v5, v4, v2}, Laf1/b;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;Laf1/c;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel$Default;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel$Default;

    new-instance p3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {p3, p1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel$None;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel$None;

    invoke-static {p3, p1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p3, Lwe1/d0;

    invoke-direct {p3, p0, v2}, Lwe1/d0;-><init>(Lwe1/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryHostUiState;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryHostUiState$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryHostUiState$Companion;->getEmpty()Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryHostUiState;

    move-result-object v0

    invoke-static {p1, p3, v3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lwe1/e0;->m0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwe1/e0;->A0:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo p3, "yyyy-MM-dd"

    invoke-virtual {p2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lwe1/e0;->a1:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lwe1/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwe1/w;-><init>(Lwe1/e0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
