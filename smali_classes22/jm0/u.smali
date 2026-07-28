.class public final Ljm0/u;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic q1:I


# instance fields
.field public final A0:Lfp2/u;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

.field public final d0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public final d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

.field public final e0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final f0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final g0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;

.field public final g1:Lkotlinx/coroutines/flow/i;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Laf3/n;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lai/i0;

.field public final l1:Laf3/n;

.field public final m0:Lfp2/u;

.field public final m1:Laf3/n;

.field public final n1:Lkl0/z;

.field public final o1:Lcg3/l;

.field public final p1:Lkotlinx/coroutines/flow/i3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ln62/o;Ln62/l;Lai/j0;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Ljm0/u;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v5, p2

    iput-object v5, v0, Ljm0/u;->c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Ljm0/u;->d0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-object/from16 v2, p7

    iput-object v2, v0, Ljm0/u;->e0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object/from16 v3, p8

    iput-object v3, v0, Ljm0/u;->f0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v7, p10

    iput-object v7, v0, Ljm0/u;->g0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Ljm0/u;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ljm0/h;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, Ljm0/h;-><init>(Ljm0/u;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ljm0/u;->i0:Laf3/n;

    const/4 v11, 0x0

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Ljm0/u;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ljm0/u;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v8, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    move-object/from16 v9, p6

    invoke-virtual {v9, v6, v8}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v6

    invoke-virtual {v6}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v8, v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v6, v0, Ljm0/u;->l0:Lai/i0;

    new-instance v8, Lfp2/u;

    const/16 v9, 0x12

    invoke-direct {v8, v1, v9}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    iput-object v8, v0, Ljm0/u;->m0:Lfp2/u;

    new-instance v8, Lfp2/u;

    const/16 v9, 0x13

    invoke-direct {v8, v1, v9}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    iput-object v8, v0, Ljm0/u;->A0:Lfp2/u;

    new-instance v8, Ljh1/k;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, Ljh1/k;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Ljm0/u;->a1:Laf3/n;

    new-instance v8, Ljm0/h;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Ljm0/h;-><init>(Ljm0/u;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Ljm0/u;->b1:Laf3/n;

    new-instance v12, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-virtual {v0}, Ljm0/u;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v14

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Ln62/o;Ln62/l;Lkotlinx/coroutines/flow/Flow;)V

    move-object v13, v12

    move-object/from16 v12, v18

    iput-object v13, v0, Ljm0/u;->d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

    const/4 v1, -0x2

    const/4 v8, 0x6

    invoke-static {v1, v11, v11, v8}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Ljm0/u;->g1:Lkotlinx/coroutines/flow/i;

    new-instance v1, Ljh1/k;

    const/16 v9, 0x14

    invoke-direct {v1, v9}, Ljh1/k;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ljm0/u;->l1:Laf3/n;

    new-instance v1, Ljm0/h;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v9}, Ljm0/h;-><init>(Ljm0/u;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ljm0/u;->m1:Laf3/n;

    new-instance v1, Lkl0/z;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v9

    move-object v14, v6

    move-object/from16 v6, p9

    invoke-direct/range {v1 .. v9}, Lkl0/z;-><init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;Lcg3/l;Lco/mona/android/core/data/model/AppChecker;)V

    iput-object v1, v0, Ljm0/u;->n1:Lkl0/z;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v11, v11, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Ljm0/u;->o1:Lcg3/l;

    invoke-virtual {v0}, Ljm0/u;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v3, Lgn1/j;

    const/16 v4, 0x14

    invoke-direct {v3, v11, v0, v4}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    new-instance v3, Lar/k0;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xc

    invoke-static {v14, v2, v1, v3}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor;

    invoke-virtual {v0}, Ljm0/u;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-direct {v2, v3, v12}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor;

    invoke-virtual {v0}, Ljm0/u;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    invoke-direct {v3, v4, v12, v13}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;)V

    new-instance v4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawBottomCtaActor;

    invoke-virtual {v0}, Ljm0/u;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    new-instance v6, Ljm0/h;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Ljm0/h;-><init>(Ljm0/u;I)V

    invoke-direct {v4, v5, v13, v6}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawBottomCtaActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljm0/u;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    invoke-virtual {v13}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;->getUiState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor;->getUiState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor;->getUiState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawBottomCtaActor;->getUiState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v7, Ljm0/s;

    invoke-direct {v7, v0, v11}, Ljm0/s;-><init>(Ljm0/u;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p7, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 p8, v7

    move-object/from16 p2, v10

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput-object v1, v0, Ljm0/u;->p1:Lkotlinx/coroutines/flow/i3;

    return-void
.end method

.method public static final A(Ljm0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljm0/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljm0/t;

    iget v1, v0, Ljm0/t;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljm0/t;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljm0/t;

    invoke-direct {v0, p0, p1}, Ljm0/t;-><init>(Ljm0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ljm0/t;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljm0/t;->z:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p0, v0, Ljm0/t;->u:Ljm0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p0, v0, Ljm0/t;->w:Ljava/math/BigDecimal;

    iget-object v2, v0, Ljm0/t;->v:Landroid/app/Activity;

    iget-object v4, v0, Ljm0/t;->u:Ljm0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p1

    move-object p1, p0

    move-object p0, v4

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, Ljm0/t;->w:Ljava/math/BigDecimal;

    iget-object v2, v0, Ljm0/t;->v:Landroid/app/Activity;

    iget-object v4, v0, Ljm0/t;->u:Ljm0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p0, v0, Ljm0/t;->v:Landroid/app/Activity;

    iget-object v2, v0, Ljm0/t;->u:Ljm0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_2

    :pswitch_5
    iget-object p0, v0, Ljm0/t;->u:Ljm0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljm0/u;->d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;->isInputError()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Ljm0/t;->u:Ljm0/u;

    const/4 v2, 0x1

    iput v2, v0, Ljm0/t;->z:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v2, p0, Ljm0/u;->d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;->getUseCase()Ln62/k;

    move-result-object v2

    invoke-virtual {v2}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object p0, v0, Ljm0/t;->u:Ljm0/u;

    iput-object p1, v0, Ljm0/t;->v:Landroid/app/Activity;

    const/4 v4, 0x2

    iput v4, v0, Ljm0/t;->z:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v4, p0

    move-object p0, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/math/BigDecimal;

    iget-object v2, v4, Ljm0/u;->A0:Lfp2/u;

    iput-object v4, v0, Ljm0/t;->u:Ljm0/u;

    iput-object p0, v0, Ljm0/t;->v:Landroid/app/Activity;

    iput-object p1, v0, Ljm0/t;->w:Ljava/math/BigDecimal;

    const/4 v5, 0x3

    iput v5, v0, Ljm0/t;->z:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v7

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    iget-object p1, v4, Ljm0/u;->k0:Lkotlinx/coroutines/flow/e4;

    iput-object v4, v0, Ljm0/t;->u:Ljm0/u;

    iput-object v2, v0, Ljm0/t;->v:Landroid/app/Activity;

    iput-object p0, v0, Ljm0/t;->w:Ljava/math/BigDecimal;

    const/4 v5, 0x4

    iput v5, v0, Ljm0/t;->z:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto :goto_7

    :goto_4
    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;->getUnlockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v3

    :goto_5
    iget-object v5, p0, Ljm0/u;->n1:Lkl0/z;

    new-instance v6, Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, v2, p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Ljm0/t;->u:Ljm0/u;

    iput-object v3, v0, Ljm0/t;->v:Landroid/app/Activity;

    iput-object v3, v0, Ljm0/t;->w:Ljava/math/BigDecimal;

    const/4 p1, 0x5

    iput p1, v0, Ljm0/t;->z:I

    invoke-virtual {v5, v4, v6, v0}, Lkl0/z;->b(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;

    if-eqz p1, :cond_a

    iget-object p0, p0, Ljm0/u;->l1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcg3/p;

    iput-object v3, v0, Ljm0/t;->u:Ljm0/u;

    const/4 v2, 0x6

    iput v2, v0, Ljm0/t;->z:I

    invoke-interface {p0, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final z(Ljm0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ljm0/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljm0/o;

    iget v1, v0, Ljm0/o;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljm0/o;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljm0/o;

    invoke-direct {v0, p0, p1}, Ljm0/o;-><init>(Ljm0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ljm0/o;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljm0/o;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ljm0/o;->u:Ljm0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Ljm0/o;->u:Ljm0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, Ljm0/o;->u:Ljm0/u;

    iput v6, v0, Ljm0/o;->x:I

    iget-object v2, p0, Ljm0/u;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object p0, v0, Ljm0/o;->u:Ljm0/u;

    iput v5, v0, Ljm0/o;->x:I

    invoke-virtual {p0, v0}, Ljm0/u;->C(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Ljm0/u;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Ljm0/o;->u:Ljm0/u;

    iput v4, v0, Ljm0/o;->x:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ljm0/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljm0/l;

    iget v1, v0, Ljm0/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljm0/l;->x:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljm0/l;

    invoke-direct {v0, p0, p3}, Ljm0/l;-><init>(Ljm0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Ljm0/l;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Ljm0/l;->x:I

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
    iget-object p1, v5, Ljm0/l;->u:Ljm0/u;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v5, Ljm0/l;->u:Ljm0/u;

    iput v2, v5, Ljm0/l;->x:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    iget-object v1, p0, Ljm0/u;->d0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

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

    if-nez p2, :cond_5

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "fetchConversionRate, rate null"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p1, Ljm0/u;->j0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x0

    iput-object p3, v5, Ljm0/l;->u:Ljm0/u;

    iput v8, v5, Ljm0/l;->x:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final C(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ljm0/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljm0/m;

    iget v1, v0, Ljm0/m;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljm0/m;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljm0/m;

    invoke-direct {v0, p0, p1}, Ljm0/m;-><init>(Ljm0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ljm0/m;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljm0/m;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Ljm0/m;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    iget-object v4, v0, Ljm0/m;->u:Ljm0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Ljm0/m;->u:Ljm0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ljm0/m;->u:Ljm0/u;

    iput v5, v0, Ljm0/m;->y:I

    iget-object p1, p0, Ljm0/u;->c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    invoke-interface {p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->getWithdrawInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v2, p0

    :goto_1
    move-object v7, p1

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    const-string v9, "AirdropArenaWithdrawViewModel fetchWithdrawInfo"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;->getUnlockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v6

    :goto_2
    const-string v7, ""

    if-nez v5, :cond_7

    move-object v5, v7

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v6

    :goto_3
    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v7, v8

    :goto_4
    iput-object v2, v0, Ljm0/m;->u:Ljm0/u;

    iput-object p1, v0, Ljm0/m;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    iput v4, v0, Ljm0/m;->y:I

    invoke-virtual {v2, v5, v7, v0}, Ljm0/u;->B(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v2

    move-object v2, p1

    goto :goto_5

    :cond_b
    move-object v4, v2

    move-object v2, v6

    :goto_5
    iget-object p1, v4, Ljm0/u;->k0:Lkotlinx/coroutines/flow/e4;

    iput-object v6, v0, Ljm0/m;->u:Ljm0/u;

    iput-object v6, v0, Ljm0/m;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    iput v3, v0, Ljm0/m;->y:I

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ljm0/u;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
