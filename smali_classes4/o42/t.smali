.class public final Lo42/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lnp1/f0;

.field public final a1:Lce2/k;

.field public final b0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public final b1:Lkotlinx/coroutines/flow/i3;

.field public final c0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lb42/v;

.field public final f0:Lco/mona/android/core/data/NumberFormatter;

.field public final g0:Lcg3/l;

.field public final h0:Laf3/n;

.field public final i0:Lcg3/l;

.field public final j0:Lai/i0;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ln62/o;Ln62/l;Lai/j0;Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;Lco/mona/android/core/data/ErrorHandler;Lb42/v;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lo42/t;->b0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-object/from16 v2, p6

    iput-object v2, v0, Lo42/t;->c0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    move-object/from16 v2, p7

    iput-object v2, v0, Lo42/t;->d0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v2, p8

    iput-object v2, v0, Lo42/t;->e0:Lb42/v;

    move-object/from16 v2, p9

    iput-object v2, v0, Lo42/t;->f0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v3, v3, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v5

    iput-object v5, v0, Lo42/t;->g0:Lcg3/l;

    new-instance v5, Lo42/j;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lo42/j;-><init>(Lo42/t;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lo42/t;->h0:Laf3/n;

    invoke-static {v2, v3, v3, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, v0, Lo42/t;->i0:Lcg3/l;

    new-instance v4, Lo01/b;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lo01/b;-><init>(I)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Ln42/e;

    invoke-direct {v7}, Ln42/e;-><init>()V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    new-instance v4, Lo01/b;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lo01/b;-><init>(I)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lh42/h;

    invoke-direct {v5}, Lh42/h;-><init>()V

    invoke-static {v1, v4, v6, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    move-object/from16 v6, p5

    invoke-virtual {v6, v4, v5}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v4

    invoke-virtual {v4}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v5, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v4, v0, Lo42/t;->j0:Lai/i0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lo42/t;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lo42/t;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lnp1/f0;

    const/4 v7, 0x2

    invoke-direct {v6, v9, v7}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lo42/t;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Lnp1/f0;

    const/4 v10, 0x3

    invoke-direct {v15, v9, v10}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v10, Lnp1/f0;

    const/4 v11, 0x4

    invoke-direct {v10, v9, v11}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    iput-object v10, v0, Lo42/t;->A0:Lnp1/f0;

    new-instance v11, Lif2/i;

    const/4 v12, 0x3

    const/16 v13, 0xe

    invoke-direct {v11, v12, v13, v3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v12, Lal/d;

    const/16 v13, 0x12

    invoke-direct {v12, v8, v9, v11, v13}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lab0/q;

    const/4 v13, 0x4

    const/16 v14, 0x15

    invoke-direct {v11, v13, v14, v3}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v12, v6, v11}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v16

    move-object v12, v8

    new-instance v8, Lce2/k;

    move-object v11, v10

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    move-object/from16 v14, p4

    move-object/from16 p1, v1

    move v1, v13

    move-object v13, v9

    move-object v9, v7

    move-object v7, v11

    move-object/from16 v11, p3

    invoke-direct/range {v8 .. v14}, Lce2/k;-><init>(Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/e4;Ln62/l;)V

    move-object v10, v8

    move-object v8, v9

    move-object v9, v13

    iput-object v10, v0, Lo42/t;->a1:Lce2/k;

    new-instance v11, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v14, Lo42/j;

    const/4 v1, 0x1

    invoke-direct {v14, v0, v1}, Lo42/j;-><init>(Lo42/t;I)V

    iget-object v1, v10, Lce2/k;->e:Ljava/lang/Object;

    check-cast v1, Ln62/k;

    move-object/from16 p3, p1

    move-object/from16 p7, v1

    move-object/from16 p6, v7

    move-object/from16 p5, v8

    move-object/from16 p1, v11

    move-object/from16 p2, v13

    move-object/from16 p8, v14

    move-object/from16 p4, v15

    invoke-direct/range {p1 .. p8}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ln62/k;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i3;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    new-instance v7, Lar/k0;

    const/16 v8, 0xc

    invoke-direct {v7, v2, v8}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v7, 0xc

    invoke-static {v4, v1, v2, v7}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    new-instance v2, Lie1/j;

    new-instance v4, Lo42/j;

    const/4 v7, 0x2

    invoke-direct {v4, v0, v7}, Lo42/j;-><init>(Lo42/t;I)V

    invoke-direct {v2, v12, v6, v10, v4}, Lie1/j;-><init>(Lkotlinx/coroutines/flow/m3;Lnp1/f0;Lce2/k;Lo42/j;)V

    iget-object v4, v10, Lce2/k;->e:Ljava/lang/Object;

    check-cast v4, Ln62/k;

    invoke-virtual {v4}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    new-instance v6, Lih2/f0;

    const/16 v7, 0xf

    invoke-direct {v6, v12, v7}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v7, Lab0/q;

    const/16 v8, 0x16

    const/4 v11, 0x4

    invoke-direct {v7, v11, v8, v3}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v12, v9, v4, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v15

    new-instance v4, Lae1/b;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v3, v7}, Lae1/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, v10, Lce2/k;->h:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lkotlinx/coroutines/flow/i3;

    iget-object v2, v2, Lie1/j;->c:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lkn/l4;

    move-object/from16 v17, v4

    move-object v13, v5

    move-object v8, v12

    move-object/from16 v11, v16

    move-object v12, v1

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v17}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput-object v1, v0, Lo42/t;->b1:Lkotlinx/coroutines/flow/i3;

    return-void
.end method

.method public static final A(Lo42/t;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lo42/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo42/m;

    iget v1, v0, Lo42/m;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo42/m;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo42/m;

    invoke-direct {v0, p0, p2}, Lo42/m;-><init>(Lo42/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lo42/m;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo42/m;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lo42/m;->w:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iget-object p1, v0, Lo42/m;->v:Ljava/lang/Object;

    iget-object v2, v0, Lo42/m;->u:Ljava/lang/Object;

    check-cast v2, Lo42/t;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lo42/m;->u:Ljava/lang/Object;

    check-cast p0, Lo42/t;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lo42/m;->u:Ljava/lang/Object;

    iput v5, v0, Lo42/m;->z:I

    iget-object p2, p0, Lo42/t;->c0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;->getProgramDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    move-object v5, p2

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v6, p0, Lo42/t;->d0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "DefiStakingWithdrawViewModel getProgramDetails"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iput-object p0, v0, Lo42/m;->u:Ljava/lang/Object;

    iput-object p1, v0, Lo42/m;->v:Ljava/lang/Object;

    iput-object p2, v0, Lo42/m;->w:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iput v4, v0, Lo42/m;->z:I

    iget-object v2, p0, Lo42/t;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, p0

    move-object p0, p2

    :goto_2
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v4

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTotalNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_8
    move-object p0, v4

    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    iput-object p1, v0, Lo42/m;->u:Ljava/lang/Object;

    iput-object v4, v0, Lo42/m;->v:Ljava/lang/Object;

    iput-object v4, v0, Lo42/m;->w:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iput v3, v0, Lo42/m;->z:I

    invoke-virtual {v2, p2, p0, v0}, Lo42/t;->B(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lo42/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lo42/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo42/l;

    iget v1, v0, Lo42/l;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo42/l;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo42/l;

    invoke-direct {v0, p0, p1}, Lo42/l;-><init>(Lo42/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lo42/l;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo42/l;->B:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo42/l;->u:Lo42/t;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lo42/l;->x:Lb42/v;

    iget-object v2, v0, Lo42/l;->w:Landroid/app/Activity;

    iget-object v4, v0, Lo42/l;->v:Ljava/math/BigDecimal;

    iget-object v5, v0, Lo42/l;->u:Lo42/t;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v8

    goto/16 :goto_5

    :cond_3
    iget p0, v0, Lo42/l;->y:I

    iget-object v2, v0, Lo42/l;->u:Lo42/t;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object p0, v0, Lo42/l;->u:Lo42/t;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_5
    move-object v2, p0

    goto :goto_2

    :cond_6
    iget-object p0, v0, Lo42/l;->u:Lo42/t;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo42/t;->a1:Lce2/k;

    iget-object p1, p1, Lce2/k;->g:Ljava/lang/Object;

    check-cast p1, Lbu0/l;

    iput-object p0, v0, Lo42/l;->u:Lo42/t;

    iput v7, v0, Lo42/l;->B:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iget-object p1, p0, Lo42/t;->A0:Lnp1/f0;

    iput-object p0, v0, Lo42/l;->u:Lo42/t;

    iput v6, v0, Lo42/l;->B:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :goto_2
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_a
    const/4 p0, 0x0

    :goto_3
    iget-object p1, v2, Lo42/t;->a1:Lce2/k;

    iget-object p1, p1, Lce2/k;->e:Ljava/lang/Object;

    check-cast p1, Ln62/k;

    invoke-virtual {p1}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object v2, v0, Lo42/l;->u:Lo42/t;

    iput p0, v0, Lo42/l;->y:I

    iput v5, v0, Lo42/l;->B:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_4
    check-cast p1, Ljava/math/BigDecimal;

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, p0, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v2}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_11

    if-eqz p0, :cond_11

    iput-object v2, v0, Lo42/l;->u:Lo42/t;

    iput-object p0, v0, Lo42/l;->v:Ljava/math/BigDecimal;

    iput-object p1, v0, Lo42/l;->w:Landroid/app/Activity;

    iget-object v5, v2, Lo42/t;->e0:Lb42/v;

    iput-object v5, v0, Lo42/l;->x:Lb42/v;

    iput v4, v0, Lo42/l;->B:I

    iget-object v4, v2, Lo42/t;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v8, v5

    move-object v5, p0

    move-object p0, v8

    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    :goto_5
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    const/4 v6, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_d
    move-object p1, v6

    :goto_6
    if-nez p1, :cond_e

    const-string p1, ""

    :cond_e
    iput-object v2, v0, Lo42/l;->u:Lo42/t;

    iput-object v6, v0, Lo42/l;->v:Ljava/math/BigDecimal;

    iput-object v6, v0, Lo42/l;->w:Landroid/app/Activity;

    iput-object v6, v0, Lo42/l;->x:Lb42/v;

    iput v3, v0, Lo42/l;->B:I

    invoke-virtual {p0, v4, p1, v5, v0}, Lb42/v;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-object p0, v2

    :goto_8
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/response/DefiUnstakingResponse;

    iget-object p0, p0, Lo42/t;->g0:Lcg3/l;

    if-nez p1, :cond_10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-interface {p0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lo42/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo42/n;

    iget v1, v0, Lo42/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo42/n;->x:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo42/n;

    invoke-direct {v0, p0, p3}, Lo42/n;-><init>(Lo42/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lo42/n;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lo42/n;->x:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v5, Lo42/n;->u:Lo42/t;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v5, Lo42/n;->u:Lo42/t;

    iput v2, v5, Lo42/n;->x:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    iget-object v1, p0, Lo42/t;->b0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository$DefaultImpls;->getReferenceRates$default(Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p3, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;

    invoke-virtual {p3}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;->getOrNull()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    move-result-object p2

    iget-object p1, p1, Lo42/t;->m0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x0

    iput-object p3, v5, Lo42/n;->u:Lo42/t;

    iput v8, v5, Lo42/n;->x:I

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
