.class public final Lui1/k;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic d1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public a1:Lui1/j;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public b1:Lui1/j;

.field public final c0:Lsi1/c;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Lwi1/e;

.field public final f0:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/repository/KrwSetupRepository;

.field public final g0:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i0:Ljava/lang/String;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/krw_ars_verification/KrwArsVerificationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/krw_ars_verification/KrwArsVerificationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lsi1/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lwi1/e;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/repository/KrwSetupRepository;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lui1/k;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v2, p2

    iput-object v2, v0, Lui1/k;->c0:Lsi1/c;

    move-object/from16 v2, p3

    iput-object v2, v0, Lui1/k;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v3, p5

    iput-object v3, v0, Lui1/k;->e0:Lwi1/e;

    move-object/from16 v3, p6

    iput-object v3, v0, Lui1/k;->f0:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/repository/KrwSetupRepository;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lui1/k;->g0:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lui1/k;->h0:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getTargetBankAccountId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lui1/k;->i0:Ljava/lang/String;

    new-instance v1, Luf2/b;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Luf2/b;-><init>(I)V

    move-object/from16 v3, p4

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x1

    invoke-static {v1, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    const-string v1, ""

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lui1/k;->j0:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lui1/k;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lui1/k;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lui1/k;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Laj1/m;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v11, v3, v1}, Laj1/m;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/data/model/uio/KrwArsVerificationUiState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/data/model/uio/KrwArsVerificationUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/Event;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v5, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lui1/k;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lui1/d;

    invoke-direct {v4, v0, v1}, Lui1/d;-><init>(Lui1/k;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v3, v2, v1, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lui1/k;->a1:Lui1/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lui1/k;->a1:Lui1/j;

    iget-object v1, p0, Lui1/k;->b1:Lui1/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iput-object v0, p0, Lui1/k;->b1:Lui1/j;

    return-void
.end method
