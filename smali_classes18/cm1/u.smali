.class public final Lcm1/u;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiAction;


# static fields
.field public static final synthetic k0:I


# instance fields
.field public final b0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d0:Lcg1/a;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/Flow;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lcg1/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lcm1/u;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object v1, v0, Lcm1/u;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcm1/u;->d0:Lcg1/a;

    move-object/from16 v2, p5

    iput-object v2, v0, Lcm1/u;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-string v2, "TRANSACTION"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lcm1/u;->f0:Lco/mona/android/core/data/model/transaction/Transaction;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lcm1/u;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lcm1/u;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lcm0/i;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcm0/i;-><init>(I)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lcm1/u;->i0:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, La22/f1;

    const/4 v5, 0x0

    const/16 v6, 0x1d

    invoke-direct {v4, v5, v0, v6}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    new-instance v6, Lcm1/t;

    invoke-direct {v6, v0, v5}, Lcm1/t;-><init>(Lcm1/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v2, v3, v6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x7ffffff

    const/16 v33, 0x0

    invoke-direct/range {v4 .. v33}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lcm1/u;->j0:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Missing Transaction"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static z(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarnInterestStaking()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarnRewardsPayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarnCryptoWalletCredit()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final onClickedSubmitProofOfPayment()V
    .locals 0

    return-void
.end method
